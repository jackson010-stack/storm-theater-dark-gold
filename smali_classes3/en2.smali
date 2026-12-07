.class public abstract Len2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Ldw0;)La71;
    .locals 2

    .line 1
    new-instance v0, La71;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, La71;-><init>(Ldw0;Llj1;)V

    .line 7
    return-object v0
.end method

.method public static final b(Lt80;)Ln00;
    .locals 7

    .line 1
    sget-object v0, Lhn;->a2:Lgn;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Lgn;->b:I

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ge v1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    sub-int/2addr v0, v1

    .line 14
    instance-of v1, p0, Ljn;

    .line 16
    sget-object v2, Lwh;->a:Lwh;

    .line 18
    if-eqz v1, :cond_4

    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Ljn;

    .line 23
    iget-object v3, v1, Ljn;->c:Lwh;

    .line 25
    invoke-virtual {v1}, Ljn;->h()Lt80;

    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_4

    .line 31
    new-instance p0, Ln00;

    .line 33
    iget v5, v1, Ljn;->b:I

    .line 35
    const/4 v6, -0x3

    .line 36
    if-eq v5, v6, :cond_1

    .line 38
    const/4 v6, -0x2

    .line 39
    if-eq v5, v6, :cond_1

    .line 41
    if-eqz v5, :cond_1

    .line 43
    move v0, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v6, 0x0

    .line 46
    if-ne v3, v2, :cond_2

    .line 48
    if-nez v5, :cond_3

    .line 50
    :cond_2
    move v0, v6

    .line 51
    :cond_3
    :goto_1
    iget-object v1, v1, Ljn;->a:Luv;

    .line 53
    invoke-direct {p0, v0, v3, v1, v4}, Ln00;-><init>(ILwh;Luv;Lt80;)V

    .line 56
    return-object p0

    .line 57
    :cond_4
    new-instance v1, Ln00;

    .line 59
    sget-object v3, Lp40;->a:Lp40;

    .line 61
    invoke-direct {v1, v0, v2, v3, p0}, Ln00;-><init>(ILwh;Luv;Lt80;)V

    .line 64
    return-object v1
.end method
