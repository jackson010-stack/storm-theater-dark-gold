.class public abstract Lsv1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lnl0;

.field public static final b:Lnl0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnl0;

    .line 3
    const-string v1, "UNDEFINED"

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 9
    sput-object v0, Lsv1;->a:Lnl0;

    .line 11
    new-instance v0, Lnl0;

    .line 13
    const-string v1, "REUSABLE_CLAIMED"

    .line 15
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 18
    sput-object v0, Lsv1;->b:Lnl0;

    .line 20
    return-void
.end method

.method public static a(J)J
    .locals 4

    .line 1
    const-wide/32 v0, 0xffff

    .line 4
    and-long v2, p0, v0

    .line 6
    long-to-int v2, v2

    .line 7
    int-to-short v2, v2

    .line 8
    const/16 v3, 0x10

    .line 10
    ushr-long/2addr p0, v3

    .line 11
    and-long/2addr p0, v0

    .line 12
    long-to-int p0, p0

    .line 13
    int-to-short p0, p0

    .line 14
    add-int p1, v2, p0

    .line 16
    int-to-short p1, p1

    .line 17
    const/16 v0, 0x9

    .line 19
    invoke-static {v0, p1}, Lsv1;->b(IS)S

    .line 22
    move-result p1

    .line 23
    add-int/2addr p1, v2

    .line 24
    int-to-short p1, p1

    .line 25
    xor-int/2addr p0, v2

    .line 26
    int-to-short p0, p0

    .line 27
    const/16 v0, 0xd

    .line 29
    invoke-static {v0, v2}, Lsv1;->b(IS)S

    .line 32
    move-result v0

    .line 33
    not-int v1, v0

    .line 34
    and-int/2addr v1, p0

    .line 35
    and-int v2, p0, v0

    .line 37
    sub-int/2addr v1, v2

    .line 38
    add-int/2addr v1, v0

    .line 39
    int-to-short v0, v1

    .line 40
    shl-int/lit8 v1, p0, 0x5

    .line 42
    xor-int/2addr v0, v1

    .line 43
    int-to-short v0, v0

    .line 44
    const/16 v1, 0xa

    .line 46
    invoke-static {v1, p0}, Lsv1;->b(IS)S

    .line 49
    move-result p0

    .line 50
    int-to-long v1, p1

    .line 51
    shl-long/2addr v1, v3

    .line 52
    int-to-long p0, p0

    .line 53
    or-long/2addr p0, v1

    .line 54
    shl-long/2addr p0, v3

    .line 55
    int-to-long v0, v0

    .line 56
    or-long/2addr p0, v0

    .line 57
    return-wide p0
.end method

.method public static b(IS)S
    .locals 2

    .line 1
    shl-int v0, p1, p0

    .line 3
    rsub-int/lit8 p0, p0, 0x20

    .line 5
    ushr-int p0, p1, p0

    .line 7
    neg-int p1, p0

    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 10
    neg-int v1, v0

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 13
    or-int/2addr p1, v1

    .line 14
    add-int/2addr v0, p1

    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 17
    add-int/2addr p0, v0

    .line 18
    int-to-short p0, p0

    .line 19
    return p0
.end method

