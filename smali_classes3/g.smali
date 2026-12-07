.class public abstract Lg;
.super Lw;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# virtual methods
.method public final b(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    const-string v0, "(01)"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x39

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lg;->c(Ljava/lang/StringBuilder;II)V

    .line 18
    return-void
.end method

.method public final c(Ljava/lang/StringBuilder;II)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    const/16 v3, 0x30

    .line 6
    const/16 v4, 0xa

    .line 8
    if-ge v1, v2, :cond_2

    .line 10
    mul-int/lit8 v2, v1, 0xa

    .line 12
    add-int/2addr v2, p2

    .line 13
    iget-object v5, p0, Lw;->b:Ln02;

    .line 15
    iget-object v5, v5, Ln02;->a:Ljava/lang/Object;

    .line 17
    check-cast v5, Lff;

    .line 19
    invoke-static {v2, v4, v5}, Ln02;->i(IILff;)I

    .line 22
    move-result v2

    .line 23
    div-int/lit8 v4, v2, 0x64

    .line 25
    if-nez v4, :cond_0

    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    :cond_0
    div-int/lit8 v4, v2, 0xa

    .line 32
    if-nez v4, :cond_1

    .line 34
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move p0, v0

    .line 44
    move p2, p0

    .line 45
    :goto_1
    const/16 v1, 0xd

    .line 47
    if-ge p0, v1, :cond_4

    .line 49
    add-int v1, p0, p3

    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 54
    move-result v1

    .line 55
    sub-int/2addr v1, v3

    .line 56
    and-int/lit8 v2, p0, 0x1

    .line 58
    if-nez v2, :cond_3

    .line 60
    mul-int/lit8 v1, v1, 0x3

    .line 62
    :cond_3
    add-int/2addr p2, v1

    .line 63
    add-int/lit8 p0, p0, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    rem-int/2addr p2, v4

    .line 67
    rsub-int/lit8 p0, p2, 0xa

    .line 69
    if-ne p0, v4, :cond_5

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move v0, p0

    .line 73
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    return-void
.end method
