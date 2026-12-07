.class public abstract Lzm2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lu80;Ljava/lang/Object;Ljava/lang/Object;Lyt;)V
    .locals 4

    .line 1
    instance-of v0, p3, Li90;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li90;

    .line 8
    iget v1, v0, Li90;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li90;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li90;

    .line 22
    invoke-direct {v0, p3}, Lyt;-><init>(Lxt;)V

    .line 25
    :goto_0
    iget-object p3, v0, Li90;->e:Ljava/lang/Object;

    .line 27
    iget v1, v0, Li90;->f:I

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
    iget-object p2, v0, Li90;->d:Ljava/lang/Object;

    .line 42
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 49
    iput-object p2, v0, Li90;->d:Ljava/lang/Object;

    .line 51
    iput v2, v0, Li90;->f:I

    .line 53
    invoke-interface {p0, p1, v0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lgw;->a:Lgw;

    .line 59
    if-ne p0, p1, :cond_3

    .line 61
    return-void

    .line 62
    :cond_3
    :goto_1
    new-instance p0, Lj;

    .line 64
    invoke-direct {p0, p2}, Lj;-><init>(Ljava/lang/Object;)V

    .line 67
    throw p0
.end method