.method public static final c(Lxt;Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p0, Lo10;

    .line 3
    if-eqz v0, :cond_9

    .line 5
    check-cast p0, Lo10;

    .line 7
    iget-object v0, p0, Lo10;->d:Lwv;

    .line 9
    iget-object v1, p0, Lo10;->e:Lxt;

    .line 11
    invoke-static {p1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    move-object v3, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Lwq;

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v2, v4}, Lwq;-><init>(Ljava/lang/Throwable;Z)V

    .line 25
    :goto_0
    invoke-interface {v1}, Lxt;->getContext()Luv;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v2}, Lsv1;->e(Lwv;Luv;)Z

    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 36
    iput-object v3, p0, Lo10;->f:Ljava/lang/Object;

    .line 38
    iput v4, p0, Lq10;->c:I

    .line 40
    invoke-interface {v1}, Lxt;->getContext()Luv;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1, p0}, Lsv1;->d(Lwv;Luv;Ljava/lang/Runnable;)V

    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Lko1;->a()Lp50;

    .line 51
    move-result-object v0

    .line 52
    iget-wide v5, v0, Lp50;->b:J

    .line 54
    const-wide v7, 0x100000000L

    .line 59
    cmp-long v2, v5, v7

    .line 61
    if-ltz v2, :cond_2

    .line 63
    iput-object v3, p0, Lo10;->f:Ljava/lang/Object;

    .line 65
    iput v4, p0, Lq10;->c:I

    .line 67
    invoke-virtual {v0, p0}, Lp50;->h(Lq10;)V

    .line 70
    goto :goto_5

    .line 71
    :cond_2
    invoke-virtual {v0, v4}, Lp50;->i(Z)V

    .line 74
    :try_start_0
    invoke-interface {v1}, Lxt;->getContext()Luv;

    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Ls02;->a:Ls02;

    .line 80
    invoke-interface {v2, v3}, Luv;->get(Ltv;)Lsv;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lzk0;

    .line 86
    if-eqz v2, :cond_3

    .line 88
    invoke-interface {v2}, Lzk0;->isActive()Z

    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 94
    invoke-interface {v2}, Lzk0;->j()Ljava/util/concurrent/CancellationException;

    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lot2;->a(Ljava/lang/Throwable;)Li91;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lo10;->resumeWith(Ljava/lang/Object;)V

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    iget-object v2, p0, Lo10;->g:Ljava/lang/Object;

    .line 110
    invoke-interface {v1}, Lxt;->getContext()Luv;

    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3, v2}, Lg82;->c(Luv;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    sget-object v5, Lg82;->a:Lnl0;

    .line 120
    if-eq v2, v5, :cond_4

    .line 122
    invoke-static {v1, v3, v2}, Lbk2;->c(Lxt;Luv;Ljava/lang/Object;)Lvr1;

    .line 125
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const/4 v5, 0x0

    .line 128
    :goto_1
    :try_start_1
    invoke-interface {v1, p1}, Lxt;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    if-eqz v5, :cond_5

    .line 133
    :try_start_2
    invoke-virtual {v5}, Lvr1;->i0()Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 139
    :cond_5
    invoke-static {v3, v2}, Lg82;->a(Luv;Ljava/lang/Object;)V

    .line 142
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lp50;->D()Z

    .line 145
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    if-nez p1, :cond_6

    .line 148
    :goto_3
    invoke-virtual {v0, v4}, Lp50;->g(Z)V

    .line 151
    goto :goto_5

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    if-eqz v5, :cond_7

    .line 155
    :try_start_3
    invoke-virtual {v5}, Lvr1;->i0()Z

    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_8

    .line 161
    :cond_7
    invoke-static {v3, v2}, Lg82;->a(Luv;Ljava/lang/Object;)V

    .line 164
    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    :goto_4
    :try_start_4
    invoke-virtual {p0, p1}, Lq10;->h(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    goto :goto_3

    .line 169
    :goto_5
    return-void

    .line 170
    :catchall_2
    move-exception p0

    .line 171
    invoke-virtual {v0, v4}, Lp50;->g(Z)V

    .line 174
    throw p0

    .line 175
    :cond_9
    invoke-interface {p0, p1}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 178
    return-void
.end method

.method public static final d(Lwv;Luv;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lwv;->dispatch(Luv;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p2

    .line 6
    new-instance v0, Ln10;

    .line 8
    invoke-direct {v0, p2, p0, p1}, Ln10;-><init>(Ljava/lang/Throwable;Lwv;Luv;)V

    .line 11
    throw v0
.end method

.method public static final e(Lwv;Luv;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lwv;->isDispatchNeeded(Luv;)Z

    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Ln10;

    .line 9
    invoke-direct {v1, v0, p0, p1}, Ln10;-><init>(Ljava/lang/Throwable;Lwv;Luv;)V

    .line 12
    throw v1
.end method
