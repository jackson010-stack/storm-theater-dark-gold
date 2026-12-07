.class public abstract Lyv0;
.super Lbw0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lhm0;


# virtual methods
.method public final a()Lul0;
    .locals 1

    .line 1
    sget-object v0, Lz71;->a:La81;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public getDelegate()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu51;->c()Lim0;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lyv0;

    .line 7
    invoke-interface {p0}, Lhm0;->getDelegate()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public bridge synthetic getGetter()Lfm0;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lyv0;->getGetter()Lgm0;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getGetter()Lgm0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu51;->c()Lim0;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lyv0;

    .line 7
    invoke-interface {p0}, Lhm0;->getGetter()Lgm0;

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public bridge synthetic getSetter()Lcm0;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lyv0;->getSetter()Ldm0;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSetter()Ldm0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu51;->c()Lim0;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lyv0;

    .line 7
    invoke-virtual {p0}, Lyv0;->getSetter()Ldm0;

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lhm0;->get()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
