.class public final Lw41;
.super Ls;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lx41;
.implements Lhn;


# instance fields
.field public final e:Lei;


# direct methods
.method public constructor <init>(Luv;Lei;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Ls;-><init>(Luv;Z)V

    .line 5
    iput-object p2, p0, Lw41;->e:Lei;

    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw41;->e:Lei;

    .line 3
    invoke-virtual {p0, p1}, Lei;->c(Lxt;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lml0;->isCancelled()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 10
    new-instance p1, Lal0;

    .line 12
    invoke-virtual {p0}, Ls;->w()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Lal0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lml0;)V

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lw41;->u(Ljava/util/concurrent/CancellationException;)V

    .line 23
    return-void
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw41;->e:Lei;

    .line 3
    invoke-interface {p0, p1}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e0(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw41;->e:Lei;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lei;->d(Ljava/lang/Throwable;Z)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    if-nez p2, :cond_0

    .line 12
    iget-object p0, p0, Ls;->d:Luv;

    .line 14
    invoke-static {p0, p1}, Lfk2;->a(Luv;Ljava/lang/Throwable;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final f()Lse0;
    .locals 0

    .line 1
    iget-object p0, p0, Lw41;->e:Lei;

    .line 3
    invoke-virtual {p0}, Lei;->f()Lse0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxr1;

    .line 3
    iget-object p0, p0, Lw41;->e:Lei;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lei;->b(Ljava/lang/Throwable;)Z

    .line 9
    return-void
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw41;->e:Lei;

    .line 3
    invoke-virtual {p0}, Lei;->g()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Lxt;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw41;->e:Lei;

    .line 3
    invoke-interface {p0, p1, p2}, Lke1;->h(Lxt;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h0(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lw41;->e:Lei;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lei;->d(Ljava/lang/Throwable;Z)Z

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final i0(Lv41;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lw41;->e:Lei;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-wide v6, Lei;->m:J

    .line 8
    :cond_0
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 10
    sget-wide v2, Lei;->m:J

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v5, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    :goto_0
    sget-object p0, Loj;->a:Lsun/misc/Unsafe;

    .line 29
    invoke-virtual {p0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    sget-object v4, Lgi;->q:Lnl0;

    .line 35
    if-ne p0, v4, :cond_4

    .line 37
    sget-object v5, Lgi;->r:Lnl0;

    .line 39
    :cond_2
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 41
    sget-wide v2, Lei;->m:J

    .line 43
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 49
    invoke-virtual {v1}, Lei;->o()Ljava/lang/Throwable;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Lv41;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    if-eq p0, v4, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    sget-object p1, Lgi;->r:Lnl0;

    .line 66
    if-ne p0, p1, :cond_5

    .line 68
    const-string p0, "Another handler was already registered and successfully invoked"

    .line 70
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 73
    return-void

    .line 74
    :cond_5
    const-string p1, "Another handler is already registered: "

    .line 76
    invoke-static {p0, p1}, Lf00;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    return-void
.end method

.method public final iterator()Lai;
    .locals 1

    .line 1
    iget-object p0, p0, Lw41;->e:Lei;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lai;

    .line 8
    invoke-direct {v0, p0}, Lai;-><init>(Lei;)V

    .line 11
    return-object v0
.end method

.method public final u(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw41;->e:Lei;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lei;->d(Ljava/lang/Throwable;Z)Z

    .line 7
    invoke-virtual {p0, p1}, Lml0;->t(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method
