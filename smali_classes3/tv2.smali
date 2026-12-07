.class public abstract Ltv2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lac1;ZLjava/lang/Object;Ldb0;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    instance-of v1, p3, Ltc;

    .line 4
    if-nez v1, :cond_0

    .line 6
    invoke-static {p3, p2, p0}, Lqo2;->c(Ldb0;Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 9
    move-result-object p2

    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_4

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    invoke-static {v1, p3}, Lvq1;->c(ILjava/lang/Object;)V

    .line 19
    invoke-interface {p3, p2, p0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p2
    :try_end_0
    .catch Ln10; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    new-instance p3, Lwq;

    .line 26
    invoke-direct {p3, p2, v0}, Lwq;-><init>(Ljava/lang/Throwable;Z)V

    .line 29
    move-object p2, p3

    .line 30
    :goto_1
    sget-object p3, Lgw;->a:Lgw;

    .line 32
    if-ne p2, p3, :cond_1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Lml0;->S(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lkz1;->b:Lnl0;

    .line 41
    if-ne v0, v1, :cond_2

    .line 43
    :goto_2
    return-object p3

    .line 44
    :cond_2
    invoke-virtual {p0}, Lac1;->h0()V

    .line 47
    instance-of p3, v0, Lwq;

    .line 49
    if-eqz p3, :cond_5

    .line 51
    if-nez p1, :cond_4

    .line 53
    move-object p1, v0

    .line 54
    check-cast p1, Lwq;

    .line 56
    iget-object p1, p1, Lwq;->a:Ljava/lang/Throwable;

    .line 58
    instance-of p3, p1, Ljp1;

    .line 60
    if-eqz p3, :cond_4

    .line 62
    check-cast p1, Ljp1;

    .line 64
    iget-object p1, p1, Ljp1;->a:Lzk0;

    .line 66
    if-ne p1, p0, :cond_4

    .line 68
    instance-of p0, p2, Lwq;

    .line 70
    if-nez p0, :cond_3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    check-cast p2, Lwq;

    .line 75
    iget-object p0, p2, Lwq;->a:Ljava/lang/Throwable;

    .line 77
    throw p0

    .line 78
    :cond_4
    check-cast v0, Lwq;

    .line 80
    iget-object p0, v0, Lwq;->a:Ljava/lang/Throwable;

    .line 82
    throw p0

    .line 83
    :cond_5
    invoke-static {v0}, Lkz1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    :goto_3
    return-object p2

    .line 88
    :goto_4
    new-instance p2, Lwq;

    .line 90
    iget-object p1, p1, Ln10;->a:Ljava/lang/Throwable;

    .line 92
    invoke-direct {p2, p1, v0}, Lwq;-><init>(Ljava/lang/Throwable;Z)V

    .line 95
    invoke-virtual {p0, p2}, Lml0;->R(Ljava/lang/Object;)Z

    .line 98
    throw p1
.end method
