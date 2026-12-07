.class public abstract Lcn2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lt80;Ldb0;Lxt;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ls90;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls90;

    .line 8
    iget v1, v0, Ls90;->g:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls90;->g:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls90;

    .line 22
    invoke-direct {v0, p2}, Lyt;-><init>(Lxt;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ls90;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ls90;->g:I

    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ls12;->a:Lnl0;

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v4, :cond_1

    .line 37
    iget-object p0, v0, Ls90;->e:Lf90;

    .line 39
    iget-object p1, v0, Ls90;->d:Lx71;

    .line 41
    :try_start_0
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lj; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    move-exception p2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 56
    new-instance p2, Lx71;

    .line 58
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object v3, p2, Lx71;->a:Ljava/lang/Object;

    .line 63
    new-instance v1, Lf90;

    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-direct {v1, p1, p2, v5}, Lf90;-><init>(Ljava/lang/Object;Lx71;B)V

    .line 69
    :try_start_1
    iput-object p2, v0, Ls90;->d:Lx71;

    .line 71
    iput-object v1, v0, Ls90;->e:Lf90;

    .line 73
    iput v4, v0, Ls90;->g:I

    .line 75
    invoke-interface {p0, v1, v0}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 78
    move-result-object p0
    :try_end_1
    .catch Lj; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    sget-object p1, Lgw;->a:Lgw;

    .line 81
    if-ne p0, p1, :cond_3

    .line 83
    return-object p1

    .line 84
    :cond_3
    move-object p1, p2

    .line 85
    goto :goto_2

    .line 86
    :catch_1
    move-exception p0

    .line 87
    move-object p1, p2

    .line 88
    move-object p2, p0

    .line 89
    move-object p0, v1

    .line 90
    :goto_1
    iget-object v1, p2, Lj;->a:Ljava/lang/Object;

    .line 92
    if-ne v1, p0, :cond_5

    .line 94
    invoke-interface {v0}, Lxt;->getContext()Luv;

    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Llp2;->c(Luv;)V

    .line 101
    :goto_2
    iget-object p0, p1, Lx71;->a:Ljava/lang/Object;

    .line 103
    if-eq p0, v3, :cond_4

    .line 105
    return-object p0

    .line 106
    :cond_4
    const-string p0, "Expected at least one element matching the predicate"

    .line 108
    invoke-static {p0}, Lj71;->j(Ljava/lang/String;)V

    .line 111
    return-object v2

    .line 112
    :cond_5
    throw p2
.end method
