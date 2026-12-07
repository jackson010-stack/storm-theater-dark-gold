.class public final Lai;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lut1;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Luk;

.field public final synthetic c:Lei;


# direct methods
.method public constructor <init>(Lei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lai;->c:Lei;

    .line 6
    sget-object p1, Lgi;->p:Lnl0;

    .line 8
    iput-object p1, p0, Lai;->a:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lyt;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-object v0, v5, Lai;->a:Ljava/lang/Object;

    .line 5
    sget-object v1, Lgi;->p:Lnl0;

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    sget-object v1, Lgi;->l:Lnl0;

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    goto/16 :goto_5

    .line 16
    :cond_0
    sget-object v0, Lei;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    iget-object v6, v5, Lai;->c:Lei;

    .line 20
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lun;

    .line 26
    :goto_0
    invoke-virtual {v6}, Lei;->w()Z

    .line 29
    move-result v1

    .line 30
    const/4 v12, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    sget-object v0, Lgi;->l:Lnl0;

    .line 35
    iput-object v0, v5, Lai;->a:Ljava/lang/Object;

    .line 37
    invoke-virtual {v6}, Lei;->o()Ljava/lang/Throwable;

    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    move v2, v12

    .line 44
    goto/16 :goto_5

    .line 46
    :cond_1
    sget v1, Lkj1;->a:I

    .line 48
    throw v0

    .line 49
    :cond_2
    sget-object v1, Lei;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 51
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 54
    move-result-wide v3

    .line 55
    sget v1, Lgi;->b:I

    .line 57
    int-to-long v7, v1

    .line 58
    div-long v9, v3, v7

    .line 60
    rem-long v7, v3, v7

    .line 62
    long-to-int v8, v7

    .line 63
    iget-wide v13, v0, Lhd1;->d:J

    .line 65
    cmp-long v1, v13, v9

    .line 67
    if-eqz v1, :cond_3

    .line 69
    invoke-virtual {v6, v9, v10, v0}, Lei;->l(JLun;)Lun;

    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_4

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v1, v0

    .line 77
    :cond_4
    const/4 v11, 0x0

    .line 78
    move-object v7, v1

    .line 79
    move-wide v9, v3

    .line 80
    invoke-virtual/range {v6 .. v11}, Lei;->G(Lun;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    sget-object v7, Lgi;->m:Lnl0;

    .line 86
    const/4 v9, 0x0

    .line 87
    if-eq v0, v7, :cond_14

    .line 89
    sget-object v10, Lgi;->o:Lnl0;

    .line 91
    if-ne v0, v10, :cond_6

    .line 93
    invoke-virtual {v6}, Lei;->s()J

    .line 96
    move-result-wide v7

    .line 97
    cmp-long v0, v3, v7

    .line 99
    if-gez v0, :cond_5

    .line 101
    invoke-virtual {v1}, Lqs;->b()V

    .line 104
    :cond_5
    move-object v0, v1

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    sget-object v11, Lgi;->n:Lnl0;

    .line 108
    if-ne v0, v11, :cond_13

    .line 110
    iget-object v0, v5, Lai;->c:Lei;

    .line 112
    invoke-static/range {p1 .. p1}, Lqo2;->b(Lxt;)Lxt;

    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lsh2;->a(Lxt;)Luk;

    .line 119
    move-result-object v11

    .line 120
    :try_start_0
    iput-object v11, v5, Lai;->b:Luk;

    .line 122
    move v2, v8

    .line 123
    invoke-virtual/range {v0 .. v5}, Lei;->G(Lun;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v8

    .line 127
    iget-object v13, v0, Lei;->b:Lza0;

    .line 129
    if-ne v8, v7, :cond_7

    .line 131
    invoke-virtual {v5, v1, v2}, Lai;->b(Lhd1;I)V

    .line 134
    goto/16 :goto_3

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto/16 :goto_4

    .line 139
    :cond_7
    if-ne v8, v10, :cond_12

    .line 141
    invoke-virtual {v0}, Lei;->s()J

    .line 144
    move-result-wide v7

    .line 145
    cmp-long v2, v3, v7

    .line 147
    if-gez v2, :cond_8

    .line 149
    invoke-virtual {v1}, Lqs;->b()V

    .line 152
    :cond_8
    sget-object v1, Lei;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 154
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lun;

    .line 160
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lei;->w()Z

    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_b

    .line 166
    iget-object v0, v5, Lai;->b:Luk;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    iput-object v9, v5, Lai;->b:Luk;

    .line 173
    sget-object v1, Lgi;->l:Lnl0;

    .line 175
    iput-object v1, v5, Lai;->a:Ljava/lang/Object;

    .line 177
    invoke-virtual {v6}, Lei;->o()Ljava/lang/Throwable;

    .line 180
    move-result-object v1

    .line 181
    if-nez v1, :cond_a

    .line 183
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    invoke-virtual {v0, v1}, Luk;->resumeWith(Ljava/lang/Object;)V

    .line 188
    goto/16 :goto_3

    .line 190
    :cond_a
    new-instance v2, Li91;

    .line 192
    invoke-direct {v2, v1}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 195
    invoke-virtual {v0, v2}, Luk;->resumeWith(Ljava/lang/Object;)V

    .line 198
    goto/16 :goto_3

    .line 200
    :cond_b
    sget-object v2, Lei;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 202
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 205
    move-result-wide v3

    .line 206
    sget v2, Lgi;->b:I

    .line 208
    int-to-long v7, v2

    .line 209
    div-long v14, v3, v7

    .line 211
    rem-long v7, v3, v7

    .line 213
    long-to-int v2, v7

    .line 214
    iget-wide v7, v1, Lhd1;->d:J

    .line 216
    cmp-long v7, v7, v14

    .line 218
    if-eqz v7, :cond_d

    .line 220
    invoke-virtual {v0, v14, v15, v1}, Lei;->l(JLun;)Lun;

    .line 223
    move-result-object v7

    .line 224
    if-nez v7, :cond_c

    .line 226
    goto :goto_1

    .line 227
    :cond_c
    move-object v1, v7

    .line 228
    :cond_d
    invoke-virtual/range {v0 .. v5}, Lei;->G(Lun;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object v7

    .line 232
    sget-object v8, Lgi;->m:Lnl0;

    .line 234
    if-ne v7, v8, :cond_e

    .line 236
    invoke-virtual {v5, v1, v2}, Lai;->b(Lhd1;I)V

    .line 239
    goto :goto_3

    .line 240
    :cond_e
    sget-object v2, Lgi;->o:Lnl0;

    .line 242
    if-ne v7, v2, :cond_f

    .line 244
    invoke-virtual {v0}, Lei;->s()J

    .line 247
    move-result-wide v7

    .line 248
    cmp-long v2, v3, v7

    .line 250
    if-gez v2, :cond_9

    .line 252
    invoke-virtual {v1}, Lqs;->b()V

    .line 255
    goto :goto_1

    .line 256
    :cond_f
    sget-object v0, Lgi;->n:Lnl0;

    .line 258
    if-eq v7, v0, :cond_11

    .line 260
    invoke-virtual {v1}, Lqs;->b()V

    .line 263
    iput-object v7, v5, Lai;->a:Ljava/lang/Object;

    .line 265
    iput-object v9, v5, Lai;->b:Luk;

    .line 267
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    if-eqz v13, :cond_10

    .line 271
    new-instance v9, Lyh;

    .line 273
    invoke-direct {v9, v13, v7, v12}, Lyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 276
    :cond_10
    :goto_2
    invoke-virtual {v11, v0, v9}, Luk;->o(Ljava/lang/Object;Leb0;)V

    .line 279
    goto :goto_3

    .line 280
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 282
    const-string v1, "unexpected"

    .line 284
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    throw v0

    .line 288
    :cond_12
    invoke-virtual {v1}, Lqs;->b()V

    .line 291
    iput-object v8, v5, Lai;->a:Ljava/lang/Object;

    .line 293
    iput-object v9, v5, Lai;->b:Luk;

    .line 295
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 297
    if-eqz v13, :cond_10

    .line 299
    new-instance v9, Lyh;

    .line 301
    invoke-direct {v9, v13, v8, v12}, Lyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    goto :goto_2

    .line 305
    :goto_3
    invoke-virtual {v11}, Luk;->s()Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :goto_4
    invoke-virtual {v11}, Luk;->A()V

    .line 313
    throw v0

    .line 314
    :cond_13
    invoke-virtual {v1}, Lqs;->b()V

    .line 317
    iput-object v0, v5, Lai;->a:Ljava/lang/Object;

    .line 319
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :cond_14
    const-string v0, "unreachable"

    .line 326
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 329
    return-object v9
.end method

.method public final b(Lhd1;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lai;->b:Luk;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Luk;->b(Lhd1;I)V

    .line 8
    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lai;->a:Ljava/lang/Object;

    .line 3
    sget-object v1, Lgi;->p:Lnl0;

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    iput-object v1, p0, Lai;->a:Ljava/lang/Object;

    .line 9
    sget-object v1, Lgi;->l:Lnl0;

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lai;->c:Lei;

    .line 16
    invoke-virtual {p0}, Lei;->p()Ljava/lang/Throwable;

    .line 19
    move-result-object p0

    .line 20
    sget v0, Lkj1;->a:I

    .line 22
    throw p0

    .line 23
    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    .line 25
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
