.class public abstract Lba2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Ljava/util/Collection;Lxt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lbc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbc;

    .line 8
    iget v1, v0, Lbc;->g:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbc;->g:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbc;

    .line 22
    invoke-direct {v0, p1}, Lyt;-><init>(Lxt;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lbc;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lbc;->g:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget p0, v0, Lbc;->e:I

    .line 36
    iget-object v1, v0, Lbc;->d:Ljava/util/Iterator;

    .line 38
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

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
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 52
    check-cast p0, Ljava/lang/Iterable;

    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p0

    .line 58
    const/4 p1, 0x0

    .line 59
    move-object v1, p0

    .line 60
    move p0, p1

    .line 61
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lzk0;

    .line 73
    iput-object v1, v0, Lbc;->d:Ljava/util/Iterator;

    .line 75
    iput p0, v0, Lbc;->e:I

    .line 77
    iput v2, v0, Lbc;->g:I

    .line 79
    invoke-interface {p1, v0}, Lzk0;->l(Lyt;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    sget-object v3, Lgw;->a:Lgw;

    .line 85
    if-ne p1, v3, :cond_3

    .line 87
    return-object v3

    .line 88
    :cond_4
    sget-object p0, Lxr1;->a:Lxr1;

    .line 90
    return-object p0
.end method
