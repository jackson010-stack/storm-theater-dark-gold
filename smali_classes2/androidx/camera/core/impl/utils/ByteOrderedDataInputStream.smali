.class final Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;
.super Ljava/io/InputStream;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/io/DataInput;


# static fields
.field public static final e:Ljava/nio/ByteOrder;

.field public static final f:Ljava/nio/ByteOrder;


# instance fields
.field public final a:Ljava/io/DataInputStream;

.field public b:Ljava/nio/ByteOrder;

.field public final c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    sput-object v0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->e:Ljava/nio/ByteOrder;

    .line 4
    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    sput-object v0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->f:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->b:Ljava/nio/ByteOrder;

    .line 12
    .line 13
    new-instance v1, Ljava/io/DataInputStream;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->c:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput v2, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->b:Ljava/nio/ByteOrder;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public available()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLength()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public mark(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public peek()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public read()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public read([BII)I
    .locals 1

    .line 14
    iget-object v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/DataInputStream;->read([BII)I

    move-result p1

    .line 15
    iget p2, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    return p1
.end method

.method public readBoolean()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public readByte()B
    .locals 3

    .line 1
    iget v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 6
    .line 7
    iget v1, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-gt v0, v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    int-to-byte p0, p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-static {}, Lc;->j()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    invoke-static {}, Lc;->j()V

    .line 27
    .line 28
    .line 29
    return v2
.end method

.method public readChar()C
    .locals 1

    .line 1
    iget v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readChar()C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public readDouble()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->readLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public readFloat()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public readFully([B)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 6
    .line 7
    iget v1, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->c:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    array-length v1, p1

    .line 13
    iget-object p0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/DataInputStream;->read([BII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    array-length p1, p1

    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Couldn\'t read up to the length of buffer"

    .line 24
    .line 25
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lc;->j()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public readFully([BII)V
    .locals 2

    .line 33
    iget v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    add-int/2addr v0, p3

    iput v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 34
    iget v1, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->c:I

    if-gt v0, v1, :cond_1

    .line 35
    iget-object p0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/DataInputStream;->read([BII)I

    move-result p0

    if-ne p0, p3, :cond_0

    return-void

    .line 36
    :cond_0
    const-string p0, "Couldn\'t read up to the length of buffer"

    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    return-void

    .line 37
    :cond_1
    invoke-static {}, Lc;->j()V

    return-void
.end method

.method public readInt()I
    .locals 7

    .line 1
    iget v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 6
    .line 7
    iget v1, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-gt v0, v1, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    or-int v5, v1, v3

    .line 31
    .line 32
    or-int/2addr v5, v4

    .line 33
    or-int/2addr v5, v0

    .line 34
    if-ltz v5, :cond_2

    .line 35
    .line 36
    iget-object v5, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->b:Ljava/nio/ByteOrder;

    .line 37
    .line 38
    sget-object v6, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->e:Ljava/nio/ByteOrder;

    .line 39
    .line 40
    if-ne v5, v6, :cond_0

    .line 41
    .line 42
    shl-int/lit8 p0, v0, 0x18

    .line 43
    .line 44
    shl-int/lit8 v0, v4, 0x10

    .line 45
    .line 46
    add-int/2addr p0, v0

    .line 47
    shl-int/lit8 v0, v3, 0x8

    .line 48
    .line 49
    add-int/2addr p0, v0

    .line 50
    add-int/2addr p0, v1

    .line 51
    return p0

    .line 52
    :cond_0
    sget-object v6, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->f:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    if-ne v5, v6, :cond_1

    .line 55
    .line 56
    shl-int/lit8 p0, v1, 0x18

    .line 57
    .line 58
    shl-int/lit8 v1, v3, 0x10

    .line 59
    .line 60
    add-int/2addr p0, v1

    .line 61
    shl-int/lit8 v1, v4, 0x8

    .line 62
    .line 63
    add-int/2addr p0, v1

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0

    .line 66
    :cond_1
    const-string v0, "Invalid byte order: "

    .line 67
    .line 68
    iget-object p0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->b:Ljava/nio/ByteOrder;

    .line 69
    .line 70
    invoke-static {p0, v0}, Lhq1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :cond_2
    invoke-static {}, Lc;->j()V

    .line 75
    .line 76
    .line 77
    return v2

    .line 78
    :cond_3
    invoke-static {}, Lc;->j()V

    .line 79
    .line 80
    .line 81
    return v2
.end method

.method public readLine()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "readLine() not implemented."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public readLong()J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    iput v1, v0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 9
    .line 10
    iget v3, v0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->c:I

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    if-gt v1, v3, :cond_3

    .line 15
    .line 16
    iget-object v1, v0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    or-int v12, v3, v6

    .line 51
    .line 52
    or-int/2addr v12, v7

    .line 53
    or-int/2addr v12, v8

    .line 54
    or-int/2addr v12, v9

    .line 55
    or-int/2addr v12, v10

    .line 56
    or-int/2addr v12, v11

    .line 57
    or-int/2addr v12, v1

    .line 58
    if-ltz v12, :cond_2

    .line 59
    .line 60
    iget-object v12, v0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->b:Ljava/nio/ByteOrder;

    .line 61
    .line 62
    sget-object v13, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->e:Ljava/nio/ByteOrder;

    .line 63
    .line 64
    const/16 v14, 0x10

    .line 65
    .line 66
    const/16 v15, 0x18

    .line 67
    .line 68
    const/16 v16, 0x20

    .line 69
    .line 70
    const/16 v17, 0x28

    .line 71
    .line 72
    const/16 v18, 0x30

    .line 73
    .line 74
    const/16 v19, 0x38

    .line 75
    .line 76
    if-ne v12, v13, :cond_0

    .line 77
    .line 78
    int-to-long v0, v1

    .line 79
    shl-long v0, v0, v19

    .line 80
    .line 81
    int-to-long v4, v11

    .line 82
    shl-long v4, v4, v18

    .line 83
    .line 84
    add-long/2addr v0, v4

    .line 85
    int-to-long v4, v10

    .line 86
    shl-long v4, v4, v17

    .line 87
    .line 88
    add-long/2addr v0, v4

    .line 89
    int-to-long v4, v9

    .line 90
    shl-long v4, v4, v16

    .line 91
    .line 92
    add-long/2addr v0, v4

    .line 93
    int-to-long v4, v8

    .line 94
    shl-long/2addr v4, v15

    .line 95
    add-long/2addr v0, v4

    .line 96
    int-to-long v4, v7

    .line 97
    shl-long/2addr v4, v14

    .line 98
    add-long/2addr v0, v4

    .line 99
    int-to-long v4, v6

    .line 100
    shl-long/2addr v4, v2

    .line 101
    add-long/2addr v0, v4

    .line 102
    int-to-long v2, v3

    .line 103
    add-long/2addr v0, v2

    .line 104
    return-wide v0

    .line 105
    :cond_0
    sget-object v13, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->f:Ljava/nio/ByteOrder;

    .line 106
    .line 107
    if-ne v12, v13, :cond_1

    .line 108
    .line 109
    int-to-long v3, v3

    .line 110
    shl-long v3, v3, v19

    .line 111
    .line 112
    int-to-long v5, v6

    .line 113
    shl-long v5, v5, v18

    .line 114
    .line 115
    add-long/2addr v3, v5

    .line 116
    int-to-long v5, v7

    .line 117
    shl-long v5, v5, v17

    .line 118
    .line 119
    add-long/2addr v3, v5

    .line 120
    int-to-long v5, v8

    .line 121
    shl-long v5, v5, v16

    .line 122
    .line 123
    add-long/2addr v3, v5

    .line 124
    int-to-long v5, v9

    .line 125
    shl-long/2addr v5, v15

    .line 126
    add-long/2addr v3, v5

    .line 127
    int-to-long v5, v10

    .line 128
    shl-long/2addr v5, v14

    .line 129
    add-long/2addr v3, v5

    .line 130
    int-to-long v5, v11

    .line 131
    shl-long/2addr v5, v2

    .line 132
    add-long/2addr v3, v5

    .line 133
    int-to-long v0, v1

    .line 134
    add-long/2addr v3, v0

    .line 135
    return-wide v3

    .line 136
    :cond_1
    const-string v1, "Invalid byte order: "

    .line 137
    .line 138
    iget-object v0, v0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->b:Ljava/nio/ByteOrder;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lhq1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-wide v4

    .line 144
    :cond_2
    invoke-static {}, Lc;->j()V

    .line 145
    .line 146
    .line 147
    return-wide v4

    .line 148
    :cond_3
    invoke-static {}, Lc;->j()V

    .line 149
    .line 150
    .line 151
    return-wide v4
.end method

.method public readShort()S
    .locals 5

    .line 1
    iget v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 6
    .line 7
    iget v1, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-gt v0, v1, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    or-int v3, v1, v0

    .line 23
    .line 24
    if-ltz v3, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->b:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    sget-object v4, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->e:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    shl-int/lit8 p0, v0, 0x8

    .line 33
    .line 34
    add-int/2addr p0, v1

    .line 35
    :goto_0
    int-to-short p0, p0

    .line 36
    return p0

    .line 37
    :cond_0
    sget-object v4, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->f:Ljava/nio/ByteOrder;

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    shl-int/lit8 p0, v1, 0x8

    .line 42
    .line 43
    add-int/2addr p0, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v0, "Invalid byte order: "

    .line 46
    .line 47
    iget-object p0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->b:Ljava/nio/ByteOrder;

    .line 48
    .line 49
    invoke-static {p0, v0}, Lhq1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_2
    invoke-static {}, Lc;->j()V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_3
    invoke-static {}, Lc;->j()V

    .line 58
    .line 59
    .line 60
    return v2
.end method

.method public readUTF()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public readUnsignedByte()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public readUnsignedInt()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public readUnsignedShort()I
    .locals 5

    .line 1
    iget v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 6
    .line 7
    iget v1, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-gt v0, v1, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    or-int v3, v1, v0

    .line 23
    .line 24
    if-ltz v3, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->b:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    sget-object v4, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->e:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    shl-int/lit8 p0, v0, 0x8

    .line 33
    .line 34
    add-int/2addr p0, v1

    .line 35
    return p0

    .line 36
    :cond_0
    sget-object v4, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->f:Ljava/nio/ByteOrder;

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    shl-int/lit8 p0, v1, 0x8

    .line 41
    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0

    .line 44
    :cond_1
    const-string v0, "Invalid byte order: "

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->b:Ljava/nio/ByteOrder;

    .line 47
    .line 48
    invoke-static {p0, v0}, Lhq1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    invoke-static {}, Lc;->j()V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    invoke-static {}, Lc;->j()V

    .line 57
    .line 58
    .line 59
    return v2
.end method

.method public seek(J)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    cmp-long v2, v0, p1

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->c:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->mark(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sub-long/2addr p1, v0

    .line 23
    :goto_0
    long-to-int p1, p1

    .line 24
    invoke-virtual {p0, p1}, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->skipBytes(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p0, "Couldn\'t seek up to the byteCount"

    .line 32
    .line 33
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setByteOrder(Ljava/nio/ByteOrder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->b:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    return-void
.end method

.method public skipBytes(I)I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->c:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->a:Ljava/io/DataInputStream;

    .line 14
    .line 15
    sub-int v2, p1, v0

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/io/DataInputStream;->skipBytes(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p1, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    iput p1, p0, Landroidx/camera/core/impl/utils/ByteOrderedDataInputStream;->d:I

    .line 27
    .line 28
    return v0
.end method
