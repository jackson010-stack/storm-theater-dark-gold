.class public abstract Lga2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lfw;Luv;Liw;Ldb0;)Lb00;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lbk2;->b(Lfw;Luv;)Luv;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object p1, Liw;->b:Liw;

    .line 10
    if-ne p2, p1, :cond_0

    .line 12
    new-instance p1, Lan0;

    .line 14
    invoke-direct {p1, p0, p3}, Lan0;-><init>(Luv;Ldb0;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lb00;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, v0}, Ls;-><init>(Luv;Z)V

    .line 24
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Ls;->g0(Liw;Ls;Ldb0;)V

    .line 27
    return-object p1
.end method

.method public static b(Lfw;Lwv;Ldb0;I)Lb00;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p1, Lp40;->a:Lp40;

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    sget-object p3, Liw;->a:Liw;

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p3, Liw;->d:Liw;

    .line 16
    :goto_0
    invoke-static {p0, p1, p3, p2}, Lga2;->a(Lfw;Luv;Liw;Ldb0;)Lb00;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static c(Lfw;Luv;Liw;Ldb0;I)Llj1;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p1, Lp40;->a:Lp40;

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 9
    if-eqz p4, :cond_1

    .line 11
    sget-object p2, Liw;->a:Liw;

    .line 13
    :cond_1
    invoke-static {p0, p1}, Lbk2;->b(Lfw;Luv;)Luv;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object p1, Liw;->b:Liw;

    .line 22
    if-ne p2, p1, :cond_2

    .line 24
    new-instance p1, Lfo0;

    .line 26
    invoke-direct {p1, p0, p3}, Lfo0;-><init>(Luv;Ldb0;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance p1, Llj1;

    .line 32
    const/4 p4, 0x1

    .line 33
    invoke-direct {p1, p0, p4}, Ls;-><init>(Luv;Z)V

    .line 36
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Ls;->g0(Liw;Ls;Ldb0;)V

    .line 39
    return-object p1
.end method

.method public static final d(Luv;Ldb0;Lxt;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-interface {p2}, Lxt;->getContext()Luv;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    new-instance v2, Lgs;

    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, v3}, Lgs;-><init>(B)V

    .line 13
    invoke-interface {p0, v1, v2}, Luv;->fold(Ljava/lang/Object;Ldb0;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    invoke-interface {v0, p0}, Luv;->plus(Luv;)Luv;

    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, p0, v1}, Lbk2;->a(Luv;Luv;Z)Luv;

    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-static {p0}, Llp2;->c(Luv;)V

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p0, v0, :cond_1

    .line 41
    new-instance v0, Lac1;

    .line 43
    invoke-direct {v0, p2, p0}, Lac1;-><init>(Lxt;Luv;)V

    .line 46
    invoke-static {v0, v1, v0, p1}, Ltv2;->a(Lac1;ZLjava/lang/Object;Ldb0;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v2, Lcv0;->a:Lcv0;

    .line 53
    invoke-interface {p0, v2}, Luv;->get(Ltv;)Lsv;

    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v0, v2}, Luv;->get(Ltv;)Lsv;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v0, :cond_2

    .line 68
    new-instance v0, Lvr1;

    .line 70
    invoke-direct {v0, p2, p0}, Lvr1;-><init>(Lxt;Luv;)V

    .line 73
    iget-object p0, v0, Ls;->d:Luv;

    .line 75
    invoke-static {p0, v2}, Lg82;->c(Luv;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    :try_start_0
    invoke-static {v0, v1, v0, p1}, Ltv2;->a(Lac1;ZLjava/lang/Object;Ldb0;)Ljava/lang/Object;

    .line 82
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-static {p0, p2}, Lg82;->a(Luv;Ljava/lang/Object;)V

    .line 86
    move-object p0, p1

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    invoke-static {p0, p2}, Lg82;->a(Luv;Ljava/lang/Object;)V

    .line 93
    throw p1

    .line 94
    :cond_2
    new-instance v4, Lp10;

    .line 96
    invoke-direct {v4, p2, p0}, Lac1;-><init>(Lxt;Luv;)V

    .line 99
    :try_start_1
    invoke-static {v4, v4, p1}, Lqo2;->a(Lxt;Lxt;Ldb0;)Lxt;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lqo2;->b(Lxt;)Lxt;

    .line 106
    move-result-object p0

    .line 107
    sget-object p1, Lxr1;->a:Lxr1;

    .line 109
    invoke-static {p0, p1}, Lsv1;->c(Lxt;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    :cond_3
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 114
    sget-wide v5, Lp10;->f:J

    .line 116
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_6

    .line 122
    const/4 p1, 0x2

    .line 123
    if-ne p0, p1, :cond_5

    .line 125
    invoke-virtual {v4}, Lml0;->K()Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lkz1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    instance-of p1, p0, Lwq;

    .line 135
    if-nez p1, :cond_4

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    check-cast p0, Lwq;

    .line 140
    iget-object p0, p0, Lwq;->a:Ljava/lang/Throwable;

    .line 142
    throw p0

    .line 143
    :cond_5
    const-string p0, "Already suspended"

    .line 145
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 148
    return-object v2

    .line 149
    :cond_6
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x1

    .line 151
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_3

    .line 157
    sget-object p0, Lgw;->a:Lgw;

    .line 159
    :goto_1
    return-object p0

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    instance-of p1, p0, Ln10;

    .line 164
    if-eqz p1, :cond_7

    .line 166
    check-cast p0, Ln10;

    .line 168
    iget-object p0, p0, Ln10;->a:Ljava/lang/Throwable;

    .line 170
    :cond_7
    new-instance p1, Li91;

    .line 172
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 175
    invoke-virtual {v4, p1}, Ls;->resumeWith(Ljava/lang/Object;)V

    .line 178
    throw p0
.end method
