.class public abstract Lzt2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Ljava/lang/String;Lue1;)Ltu1;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 10
    invoke-interface {p1}, Lue1;->g()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-interface {p1}, Lue1;->c()Lbu2;

    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lm41;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-static {p0}, Lo41;->a(Ljava/lang/String;)V

    .line 31
    :cond_0
    new-instance v0, Ltu1;

    .line 33
    invoke-direct {v0, p0, p1}, Ltu1;-><init>(Ljava/lang/String;Lue1;)V

    .line 36
    return-object v0

    .line 37
    :cond_1
    const-string v0, "The name of the wrapped descriptor ("

    .line 39
    const-string v1, ") cannot be the same as the name of the original descriptor ("

    .line 41
    invoke-static {v0, p0, v1}, Lh8;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p1}, Lue1;->g()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const/16 p1, 0x29

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_2
    const-string p0, "Blank serial names are prohibited"

    .line 73
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public static b(Ljava/lang/String;[Lue1;)Lxe1;
    .locals 7

    .line 1
    invoke-static {p0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v6, Lap;

    .line 9
    invoke-direct {v6, p0}, Lap;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance v1, Lxe1;

    .line 14
    sget-object v3, Lhk1;->b:Lhk1;

    .line 16
    iget-object v0, v6, Lap;->c:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v4

    .line 22
    invoke-static {p1}, Lw9;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object v5

    .line 26
    move-object v2, p0

    .line 27
    invoke-direct/range {v1 .. v6}, Lxe1;-><init>(Ljava/lang/String;Lbu2;ILjava/util/List;Lap;)V

    .line 30
    return-object v1

    .line 31
    :cond_0
    const-string p0, "Blank serial names are prohibited"

    .line 33
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final c(Ljava/lang/String;Lbu2;[Lue1;Lza0;)Lxe1;
    .locals 8

    .line 1
    invoke-static {p0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lhk1;->b:Lhk1;

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v7, Lap;

    .line 18
    invoke-direct {v7, p0}, Lap;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-interface {p3, v7}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v2, Lxe1;

    .line 26
    iget-object p3, v7, Lap;->c:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v5

    .line 32
    invoke-static {p2}, Lw9;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object v6

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Lxe1;-><init>(Ljava/lang/String;Lbu2;ILjava/util/List;Lap;)V

    .line 41
    return-object v2

    .line 42
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 44
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 47
    return-object v1

    .line 48
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 50
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 53
    return-object v1
.end method
