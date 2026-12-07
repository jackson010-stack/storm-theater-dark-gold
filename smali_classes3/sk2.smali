.class public abstract Lsk2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lyt;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lg00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lg00;

    .line 8
    iget v1, v0, Lg00;->e:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg00;->e:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg00;

    .line 22
    invoke-direct {v0, p0}, Lyt;-><init>(Lxt;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lg00;->d:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lg00;->e:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-eq v1, v2, :cond_1

    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 47
    iput v2, v0, Lg00;->e:I

    .line 49
    new-instance p0, Luk;

    .line 51
    invoke-static {v0}, Lqo2;->b(Lxt;)Lxt;

    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v2, v0}, Luk;-><init>(ILxt;)V

    .line 58
    invoke-virtual {p0}, Luk;->u()V

    .line 61
    invoke-virtual {p0}, Luk;->s()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Lgw;->a:Lgw;

    .line 67
    if-ne p0, v0, :cond_3

    .line 69
    return-void

    .line 70
    :cond_3
    :goto_1
    invoke-static {}, Lf00;->a()V

    .line 73
    return-void
.end method

.method public static final b(JLxt;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Luk;

    .line 10
    invoke-static {p2}, Lqo2;->b(Lxt;)Lxt;

    .line 13
    move-result-object p2

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p2}, Luk;-><init>(ILxt;)V

    .line 18
    invoke-virtual {v0}, Luk;->u()V

    .line 21
    const-wide v1, 0x7fffffffffffffffL

    .line 26
    cmp-long p2, p0, v1

    .line 28
    if-gez p2, :cond_1

    .line 30
    iget-object p2, v0, Luk;->e:Luv;

    .line 32
    invoke-static {p2}, Lsk2;->c(Luv;)Le00;

    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2, p0, p1, v0}, Le00;->a(JLuk;)V

    .line 39
    :cond_1
    invoke-virtual {v0}, Luk;->s()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lgw;->a:Lgw;

    .line 45
    if-ne p0, p1, :cond_2

    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 50
    return-object p0
.end method

.method public static final c(Luv;)Le00;
    .locals 1

    .line 1
    sget-object v0, Lcv0;->a:Lcv0;

    .line 3
    invoke-interface {p0, v0}, Luv;->get(Ltv;)Lsv;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Le00;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Le00;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 17
    sget-object p0, Lhz;->a:Le00;

    .line 19
    :cond_1
    return-object p0
.end method
