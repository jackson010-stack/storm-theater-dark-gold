.class public abstract Lum2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lpo1;Leb0;Ljava/lang/Throwable;Lyt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lz80;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz80;

    .line 8
    iget v1, v0, Lz80;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz80;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz80;

    .line 22
    invoke-direct {v0, p3}, Lyt;-><init>(Lxt;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lz80;->e:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lz80;->f:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p2, v0, Lz80;->d:Ljava/lang/Throwable;

    .line 36
    :try_start_0
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 52
    :try_start_1
    iput-object p2, v0, Lz80;->d:Ljava/lang/Throwable;

    .line 54
    iput v2, v0, Lz80;->f:I

    .line 56
    invoke-interface {p1, p0, p2, v0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    sget-object p1, Lgw;->a:Lgw;

    .line 62
    if-ne p0, p1, :cond_3

    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    sget-object p0, Lxr1;->a:Lxr1;

    .line 67
    return-object p0

    .line 68
    :goto_2
    if-eqz p2, :cond_4

    .line 70
    if-eq p2, p0, :cond_4

    .line 72
    invoke-static {p0, p2}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 75
    :cond_4
    throw p0
.end method
