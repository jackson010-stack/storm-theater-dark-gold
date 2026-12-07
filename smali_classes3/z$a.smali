.class abstract Lz$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# virtual methods
.method public a(Lz;Ly$d;Ly$d;)Z
    .locals 6

    .line 1
    sget-object v0, Lz$c;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v2, Lz$c;->b:J

    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    :cond_0
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    if-eq p0, v4, :cond_0

    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public b(Lz;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    sget-object v0, Lz$c;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v2, Lz$c;->d:J

    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    :cond_0
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    if-eq p0, v4, :cond_0

    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public c(Lz;Lz$d;Lz$d;)Z
    .locals 6

    .line 1
    sget-object v0, Lz$c;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v2, Lz$c;->c:J

    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    :cond_0
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    if-eq p0, v4, :cond_0

    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public abstract d(Lz;Ly$d;)Ly$d;
.end method

.method public abstract e(Lz;Lz$d;)Lz$d;
.end method

.method public f(Lz$d;Lz$d;)V
    .locals 2

    .line 1
    sget-object p0, Lz$c;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v0, Lz$c;->f:J

    .line 5
    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 8
    return-void
.end method

.method public g(Lz$d;Ljava/lang/Thread;)V
    .locals 2

    .line 1
    sget-object p0, Lz$c;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v0, Lz$c;->e:J

    .line 5
    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 8
    return-void
.end method
