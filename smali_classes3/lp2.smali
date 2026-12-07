.class public abstract Llp2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Luv;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Ls02;->a:Ls02;

    .line 3
    invoke-interface {p0, v0}, Luv;->get(Ltv;)Lsv;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzk0;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0, p1}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_0
    return-void
.end method

.method public static final b(Lzk0;Lal1;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 5
    invoke-interface {p0, p1}, Lzk0;->l(Lyt;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lgw;->a:Lgw;

    .line 11
    if-ne p0, p1, :cond_0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 16
    return-object p0
.end method

.method public static final c(Luv;)V
    .locals 1

    .line 1
    sget-object v0, Ls02;->a:Ls02;

    .line 3
    invoke-interface {p0, v0}, Luv;->get(Ltv;)Lsv;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzk0;

    .line 9
    if-eqz p0, :cond_1

    .line 11
    invoke-interface {p0}, Lzk0;->isActive()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Lzk0;->j()Ljava/util/concurrent/CancellationException;

    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static final d(Luv;)Lzk0;
    .locals 1

    .line 1
    sget-object v0, Ls02;->a:Ls02;

    .line 3
    invoke-interface {p0, v0}, Luv;->get(Ltv;)Lsv;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzk0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    .line 14
    invoke-static {p0, v0}, Lf00;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final e(Lzk0;ZLcl0;)Lu10;
    .locals 9

    .line 1
    instance-of v0, p0, Lml0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lml0;

    .line 7
    invoke-virtual {p0, p1, p2}, Lml0;->O(ZLcl0;)Lu10;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcl0;->k()Z

    .line 15
    move-result v0

    .line 16
    new-instance v1, Lh20;

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v2, 0x1

    .line 21
    const-class v4, Lcl0;

    .line 23
    const-string v5, "invoke"

    .line 25
    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    .line 27
    move-object v3, p2

    .line 28
    invoke-direct/range {v1 .. v8}, Lh20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 31
    invoke-interface {p0, v0, p1, v1}, Lzk0;->k(ZZLh20;)Lu10;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final f(Luv;)Z
    .locals 1

    .line 1
    sget-object v0, Ls02;->a:Ls02;

    .line 3
    invoke-interface {p0, v0}, Luv;->get(Ltv;)Lsv;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzk0;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Lzk0;->isActive()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
