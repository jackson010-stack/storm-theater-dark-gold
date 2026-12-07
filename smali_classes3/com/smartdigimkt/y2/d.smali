.class public abstract Lcom/smartdigimkt/y2/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/y2/a;
    .locals 3

    .line 1
    if-eqz p0, :cond_6

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne v0, v1, :cond_5

    .line 13
    invoke-static {p0}, Lcom/smartdigimkt/y2/d;->a(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 19
    const-string v0, "000"

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v0, v2, :cond_2

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    move-result v0

    .line 39
    if-ne v0, v1, :cond_3

    .line 41
    :cond_2
    invoke-static {p1}, Lcom/smartdigimkt/y2/d;->a(Ljava/lang/String;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 47
    :cond_3
    sget-object p0, Lcom/smartdigimkt/y2/a;->c:Lcom/smartdigimkt/y2/a;

    .line 49
    return-object p0

    .line 50
    :cond_4
    new-instance v0, Lcom/smartdigimkt/y2/a;

    .line 52
    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/y2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    return-object v0

    .line 56
    :cond_5
    :goto_0
    sget-object p0, Lcom/smartdigimkt/y2/a;->c:Lcom/smartdigimkt/y2/a;

    .line 58
    return-object p0

    .line 59
    :cond_6
    :goto_1
    sget-object p0, Lcom/smartdigimkt/y2/a;->c:Lcom/smartdigimkt/y2/a;

    .line 61
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 62
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_1

    const/16 v3, 0x39

    if-le v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;)Lcom/smartdigimkt/y2/a;
    .locals 6

    .line 1
    if-eqz p0, :cond_4

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, "[,;]"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    array-length v0, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, v0, :cond_3

    .line 21
    aget-object v3, p0, v2

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x5

    .line 32
    if-eq v4, v5, :cond_1

    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x6

    .line 39
    if-ne v4, v5, :cond_2

    .line 41
    :cond_1
    invoke-static {v3}, Lcom/smartdigimkt/y2/d;->a(Ljava/lang/String;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-static {v5, v3}, Lcom/smartdigimkt/y2/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/y2/a;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/smartdigimkt/y2/a;->a()Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 66
    return-object v3

    .line 67
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object p0, Lcom/smartdigimkt/y2/a;->c:Lcom/smartdigimkt/y2/a;

    .line 72
    return-object p0

    .line 73
    :cond_4
    :goto_1
    sget-object p0, Lcom/smartdigimkt/y2/a;->c:Lcom/smartdigimkt/y2/a;

    .line 75
    return-object p0
.end method
