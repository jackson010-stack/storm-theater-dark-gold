.class public abstract Lhk2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Luv;)Lpt;
    .locals 3

    .line 1
    new-instance v0, Lpt;

    .line 3
    sget-object v1, Ls02;->a:Ls02;

    .line 5
    invoke-interface {p0, v1}, Luv;->get(Ltv;)Lsv;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lbl0;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lbl0;-><init>(Lzk0;)V

    .line 18
    invoke-interface {p0, v1}, Luv;->plus(Luv;)Luv;

    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-direct {v0, p0}, Lpt;-><init>(Luv;)V

    .line 25
    return-object v0
.end method

.method public static final b(Lfw;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lfw;->getCoroutineContext()Luv;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ls02;->a:Ls02;

    .line 7
    invoke-interface {v0, v1}, Luv;->get(Ltv;)Lsv;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lzk0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0, p1}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "Scope cannot be cancelled because it does not have a job: "

    .line 21
    invoke-static {p0, p1}, Lf00;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public static final c(Ldb0;Lxt;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lac1;

    .line 3
    invoke-interface {p1}, Lxt;->getContext()Luv;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Lac1;-><init>(Lxt;Luv;)V

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {v0, p1, v0, p0}, Ltv2;->a(Lac1;ZLjava/lang/Object;Ldb0;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final d(Lfw;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lfw;->getCoroutineContext()Luv;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ls02;->a:Ls02;

    .line 7
    invoke-interface {p0, v0}, Luv;->get(Ltv;)Lsv;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lzk0;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p0}, Lzk0;->isActive()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method
