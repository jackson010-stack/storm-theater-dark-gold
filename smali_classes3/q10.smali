.class public abstract Lq10;
.super Lpm1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lpm1;-><init>(JZ)V

    .line 7
    iput p1, p0, Lq10;->c:I

    .line 9
    return-void
.end method


# virtual methods
.method public c(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e()Lxt;
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    instance-of p0, p1, Lwq;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    check-cast p1, Lwq;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    iget-object p0, p1, Lwq;->a:Ljava/lang/Throwable;

    .line 14
    return-object p0

    .line 15
    :cond_1
    return-object v0
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final h(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Ljw;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Fatal exception in coroutines machinery for "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    invoke-virtual {p0}, Lq10;->e()Lxt;

    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Lxt;->getContext()Luv;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Lfk2;->a(Luv;Ljava/lang/Throwable;)V

    .line 36
    return-void
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 11

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lq10;->e()Lxt;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    check-cast v0, Lo10;

    .line 10
    iget-object v1, v0, Lo10;->e:Lxt;

    .line 12
    iget-object v0, v0, Lo10;->g:Ljava/lang/Object;

    .line 14
    invoke-interface {v1}, Lxt;->getContext()Luv;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2, v0}, Lg82;->c(Luv;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    sget-object v3, Lg82;->a:Lnl0;

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eq v0, v3, :cond_0

    .line 27
    invoke-static {v1, v2, v0}, Lbk2;->c(Lxt;Luv;Ljava/lang/Object;)Lvr1;

    .line 30
    move-result-object v3
    :try_end_0
    .catch Ln10; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_5

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto/16 :goto_6

    .line 38
    :cond_0
    move-object v3, v4

    .line 39
    :goto_0
    :try_start_1
    invoke-interface {v1}, Lxt;->getContext()Luv;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p0}, Lq10;->j()Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {p0, v6}, Lq10;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    move-result-object v7

    .line 51
    if-nez v7, :cond_3

    .line 53
    iget v8, p0, Lq10;->c:I

    .line 55
    const/4 v9, 0x1

    .line 56
    if-eq v8, v9, :cond_2

    .line 58
    const/4 v10, 0x2

    .line 59
    if-ne v8, v10, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v9, 0x0

    .line 63
    :cond_2
    :goto_1
    if-eqz v9, :cond_3

    .line 65
    sget-object v4, Ls02;->a:Ls02;

    .line 67
    invoke-interface {v5, v4}, Luv;->get(Ltv;)Lsv;

    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lzk0;

    .line 73
    goto :goto_2

    .line 74
    :catchall_1
    move-exception v1

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 78
    invoke-interface {v4}, Lzk0;->isActive()Z

    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_4

    .line 84
    invoke-interface {v4}, Lzk0;->j()Ljava/util/concurrent/CancellationException;

    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p0, v4}, Lq10;->c(Ljava/util/concurrent/CancellationException;)V

    .line 91
    invoke-static {v4}, Lot2;->a(Ljava/lang/Throwable;)Li91;

    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v1, v4}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    if-eqz v7, :cond_5

    .line 101
    new-instance v4, Li91;

    .line 103
    invoke-direct {v4, v7}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 106
    invoke-interface {v1, v4}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {p0, v6}, Lq10;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v1, v4}, Lxt;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :goto_3
    if-eqz v3, :cond_6

    .line 119
    :try_start_2
    invoke-virtual {v3}, Lvr1;->i0()Z

    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_9

    .line 125
    :cond_6
    invoke-static {v2, v0}, Lg82;->a(Luv;Ljava/lang/Object;)V

    .line 128
    return-void

    .line 129
    :goto_4
    if-eqz v3, :cond_7

    .line 131
    invoke-virtual {v3}, Lvr1;->i0()Z

    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_8

    .line 137
    :cond_7
    invoke-static {v2, v0}, Lg82;->a(Luv;Ljava/lang/Object;)V

    .line 140
    :cond_8
    throw v1
    :try_end_2
    .catch Ln10; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    :goto_5
    invoke-virtual {p0, v0}, Lq10;->h(Ljava/lang/Throwable;)V

    .line 144
    goto :goto_7

    .line 145
    :goto_6
    invoke-virtual {p0}, Lq10;->e()Lxt;

    .line 148
    move-result-object p0

    .line 149
    invoke-interface {p0}, Lxt;->getContext()Luv;

    .line 152
    move-result-object p0

    .line 153
    iget-object v0, v0, Ln10;->a:Ljava/lang/Throwable;

    .line 155
    invoke-static {p0, v0}, Lfk2;->a(Luv;Ljava/lang/Throwable;)V

    .line 158
    :cond_9
    :goto_7
    return-void
.end method
