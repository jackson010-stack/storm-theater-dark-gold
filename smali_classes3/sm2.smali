.class public abstract Lsm2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljn;I)Lt80;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-gez p1, :cond_1

    .line 5
    const/4 v2, -0x2

    .line 6
    if-eq p1, v2, :cond_1

    .line 8
    if-ne p1, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 13
    invoke-static {p1, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    .line 23
    const/4 p1, 0x0

    .line 24
    sget-object v1, Lwh;->b:Lwh;

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    sget-object v1, Lwh;->a:Lwh;

    .line 29
    :goto_1
    const/4 v2, 0x1

    .line 30
    invoke-static {p0, v0, p1, v1, v2}, Lob0;->d(Lob0;Luv;ILwh;I)Lt80;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final b(Lt80;Luv;)Lt80;
    .locals 6

    .line 1
    sget-object v0, Ls02;->a:Ls02;

    .line 3
    invoke-interface {p1, v0}, Luv;->get(Ltv;)Lsv;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_5

    .line 10
    sget-object v0, Lp40;->a:Lp40;

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v2, p0, Lob0;

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 24
    check-cast p0, Lob0;

    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-static {p0, p1, v3, v1, v0}, Lob0;->d(Lob0;Luv;ILwh;I)Lt80;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance v2, Lmn;

    .line 34
    const/16 v4, 0xc

    .line 36
    and-int/lit8 v5, v4, 0x2

    .line 38
    if-eqz v5, :cond_2

    .line 40
    move-object p1, v0

    .line 41
    :cond_2
    and-int/lit8 v0, v4, 0x4

    .line 43
    if-eqz v0, :cond_3

    .line 45
    const/4 v3, -0x3

    .line 46
    :cond_3
    and-int/lit8 v0, v4, 0x8

    .line 48
    if-eqz v0, :cond_4

    .line 50
    sget-object v1, Lwh;->a:Lwh;

    .line 52
    :cond_4
    invoke-direct {v2, v3, v1, p1, p0}, Lln;-><init>(ILwh;Luv;Lt80;)V

    .line 55
    return-object v2

    .line 56
    :cond_5
    const-string p0, "Flow context cannot contain job in it. Had "

    .line 58
    invoke-static {p1, p0}, Lhq1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    return-object v1
.end method
