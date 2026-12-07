.class public abstract Lnm2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lu80;Lhn;ZLxt;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ly80;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly80;

    .line 8
    iget v1, v0, Ly80;->i:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly80;->i:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly80;

    .line 22
    invoke-direct {v0, p3}, Lyt;-><init>(Lxt;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ly80;->h:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ly80;->i:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lgw;->a:Lgw;

    .line 34
    if-eqz v1, :cond_4

    .line 36
    if-eq v1, v3, :cond_3

    .line 38
    if-ne v1, v2, :cond_2

    .line 40
    iget-boolean p2, v0, Ly80;->g:Z

    .line 42
    iget-object p0, v0, Ly80;->f:Lai;

    .line 44
    iget-object p1, v0, Ly80;->e:Lhn;

    .line 46
    iget-object v1, v0, Ly80;->d:Lu80;

    .line 48
    :try_start_0
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :cond_1
    move-object p3, p0

    .line 52
    move-object p0, v1

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 61
    return-object v4

    .line 62
    :cond_3
    iget-boolean p2, v0, Ly80;->g:Z

    .line 64
    iget-object p0, v0, Ly80;->f:Lai;

    .line 66
    iget-object p1, v0, Ly80;->e:Lhn;

    .line 68
    iget-object v1, v0, Ly80;->d:Lu80;

    .line 70
    :try_start_1
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 77
    instance-of p3, p0, Lpo1;

    .line 79
    if-nez p3, :cond_b

    .line 81
    :try_start_2
    invoke-interface {p1}, Lhn;->iterator()Lai;

    .line 84
    move-result-object p3

    .line 85
    :goto_1
    iput-object p0, v0, Ly80;->d:Lu80;

    .line 87
    iput-object p1, v0, Ly80;->e:Lhn;

    .line 89
    iput-object p3, v0, Ly80;->f:Lai;

    .line 91
    iput-boolean p2, v0, Ly80;->g:Z

    .line 93
    iput v3, v0, Ly80;->i:I

    .line 95
    invoke-virtual {p3, v0}, Lai;->a(Lyt;)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v5, :cond_5

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move-object v6, v1

    .line 103
    move-object v1, p0

    .line 104
    move-object p0, p3

    .line 105
    move-object p3, v6

    .line 106
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 108
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_6

    .line 114
    invoke-virtual {p0}, Lai;->c()Ljava/lang/Object;

    .line 117
    move-result-object p3

    .line 118
    iput-object v1, v0, Ly80;->d:Lu80;

    .line 120
    iput-object p1, v0, Ly80;->e:Lhn;

    .line 122
    iput-object p0, v0, Ly80;->f:Lai;

    .line 124
    iput-boolean p2, v0, Ly80;->g:Z

    .line 126
    iput v2, v0, Ly80;->i:I

    .line 128
    invoke-interface {v1, p3, v0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 131
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    if-ne p3, v5, :cond_1

    .line 134
    :goto_3
    return-object v5

    .line 135
    :cond_6
    if-eqz p2, :cond_7

    .line 137
    invoke-interface {p1, v4}, Lhn;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 140
    :cond_7
    sget-object p0, Lxr1;->a:Lxr1;

    .line 142
    return-object p0

    .line 143
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    :catchall_1
    move-exception p3

    .line 145
    if-eqz p2, :cond_a

    .line 147
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 149
    if-eqz p2, :cond_8

    .line 151
    move-object v4, p0

    .line 152
    check-cast v4, Ljava/util/concurrent/CancellationException;

    .line 154
    :cond_8
    if-nez v4, :cond_9

    .line 156
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 158
    const-string p2, "Channel was consumed, consumer had failed"

    .line 160
    invoke-direct {v4, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v4, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 166
    :cond_9
    invoke-interface {p1, v4}, Lhn;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 169
    :cond_a
    throw p3

    .line 170
    :cond_b
    check-cast p0, Lpo1;

    .line 172
    iget-object p0, p0, Lpo1;->a:Ljava/lang/Throwable;

    .line 174
    throw p0
.end method
