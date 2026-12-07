.class public abstract Lbi2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Luv;Ljava/lang/Object;Ljava/lang/Object;Ldb0;Lxt;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lkn;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lkn;

    .line 8
    iget v1, v0, Lkn;->i:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkn;->i:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkn;

    .line 22
    invoke-direct {v0, p4}, Lyt;-><init>(Lxt;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lkn;->h:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lkn;->i:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p0, v0, Lkn;->g:Ljava/lang/Object;

    .line 36
    iget-object p1, v0, Lkn;->f:Luv;

    .line 38
    :try_start_0
    invoke-static {p4}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    move-object p2, p0

    .line 42
    move-object p0, p1

    .line 43
    goto :goto_3

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    move-object v4, p2

    .line 46
    move-object p2, p0

    .line 47
    move-object p0, p1

    .line 48
    move-object p1, v4

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p4}, Lot2;->b(Ljava/lang/Object;)V

    .line 60
    invoke-static {p0, p2}, Lg82;->c(Luv;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    :try_start_1
    iput-object p0, v0, Lkn;->d:Luv;

    .line 66
    iput-object p1, v0, Lkn;->e:Ljava/lang/Object;

    .line 68
    iput-object p0, v0, Lkn;->f:Luv;

    .line 70
    iput-object p2, v0, Lkn;->g:Ljava/lang/Object;

    .line 72
    iput v2, v0, Lkn;->i:I

    .line 74
    new-instance p4, Ljj1;

    .line 76
    invoke-direct {p4, v0, p0}, Ljj1;-><init>(Lkn;Luv;)V

    .line 79
    if-nez p3, :cond_3

    .line 81
    invoke-static {p3, p1, p4}, Lqo2;->c(Ldb0;Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    :goto_1
    move-object p4, p1

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    const/4 v0, 0x2

    .line 90
    invoke-static {v0, p3}, Lvq1;->c(ILjava/lang/Object;)V

    .line 93
    invoke-interface {p3, p1, p4}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    sget-object p1, Lgw;->a:Lgw;

    .line 100
    if-ne p4, p1, :cond_4

    .line 102
    return-object p1

    .line 103
    :cond_4
    :goto_3
    invoke-static {p0, p2}, Lg82;->a(Luv;Ljava/lang/Object;)V

    .line 106
    return-object p4

    .line 107
    :goto_4
    invoke-static {p0, p2}, Lg82;->a(Luv;Ljava/lang/Object;)V

    .line 110
    throw p1
.end method
