.class public abstract synthetic Lcom/smartdigimkt/b3/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static synthetic a(I)J
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-wide/16 v0, 0x3ec

    return-wide v0

    :cond_0
    const/4 p0, 0x0

    .line 63
    throw p0

    :cond_1
    const-wide/16 v0, 0x3eb

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x3ea

    return-wide v0

    :cond_3
    const-wide/16 v0, 0x3e9

    return-wide v0
.end method

.method public static a(JLcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-gtz v2, :cond_0

    .line 7
    return-wide v0

    .line 8
    :cond_0
    const/4 v2, 0x1

    .line 9
    invoke-static {v2, p0, p1}, Lcom/smartdigimkt/b3/h;->a(IJ)Z

    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_1

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-static {v3, p0, p1}, Lcom/smartdigimkt/b3/h;->a(IJ)Z

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eqz p3, :cond_2

    .line 25
    iget v3, p3, Lcom/smartdigimkt/a3/a;->k:I

    .line 27
    const/16 v4, 0x43

    .line 29
    if-ne v3, v4, :cond_2

    .line 31
    return-wide v0

    .line 32
    :cond_2
    if-eqz p3, :cond_6

    .line 34
    iget p3, p3, Lcom/smartdigimkt/a3/a;->c:I

    .line 36
    const/4 v3, 0x4

    .line 37
    if-eq p3, v3, :cond_3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    instance-of p3, p2, Lcom/smartdigimkt/b3/l;

    .line 42
    if-nez p3, :cond_4

    .line 44
    return-wide v0

    .line 45
    :cond_4
    check-cast p2, Lcom/smartdigimkt/b3/l;

    .line 47
    iget p2, p2, Lcom/smartdigimkt/b3/l;->U:I

    .line 49
    if-eq p2, v2, :cond_5

    .line 51
    const/4 p3, 0x3

    .line 52
    if-eq p2, p3, :cond_5

    .line 54
    return-wide v0

    .line 55
    :cond_5
    :goto_0
    return-wide p0

    .line 56
    :cond_6
    :goto_1
    return-wide v0
.end method

.method public static final a(IJ)Z
    .locals 2

    .line 60
    invoke-static {p0}, Lcom/smartdigimkt/b3/h;->a(I)J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(ILcom/smartdigimkt/b3/d;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 64
    iget-wide v0, p1, Lcom/smartdigimkt/b3/d;->a:J

    .line 65
    invoke-static {p0}, Lcom/smartdigimkt/b3/h;->a(I)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(J)Z
    .locals 1

    const/4 v0, 0x3

    .line 61
    invoke-static {v0, p0, p1}, Lcom/smartdigimkt/b3/h;->a(IJ)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    .line 62
    invoke-static {v0, p0, p1}, Lcom/smartdigimkt/b3/h;->a(IJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Lcom/smartdigimkt/b3/d;)Z
    .locals 1

    .line 57
    sget-boolean v0, Lcom/smartdigimkt/b3/q;->a:Z

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 58
    invoke-static {v0, p0}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    .line 59
    invoke-static {v0, p0}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
