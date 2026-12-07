.class public abstract Ls;
.super Lml0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lxt;
.implements Lfw;


# instance fields
.field public final d:Luv;


# direct methods
.method public constructor <init>(Luv;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lml0;-><init>(Z)V

    .line 4
    sget-object p2, Ls02;->a:Ls02;

    .line 6
    invoke-interface {p1, p2}, Luv;->get(Ltv;)Lsv;

    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lzk0;

    .line 12
    invoke-virtual {p0, p2}, Lml0;->N(Lzk0;)V

    .line 15
    invoke-interface {p1, p0}, Luv;->plus(Luv;)Luv;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ls;->d:Luv;

    .line 21
    return-void
.end method


# virtual methods
.method public final M(Lxq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls;->d:Luv;

    .line 3
    invoke-static {p0, p1}, Lfk2;->a(Luv;Ljava/lang/Throwable;)V

    .line 6
    return-void
.end method

.method public T()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lml0;->T()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lwq;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lwq;

    .line 7
    iget-object v0, p1, Lwq;->a:Ljava/lang/Throwable;

    .line 9
    sget-object v1, Loj;->a:Lsun/misc/Unsafe;

    .line 11
    sget-wide v2, Lwq;->b:J

    .line 13
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, v0, v1}, Ls;->e0(Ljava/lang/Throwable;Z)V

    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Ls;->f0(Ljava/lang/Object;)V

    .line 29
    return-void
.end method

.method public e0(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public f0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Liw;Ls;Ldb0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    sget-object v0, Lxr1;->a:Lxr1;

    .line 7
    if-eqz p1, :cond_5

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_4

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_3

    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_2

    .line 18
    :try_start_0
    iget-object p1, p0, Ls;->d:Luv;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lg82;->c(Luv;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    instance-of v2, p3, Ltc;

    .line 27
    if-nez v2, :cond_0

    .line 29
    invoke-static {p3, p2, p0}, Lqo2;->c(Ldb0;Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v1, p3}, Lvq1;->c(ILjava/lang/Object;)V

    .line 39
    invoke-interface {p3, p2, p0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_0
    :try_start_2
    invoke-static {p1, v0}, Lg82;->a(Luv;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    sget-object p1, Lgw;->a:Lgw;

    .line 48
    if-eq p2, p1, :cond_4

    .line 50
    invoke-virtual {p0, p2}, Ls;->resumeWith(Ljava/lang/Object;)V

    .line 53
    return-void

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    :try_start_3
    invoke-static {p1, v0}, Lg82;->a(Luv;Ljava/lang/Object;)V

    .line 59
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    :goto_2
    instance-of p2, p1, Ln10;

    .line 62
    if-eqz p2, :cond_1

    .line 64
    check-cast p1, Ln10;

    .line 66
    iget-object p1, p1, Ln10;->a:Ljava/lang/Throwable;

    .line 68
    :cond_1
    new-instance p2, Li91;

    .line 70
    invoke-direct {p2, p1}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 73
    invoke-virtual {p0, p2}, Ls;->resumeWith(Ljava/lang/Object;)V

    .line 76
    return-void

    .line 77
    :cond_2
    invoke-static {}, Lhq1;->j()V

    .line 80
    return-void

    .line 81
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {p2, p0, p3}, Lqo2;->a(Lxt;Lxt;Ldb0;)Lxt;

    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lqo2;->b(Lxt;)Lxt;

    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0, v0}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 95
    :cond_4
    return-void

    .line 96
    :cond_5
    :try_start_4
    invoke-static {p2, p0, p3}, Lqo2;->a(Lxt;Lxt;Ldb0;)Lxt;

    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lqo2;->b(Lxt;)Lxt;

    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, v0}, Lsv1;->c(Lxt;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 107
    return-void

    .line 108
    :catchall_2
    move-exception p1

    .line 109
    instance-of p2, p1, Ln10;

    .line 111
    if-eqz p2, :cond_6

    .line 113
    check-cast p1, Ln10;

    .line 115
    iget-object p1, p1, Ln10;->a:Ljava/lang/Throwable;

    .line 117
    :cond_6
    new-instance p2, Li91;

    .line 119
    invoke-direct {p2, p1}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 122
    invoke-virtual {p0, p2}, Ls;->resumeWith(Ljava/lang/Object;)V

    .line 125
    throw p1
.end method

.method public final getContext()Luv;
    .locals 0

    .line 1
    iget-object p0, p0, Ls;->d:Luv;

    .line 3
    return-object p0
.end method

.method public final getCoroutineContext()Luv;
    .locals 0

    .line 1
    iget-object p0, p0, Ls;->d:Luv;

    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lwq;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lwq;-><init>(Ljava/lang/Throwable;Z)V

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lml0;->S(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lkz1;->b:Lnl0;

    .line 20
    if-ne p1, v0, :cond_1

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Ls;->r(Ljava/lang/Object;)V

    .line 26
    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string v0, " was cancelled"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
