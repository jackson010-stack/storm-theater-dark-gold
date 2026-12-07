.class public abstract Lts2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lx41;Lya0;Lxt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lu41;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu41;

    .line 8
    iget v1, v0, Lu41;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu41;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu41;

    .line 22
    invoke-direct {v0, p2}, Lyt;-><init>(Lxt;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lu41;->e:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lu41;->f:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p1, v0, Lu41;->d:Lya0;

    .line 37
    :try_start_0
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 52
    invoke-interface {v0}, Lxt;->getContext()Luv;

    .line 55
    move-result-object p2

    .line 56
    sget-object v1, Ls02;->a:Ls02;

    .line 58
    invoke-interface {p2, v1}, Luv;->get(Ltv;)Lsv;

    .line 61
    move-result-object p2

    .line 62
    if-ne p2, p0, :cond_4

    .line 64
    :try_start_1
    iput-object p1, v0, Lu41;->d:Lya0;

    .line 66
    iput v3, v0, Lu41;->f:I

    .line 68
    new-instance p2, Luk;

    .line 70
    invoke-static {v0}, Lqo2;->b(Lxt;)Lxt;

    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p2, v3, v0}, Luk;-><init>(ILxt;)V

    .line 77
    invoke-virtual {p2}, Luk;->u()V

    .line 80
    new-instance v0, Lv41;

    .line 82
    invoke-direct {v0, p2}, Lv41;-><init>(Luk;)V

    .line 85
    check-cast p0, Lw41;

    .line 87
    invoke-virtual {p0, v0}, Lw41;->i0(Lv41;)V

    .line 90
    invoke-virtual {p2}, Luk;->s()Ljava/lang/Object;

    .line 93
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    sget-object p2, Lgw;->a:Lgw;

    .line 96
    if-ne p0, p2, :cond_3

    .line 98
    return-object p2

    .line 99
    :cond_3
    :goto_1
    invoke-interface {p1}, Lya0;->invoke()Ljava/lang/Object;

    .line 102
    sget-object p0, Lxr1;->a:Lxr1;

    .line 104
    return-object p0

    .line 105
    :goto_2
    invoke-interface {p1}, Lya0;->invoke()Ljava/lang/Object;

    .line 108
    throw p0

    .line 109
    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    .line 111
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 114
    return-object v2
.end method
