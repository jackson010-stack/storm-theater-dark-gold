.class public abstract Lgm2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Ll31;)Lw20;
    .locals 5

    .line 1
    const-string v0, "from"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v2, Lug0;->c:Lcv0;

    .line 13
    const-string v3, "directory"

    .line 15
    invoke-virtual {p0, v3, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v3}, Lcv0;->d(Ljava/lang/String;)Lug0;

    .line 25
    move-result-object v2

    .line 26
    const-string v3, "to"

    .line 28
    invoke-virtual {p0, v3, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 34
    :goto_0
    return-object v1

    .line 35
    :cond_1
    const-string v4, "toDirectory"

    .line 37
    invoke-virtual {p0, v4, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 43
    invoke-static {p0}, Lcv0;->d(Ljava/lang/String;)Lug0;

    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 49
    :cond_2
    move-object p0, v2

    .line 50
    :cond_3
    new-instance v1, Lw20;

    .line 52
    new-instance v4, Lnh0;

    .line 54
    invoke-direct {v4, v2, v0}, Lnh0;-><init>(Lug0;Ljava/lang/String;)V

    .line 57
    new-instance v0, Lnh0;

    .line 59
    invoke-direct {v0, p0, v3}, Lnh0;-><init>(Lug0;Ljava/lang/String;)V

    .line 62
    invoke-direct {v1, v4, v0}, Lw20;-><init>(Lnh0;Lnh0;)V

    .line 65
    return-object v1
.end method

.method public static final b(Ll31;)Lr21;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "offset"

    .line 4
    invoke-virtual {p0, v0, v1}, Ll31;->e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 13
    move-result v2

    .line 14
    if-ltz v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, "length"

    .line 32
    invoke-virtual {p0, v0, v2}, Ll31;->e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_3

    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 41
    move-result v2

    .line 42
    if-lez v2, :cond_2

    .line 44
    move-object v0, p0

    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const p0, 0x7fffffff

    .line 55
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Lr21;

    .line 61
    invoke-direct {v0, v1, p0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    return-object v0
.end method

.method public static final c(Ll31;)Lnh0;
    .locals 3

    .line 1
    const-string v0, "path"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    const-string v2, "directory"

    .line 13
    invoke-virtual {p0, v2, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lnh0;

    .line 19
    sget-object v2, Lug0;->c:Lcv0;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {p0}, Lcv0;->d(Ljava/lang/String;)Lug0;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v1, p0, v0}, Lnh0;-><init>(Lug0;Ljava/lang/String;)V

    .line 31
    return-object v1
.end method
