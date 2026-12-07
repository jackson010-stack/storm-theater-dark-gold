.class public final Lcom/smartdigimkt/z0/m;
.super Lcom/smartdigimkt/z0/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/smartdigimkt/z0/b;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/z0/b;-><init>()V

    .line 4
    new-array v0, p1, [B

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/z0/b;->a:[B

    .line 8
    iput p1, p0, Lcom/smartdigimkt/z0/m;->c:I

    .line 10
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/smartdigimkt/z0/b;-><init>()V

    .line 16
    iput-object p2, p0, Lcom/smartdigimkt/z0/b;->a:[B

    .line 17
    iput p1, p0, Lcom/smartdigimkt/z0/m;->c:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/smartdigimkt/z0/b;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/smartdigimkt/z0/b;->a:[B

    .line 14
    array-length p1, p1

    iput p1, p0, Lcom/smartdigimkt/z0/m;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/z0/b;->a:[B

    .line 3
    iget v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    aget-byte v3, v0, v1

    .line 9
    and-int/lit16 v3, v3, 0xff

    .line 11
    shl-int/lit8 v3, v3, 0x18

    .line 13
    add-int/lit8 v4, v1, 0x2

    .line 15
    aget-byte v2, v0, v2

    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 19
    shl-int/lit8 v2, v2, 0x10

    .line 21
    or-int/2addr v2, v3

    .line 22
    add-int/lit8 v3, v1, 0x3

    .line 24
    aget-byte v4, v0, v4

    .line 26
    and-int/lit16 v4, v4, 0xff

    .line 28
    shl-int/lit8 v4, v4, 0x8

    .line 30
    or-int/2addr v2, v4

    .line 31
    add-int/lit8 v1, v1, 0x4

    .line 33
    iput v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 35
    aget-byte p0, v0, v3

    .line 37
    and-int/lit16 p0, p0, 0xff

    .line 39
    or-int/2addr p0, v2

    .line 40
    return p0
.end method

.method public final a(I)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    .line 43
    const-string p0, ""

    return-object p0

    .line 44
    :cond_0
    iget v0, p0, Lcom/smartdigimkt/z0/m;->b:I

    add-int v1, v0, p1

    add-int/lit8 v1, v1, -0x1

    .line 45
    iget v2, p0, Lcom/smartdigimkt/z0/m;->c:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/smartdigimkt/z0/b;->a:[B

    aget-byte v1, v2, v1

    if-nez v1, :cond_1

    add-int/lit8 v1, p1, -0x1

    goto :goto_0

    :cond_1
    move v1, p1

    .line 46
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/z0/b;->a:[B

    invoke-static {v2, v0, v1}, Lcom/smartdigimkt/z0/u;->a([BII)Ljava/lang/String;

    move-result-object v0

    .line 47
    iget v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    return-object v0
.end method

.method public final a([BII)V
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/smartdigimkt/z0/b;->a:[B

    iget v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    iget p1, p0, Lcom/smartdigimkt/z0/m;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/smartdigimkt/z0/m;->b:I

    return-void
.end method

.method public final b()J
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/z0/b;->a:[B

    .line 3
    iget v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    aget-byte v3, v0, v1

    .line 9
    int-to-long v3, v3

    .line 10
    const-wide/16 v5, 0xff

    .line 12
    and-long/2addr v3, v5

    .line 13
    const/16 v7, 0x38

    .line 15
    shl-long/2addr v3, v7

    .line 16
    add-int/lit8 v7, v1, 0x2

    .line 18
    aget-byte v2, v0, v2

    .line 20
    int-to-long v8, v2

    .line 21
    and-long/2addr v8, v5

    .line 22
    const/16 v2, 0x30

    .line 24
    shl-long/2addr v8, v2

    .line 25
    or-long v2, v3, v8

    .line 27
    add-int/lit8 v4, v1, 0x3

    .line 29
    aget-byte v7, v0, v7

    .line 31
    int-to-long v7, v7

    .line 32
    and-long/2addr v7, v5

    .line 33
    const/16 v9, 0x28

    .line 35
    shl-long/2addr v7, v9

    .line 36
    or-long/2addr v2, v7

    .line 37
    add-int/lit8 v7, v1, 0x4

    .line 39
    aget-byte v4, v0, v4

    .line 41
    int-to-long v8, v4

    .line 42
    and-long/2addr v8, v5

    .line 43
    const/16 v4, 0x20

    .line 45
    shl-long/2addr v8, v4

    .line 46
    or-long/2addr v2, v8

    .line 47
    add-int/lit8 v4, v1, 0x5

    .line 49
    aget-byte v7, v0, v7

    .line 51
    int-to-long v7, v7

    .line 52
    and-long/2addr v7, v5

    .line 53
    const/16 v9, 0x18

    .line 55
    shl-long/2addr v7, v9

    .line 56
    or-long/2addr v2, v7

    .line 57
    add-int/lit8 v7, v1, 0x6

    .line 59
    aget-byte v4, v0, v4

    .line 61
    int-to-long v8, v4

    .line 62
    and-long/2addr v8, v5

    .line 63
    const/16 v4, 0x10

    .line 65
    shl-long/2addr v8, v4

    .line 66
    or-long/2addr v2, v8

    .line 67
    add-int/lit8 v4, v1, 0x7

    .line 69
    aget-byte v7, v0, v7

    .line 71
    int-to-long v7, v7

    .line 72
    and-long/2addr v7, v5

    .line 73
    const/16 v9, 0x8

    .line 75
    shl-long/2addr v7, v9

    .line 76
    or-long/2addr v2, v7

    .line 77
    add-int/2addr v1, v9

    .line 78
    iput v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 80
    aget-byte p0, v0, v4

    .line 82
    int-to-long v0, p0

    .line 83
    and-long/2addr v0, v5

    .line 84
    or-long/2addr v0, v2

    .line 85
    return-wide v0
.end method

.method public final b(I)V
    .locals 3

    .line 86
    iget-object v0, p0, Lcom/smartdigimkt/z0/b;->a:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    array-length v2, v0

    :goto_0
    if-ge v2, p1, :cond_1

    .line 87
    new-array v0, p1, [B

    .line 88
    :cond_1
    iput-object v0, p0, Lcom/smartdigimkt/z0/b;->a:[B

    .line 89
    iput p1, p0, Lcom/smartdigimkt/z0/m;->c:I

    .line 90
    iput v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/smartdigimkt/z0/m;->c:I

    .line 3
    iget v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    :goto_0
    iget v0, p0, Lcom/smartdigimkt/z0/m;->c:I

    .line 12
    if-ge v1, v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/z0/b;->a:[B

    .line 16
    aget-byte v0, v0, v1

    .line 18
    if-eqz v0, :cond_1

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/z0/b;->a:[B

    .line 25
    iget v2, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 27
    sub-int v3, v1, v2

    .line 29
    invoke-static {v0, v2, v3}, Lcom/smartdigimkt/z0/u;->a([BII)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    iput v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 35
    iget v2, p0, Lcom/smartdigimkt/z0/m;->c:I

    .line 37
    if-ge v1, v2, :cond_2

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    iput v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 43
    :cond_2
    return-object v0
.end method

.method public final c(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 44
    iget v0, p0, Lcom/smartdigimkt/z0/m;->c:I

    if-gt p1, v0, :cond_0

    .line 45
    iput p1, p0, Lcom/smartdigimkt/z0/m;->b:I

    return-void

    .line 46
    :cond_0
    invoke-static {}, Lj71;->a()V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lcom/smartdigimkt/z0/b;->a:[B

    .line 11
    iget v3, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 13
    const/4 v4, 0x4

    .line 14
    invoke-direct {v1, v2, v3, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 17
    iget v0, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 19
    add-int/2addr v0, v4

    .line 20
    iput v0, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 22
    return-object v1
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/z0/b;->a:[B

    .line 3
    iget v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 9
    aget-byte p0, v0, v1

    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 13
    return p0
.end method

.method public final f()J
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/z0/b;->a:[B

    .line 3
    iget v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    aget-byte v3, v0, v1

    .line 9
    int-to-long v3, v3

    .line 10
    const-wide/16 v5, 0xff

    .line 12
    and-long/2addr v3, v5

    .line 13
    const/16 v7, 0x18

    .line 15
    shl-long/2addr v3, v7

    .line 16
    add-int/lit8 v7, v1, 0x2

    .line 18
    aget-byte v2, v0, v2

    .line 20
    int-to-long v8, v2

    .line 21
    and-long/2addr v8, v5

    .line 22
    const/16 v2, 0x10

    .line 24
    shl-long/2addr v8, v2

    .line 25
    or-long v2, v3, v8

    .line 27
    add-int/lit8 v4, v1, 0x3

    .line 29
    aget-byte v7, v0, v7

    .line 31
    int-to-long v7, v7

    .line 32
    and-long/2addr v7, v5

    .line 33
    const/16 v9, 0x8

    .line 35
    shl-long/2addr v7, v9

    .line 36
    or-long/2addr v2, v7

    .line 37
    add-int/lit8 v1, v1, 0x4

    .line 39
    iput v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 41
    aget-byte p0, v0, v4

    .line 43
    int-to-long v0, p0

    .line 44
    and-long/2addr v0, v5

    .line 45
    or-long/2addr v0, v2

    .line 46
    return-wide v0
.end method

.method public final g()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/z0/b;->a:[B

    .line 3
    iget v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    aget-byte v3, v0, v1

    .line 9
    and-int/lit16 v3, v3, 0xff

    .line 11
    shl-int/lit8 v3, v3, 0x10

    .line 13
    add-int/lit8 v4, v1, 0x2

    .line 15
    aget-byte v2, v0, v2

    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 19
    shl-int/lit8 v2, v2, 0x8

    .line 21
    or-int/2addr v2, v3

    .line 22
    add-int/lit8 v1, v1, 0x3

    .line 24
    iput v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 26
    aget-byte p0, v0, v4

    .line 28
    and-int/lit16 p0, p0, 0xff

    .line 30
    or-int/2addr p0, v2

    .line 31
    return p0
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/z0/m;->a()I

    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "Top bit not zero: "

    .line 10
    invoke-static {p0, v0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final i()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/z0/m;->b()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long p0, v0, v2

    .line 9
    if-ltz p0, :cond_0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-string p0, "Top bit not zero: "

    .line 14
    invoke-static {v0, v1, p0}, Lwa0;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 21
    const-wide/16 v0, 0x0

    .line 23
    return-wide v0
.end method

.method public final j()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/z0/b;->a:[B

    .line 3
    iget v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    aget-byte v3, v0, v1

    .line 9
    and-int/lit16 v3, v3, 0xff

    .line 11
    shl-int/lit8 v3, v3, 0x8

    .line 13
    add-int/lit8 v1, v1, 0x2

    .line 15
    iput v1, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 17
    aget-byte p0, v0, v2

    .line 19
    and-int/lit16 p0, p0, 0xff

    .line 21
    or-int/2addr p0, v3

    .line 22
    return p0
.end method
