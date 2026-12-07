.class public abstract Lxm2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lt80;Lu80;Lyt;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Ld90;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld90;

    .line 8
    iget v1, v0, Ld90;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld90;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld90;

    .line 22
    invoke-direct {v0, p2}, Lyt;-><init>(Lxt;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ld90;->e:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ld90;->f:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p0, v0, Ld90;->d:Lx71;

    .line 37
    :try_start_0
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    return-object v3

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 52
    new-instance p2, Lx71;

    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 57
    :try_start_1
    new-instance v1, Lf90;

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v1, p1, p2, v4}, Lf90;-><init>(Ljava/lang/Object;Lx71;B)V

    .line 63
    iput-object p2, v0, Ld90;->d:Lx71;

    .line 65
    iput v2, v0, Ld90;->f:I

    .line 67
    invoke-interface {p0, v1, v0}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 70
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    sget-object p1, Lgw;->a:Lgw;

    .line 73
    if-ne p0, p1, :cond_3

    .line 75
    return-object p1

    .line 76
    :cond_3
    return-object v3

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    move-object p0, p2

    .line 79
    :goto_1
    iget-object p0, p0, Lx71;->a:Ljava/lang/Object;

    .line 81
    check-cast p0, Ljava/lang/Throwable;

    .line 83
    if-eqz p0, :cond_4

    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_6

    .line 91
    :cond_4
    invoke-interface {v0}, Lxt;->getContext()Luv;

    .line 94
    move-result-object p2

    .line 95
    sget-object v0, Ls02;->a:Ls02;

    .line 97
    invoke-interface {p2, v0}, Luv;->get(Ltv;)Lsv;

    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lzk0;

    .line 103
    if-eqz p2, :cond_7

    .line 105
    invoke-interface {p2}, Lzk0;->isCancelled()Z

    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-interface {p2}, Lzk0;->j()Ljava/util/concurrent/CancellationException;

    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_7

    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_6

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    throw p1

    .line 126
    :cond_7
    :goto_2
    if-nez p0, :cond_8

    .line 128
    return-object p1

    .line 129
    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 131
    if-eqz p2, :cond_9

    .line 133
    invoke-static {p0, p1}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 136
    throw p0

    .line 137
    :cond_9
    invoke-static {p1, p0}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 140
    throw p1
.end method
