.class public abstract Lsh2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lxt;)Luk;
    .locals 9

    .line 1
    instance-of v0, p0, Lo10;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Luk;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Luk;-><init>(ILxt;)V

    .line 11
    return-object v0

    .line 12
    :cond_0
    move-object v3, p0

    .line 13
    check-cast v3, Lo10;

    .line 15
    sget-wide v0, Lo10;->h:J

    .line 17
    :cond_1
    :goto_0
    sget-object v2, Loj;->a:Lsun/misc/Unsafe;

    .line 19
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v6

    .line 23
    const/4 v8, 0x0

    .line 24
    sget-object v7, Lsv1;->b:Lnl0;

    .line 26
    if-nez v6, :cond_2

    .line 28
    invoke-virtual {v2, v3, v0, v1, v7}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 31
    move-object v6, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    instance-of v2, v6, Luk;

    .line 35
    if-eqz v2, :cond_8

    .line 37
    :cond_3
    sget-object v2, Loj;->a:Lsun/misc/Unsafe;

    .line 39
    sget-wide v4, Lo10;->h:J

    .line 41
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_7

    .line 47
    check-cast v6, Luk;

    .line 49
    :goto_1
    if-eqz v6, :cond_6

    .line 51
    sget-wide v0, Luk;->h:J

    .line 53
    invoke-virtual {v2, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    instance-of v4, v3, Luq;

    .line 59
    if-eqz v4, :cond_4

    .line 61
    check-cast v3, Luq;

    .line 63
    iget-object v3, v3, Luq;->d:Ljava/lang/Object;

    .line 65
    if-eqz v3, :cond_4

    .line 67
    invoke-virtual {v6}, Luk;->n()V

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const v3, 0x1fffffff

    .line 74
    sget-wide v4, Luk;->f:J

    .line 76
    invoke-virtual {v2, v6, v4, v5, v3}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 79
    sget-object v3, Lk1;->a:Lk1;

    .line 81
    invoke-virtual {v2, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 84
    move-object v8, v6

    .line 85
    :goto_2
    if-nez v8, :cond_5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    return-object v8

    .line 89
    :cond_6
    :goto_3
    new-instance v0, Luk;

    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-direct {v0, v1, p0}, Luk;-><init>(ILxt;)V

    .line 95
    return-object v0

    .line 96
    :cond_7
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    if-eq v2, v6, :cond_3

    .line 102
    goto :goto_0

    .line 103
    :cond_8
    if-eq v6, v7, :cond_1

    .line 105
    instance-of v2, v6, Ljava/lang/Throwable;

    .line 107
    if-eqz v2, :cond_9

    .line 109
    goto :goto_0

    .line 110
    :cond_9
    const-string p0, "Inconsistent state "

    .line 112
    invoke-static {v6, p0}, Lf00;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    return-object v8
.end method
