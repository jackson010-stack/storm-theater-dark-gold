.class public abstract Lpv2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lkp1;Ldb0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lac1;->e:Lxt;

    .line 3
    invoke-interface {v0}, Lxt;->getContext()Luv;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lsk2;->c(Luv;)Le00;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lkp1;->f:J

    .line 13
    iget-object v3, p0, Ls;->d:Luv;

    .line 15
    invoke-interface {v0, v1, v2, p0, v3}, Le00;->c(JLjava/lang/Runnable;Luv;)Lu10;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lw10;

    .line 21
    invoke-direct {v1, v0}, Lw10;-><init>(Lu10;)V

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p0, v0, v1}, Llp2;->e(Lzk0;ZLcl0;)Lu10;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0, p0, p1}, Ltv2;->a(Lac1;ZLjava/lang/Object;Ldb0;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final b(JLdb0;Lal1;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    new-instance v0, Lkp1;

    .line 9
    invoke-direct {v0, p0, p1, p3}, Lkp1;-><init>(JLyt;)V

    .line 12
    invoke-static {v0, p2}, Lpv2;->a(Lkp1;Ldb0;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Ljp1;

    .line 19
    const-string p1, "Timed out immediately"

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p0, p1, p2}, Ljp1;-><init>(Ljava/lang/String;Lkp1;)V

    .line 25
    throw p0
.end method

.method public static final c(JLdb0;Lyt;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Llp1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llp1;

    .line 8
    iget v1, v0, Llp1;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llp1;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llp1;

    .line 22
    invoke-direct {v0, p3}, Lyt;-><init>(Lxt;)V

    .line 25
    :goto_0
    iget-object p3, v0, Llp1;->e:Ljava/lang/Object;

    .line 27
    iget v1, v0, Llp1;->f:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p0, v0, Llp1;->d:Lx71;

    .line 37
    :try_start_0
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljp1; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p3

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 52
    const-wide/16 v4, 0x0

    .line 54
    cmp-long p3, p0, v4

    .line 56
    if-gtz p3, :cond_3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    new-instance p3, Lx71;

    .line 61
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 64
    :try_start_1
    iput-object p3, v0, Llp1;->d:Lx71;

    .line 66
    iput v3, v0, Llp1;->f:I

    .line 68
    new-instance v1, Lkp1;

    .line 70
    invoke-direct {v1, p0, p1, v0}, Lkp1;-><init>(JLyt;)V

    .line 73
    iput-object v1, p3, Lx71;->a:Ljava/lang/Object;

    .line 75
    invoke-static {v1, p2}, Lpv2;->a(Lkp1;Ldb0;)Ljava/lang/Object;

    .line 78
    move-result-object p0
    :try_end_1
    .catch Ljp1; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    sget-object p1, Lgw;->a:Lgw;

    .line 81
    if-ne p0, p1, :cond_4

    .line 83
    return-object p1

    .line 84
    :cond_4
    return-object p0

    .line 85
    :catch_1
    move-exception p1

    .line 86
    move-object p0, p3

    .line 87
    :goto_1
    iget-object p2, p1, Ljp1;->a:Lzk0;

    .line 89
    iget-object p0, p0, Lx71;->a:Ljava/lang/Object;

    .line 91
    if-ne p2, p0, :cond_5

    .line 93
    :goto_2
    return-object v2

    .line 94
    :cond_5
    throw p1
.end method

.method public static final d(JLdb0;Lxt;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lo30;->b:Lzi2;

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmp-long v2, p0, v0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-lez v2, :cond_0

    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ne v2, v3, :cond_2

    .line 15
    const-wide/32 v0, 0xf423f

    .line 18
    sget-object v2, Lr30;->b:Lr30;

    .line 20
    invoke-static {v0, v1, v2}, Lhl2;->d(JLr30;)J

    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p0, p1, v0, v1}, Lo30;->f(JJ)J

    .line 27
    move-result-wide p0

    .line 28
    long-to-int v0, p0

    .line 29
    and-int/2addr v0, v3

    .line 30
    if-ne v0, v3, :cond_1

    .line 32
    invoke-static {p0, p1}, Lo30;->e(J)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    shr-long/2addr p0, v3

    .line 39
    :goto_1
    move-wide v0, p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-object v0, Lr30;->c:Lr30;

    .line 43
    invoke-static {p0, p1, v0}, Lo30;->g(JLr30;)J

    .line 46
    move-result-wide p0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-nez v2, :cond_3

    .line 50
    :goto_2
    check-cast p3, Lyt;

    .line 52
    invoke-static {v0, v1, p2, p3}, Lpv2;->c(JLdb0;Lyt;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    invoke-static {}, Lhq1;->j()V

    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method
