.class public abstract Lpm2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lt80;Ldb0;Lxt;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Lq90;->a:I

    .line 3
    new-instance v2, Lp90;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v2, p1, v0}, Lp90;-><init>(Ldb0;Lxt;)V

    .line 9
    new-instance v1, Lqn;

    .line 11
    const/4 v5, -0x2

    .line 12
    sget-object v6, Lwh;->a:Lwh;

    .line 14
    sget-object v4, Lp40;->a:Lp40;

    .line 16
    move-object v3, p0

    .line 17
    invoke-direct/range {v1 .. v6}, Lqn;-><init>(Leb0;Lt80;Luv;ILwh;)V

    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-static {v1, p0}, Lsm2;->a(Ljn;I)Lt80;

    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lxy0;->a:Lxy0;

    .line 27
    invoke-interface {p0, p1, p2}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lxr1;->a:Lxr1;

    .line 33
    sget-object p2, Lgw;->a:Lgw;

    .line 35
    if-ne p0, p2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p0, p1

    .line 39
    :goto_0
    if-ne p0, p2, :cond_1

    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object p1
.end method
