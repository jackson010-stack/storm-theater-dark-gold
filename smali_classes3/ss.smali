.class public final Lss;
.super Lei;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final s:Lwh;


# direct methods
.method public constructor <init>(ILwh;Lza0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lei;-><init>(ILza0;)V

    .line 4
    iput-object p2, p0, Lss;->s:Lwh;

    .line 6
    sget-object p0, Lwh;->a:Lwh;

    .line 8
    const/4 p3, 0x0

    .line 9
    if-eq p2, p0, :cond_1

    .line 11
    const/4 p0, 0x1

    .line 12
    if-lt p1, p0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    .line 17
    const-string p2, " was specified"

    .line 19
    invoke-static {p1, p0, p2}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 26
    throw p3

    .line 27
    :cond_1
    const-class p0, Lei;

    .line 29
    invoke-static {p0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lzo;->c()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    const-string p1, " instead"

    .line 39
    const-string p2, "This implementation does not support suspension for senders, use "

    .line 41
    invoke-static {p0, p2, p1}, Lj71;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    throw p3
.end method


# virtual methods
.method public final K(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lss;->s:Lwh;

    .line 5
    sget-object v2, Lwh;->c:Lwh;

    .line 7
    sget-object v8, Lxr1;->a:Lxr1;

    .line 9
    const/4 v9, 0x0

    .line 10
    if-ne v1, v2, :cond_3

    .line 12
    invoke-super/range {p0 .. p1}, Lei;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lsn;

    .line 18
    if-eqz v2, :cond_2

    .line 20
    instance-of v2, v1, Lrn;

    .line 22
    if-eqz v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p2, :cond_f

    .line 27
    iget-object v0, v0, Lei;->b:Lza0;

    .line 29
    if-eqz v0, :cond_f

    .line 31
    move-object/from16 v3, p1

    .line 33
    invoke-static {v0, v3, v9}, Ltr2;->b(Lza0;Ljava/lang/Object;Lxq;)Lxq;

    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    goto/16 :goto_5

    .line 41
    :cond_1
    throw v0

    .line 42
    :cond_2
    :goto_0
    return-object v1

    .line 43
    :cond_3
    move-object/from16 v3, p1

    .line 45
    sget-object v6, Lgi;->d:Lnl0;

    .line 47
    sget-object v1, Lei;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 49
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lun;

    .line 55
    :goto_1
    sget-object v2, Lei;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 57
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 60
    move-result-wide v4

    .line 61
    const-wide v10, 0xfffffffffffffffL

    .line 66
    and-long/2addr v10, v4

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v4, v5, v2}, Lei;->v(JZ)Z

    .line 71
    move-result v7

    .line 72
    sget v12, Lgi;->b:I

    .line 74
    int-to-long v13, v12

    .line 75
    div-long v4, v10, v13

    .line 77
    move-object v15, v9

    .line 78
    move-wide/from16 v16, v10

    .line 80
    rem-long v9, v16, v13

    .line 82
    long-to-int v2, v9

    .line 83
    iget-wide v9, v1, Lhd1;->d:J

    .line 85
    cmp-long v9, v9, v4

    .line 87
    if-eqz v9, :cond_6

    .line 89
    invoke-virtual {v0, v4, v5, v1}, Lei;->m(JLun;)Lun;

    .line 92
    move-result-object v4

    .line 93
    if-nez v4, :cond_5

    .line 95
    if-eqz v7, :cond_4

    .line 97
    invoke-virtual {v0}, Lei;->r()Ljava/lang/Throwable;

    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lrn;

    .line 103
    invoke-direct {v1, v0}, Lrn;-><init>(Ljava/lang/Throwable;)V

    .line 106
    return-object v1

    .line 107
    :cond_4
    :goto_2
    move-object v9, v15

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move-object v1, v4

    .line 110
    :cond_6
    move-wide/from16 v4, v16

    .line 112
    invoke-virtual/range {v0 .. v7}, Lei;->H(Lun;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 115
    move-result v9

    .line 116
    move-wide/from16 v16, v4

    .line 118
    if-eqz v9, :cond_10

    .line 120
    const/4 v3, 0x1

    .line 121
    if-eq v9, v3, :cond_f

    .line 123
    const/4 v3, 0x2

    .line 124
    if-eq v9, v3, :cond_b

    .line 126
    const/4 v2, 0x3

    .line 127
    if-eq v9, v2, :cond_a

    .line 129
    const/4 v2, 0x4

    .line 130
    if-eq v9, v2, :cond_8

    .line 132
    const/4 v2, 0x5

    .line 133
    if-eq v9, v2, :cond_7

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    invoke-virtual {v1}, Lqs;->b()V

    .line 139
    :goto_3
    move-object/from16 v3, p1

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    invoke-virtual {v0}, Lei;->q()J

    .line 145
    move-result-wide v2

    .line 146
    cmp-long v2, v16, v2

    .line 148
    if-gez v2, :cond_9

    .line 150
    invoke-virtual {v1}, Lqs;->b()V

    .line 153
    :cond_9
    invoke-virtual {v0}, Lei;->r()Ljava/lang/Throwable;

    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Lrn;

    .line 159
    invoke-direct {v1, v0}, Lrn;-><init>(Ljava/lang/Throwable;)V

    .line 162
    return-object v1

    .line 163
    :cond_a
    const-string v0, "unexpected"

    .line 165
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 168
    return-object v15

    .line 169
    :cond_b
    if-eqz v7, :cond_c

    .line 171
    invoke-virtual {v1}, Lhd1;->i()V

    .line 174
    invoke-virtual {v0}, Lei;->r()Ljava/lang/Throwable;

    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Lrn;

    .line 180
    invoke-direct {v1, v0}, Lrn;-><init>(Ljava/lang/Throwable;)V

    .line 183
    return-object v1

    .line 184
    :cond_c
    instance-of v3, v6, Lut1;

    .line 186
    if-eqz v3, :cond_d

    .line 188
    move-object v9, v6

    .line 189
    check-cast v9, Lut1;

    .line 191
    goto :goto_4

    .line 192
    :cond_d
    move-object v9, v15

    .line 193
    :goto_4
    if-eqz v9, :cond_e

    .line 195
    add-int v3, v2, v12

    .line 197
    invoke-interface {v9, v1, v3}, Lut1;->b(Lhd1;I)V

    .line 200
    :cond_e
    iget-wide v3, v1, Lhd1;->d:J

    .line 202
    mul-long/2addr v3, v13

    .line 203
    int-to-long v1, v2

    .line 204
    add-long/2addr v3, v1

    .line 205
    invoke-virtual {v0, v3, v4}, Lei;->j(J)V

    .line 208
    :cond_f
    :goto_5
    return-object v8

    .line 209
    :cond_10
    invoke-virtual {v1}, Lqs;->b()V

    .line 212
    return-object v8
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lss;->K(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final h(Lxt;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p1}, Lss;->K(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    instance-of p1, p1, Lrn;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lei;->b:Lza0;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, p2, v0}, Ltr2;->b(Lza0;Ljava/lang/Object;Lxq;)Lxq;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p0}, Lei;->r()Ljava/lang/Throwable;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 28
    throw p1

    .line 29
    :cond_0
    invoke-virtual {p0}, Lei;->r()Ljava/lang/Throwable;

    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_1
    sget-object p0, Lxr1;->a:Lxr1;

    .line 36
    return-object p0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lss;->s:Lwh;

    .line 3
    sget-object v0, Lwh;->b:Lwh;

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
