.class public abstract Ljw2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lyt;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Lxt;->getContext()Luv;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Llp2;->c(Luv;)V

    .line 8
    invoke-static {p0}, Lqo2;->b(Lxt;)Lxt;

    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Lo10;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    check-cast p0, Lo10;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    sget-object v1, Lgw;->a:Lgw;

    .line 22
    sget-object v2, Lxr1;->a:Lxr1;

    .line 24
    if-nez p0, :cond_1

    .line 26
    :goto_1
    move-object p0, v2

    .line 27
    goto :goto_5

    .line 28
    :cond_1
    iget-object v3, p0, Lo10;->d:Lwv;

    .line 30
    invoke-static {v3, v0}, Lsv1;->e(Lwv;Luv;)Z

    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v4, :cond_2

    .line 37
    iput-object v2, p0, Lo10;->f:Ljava/lang/Object;

    .line 39
    iput v5, p0, Lq10;->c:I

    .line 41
    invoke-virtual {v3, v0, p0}, Lwv;->dispatchYield(Luv;Ljava/lang/Runnable;)V

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    new-instance v4, Lxu1;

    .line 47
    sget-object v6, Lxu1;->c:Lfy2;

    .line 49
    invoke-direct {v4, v6}, Lt;-><init>(Ltv;)V

    .line 52
    invoke-interface {v0, v4}, Luv;->plus(Luv;)Luv;

    .line 55
    move-result-object v0

    .line 56
    iput-object v2, p0, Lo10;->f:Ljava/lang/Object;

    .line 58
    iput v5, p0, Lq10;->c:I

    .line 60
    invoke-virtual {v3, v0, p0}, Lwv;->dispatchYield(Luv;Ljava/lang/Runnable;)V

    .line 63
    iget-boolean v0, v4, Lxu1;->b:Z

    .line 65
    if-eqz v0, :cond_5

    .line 67
    invoke-static {}, Lko1;->a()Lp50;

    .line 70
    move-result-object v0

    .line 71
    iget-object v3, v0, Lp50;->d:Ls9;

    .line 73
    if-eqz v3, :cond_3

    .line 75
    invoke-virtual {v3}, Ls9;->isEmpty()Z

    .line 78
    move-result v3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v3, v5

    .line 81
    :goto_2
    if-eqz v3, :cond_4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-wide v3, v0, Lp50;->b:J

    .line 86
    const-wide v6, 0x100000000L

    .line 91
    cmp-long v3, v3, v6

    .line 93
    if-ltz v3, :cond_6

    .line 95
    iput-object v2, p0, Lo10;->f:Ljava/lang/Object;

    .line 97
    iput v5, p0, Lq10;->c:I

    .line 99
    invoke-virtual {v0, p0}, Lp50;->h(Lq10;)V

    .line 102
    :cond_5
    :goto_3
    move-object p0, v1

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    invoke-virtual {v0, v5}, Lp50;->i(Z)V

    .line 107
    :try_start_0
    invoke-virtual {p0}, Lq10;->run()V

    .line 110
    :cond_7
    invoke-virtual {v0}, Lp50;->D()Z

    .line 113
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    if-nez v3, :cond_7

    .line 116
    :goto_4
    invoke-virtual {v0, v5}, Lp50;->g(Z)V

    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v3

    .line 121
    :try_start_1
    invoke-virtual {p0, v3}, Lq10;->h(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    goto :goto_4

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    invoke-virtual {v0, v5}, Lp50;->g(Z)V

    .line 129
    throw p0

    .line 130
    :goto_5
    if-ne p0, v1, :cond_8

    .line 132
    return-object p0

    .line 133
    :cond_8
    return-object v2
.end method
