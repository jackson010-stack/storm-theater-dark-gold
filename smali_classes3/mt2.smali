.class public abstract Lmt2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p0, Li91;

    .line 3
    xor-int/lit8 v1, v0, 0x1

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 8
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 11
    check-cast p0, Lj91;

    .line 13
    iget-object p0, p0, Lj91;->a:Ljava/lang/Object;

    .line 15
    return-object p0

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v0, Li91;

    .line 27
    invoke-direct {v0, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-static {}, Lhq1;->j()V

    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method
