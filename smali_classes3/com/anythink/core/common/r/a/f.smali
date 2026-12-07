.class final Lcom/anythink/core/common/r/a/f;
.super Ljava/lang/Object;


# static fields
.field private static final c:I = 0x800

.field private static final d:Ljava/lang/String; = "Invalid String"


# instance fields
.field public a:[B

.field public b:I

.field private e:[C


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 13
    new-array p1, p1, [B

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/r/a/f;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/r/a/f;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/anythink/core/common/r/a/f;->e:[C

    .line 7
    iput-object p1, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 9
    iput p2, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 11
    return-void
.end method

.method public static b(Ljava/lang/String;)I
    .locals 6

    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    add-int/lit8 v3, v1, 0x1

    .line 64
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

.method private b(Lcom/anythink/core/common/r/a/a/a;I)[B
    .locals 4

    .line 66
    new-array v0, p2, [B

    .line 67
    iget-object v1, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    iget v2, p0, Lcom/anythink/core/common/r/a/f;->b:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    iget v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    add-int/2addr v1, p2

    iput v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    if-eqz p1, :cond_0

    .line 69
    invoke-interface {p1}, Lcom/anythink/core/common/r/a/a/a;->b()[B

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private c(Lcom/anythink/core/common/r/a/a/a;)F
    .locals 0

    .line 149
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/a/f;->a(Lcom/anythink/core/common/r/a/a/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method private c(II)I
    .locals 3

    :goto_0
    and-int/lit8 v0, p2, -0x80

    .line 145
    iget-object v1, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    and-int/lit8 v2, p2, 0x7f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    .line 146
    aput-byte v2, v1, p1

    ushr-int/lit8 p2, p2, 0x7

    move p1, v0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p1, 0x1

    int-to-byte p2, p2

    .line 147
    aput-byte p2, v1, p1

    return p0
.end method

.method private c(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 3
    iget v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_4

    .line 12
    add-int/lit8 v4, v3, 0x1

    .line 14
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result v5

    .line 18
    const/16 v6, 0x80

    .line 20
    if-ge v5, v6, :cond_0

    .line 22
    add-int/lit8 v3, v1, 0x1

    .line 24
    int-to-byte v5, v5

    .line 25
    aput-byte v5, v0, v1

    .line 27
    move v1, v3

    .line 28
    :goto_1
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v7, 0x800

    .line 32
    if-ge v5, v7, :cond_1

    .line 34
    add-int/lit8 v3, v1, 0x1

    .line 36
    ushr-int/lit8 v7, v5, 0x6

    .line 38
    or-int/lit16 v7, v7, 0xc0

    .line 40
    int-to-byte v7, v7

    .line 41
    aput-byte v7, v0, v1

    .line 43
    add-int/lit8 v1, v1, 0x2

    .line 45
    and-int/lit8 v5, v5, 0x3f

    .line 47
    or-int/2addr v5, v6

    .line 48
    int-to-byte v5, v5

    .line 49
    aput-byte v5, v0, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const v7, 0xd800

    .line 55
    if-lt v5, v7, :cond_3

    .line 57
    const v7, 0xdfff

    .line 60
    if-le v5, v7, :cond_2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x2

    .line 65
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 68
    move-result v4

    .line 69
    shl-int/lit8 v5, v5, 0xa

    .line 71
    add-int/2addr v5, v4

    .line 72
    const v4, -0x35fdc00

    .line 75
    add-int/2addr v5, v4

    .line 76
    add-int/lit8 v4, v1, 0x1

    .line 78
    ushr-int/lit8 v7, v5, 0x12

    .line 80
    or-int/lit16 v7, v7, 0xf0

    .line 82
    int-to-byte v7, v7

    .line 83
    aput-byte v7, v0, v1

    .line 85
    add-int/lit8 v7, v1, 0x2

    .line 87
    ushr-int/lit8 v8, v5, 0xc

    .line 89
    and-int/lit8 v8, v8, 0x3f

    .line 91
    or-int/2addr v8, v6

    .line 92
    int-to-byte v8, v8

    .line 93
    aput-byte v8, v0, v4

    .line 95
    add-int/lit8 v4, v1, 0x3

    .line 97
    ushr-int/lit8 v8, v5, 0x6

    .line 99
    and-int/lit8 v8, v8, 0x3f

    .line 101
    or-int/2addr v8, v6

    .line 102
    int-to-byte v8, v8

    .line 103
    aput-byte v8, v0, v7

    .line 105
    add-int/lit8 v1, v1, 0x4

    .line 107
    and-int/lit8 v5, v5, 0x3f

    .line 109
    or-int/2addr v5, v6

    .line 110
    int-to-byte v5, v5

    .line 111
    aput-byte v5, v0, v4

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    :goto_2
    add-int/lit8 v3, v1, 0x1

    .line 116
    ushr-int/lit8 v7, v5, 0xc

    .line 118
    or-int/lit16 v7, v7, 0xe0

    .line 120
    int-to-byte v7, v7

    .line 121
    aput-byte v7, v0, v1

    .line 123
    add-int/lit8 v7, v1, 0x2

    .line 125
    ushr-int/lit8 v8, v5, 0x6

    .line 127
    and-int/lit8 v8, v8, 0x3f

    .line 129
    or-int/2addr v8, v6

    .line 130
    int-to-byte v8, v8

    .line 131
    aput-byte v8, v0, v3

    .line 133
    add-int/lit8 v1, v1, 0x3

    .line 135
    and-int/lit8 v3, v5, 0x3f

    .line 137
    or-int/2addr v3, v6

    .line 138
    int-to-byte v3, v3

    .line 139
    aput-byte v3, v0, v7

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iput v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 144
    return-void
.end method

.method private d(Lcom/anythink/core/common/r/a/a/a;)D
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/a/f;->b(Lcom/anythink/core/common/r/a/a/a;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method private e()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 3
    iget v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 9
    aget-byte v3, v0, v1

    .line 11
    shr-int/lit8 v4, v3, 0x7

    .line 13
    if-nez v4, :cond_0

    .line 15
    return v3

    .line 16
    :cond_0
    and-int/lit8 v3, v3, 0x7f

    .line 18
    add-int/lit8 v4, v1, 0x2

    .line 20
    iput v4, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 22
    aget-byte v2, v0, v2

    .line 24
    shl-int/lit8 v2, v2, 0x7

    .line 26
    or-int/2addr v2, v3

    .line 27
    shr-int/lit8 v3, v2, 0xe

    .line 29
    if-nez v3, :cond_1

    .line 31
    return v2

    .line 32
    :cond_1
    and-int/lit16 v2, v2, 0x3fff

    .line 34
    add-int/lit8 v3, v1, 0x3

    .line 36
    iput v3, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 38
    aget-byte v4, v0, v4

    .line 40
    shl-int/lit8 v4, v4, 0xe

    .line 42
    or-int/2addr v2, v4

    .line 43
    shr-int/lit8 v4, v2, 0x15

    .line 45
    if-nez v4, :cond_2

    .line 47
    return v2

    .line 48
    :cond_2
    const v4, 0x1fffff

    .line 51
    and-int/2addr v2, v4

    .line 52
    add-int/lit8 v4, v1, 0x4

    .line 54
    iput v4, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 56
    aget-byte v3, v0, v3

    .line 58
    shl-int/lit8 v3, v3, 0x15

    .line 60
    or-int/2addr v2, v3

    .line 61
    shr-int/lit8 v3, v2, 0x1c

    .line 63
    if-nez v3, :cond_3

    .line 65
    return v2

    .line 66
    :cond_3
    const v3, 0xfffffff

    .line 69
    and-int/2addr v2, v3

    .line 70
    add-int/lit8 v1, v1, 0x5

    .line 72
    iput v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 74
    aget-byte p0, v0, v4

    .line 76
    shl-int/lit8 p0, p0, 0x1c

    .line 78
    or-int/2addr p0, v2

    .line 79
    return p0
.end method

.method private e(I)V
    .locals 4

    .line 80
    iget v0, p0, Lcom/anythink/core/common/r/a/f;->b:I

    :goto_0
    and-int/lit8 v1, p1, -0x80

    .line 81
    iget-object v2, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    if-eqz v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    and-int/lit8 v3, p1, 0x7f

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    .line 82
    aput-byte v3, v2, v0

    ushr-int/lit8 p1, p1, 0x7

    move v0, v1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    .line 83
    aput-byte p1, v2, v0

    .line 84
    iput v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    return-void
.end method

.method private static f(I)I
    .locals 1

    .line 1
    shr-int/lit8 v0, p0, 0x7

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    shr-int/lit8 v0, p0, 0xe

    .line 9
    if-nez v0, :cond_1

    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    shr-int/lit8 v0, p0, 0x15

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_2
    shr-int/lit8 p0, p0, 0x1c

    .line 21
    if-nez p0, :cond_3

    .line 23
    const/4 p0, 0x4

    .line 24
    return p0

    .line 25
    :cond_3
    const/4 p0, 0x5

    .line 26
    return p0
.end method

.method private g(I)[B
    .locals 4

    .line 1
    new-array v0, p1, [B

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 5
    iget v2, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v1, v2, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 13
    add-int/2addr v1, p1

    .line 14
    iput v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 16
    return-object v0
.end method

.method private h(I)[C
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/r/a/f;->e:[C

    .line 3
    const/16 v1, 0x800

    .line 5
    if-nez v0, :cond_1

    .line 7
    const/16 v0, 0x100

    .line 9
    if-gt p1, v0, :cond_0

    .line 11
    new-array p1, v0, [C

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array p1, v1, [C

    .line 16
    :goto_0
    iput-object p1, p0, Lcom/anythink/core/common/r/a/f;->e:[C

    .line 18
    return-object p1

    .line 19
    :cond_1
    array-length v2, v0

    .line 20
    if-ge v2, p1, :cond_2

    .line 22
    new-array p1, v1, [C

    .line 24
    iput-object p1, p0, Lcom/anythink/core/common/r/a/f;->e:[C

    .line 26
    return-object p1

    .line 27
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()B
    .locals 3

    .line 282
    iget-object v0, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    iget v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/anythink/core/common/r/a/f;->b:I

    aget-byte p0, v0, v1

    return p0
.end method

.method public final a(I)I
    .locals 3

    .line 239
    iget-object p0, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte v1, p0, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    aget-byte p0, p0, p1

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public final a(Lcom/anythink/core/common/r/a/a/a;)I
    .locals 0

    .line 240
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/f;->c()I

    move-result p0

    if-eqz p1, :cond_0

    .line 241
    invoke-interface {p1}, Lcom/anythink/core/common/r/a/a/a;->d()I

    move-result p0

    :cond_0
    return p0
.end method

.method public final a(Lcom/anythink/core/common/r/a/a/a;I)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_3

    if-gtz p2, :cond_0

    goto :goto_1

    .line 259
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    iget v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    add-int v2, v1, p2

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 260
    invoke-interface {p1}, Lcom/anythink/core/common/r/a/a/a;->b()[B

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 261
    :cond_1
    array-length v0, p1

    const/16 v1, 0x800

    if-le v0, v1, :cond_2

    .line 262
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/r/a/f;->a([BII)Ljava/lang/String;

    move-result-object p1

    .line 263
    :goto_0
    iget v0, p0, Lcom/anythink/core/common/r/a/f;->b:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/anythink/core/common/r/a/f;->b:I

    return-object p1

    .line 264
    :cond_3
    :goto_1
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/r/a/f;->d(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized a([BII)Ljava/lang/String;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/r/a/f;->e:[C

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
    iput-object v0, p0, Lcom/anythink/core/common/r/a/f;->e:[C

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
    iput-object v0, p0, Lcom/anythink/core/common/r/a/f;->e:[C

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

    .line 236
    iget-object v0, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    iget v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/anythink/core/common/r/a/f;->b:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public final a(II)V
    .locals 3

    .line 242
    iget-object p0, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    add-int/lit8 v0, p1, 0x1

    int-to-byte v1, p2

    aput-byte v1, p0, p1

    add-int/lit8 v1, p1, 0x2

    shr-int/lit8 v2, p2, 0x8

    int-to-byte v2, v2

    .line 243
    aput-byte v2, p0, v0

    add-int/lit8 p1, p1, 0x3

    shr-int/lit8 v0, p2, 0x10

    int-to-byte v0, v0

    .line 244
    aput-byte v0, p0, v1

    shr-int/lit8 p2, p2, 0x18

    int-to-byte p2, p2

    .line 245
    aput-byte p2, p0, p1

    return-void
.end method

.method public final a(IJ)V
    .locals 4

    .line 246
    iget-object p0, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    add-int/lit8 v0, p1, 0x1

    long-to-int v1, p2

    int-to-byte v1, v1

    aput-byte v1, p0, p1

    add-int/lit8 v1, p1, 0x2

    const/16 v2, 0x8

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 247
    aput-byte v2, p0, v0

    add-int/lit8 v0, p1, 0x3

    const/16 v2, 0x10

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 248
    aput-byte v2, p0, v1

    add-int/lit8 v1, p1, 0x4

    const/16 v2, 0x18

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 249
    aput-byte v2, p0, v0

    add-int/lit8 v0, p1, 0x5

    const/16 v2, 0x20

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 250
    aput-byte v2, p0, v1

    add-int/lit8 v1, p1, 0x6

    const/16 v2, 0x28

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 251
    aput-byte v2, p0, v0

    add-int/lit8 p1, p1, 0x7

    const/16 v0, 0x30

    shr-long v2, p2, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    .line 252
    aput-byte v0, p0, v1

    const/16 v0, 0x38

    shr-long/2addr p2, v0

    long-to-int p2, p2

    int-to-byte p2, p2

    .line 253
    aput-byte p2, p0, p1

    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 254
    iget v0, p0, Lcom/anythink/core/common/r/a/f;->b:I

    invoke-virtual {p0, v0, p1, p2}, Lcom/anythink/core/common/r/a/f;->a(IJ)V

    .line 255
    iget p1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    add-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 9

    if-eqz p1, :cond_5

    .line 265
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 266
    iget-object v0, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 267
    iget v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 268
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    add-int/lit8 v4, v3, 0x1

    .line 269
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x80

    if-ge v5, v6, :cond_0

    add-int/lit8 v3, v1, 0x1

    int-to-byte v5, v5

    .line 270
    aput-byte v5, v0, v1

    move v1, v3

    :goto_1
    move v3, v4

    goto :goto_0

    :cond_0
    const/16 v7, 0x800

    if-ge v5, v7, :cond_1

    add-int/lit8 v3, v1, 0x1

    ushr-int/lit8 v7, v5, 0x6

    or-int/lit16 v7, v7, 0xc0

    int-to-byte v7, v7

    .line 271
    aput-byte v7, v0, v1

    add-int/lit8 v1, v1, 0x2

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    .line 272
    aput-byte v5, v0, v3

    goto :goto_1

    :cond_1
    const v7, 0xd800

    if-lt v5, v7, :cond_3

    const v7, 0xdfff

    if-le v5, v7, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x2

    .line 273
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    shl-int/lit8 v5, v5, 0xa

    add-int/2addr v5, v4

    const v4, -0x35fdc00

    add-int/2addr v5, v4

    add-int/lit8 v4, v1, 0x1

    ushr-int/lit8 v7, v5, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    .line 274
    aput-byte v7, v0, v1

    add-int/lit8 v7, v1, 0x2

    ushr-int/lit8 v8, v5, 0xc

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v6

    int-to-byte v8, v8

    .line 275
    aput-byte v8, v0, v4

    add-int/lit8 v4, v1, 0x3

    ushr-int/lit8 v8, v5, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v6

    int-to-byte v8, v8

    .line 276
    aput-byte v8, v0, v7

    add-int/lit8 v1, v1, 0x4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    .line 277
    aput-byte v5, v0, v4

    goto :goto_0

    :cond_3
    :goto_2
    add-int/lit8 v3, v1, 0x1

    ushr-int/lit8 v7, v5, 0xc

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    .line 278
    aput-byte v7, v0, v1

    add-int/lit8 v7, v1, 0x2

    ushr-int/lit8 v8, v5, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v6

    int-to-byte v8, v8

    .line 279
    aput-byte v8, v0, v3

    add-int/lit8 v1, v1, 0x3

    and-int/lit8 v3, v5, 0x3f

    or-int/2addr v3, v6

    int-to-byte v3, v3

    .line 280
    aput-byte v3, v0, v7

    goto :goto_1

    .line 281
    :cond_4
    iput v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    :cond_5
    return-void
.end method

.method public final a(S)V
    .locals 4

    .line 237
    iget-object v0, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    iget v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/anythink/core/common/r/a/f;->b:I

    int-to-byte v3, p1

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x2

    .line 238
    iput v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    shr-int/lit8 p0, p1, 0x8

    int-to-byte p0, p0

    aput-byte p0, v0, v2

    return-void
.end method

.method public final a([B)V
    .locals 4

    .line 256
    array-length v0, p1

    if-lez v0, :cond_0

    .line 257
    iget-object v1, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    iget v2, p0, Lcom/anythink/core/common/r/a/f;->b:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 258
    iget p1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    :cond_0
    return-void
.end method

.method public final b(II)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    if-gtz p2, :cond_0

    .line 5
    return-wide v0

    .line 6
    :cond_0
    shr-int/lit8 v2, p2, 0x3

    .line 8
    and-int/lit8 p2, p2, 0x7

    .line 10
    const/4 v3, 0x0

    .line 11
    move v5, p1

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 15
    invoke-virtual {p0, v5}, Lcom/anythink/core/common/r/a/f;->c(I)J

    .line 18
    move-result-wide v6

    .line 19
    xor-long/2addr v0, v6

    .line 20
    add-int/lit8 v5, v5, 0x8

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    shl-int/lit8 p2, p2, 0x3

    .line 27
    :goto_1
    if-ge v3, p2, :cond_2

    .line 29
    iget-object v2, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 31
    add-int/lit8 v4, v5, 0x1

    .line 33
    aget-byte v2, v2, v5

    .line 35
    int-to-long v5, v2

    .line 36
    const-wide/16 v7, 0xff

    .line 38
    and-long/2addr v5, v7

    .line 39
    shl-long/2addr v5, v3

    .line 40
    xor-long/2addr v0, v5

    .line 41
    add-int/lit8 v3, v3, 0x8

    .line 43
    move v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    and-int/lit8 p0, p1, 0x7

    .line 47
    shl-int/lit8 p0, p0, 0x3

    .line 49
    shl-long p1, v0, p0

    .line 51
    rsub-int/lit8 p0, p0, 0x40

    .line 53
    ushr-long/2addr v0, p0

    .line 54
    or-long p0, p1, v0

    .line 56
    return-wide p0
.end method

.method public final b(Lcom/anythink/core/common/r/a/a/a;)J
    .locals 2

    .line 61
    invoke-virtual {p0}, Lcom/anythink/core/common/r/a/f;->d()J

    move-result-wide v0

    if-eqz p1, :cond_0

    .line 62
    invoke-interface {p1}, Lcom/anythink/core/common/r/a/a/a;->f()J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public final b()S
    .locals 4

    .line 65
    iget-object v0, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    iget v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/anythink/core/common/r/a/f;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    aget-byte p0, v0, v2

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v3

    int-to-short p0, p0

    return p0
.end method

.method public final b(I)V
    .locals 5

    .line 57
    iget-object v0, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    iget v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/anythink/core/common/r/a/f;->b:I

    int-to-byte v3, p1

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    .line 58
    iput v3, p0, Lcom/anythink/core/common/r/a/f;->b:I

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    .line 59
    iput v2, p0, Lcom/anythink/core/common/r/a/f;->b:I

    shr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v1, v1, 0x4

    .line 60
    iput v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    shr-int/lit8 p0, p1, 0x18

    int-to-byte p0, p0

    aput-byte p0, v0, v2

    return-void
.end method

.method public final c()I
    .locals 5

    .line 150
    iget-object v0, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    iget v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/anythink/core/common/r/a/f;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Lcom/anythink/core/common/r/a/f;->b:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v1, 0x3

    iput v3, p0, Lcom/anythink/core/common/r/a/f;->b:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    aget-byte p0, v0, v3

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v2

    return p0
.end method

.method public final c(I)J
    .locals 8

    .line 148
    iget-object p0, p0, Lcom/anythink/core/common/r/a/f;->a:[B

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

.method public final d()J
    .locals 3

    .line 39
    iget v0, p0, Lcom/anythink/core/common/r/a/f;->b:I

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/r/a/f;->c(I)J

    move-result-wide v0

    .line 40
    iget v2, p0, Lcom/anythink/core/common/r/a/f;->b:I

    add-int/lit8 v2, v2, 0x8

    iput v2, p0, Lcom/anythink/core/common/r/a/f;->b:I

    return-wide v0
.end method

.method public final d(I)Ljava/lang/String;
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
    iget-object v0, p0, Lcom/anythink/core/common/r/a/f;->a:[B

    .line 12
    const/16 v1, 0x800

    .line 14
    if-le p1, v1, :cond_2

    .line 16
    new-instance v1, Ljava/lang/String;

    .line 18
    iget v2, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 20
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    invoke-direct {v1, v0, v2, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget v1, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 28
    invoke-virtual {p0, v0, v1, p1}, Lcom/anythink/core/common/r/a/f;->a([BII)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    :goto_0
    iget v0, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 34
    add-int/2addr v0, p1

    .line 35
    iput v0, p0, Lcom/anythink/core/common/r/a/f;->b:I

    .line 37
    return-object v1
.end method
