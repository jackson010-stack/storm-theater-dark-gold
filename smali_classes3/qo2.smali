.class public abstract Lqo2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Lxt;Lxt;Ldb0;)Lxt;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p2, Ltc;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p2, Ltc;

    .line 10
    invoke-virtual {p2, p0, p1}, Ltc;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p1}, Lxt;->getContext()Luv;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lp40;->a:Lp40;

    .line 21
    if-ne v0, v1, :cond_1

    .line 23
    new-instance v0, Lik0;

    .line 25
    invoke-direct {v0, p1, p0, p2}, Lik0;-><init>(Lxt;Lxt;Ldb0;)V

    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v1, Ljk0;

    .line 31
    invoke-direct {v1, p1, v0, p2, p0}, Ljk0;-><init>(Lxt;Luv;Ldb0;Lxt;)V

    .line 34
    return-object v1
.end method

.method public static b(Lxt;)Lxt;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lyt;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lyt;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Lyt;->intercepted()Lxt;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object v0

    .line 23
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static c(Ldb0;Ljava/lang/Object;Lxt;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p2}, Lxt;->getContext()Luv;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lp40;->a:Lp40;

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    new-instance v0, Lkk0;

    .line 17
    invoke-direct {v0, p2}, Lg91;-><init>(Lxt;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Llk0;

    .line 23
    invoke-direct {v1, p2, v0}, Lyt;-><init>(Lxt;Luv;)V

    .line 26
    move-object v0, v1

    .line 27
    :goto_0
    const/4 p2, 0x2

    .line 28
    invoke-static {p2, p0}, Lvq1;->c(ILjava/lang/Object;)V

    .line 31
    invoke-interface {p0, p1, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
