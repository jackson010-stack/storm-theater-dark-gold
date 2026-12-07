.class public abstract Lwq2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p0, p0, v0

    .line 5
    if-gez p0, :cond_0

    .line 7
    sget-object p0, Lo30;->b:Lzi2;

    .line 9
    sget-wide p0, Lo30;->d:J

    .line 11
    return-wide p0

    .line 12
    :cond_0
    sget-object p0, Lo30;->b:Lzi2;

    .line 14
    sget-wide p0, Lo30;->c:J

    .line 16
    return-wide p0
.end method

.method public static final b(JJ)J
    .locals 8

    .line 1
    sub-long v0, p0, p2

    .line 3
    xor-long v2, v0, p0

    .line 5
    xor-long v4, v0, p2

    .line 7
    not-long v4, v4

    .line 8
    and-long/2addr v2, v4

    .line 9
    const-wide/16 v4, 0x0

    .line 11
    cmp-long v2, v2, v4

    .line 13
    sget-object v3, Lr30;->b:Lr30;

    .line 15
    if-gez v2, :cond_1

    .line 17
    sget-object v2, Lr30;->c:Lr30;

    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 22
    move-result v4

    .line 23
    if-gez v4, :cond_0

    .line 25
    const-wide/32 v0, 0xf4240

    .line 28
    div-long v4, p0, v0

    .line 30
    div-long v6, p2, v0

    .line 32
    sub-long/2addr v4, v6

    .line 33
    rem-long/2addr p0, v0

    .line 34
    rem-long/2addr p2, v0

    .line 35
    sub-long/2addr p0, p2

    .line 36
    sget-object p2, Lo30;->b:Lzi2;

    .line 38
    invoke-static {v4, v5, v2}, Lhl2;->d(JLr30;)J

    .line 41
    move-result-wide p2

    .line 42
    invoke-static {p0, p1, v3}, Lhl2;->d(JLr30;)J

    .line 45
    move-result-wide p0

    .line 46
    invoke-static {p2, p3, p0, p1}, Lo30;->f(JJ)J

    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_0
    invoke-static {v0, v1}, Lwq2;->a(J)J

    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, Lo30;->h(J)J

    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_1
    invoke-static {v0, v1, v3}, Lhl2;->d(JLr30;)J

    .line 63
    move-result-wide p0

    .line 64
    return-wide p0
.end method
