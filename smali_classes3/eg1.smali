.class public final Leg1;
.super Lv0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:J

.field public b:Luk;


# virtual methods
.method public final a(Lu0;)Z
    .locals 4

    .line 1
    check-cast p1, Ldg1;

    .line 3
    iget-wide v0, p0, Leg1;->a:J

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v0, v0, v2

    .line 9
    if-ltz v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-wide v0, p1, Ldg1;->i:J

    .line 15
    iget-wide v2, p1, Ldg1;->j:J

    .line 17
    cmp-long v2, v0, v2

    .line 19
    if-gez v2, :cond_1

    .line 21
    iput-wide v0, p1, Ldg1;->j:J

    .line 23
    :cond_1
    iput-wide v0, p0, Leg1;->a:J

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final b(Lu0;)[Lxt;
    .locals 4

    .line 1
    check-cast p1, Ldg1;

    .line 3
    iget-wide v0, p0, Leg1;->a:J

    .line 5
    const-wide/16 v2, -0x1

    .line 7
    iput-wide v2, p0, Leg1;->a:J

    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Leg1;->b:Luk;

    .line 12
    invoke-virtual {p1, v0, v1}, Ldg1;->v(J)[Lxt;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
