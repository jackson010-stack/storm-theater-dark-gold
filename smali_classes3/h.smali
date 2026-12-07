.class public abstract Lh;
.super Lg;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# virtual methods
.method public abstract d(Ljava/lang/StringBuilder;I)V
.end method

.method public e(I)I
    .locals 0

    .line 1
    const p0, 0x186a0

    .line 4
    rem-int/2addr p1, p0

    .line 5
    return p1
.end method

.method public final f(Ljava/lang/StringBuilder;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw;->b:Ln02;

    .line 3
    iget-object v0, v0, Ln02;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lff;

    .line 7
    invoke-static {p2, p3, v0}, Ln02;->i(IILff;)I

    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lh;->d(Ljava/lang/StringBuilder;I)V

    .line 14
    invoke-virtual {p0, p2}, Lh;->e(I)I

    .line 17
    move-result p0

    .line 18
    const p2, 0x186a0

    .line 21
    const/4 p3, 0x0

    .line 22
    :goto_0
    const/4 v0, 0x5

    .line 23
    if-ge p3, v0, :cond_1

    .line 25
    div-int v0, p0, p2

    .line 27
    if-nez v0, :cond_0

    .line 29
    const/16 v0, 0x30

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    :cond_0
    div-int/lit8 p2, p2, 0xa

    .line 36
    add-int/lit8 p3, p3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    return-void
.end method
