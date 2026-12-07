.class public final Lvd0;
.super Lsd0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public e:Z


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsd0;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lvd0;->e:Z

    .line 8
    if-nez v0, :cond_1

    .line 10
    sget-object v0, Lwd0;->f:Lzc0;

    .line 12
    invoke-virtual {p0, v0}, Lsd0;->a(Lzc0;)V

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lsd0;->c:Z

    .line 18
    return-void
.end method

.method public final e(JLuh;)J
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean p1, p0, Lsd0;->c:Z

    .line 6
    if-nez p1, :cond_2

    .line 8
    iget-boolean p1, p0, Lvd0;->e:Z

    .line 10
    const-wide/16 v0, -0x1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/16 p1, 0x2000

    .line 17
    invoke-super {p0, p1, p2, p3}, Lsd0;->e(JLuh;)J

    .line 20
    move-result-wide p1

    .line 21
    cmp-long p3, p1, v0

    .line 23
    if-nez p3, :cond_1

    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lvd0;->e:Z

    .line 28
    sget-object p1, Lzc0;->b:Lzc0;

    .line 30
    invoke-virtual {p0, p1}, Lsd0;->a(Lzc0;)V

    .line 33
    return-wide v0

    .line 34
    :cond_1
    return-wide p1

    .line 35
    :cond_2
    const-string p0, "closed"

    .line 37
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 40
    const-wide/16 p0, 0x0

    .line 42
    return-wide p0
.end method
