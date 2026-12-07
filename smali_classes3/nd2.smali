.class public Lnd2;
.super Lpd2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpd2;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lnd2;->c:[B

    .line 9
    return-void
.end method


# virtual methods
.method public a(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lnd2;->c:[B

    .line 3
    aget-byte p0, p0, p1

    .line 5
    return p0
.end method

.method public c(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lnd2;->c:[B

    .line 3
    aget-byte p0, p0, p1

    .line 5
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnd2;->c:[B

    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lpd2;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0}, Lnd2;->e()I

    .line 13
    move-result v0

    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lpd2;

    .line 17
    invoke-virtual {v2}, Lpd2;->e()I

    .line 20
    move-result v2

    .line 21
    if-eq v0, v2, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {p0}, Lnd2;->e()I

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 30
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_3
    instance-of v0, p1, Lnd2;

    .line 34
    if-eqz v0, :cond_5

    .line 36
    check-cast p1, Lnd2;

    .line 38
    iget v0, p0, Lpd2;->a:I

    .line 40
    iget v2, p1, Lpd2;->a:I

    .line 42
    if-eqz v0, :cond_4

    .line 44
    if-eqz v2, :cond_4

    .line 46
    if-eq v0, v2, :cond_4

    .line 48
    :goto_1
    return v1

    .line 49
    :cond_4
    invoke-virtual {p0}, Lnd2;->e()I

    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, p1, v1, v0}, Lnd2;->u(Lnd2;II)Z

    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_5
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public f(I[BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnd2;->c:[B

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    return-void
.end method

.method public final i(III)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnd2;->t()I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    sget-object p2, Lag2;->a:Ljava/nio/charset/Charset;

    .line 8
    move p2, v0

    .line 9
    :goto_0
    add-int v1, v0, p3

    .line 11
    if-ge p2, v1, :cond_0

    .line 13
    mul-int/lit8 p1, p1, 0x1f

    .line 15
    iget-object v1, p0, Lnd2;->c:[B

    .line 17
    aget-byte v1, v1, p2

    .line 19
    add-int/2addr p1, v1

    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return p1
.end method

.method public final j(III)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnd2;->t()I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    add-int/2addr p3, v0

    .line 7
    sget-object p2, Lxl2;->a:Lyy1;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object p0, p0, Lnd2;->c:[B

    .line 14
    invoke-static {p1, p0, v0, p3}, Lyy1;->h(I[BII)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final k(II)Lpd2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnd2;->e()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2, v0}, Lpd2;->o(III)I

    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 11
    sget-object p0, Lpd2;->b:Lnd2;

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lgd2;

    .line 16
    invoke-virtual {p0}, Lnd2;->t()I

    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, p1

    .line 21
    iget-object p0, p0, Lnd2;->c:[B

    .line 23
    invoke-direct {v0, p0, v1, p2}, Lgd2;-><init>([BII)V

    .line 26
    return-object v0
.end method

.method public final l(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lnd2;->t()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lnd2;->e()I

    .line 10
    move-result v2

    .line 11
    iget-object p0, p0, Lnd2;->c:[B

    .line 13
    invoke-direct {v0, p0, v1, v2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 16
    return-object v0
.end method

.method public final m(Lvd2;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnd2;->t()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lnd2;->e()I

    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lnd2;->c:[B

    .line 11
    invoke-virtual {p1, p0, v0, v1}, Lvd2;->d([BII)V

    .line 14
    return-void
.end method

.method public final n()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnd2;->t()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lnd2;->e()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    sget-object v2, Lxl2;->a:Lyy1;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object p0, p0, Lnd2;->c:[B

    .line 18
    invoke-static {v2, p0, v0, v1}, Lyy1;->h(I[BII)I

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return v2
.end method

.method public t()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u(Lnd2;II)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnd2;->e()I

    .line 4
    move-result v0

    .line 5
    if-gt p3, v0, :cond_3

    .line 7
    add-int v0, p2, p3

    .line 9
    invoke-virtual {p1}, Lnd2;->e()I

    .line 12
    move-result v1

    .line 13
    if-gt v0, v1, :cond_2

    .line 15
    iget-object v0, p1, Lnd2;->c:[B

    .line 17
    invoke-virtual {p0}, Lnd2;->t()I

    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, p3

    .line 22
    invoke-virtual {p0}, Lnd2;->t()I

    .line 25
    move-result p3

    .line 26
    invoke-virtual {p1}, Lnd2;->t()I

    .line 29
    move-result p1

    .line 30
    add-int/2addr p1, p2

    .line 31
    :goto_0
    if-ge p3, v1, :cond_1

    .line 33
    iget-object p2, p0, Lnd2;->c:[B

    .line 35
    aget-byte p2, p2, p3

    .line 37
    aget-byte v2, v0, p1

    .line 39
    if-eq p2, v2, :cond_0

    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    invoke-virtual {p1}, Lnd2;->e()I

    .line 55
    move-result p1

    .line 56
    const-string v0, "Ran off end of other: "

    .line 58
    const-string v1, ", "

    .line 60
    invoke-static {v0, p2, v1, p3, v1}, Lh8;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p0

    .line 75
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    invoke-virtual {p0}, Lnd2;->e()I

    .line 80
    move-result p0

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    const-string v0, "Length too large: "

    .line 85
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1
.end method
