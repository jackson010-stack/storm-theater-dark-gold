.class public abstract Lti2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lke1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lsn;

    .line 7
    if-nez v1, :cond_0

    .line 9
    check-cast v0, Lxr1;

    .line 11
    sget-object p0, Lxr1;->a:Lxr1;

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lsw1;

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-direct {v0, p0, p1, v1, v2}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 21
    sget-object p0, Lp40;->a:Lp40;

    .line 23
    invoke-static {p0, v0}, Lja2;->a(Luv;Ldb0;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltn;

    .line 29
    iget-object p0, p0, Ltn;->a:Ljava/lang/Object;

    .line 31
    return-object p0
.end method
