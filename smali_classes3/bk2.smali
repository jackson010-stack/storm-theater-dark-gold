.class public abstract Lbk2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Luv;Luv;Z)Luv;
    .locals 3

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    new-instance v0, Lgs;

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lgs;-><init>(B)V

    .line 9
    invoke-interface {p0, p2, v0}, Luv;->fold(Ljava/lang/Object;Ldb0;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v0

    .line 19
    new-instance v2, Lgs;

    .line 21
    invoke-direct {v2, v1}, Lgs;-><init>(B)V

    .line 24
    invoke-interface {p1, p2, v2}, Luv;->fold(Ljava/lang/Object;Ldb0;)Ljava/lang/Object;

    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result p2

    .line 34
    if-nez v0, :cond_0

    .line 36
    if-nez p2, :cond_0

    .line 38
    invoke-interface {p0, p1}, Luv;->plus(Luv;)Luv;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    new-instance v0, Lgs;

    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-direct {v0, v1}, Lgs;-><init>(B)V

    .line 49
    sget-object v1, Lp40;->a:Lp40;

    .line 51
    invoke-interface {p0, v1, v0}, Luv;->fold(Ljava/lang/Object;Ldb0;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Luv;

    .line 57
    if-eqz p2, :cond_1

    .line 59
    check-cast p1, Luv;

    .line 61
    new-instance p2, Lgs;

    .line 63
    const/4 v0, 0x6

    .line 64
    invoke-direct {p2, v0}, Lgs;-><init>(B)V

    .line 67
    invoke-interface {p1, v1, p2}, Luv;->fold(Ljava/lang/Object;Ldb0;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    :cond_1
    check-cast p1, Luv;

    .line 73
    invoke-interface {p0, p1}, Luv;->plus(Luv;)Luv;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static final b(Lfw;Luv;)Luv;
    .locals 1

    .line 1
    invoke-interface {p0}, Lfw;->getCoroutineContext()Luv;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lbk2;->a(Luv;Luv;Z)Luv;

    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Ls10;->a:Lmz;

    .line 12
    if-eq p0, p1, :cond_0

    .line 14
    sget-object v0, Lcv0;->a:Lcv0;

    .line 16
    invoke-interface {p0, v0}, Luv;->get(Ltv;)Lsv;

    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-interface {p0, p1}, Luv;->plus(Luv;)Luv;

    .line 25
    move-result-object p0

    .line 26
    :cond_0
    return-object p0
.end method

.method public static final c(Lxt;Luv;Ljava/lang/Object;)Lvr1;
    .locals 2

    .line 1
    instance-of v0, p0, Lhw;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Lwr1;->a:Lwr1;

    .line 9
    invoke-interface {p1, v0}, Luv;->get(Ltv;)Lsv;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 15
    check-cast p0, Lhw;

    .line 17
    :cond_1
    instance-of v0, p0, Lp10;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-interface {p0}, Lhw;->getCallerFrame()Lhw;

    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    instance-of v0, p0, Lvr1;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Lvr1;

    .line 36
    :goto_0
    if-eqz v1, :cond_4

    .line 38
    invoke-virtual {v1, p1, p2}, Lvr1;->k0(Luv;Ljava/lang/Object;)V

    .line 41
    :cond_4
    :goto_1
    return-object v1
.end method
