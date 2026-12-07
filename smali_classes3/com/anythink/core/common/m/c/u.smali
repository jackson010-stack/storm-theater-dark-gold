.class final Lcom/anythink/core/common/m/c/u;
.super Lcom/anythink/core/common/m/c/f;


# instance fields
.field final transient f:[[B

.field final transient g:[I


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c/c;I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/c/f;-><init>([B)V

    .line 5
    iget-wide v1, p1, Lcom/anythink/core/common/m/c/c;->c:J

    .line 7
    const-wide/16 v3, 0x0

    .line 9
    int-to-long v5, p2

    .line 10
    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    .line 13
    iget-object v1, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v3, p2, :cond_1

    .line 20
    iget v5, v1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 22
    iget v6, v1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 24
    if-eq v5, v6, :cond_0

    .line 26
    sub-int/2addr v5, v6

    .line 27
    add-int/2addr v3, v5

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 30
    iget-object v1, v1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "s.limit == s.pos"

    .line 35
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 38
    throw v0

    .line 39
    :cond_1
    new-array v0, v4, [[B

    .line 41
    iput-object v0, p0, Lcom/anythink/core/common/m/c/u;->f:[[B

    .line 43
    mul-int/lit8 v4, v4, 0x2

    .line 45
    new-array v0, v4, [I

    .line 47
    iput-object v0, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    .line 49
    iget-object p1, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 51
    move v0, v2

    .line 52
    :goto_1
    if-ge v2, p2, :cond_3

    .line 54
    iget-object v1, p0, Lcom/anythink/core/common/m/c/u;->f:[[B

    .line 56
    iget-object v3, p1, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 58
    aput-object v3, v1, v0

    .line 60
    iget v3, p1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 62
    iget v4, p1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 64
    sub-int/2addr v3, v4

    .line 65
    add-int/2addr v3, v2

    .line 66
    if-le v3, p2, :cond_2

    .line 68
    move v2, p2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v2, v3

    .line 71
    :goto_2
    iget-object v3, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    .line 73
    aput v2, v3, v0

    .line 75
    array-length v1, v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    aput v4, v3, v1

    .line 79
    const/4 v1, 0x1

    .line 80
    iput-boolean v1, p1, Lcom/anythink/core/common/m/c/s;->f:Z

    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 84
    iget-object p1, p1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-void
.end method

.method private c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/m/c/u;->f:[[B

    .line 5
    array-length p0, p0

    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1, p0, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 12
    move-result p0

    .line 13
    if-ltz p0, :cond_0

    .line 15
    return p0

    .line 16
    :cond_0
    not-int p0, p0

    .line 17
    return p0
.end method

.method private n()Lcom/anythink/core/common/m/c/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/c/f;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/u;->k()[B

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/c/f;-><init>([B)V

    .line 10
    return-object v0
.end method

.method private o()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a([BI)I
    .locals 0

    .line 99
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/f;->a([BI)I

    move-result p0

    return p0
.end method

.method public final a(I)Lcom/anythink/core/common/m/c/f;
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/f;->a(I)Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    return-object p0
.end method

.method public final a(II)Lcom/anythink/core/common/m/c/f;
    .locals 0

    .line 77
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/f;->a(II)Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/f;
    .locals 0

    .line 75
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/f;->a(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 98
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 0

    .line 74
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/f;->a(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/c;)V
    .locals 11

    .line 83
    iget-object v0, p0, Lcom/anythink/core/common/m/c/u;->f:[[B

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 84
    iget-object v3, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    add-int v4, v0, v1

    aget v7, v3, v4

    .line 85
    aget v3, v3, v1

    .line 86
    new-instance v5, Lcom/anythink/core/common/m/c/s;

    iget-object v4, p0, Lcom/anythink/core/common/m/c/u;->f:[[B

    aget-object v6, v4, v1

    add-int v4, v7, v3

    sub-int v8, v4, v2

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/anythink/core/common/m/c/s;-><init>([BIIZZ)V

    .line 87
    iget-object v2, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    if-nez v2, :cond_0

    .line 88
    iput-object v5, v5, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    iput-object v5, v5, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    iput-object v5, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    goto :goto_1

    .line 89
    :cond_0
    iget-object v2, v2, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    invoke-virtual {v2, v5}, Lcom/anythink/core/common/m/c/s;->a(Lcom/anythink/core/common/m/c/s;)Lcom/anythink/core/common/m/c/s;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_0

    .line 90
    :cond_1
    iget-wide v0, p1, Lcom/anythink/core/common/m/c/c;->c:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/anythink/core/common/m/c/c;->c:J

    return-void
.end method

.method public final a(Ljava/io/OutputStream;)V
    .locals 6

    if-eqz p1, :cond_1

    .line 78
    iget-object v0, p0, Lcom/anythink/core/common/m/c/u;->f:[[B

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    .line 79
    iget-object v3, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    add-int v4, v0, v1

    aget v4, v3, v4

    .line 80
    aget v3, v3, v1

    .line 81
    iget-object v5, p0, Lcom/anythink/core/common/m/c/u;->f:[[B

    aget-object v5, v5, v1

    sub-int v2, v3, v2

    invoke-virtual {p1, v5, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_0

    :cond_0
    return-void

    .line 82
    :cond_1
    const-string p0, "out == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final a(ILcom/anythink/core/common/m/c/f;II)Z
    .locals 7

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    .line 91
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/u;->j()I

    move-result v1

    sub-int/2addr v1, p4

    if-le p1, v1, :cond_0

    goto :goto_2

    .line 92
    :cond_0
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/c/u;->c(I)I

    move-result v1

    :goto_0
    if-lez p4, :cond_3

    if-nez v1, :cond_1

    move v2, v0

    goto :goto_1

    .line 93
    :cond_1
    iget-object v2, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    .line 94
    :goto_1
    iget-object v3, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    aget v3, v3, v1

    sub-int/2addr v3, v2

    add-int/2addr v3, v2

    sub-int/2addr v3, p1

    .line 95
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 96
    iget-object v4, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    iget-object v5, p0, Lcom/anythink/core/common/m/c/u;->f:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v4, v4, v6

    sub-int v2, p1, v2

    add-int/2addr v2, v4

    .line 97
    aget-object v4, v5, v1

    invoke-virtual {p2, p3, v4, v2, v3}, Lcom/anythink/core/common/m/c/f;->a(I[BII)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    add-int/2addr p1, v3

    add-int/2addr p3, v3

    sub-int/2addr p4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v0
.end method

.method public final a(I[BII)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_4

    .line 4
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/u;->j()I

    .line 7
    move-result v1

    .line 8
    sub-int/2addr v1, p4

    .line 9
    if-gt p1, v1, :cond_4

    .line 11
    if-ltz p3, :cond_4

    .line 13
    array-length v1, p2

    .line 14
    sub-int/2addr v1, p4

    .line 15
    if-le p3, v1, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/c/u;->c(I)I

    .line 21
    move-result v1

    .line 22
    :goto_0
    if-lez p4, :cond_3

    .line 24
    if-nez v1, :cond_1

    .line 26
    move v2, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v2, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    .line 30
    add-int/lit8 v3, v1, -0x1

    .line 32
    aget v2, v2, v3

    .line 34
    :goto_1
    iget-object v3, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    .line 36
    aget v3, v3, v1

    .line 38
    sub-int/2addr v3, v2

    .line 39
    add-int/2addr v3, v2

    .line 40
    sub-int/2addr v3, p1

    .line 41
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    .line 47
    iget-object v5, p0, Lcom/anythink/core/common/m/c/u;->f:[[B

    .line 49
    array-length v6, v5

    .line 50
    add-int/2addr v6, v1

    .line 51
    aget v4, v4, v6

    .line 53
    sub-int v2, p1, v2

    .line 55
    add-int/2addr v2, v4

    .line 56
    aget-object v4, v5, v1

    .line 58
    invoke-static {v4, v2, p2, p3, v3}, Lcom/anythink/core/common/m/c/y;->a([BI[BII)Z

    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 64
    return v0

    .line 65
    :cond_2
    add-int/2addr p1, v3

    .line 66
    add-int/2addr p3, v3

    .line 67
    sub-int/2addr p4, v3

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_4
    :goto_2
    return v0
.end method

.method public final b(I)B
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/m/c/u;->f:[[B

    .line 5
    array-length v1, v1

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 8
    aget v0, v0, v1

    .line 10
    int-to-long v1, v0

    .line 11
    int-to-long v3, p1

    .line 12
    const-wide/16 v5, 0x1

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    .line 17
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/c/u;->c(I)I

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    .line 27
    add-int/lit8 v2, v0, -0x1

    .line 29
    aget v1, v1, v2

    .line 31
    :goto_0
    iget-object v2, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    .line 33
    iget-object p0, p0, Lcom/anythink/core/common/m/c/u;->f:[[B

    .line 35
    array-length v3, p0

    .line 36
    add-int/2addr v3, v0

    .line 37
    aget v2, v2, v3

    .line 39
    aget-object p0, p0, v0

    .line 41
    sub-int/2addr p1, v1

    .line 42
    add-int/2addr p1, v2

    .line 43
    aget-byte p0, p0, p1

    .line 45
    return p0
.end method

.method public final b([BI)I
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/f;->b([BI)I

    move-result p0

    return p0
.end method

.method public final b(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/f;
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/f;->b(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/anythink/core/common/m/c/f;
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->c()Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lcom/anythink/core/common/m/c/f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->d()Lcom/anythink/core/common/m/c/f;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Lcom/anythink/core/common/m/c/f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->e()Lcom/anythink/core/common/m/c/f;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/anythink/core/common/m/c/f;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 10
    check-cast p1, Lcom/anythink/core/common/m/c/f;

    .line 12
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/f;->j()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/u;->j()I

    .line 19
    move-result v3

    .line 20
    if-ne v1, v3, :cond_1

    .line 22
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/u;->j()I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v2, p1, v2, v1}, Lcom/anythink/core/common/m/c/u;->a(ILcom/anythink/core/common/m/c/f;II)Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 32
    return v0

    .line 33
    :cond_1
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->f()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->g()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()Lcom/anythink/core/common/m/c/f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->h()Lcom/anythink/core/common/m/c/f;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/c/f;->d:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/c/u;->f:[[B

    .line 8
    array-length v0, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    move v3, v2

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 15
    iget-object v4, p0, Lcom/anythink/core/common/m/c/u;->f:[[B

    .line 17
    aget-object v4, v4, v1

    .line 19
    iget-object v5, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    .line 21
    add-int v6, v0, v1

    .line 23
    aget v6, v5, v6

    .line 25
    aget v5, v5, v1

    .line 27
    sub-int v2, v5, v2

    .line 29
    add-int/2addr v2, v6

    .line 30
    :goto_1
    if-ge v6, v2, :cond_1

    .line 32
    mul-int/lit8 v3, v3, 0x1f

    .line 34
    aget-byte v7, v4, v6

    .line 36
    add-int/2addr v3, v7

    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    move v2, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iput v3, p0, Lcom/anythink/core/common/m/c/f;->d:I

    .line 46
    return v3
.end method

.method public final i()Lcom/anythink/core/common/m/c/f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->i()Lcom/anythink/core/common/m/c/f;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/m/c/u;->f:[[B

    .line 5
    array-length p0, p0

    .line 6
    add-int/lit8 p0, p0, -0x1

    .line 8
    aget p0, v0, p0

    .line 10
    return p0
.end method

.method public final k()[B
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/m/c/u;->f:[[B

    .line 5
    array-length v2, v1

    .line 6
    add-int/lit8 v2, v2, -0x1

    .line 8
    aget v0, v0, v2

    .line 10
    new-array v0, v0, [B

    .line 12
    array-length v1, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    iget-object v4, p0, Lcom/anythink/core/common/m/c/u;->g:[I

    .line 19
    add-int v5, v1, v2

    .line 21
    aget v5, v4, v5

    .line 23
    aget v4, v4, v2

    .line 25
    iget-object v6, p0, Lcom/anythink/core/common/m/c/u;->f:[[B

    .line 27
    aget-object v6, v6, v2

    .line 29
    sub-int v7, v4, v3

    .line 31
    invoke-static {v6, v5, v0, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    move v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0
.end method

.method public final l()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/u;->k()[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/u;->k()[B

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/u;->n()Lcom/anythink/core/common/m/c/f;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
