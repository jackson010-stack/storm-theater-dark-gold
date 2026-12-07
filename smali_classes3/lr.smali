.class public final synthetic Llr;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput-byte p1, p0, Llr;->a:B

    iput-object p2, p0, Llr;->b:Ljava/lang/Object;

    iput-object p3, p0, Llr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/16 p3, 0x9

    iput-byte p3, p0, Llr;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr;->b:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Llr;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Llr;->a:B

    iput-object p1, p0, Llr;->c:Ljava/lang/Object;

    iput-object p2, p0, Llr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu83;Lv02;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 3
    iput-byte v0, p0, Llr;->a:B

    .line 5
    sget-object v0, Lk33;->b:Lk33;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Llr;->c:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Llr;->b:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Llr;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lll2;

    .line 5
    iget-object v1, v0, Lll2;->c:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lll2;->d:Ljava/lang/Object;

    .line 10
    check-cast v0, La11;

    .line 12
    iget-object p0, p0, Llr;->c:Ljava/lang/Object;

    .line 14
    check-cast p0, Ll83;

    .line 16
    invoke-interface {v0, p0}, La11;->a(Ll83;)V

    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Llr;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lll2;

    .line 5
    iget-object v1, v0, Lll2;->c:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lll2;->d:Ljava/lang/Object;

    .line 10
    check-cast v0, Lc11;

    .line 12
    iget-object p0, p0, Llr;->c:Ljava/lang/Object;

    .line 14
    check-cast p0, Ll83;

    .line 16
    invoke-virtual {p0}, Ll83;->c()Ljava/lang/Exception;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lps2;->e(Ljava/lang/Object;)V

    .line 23
    invoke-interface {v0, p0}, Lc11;->d(Ljava/lang/Exception;)V

    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method private final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Llr;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lvu2;

    .line 5
    iget-object p0, p0, Llr;->b:Ljava/lang/Object;

    .line 7
    check-cast p0, Lrm1;

    .line 9
    iget-object v1, v0, Lvu2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 14
    move-result v1

    .line 15
    if-ltz v1, :cond_2

    .line 17
    if-nez v1, :cond_1

    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, v0, Lvu2;->e:Lxw2;

    .line 22
    invoke-interface {v1}, Lxw2;->zzb()V

    .line 25
    const/4 v1, 0x1

    .line 26
    sput-boolean v1, Lvu2;->j:Z

    .line 28
    new-instance v2, Lla;

    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    iget-boolean v3, v0, Lvu2;->i:Z

    .line 35
    if-eqz v3, :cond_0

    .line 37
    sget-object v3, Li33;->c:Li33;

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget-object v3, Li33;->b:Li33;

    .line 44
    :goto_0
    iget-object v4, v0, Lvu2;->f:Lu83;

    .line 46
    iput-object v3, v2, Lla;->d:Ljava/lang/Object;

    .line 48
    new-instance v3, Ljx1;

    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-direct {v3, v5}, Ljx1;-><init>(B)V

    .line 54
    iget-object v5, v0, Lvu2;->d:Loc;

    .line 56
    invoke-static {v5}, Lb92;->a(Loc;)Lj83;

    .line 59
    move-result-object v5

    .line 60
    iput-object v5, v3, Ljx1;->c:Ljava/lang/Object;

    .line 62
    new-instance v5, Lw33;

    .line 64
    invoke-direct {v5, v3}, Lw33;-><init>(Ljx1;)V

    .line 67
    iput-object v5, v2, Lla;->e:Ljava/lang/Object;

    .line 69
    new-instance v3, Lf33;

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {v3, v2, v5}, Lf33;-><init>(Lla;I)V

    .line 75
    sget-object v2, Lk33;->m:Lk33;

    .line 77
    invoke-virtual {v4}, Lu83;->c()Ljava/lang/String;

    .line 80
    move-result-object v6

    .line 81
    new-instance v7, Lm7;

    .line 83
    invoke-direct {v7, v4, v3, v2, v6}, Lm7;-><init>(Lu83;Lf33;Lk33;Ljava/lang/String;)V

    .line 86
    invoke-static {v1, v7}, Lmh1;->a(ILjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit v0

    .line 90
    iget-object v0, v0, Lvu2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 95
    goto :goto_2

    .line 96
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0

    .line 98
    :cond_1
    :goto_2
    sget-object v0, Lv33;->a:Ljava/util/HashMap;

    .line 100
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 103
    sget-object v0, Lc53;->a:Ljava/util/HashMap;

    .line 105
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 108
    const/4 v0, 0x0

    .line 109
    iget-object p0, p0, Lrm1;->a:Ll83;

    .line 111
    invoke-virtual {p0, v0}, Ll83;->g(Ljava/lang/Object;)V

    .line 114
    return-void

    .line 115
    :cond_2
    invoke-static {}, Lhq1;->n()V

    .line 118
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Llr;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lll2;

    .line 5
    iget-object v1, v0, Lll2;->c:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lll2;->d:Ljava/lang/Object;

    .line 10
    check-cast v0, Ld11;

    .line 12
    iget-object p0, p0, Llr;->c:Ljava/lang/Object;

    .line 14
    check-cast p0, Ll83;

    .line 16
    invoke-virtual {p0}, Ll83;->d()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Ld11;->onSuccess(Ljava/lang/Object;)V

    .line 23
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-byte v0, v1, Llr;->a:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, v1, Llr;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Lu83;

    .line 14
    sget-object v5, Lk33;->f1:Lk33;

    .line 16
    iget-object v1, v1, Llr;->b:Ljava/lang/Object;

    .line 18
    check-cast v1, Lv02;

    .line 20
    iget-object v6, v0, Lu83;->j:Ljava/util/HashMap;

    .line 22
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Lza2;

    .line 28
    if-eqz v7, :cond_5

    .line 30
    invoke-virtual {v7}, Lxa2;->b()Ljava/util/Set;

    .line 33
    move-result-object v8

    .line 34
    check-cast v8, Lt92;

    .line 36
    invoke-virtual {v8}, Lt92;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v8

    .line 40
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_4

    .line 46
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v9

    .line 50
    new-instance v10, Ljava/util/ArrayList;

    .line 52
    iget-object v11, v7, Lza2;->c:Lxb2;

    .line 54
    invoke-virtual {v11, v9}, Lxb2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v11

    .line 58
    check-cast v11, Ljava/util/Collection;

    .line 60
    if-nez v11, :cond_0

    .line 62
    new-instance v11, Ljava/util/ArrayList;

    .line 64
    const/4 v12, 0x3

    .line 65
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    :cond_0
    check-cast v11, Ljava/util/List;

    .line 70
    instance-of v12, v11, Ljava/util/RandomAccess;

    .line 72
    if-eqz v12, :cond_1

    .line 74
    new-instance v12, Lda2;

    .line 76
    invoke-direct {v12, v7, v9, v11, v4}, Lna2;-><init>(Lza2;Ljava/lang/Object;Ljava/util/List;Lna2;)V

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v12, Lna2;

    .line 82
    invoke-direct {v12, v7, v9, v11, v4}, Lna2;-><init>(Lza2;Ljava/lang/Object;Ljava/util/List;Lna2;)V

    .line 85
    :goto_1
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 91
    new-instance v11, Lla;

    .line 93
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 96
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v12

    .line 100
    const-wide/16 v13, 0x0

    .line 102
    move v15, v2

    .line 103
    :goto_2
    if-ge v15, v12, :cond_2

    .line 105
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v16

    .line 109
    add-int/lit8 v15, v15, 0x1

    .line 111
    check-cast v16, Ljava/lang/Long;

    .line 113
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 116
    move-result-wide v16

    .line 117
    add-long v13, v16, v13

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v12

    .line 124
    int-to-long v3, v12

    .line 125
    div-long/2addr v13, v3

    .line 126
    const-wide v3, 0x7fffffffffffffffL

    .line 131
    and-long v12, v13, v3

    .line 133
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    move-result-object v12

    .line 137
    iput-object v12, v11, Lla;->d:Ljava/lang/Object;

    .line 139
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 141
    invoke-static {v10, v12, v13}, Lu83;->a(Ljava/util/ArrayList;D)J

    .line 144
    move-result-wide v12

    .line 145
    and-long/2addr v12, v3

    .line 146
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    move-result-object v12

    .line 150
    iput-object v12, v11, Lla;->b:Ljava/lang/Object;

    .line 152
    const-wide v12, 0x4052c00000000000L    # 75.0

    .line 157
    invoke-static {v10, v12, v13}, Lu83;->a(Ljava/util/ArrayList;D)J

    .line 160
    move-result-wide v12

    .line 161
    and-long/2addr v12, v3

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    move-result-object v12

    .line 166
    iput-object v12, v11, Lla;->a:Ljava/lang/Object;

    .line 168
    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    .line 170
    invoke-static {v10, v12, v13}, Lu83;->a(Ljava/util/ArrayList;D)J

    .line 173
    move-result-wide v12

    .line 174
    and-long/2addr v12, v3

    .line 175
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    move-result-object v12

    .line 179
    iput-object v12, v11, Lla;->f:Ljava/lang/Object;

    .line 181
    const-wide/high16 v12, 0x4039000000000000L    # 25.0

    .line 183
    invoke-static {v10, v12, v13}, Lu83;->a(Ljava/util/ArrayList;D)J

    .line 186
    move-result-wide v12

    .line 187
    and-long/2addr v12, v3

    .line 188
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    move-result-object v12

    .line 192
    iput-object v12, v11, Lla;->e:Ljava/lang/Object;

    .line 194
    const-wide/16 v12, 0x0

    .line 196
    invoke-static {v10, v12, v13}, Lu83;->a(Ljava/util/ArrayList;D)J

    .line 199
    move-result-wide v12

    .line 200
    and-long/2addr v3, v12

    .line 201
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    move-result-object v3

    .line 205
    iput-object v3, v11, Lla;->c:Ljava/lang/Object;

    .line 207
    new-instance v3, Lk23;

    .line 209
    invoke-direct {v3, v11}, Lk23;-><init>(Lla;)V

    .line 212
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 215
    move-result v4

    .line 216
    iget-object v10, v1, Lv02;->a:Ljava/lang/Object;

    .line 218
    check-cast v10, Lvu2;

    .line 220
    check-cast v9, Lii2;

    .line 222
    new-instance v11, Lla;

    .line 224
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 227
    iget-boolean v10, v10, Lvu2;->i:Z

    .line 229
    if-eqz v10, :cond_3

    .line 231
    sget-object v10, Li33;->c:Li33;

    .line 233
    goto :goto_3

    .line 234
    :cond_3
    sget-object v10, Li33;->b:Li33;

    .line 236
    :goto_3
    iput-object v10, v11, Lla;->d:Ljava/lang/Object;

    .line 238
    new-instance v10, Lm22;

    .line 240
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 243
    const v12, 0x7fffffff

    .line 246
    and-int/2addr v4, v12

    .line 247
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    move-result-object v4

    .line 251
    iput-object v4, v10, Lm22;->b:Ljava/lang/Object;

    .line 253
    iput-object v9, v10, Lm22;->a:Ljava/lang/Object;

    .line 255
    iput-object v3, v10, Lm22;->c:Ljava/lang/Object;

    .line 257
    new-instance v3, Lni2;

    .line 259
    invoke-direct {v3, v10}, Lni2;-><init>(Lm22;)V

    .line 262
    iput-object v3, v11, Lla;->a:Ljava/lang/Object;

    .line 264
    new-instance v3, Lf33;

    .line 266
    invoke-direct {v3, v11, v2}, Lf33;-><init>(Lla;I)V

    .line 269
    invoke-virtual {v0}, Lu83;->c()Ljava/lang/String;

    .line 272
    move-result-object v4

    .line 273
    new-instance v9, Lm7;

    .line 275
    invoke-direct {v9, v0, v3, v5, v4}, Lm7;-><init>(Lu83;Lf33;Lk33;Ljava/lang/String;)V

    .line 278
    const/4 v15, 0x1

    .line 279
    invoke-static {v15, v9}, Lmh1;->a(ILjava/lang/Runnable;)V

    .line 282
    const/4 v4, 0x0

    .line 283
    goto/16 :goto_0

    .line 285
    :cond_4
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    :cond_5
    return-void

    .line 289
    :pswitch_0
    iget-object v0, v1, Llr;->c:Ljava/lang/Object;

    .line 291
    move-object v2, v0

    .line 292
    check-cast v2, Lz70;

    .line 294
    iget-object v0, v2, Lz70;->d:Ljava/lang/Object;

    .line 296
    move-object v3, v0

    .line 297
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 299
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/Thread;

    .line 309
    if-nez v0, :cond_6

    .line 311
    iget-object v0, v1, Llr;->b:Ljava/lang/Object;

    .line 313
    check-cast v0, Ljava/lang/Runnable;

    .line 315
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 318
    const/4 v1, 0x0

    .line 319
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 322
    invoke-virtual {v2}, Lz70;->q()V

    .line 325
    goto :goto_5

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    const/4 v1, 0x0

    .line 328
    move-object v4, v0

    .line 329
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 332
    invoke-virtual {v2}, Lz70;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 335
    goto :goto_4

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 340
    :goto_4
    throw v4

    .line 341
    :cond_6
    invoke-static {}, Lhq1;->n()V

    .line 344
    :goto_5
    return-void

    .line 345
    :pswitch_1
    iget-object v0, v1, Llr;->b:Ljava/lang/Object;

    .line 347
    move-object v2, v0

    .line 348
    check-cast v2, Lb13;

    .line 350
    iget-object v3, v2, Lb13;->b:Ll83;

    .line 352
    :try_start_2
    iget-object v0, v1, Llr;->c:Ljava/lang/Object;

    .line 354
    check-cast v0, Ll83;

    .line 356
    invoke-virtual {v0}, Ll83;->d()Ljava/lang/Object;

    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/util/List;

    .line 362
    new-instance v1, Ll83;

    .line 364
    invoke-direct {v1}, Ll83;-><init>()V

    .line 367
    invoke-virtual {v1, v0}, Ll83;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Lxa1; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 370
    sget-object v0, Lsm1;->b:Lz52;

    .line 372
    invoke-virtual {v1, v0, v2}, Ll83;->b(Ljava/util/concurrent/Executor;Ld11;)V

    .line 375
    invoke-virtual {v1, v0, v2}, Ll83;->a(Ljava/util/concurrent/Executor;Lc11;)V

    .line 378
    new-instance v3, Lll2;

    .line 380
    invoke-direct {v3, v0, v2}, Lll2;-><init>(Ljava/util/concurrent/Executor;Lz01;)V

    .line 383
    iget-object v0, v1, Ll83;->b:Lf33;

    .line 385
    invoke-virtual {v0, v3}, Lf33;->a(Lg23;)V

    .line 388
    invoke-virtual {v1}, Ll83;->l()V

    .line 391
    goto :goto_8

    .line 392
    :catch_0
    move-exception v0

    .line 393
    goto :goto_6

    .line 394
    :catch_1
    move-exception v0

    .line 395
    goto :goto_7

    .line 396
    :goto_6
    invoke-virtual {v3, v0}, Ll83;->i(Ljava/lang/Exception;)V

    .line 399
    goto :goto_8

    .line 400
    :catch_2
    invoke-virtual {v2}, Lb13;->a()V

    .line 403
    goto :goto_8

    .line 404
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 407
    move-result-object v1

    .line 408
    instance-of v1, v1, Ljava/lang/Exception;

    .line 410
    if-eqz v1, :cond_7

    .line 412
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ljava/lang/Exception;

    .line 418
    invoke-virtual {v2, v0}, Lb13;->d(Ljava/lang/Exception;)V

    .line 421
    goto :goto_8

    .line 422
    :cond_7
    invoke-virtual {v3, v0}, Ll83;->i(Ljava/lang/Exception;)V

    .line 425
    :goto_8
    return-void

    .line 426
    :pswitch_2
    invoke-direct {v1}, Llr;->e()V

    .line 429
    return-void

    .line 430
    :pswitch_3
    invoke-direct {v1}, Llr;->d()V

    .line 433
    return-void

    .line 434
    :pswitch_4
    invoke-direct {v1}, Llr;->c()V

    .line 437
    return-void

    .line 438
    :pswitch_5
    invoke-direct {v1}, Llr;->b()V

    .line 441
    return-void

    .line 442
    :pswitch_6
    iget-object v0, v1, Llr;->c:Ljava/lang/Object;

    .line 444
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 446
    iget-object v1, v1, Llr;->b:Ljava/lang/Object;

    .line 448
    check-cast v1, Lrm1;

    .line 450
    iget-object v1, v1, Lrm1;->a:Ll83;

    .line 452
    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 455
    move-result-object v0
    :try_end_3
    .catch Lou0; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 456
    invoke-virtual {v1, v0}, Ll83;->g(Ljava/lang/Object;)V

    .line 459
    goto :goto_9

    .line 460
    :catch_3
    move-exception v0

    .line 461
    new-instance v2, Lou0;

    .line 463
    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    .line 465
    invoke-direct {v2, v3, v0}, Lou0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 468
    invoke-virtual {v1, v2}, Ll83;->i(Ljava/lang/Exception;)V

    .line 471
    goto :goto_9

    .line 472
    :catch_4
    move-exception v0

    .line 473
    invoke-virtual {v1, v0}, Ll83;->i(Ljava/lang/Exception;)V

    .line 476
    :goto_9
    return-void

    .line 477
    :pswitch_7
    iget-object v0, v1, Llr;->c:Ljava/lang/Object;

    .line 479
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 481
    :catch_5
    :goto_a
    iget-object v2, v1, Llr;->b:Ljava/lang/Object;

    .line 483
    check-cast v2, Ljava/util/Set;

    .line 485
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_9

    .line 491
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Led2;

    .line 497
    iget-object v3, v2, Led2;->a:Ljava/util/Set;

    .line 499
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 502
    move-result v3

    .line 503
    if-nez v3, :cond_8

    .line 505
    goto :goto_a

    .line 506
    :cond_8
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_5

    .line 509
    goto :goto_a

    .line 510
    :cond_9
    return-void

    .line 511
    :pswitch_8
    iget-object v0, v1, Llr;->b:Ljava/lang/Object;

    .line 513
    check-cast v0, Lb52;

    .line 515
    iget-object v1, v1, Llr;->c:Ljava/lang/Object;

    .line 517
    check-cast v1, Lo52;

    .line 519
    iget-object v2, v1, Lo52;->b:Lvs;

    .line 521
    iget v3, v2, Lvs;->b:I

    .line 523
    if-nez v3, :cond_f

    .line 525
    iget-object v1, v1, Lo52;->c:Lj42;

    .line 527
    invoke-static {v1}, Lps2;->e(Ljava/lang/Object;)V

    .line 530
    iget-object v2, v1, Lj42;->c:Lvs;

    .line 532
    iget v3, v2, Lvs;->b:I

    .line 534
    if-nez v3, :cond_e

    .line 536
    iget-object v2, v0, Lb52;->i:Lxy1;

    .line 538
    iget-object v1, v1, Lj42;->b:Landroid/os/IBinder;

    .line 540
    if-nez v1, :cond_a

    .line 542
    const/4 v1, 0x0

    .line 543
    goto :goto_b

    .line 544
    :cond_a
    sget v3, Li1;->c:I

    .line 546
    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 548
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 551
    move-result-object v4

    .line 552
    instance-of v5, v4, Lte0;

    .line 554
    if-eqz v5, :cond_b

    .line 556
    move-object v1, v4

    .line 557
    check-cast v1, Lte0;

    .line 559
    goto :goto_b

    .line 560
    :cond_b
    new-instance v4, Ln83;

    .line 562
    const/4 v15, 0x1

    .line 563
    invoke-direct {v4, v1, v3, v15}, La42;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 566
    move-object v1, v4

    .line 567
    :goto_b
    iget-object v3, v0, Lb52;->f:Ljava/util/Set;

    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    if-eqz v1, :cond_d

    .line 574
    if-nez v3, :cond_c

    .line 576
    goto :goto_c

    .line 577
    :cond_c
    iput-object v1, v2, Lxy1;->d:Ljava/lang/Object;

    .line 579
    iput-object v3, v2, Lxy1;->e:Ljava/lang/Object;

    .line 581
    iget-boolean v4, v2, Lxy1;->a:Z

    .line 583
    if-eqz v4, :cond_10

    .line 585
    iget-object v2, v2, Lxy1;->b:Ljava/lang/Object;

    .line 587
    check-cast v2, Lcom/google/android/gms/common/internal/a;

    .line 589
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/common/internal/a;->g(Lte0;Ljava/util/Set;)V

    .line 592
    goto :goto_d

    .line 593
    :cond_d
    :goto_c
    new-instance v1, Ljava/lang/Exception;

    .line 595
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 598
    const-string v3, "GoogleApiManager"

    .line 600
    const-string v4, "Received null response from onSignInSuccess"

    .line 602
    invoke-static {v3, v4, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 605
    new-instance v1, Lvs;

    .line 607
    const/4 v3, 0x4

    .line 608
    const/4 v4, 0x0

    .line 609
    invoke-direct {v1, v3, v4, v4}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 612
    invoke-virtual {v2, v1}, Lxy1;->o(Lvs;)V

    .line 615
    goto :goto_d

    .line 616
    :cond_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 619
    move-result-object v1

    .line 620
    new-instance v3, Ljava/lang/Exception;

    .line 622
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 625
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 627
    const-string v5, "SignInCoordinator"

    .line 629
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    move-result-object v1

    .line 633
    invoke-static {v5, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 636
    iget-object v1, v0, Lb52;->i:Lxy1;

    .line 638
    invoke-virtual {v1, v2}, Lxy1;->o(Lvs;)V

    .line 641
    iget-object v0, v0, Lb52;->h:Lyg1;

    .line 643
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->b()V

    .line 646
    goto :goto_e

    .line 647
    :cond_f
    iget-object v1, v0, Lb52;->i:Lxy1;

    .line 649
    invoke-virtual {v1, v2}, Lxy1;->o(Lvs;)V

    .line 652
    :cond_10
    :goto_d
    iget-object v0, v0, Lb52;->h:Lyg1;

    .line 654
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->b()V

    .line 657
    :goto_e
    return-void

    .line 658
    :pswitch_9
    iget-object v0, v1, Llr;->c:Ljava/lang/Object;

    .line 660
    check-cast v0, Lvs;

    .line 662
    iget-object v1, v1, Llr;->b:Ljava/lang/Object;

    .line 664
    check-cast v1, Lxy1;

    .line 666
    iget-object v2, v1, Lxy1;->f:Ljava/lang/Object;

    .line 668
    check-cast v2, Ljc0;

    .line 670
    iget-object v3, v1, Lxy1;->b:Ljava/lang/Object;

    .line 672
    check-cast v3, Lcom/google/android/gms/common/internal/a;

    .line 674
    iget-object v2, v2, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 676
    iget-object v4, v1, Lxy1;->c:Ljava/lang/Object;

    .line 678
    check-cast v4, Li7;

    .line 680
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    move-result-object v2

    .line 684
    check-cast v2, Lp42;

    .line 686
    if-nez v2, :cond_11

    .line 688
    goto :goto_11

    .line 689
    :cond_11
    iget v4, v0, Lvs;->b:I

    .line 691
    if-nez v4, :cond_14

    .line 693
    const/4 v15, 0x1

    .line 694
    iput-boolean v15, v1, Lxy1;->a:Z

    .line 696
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->n()Z

    .line 699
    move-result v0

    .line 700
    if-nez v0, :cond_13

    .line 702
    :try_start_5
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->n()Z

    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_12

    .line 708
    iget-object v0, v3, Lcom/google/android/gms/common/internal/a;->x:Ljava/util/Set;

    .line 710
    :goto_f
    const/4 v1, 0x0

    .line 711
    goto :goto_10

    .line 712
    :cond_12
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 714
    goto :goto_f

    .line 715
    :goto_10
    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/common/internal/a;->g(Lte0;Ljava/util/Set;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_6

    .line 718
    goto :goto_11

    .line 719
    :catch_6
    const-string v0, "Failed to get service from broker."

    .line 721
    invoke-virtual {v3, v0}, Lcom/google/android/gms/common/internal/a;->c(Ljava/lang/String;)V

    .line 724
    new-instance v0, Lvs;

    .line 726
    const/16 v1, 0xa

    .line 728
    const/4 v4, 0x0

    .line 729
    invoke-direct {v0, v1, v4, v4}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 732
    invoke-virtual {v2, v0, v4}, Lp42;->n(Lvs;Ljava/lang/RuntimeException;)V

    .line 735
    goto :goto_11

    .line 736
    :cond_13
    iget-boolean v0, v1, Lxy1;->a:Z

    .line 738
    if-eqz v0, :cond_15

    .line 740
    iget-object v0, v1, Lxy1;->d:Ljava/lang/Object;

    .line 742
    check-cast v0, Lte0;

    .line 744
    if-eqz v0, :cond_15

    .line 746
    iget-object v1, v1, Lxy1;->e:Ljava/lang/Object;

    .line 748
    check-cast v1, Ljava/util/Set;

    .line 750
    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/common/internal/a;->g(Lte0;Ljava/util/Set;)V

    .line 753
    goto :goto_11

    .line 754
    :cond_14
    const/4 v1, 0x0

    .line 755
    invoke-virtual {v2, v0, v1}, Lp42;->n(Lvs;Ljava/lang/RuntimeException;)V

    .line 758
    :cond_15
    :goto_11
    return-void

    .line 759
    :pswitch_a
    iget-object v0, v1, Llr;->b:Ljava/lang/Object;

    .line 761
    check-cast v0, Lp42;

    .line 763
    iget-object v1, v1, Llr;->c:Ljava/lang/Object;

    .line 765
    check-cast v1, Landroid/os/Bundle;

    .line 767
    invoke-virtual {v0, v1}, Lp42;->d(Landroid/os/Bundle;)V

    .line 770
    return-void

    .line 771
    :pswitch_b
    :try_start_6
    sget-object v3, Lg32;->d:Ljava/lang/Object;

    .line 773
    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 774
    :try_start_7
    iget-object v0, v1, Llr;->b:Ljava/lang/Object;

    .line 776
    check-cast v0, Lg32;

    .line 778
    iget-boolean v4, v0, Lg32;->c:Z

    .line 780
    if-eqz v4, :cond_16

    .line 782
    goto :goto_12

    .line 783
    :cond_16
    const-string v4, "verbanr"

    .line 785
    invoke-static {v4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 788
    const/4 v15, 0x1

    .line 789
    iput-boolean v15, v0, Lg32;->c:Z

    .line 791
    :goto_12
    iget-object v0, v1, Llr;->b:Ljava/lang/Object;

    .line 793
    check-cast v0, Lg32;

    .line 795
    iget-object v4, v1, Llr;->c:Ljava/lang/Object;

    .line 797
    check-cast v4, Lz70;

    .line 799
    invoke-static {v0, v4}, Lg32;->a(Lg32;Lz70;)V

    .line 802
    monitor-exit v3

    .line 803
    goto :goto_13

    .line 804
    :catchall_2
    move-exception v0

    .line 805
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 806
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 807
    :catchall_3
    move-exception v0

    .line 808
    new-array v3, v2, [Ljava/lang/Object;

    .line 810
    const-string v4, "startVerb() >>> init verb anr failed. "

    .line 812
    invoke-static {v4, v3}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 815
    iget-object v1, v1, Llr;->b:Ljava/lang/Object;

    .line 817
    check-cast v1, Lg32;

    .line 819
    iput-boolean v2, v1, Lg32;->b:Z

    .line 821
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 824
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 827
    :goto_13
    return-void

    .line 828
    :pswitch_c
    iget-object v0, v1, Llr;->b:Ljava/lang/Object;

    .line 830
    check-cast v0, Landroid/content/Context;

    .line 832
    iget-object v1, v1, Llr;->c:Ljava/lang/Object;

    .line 834
    move-object v2, v1

    .line 835
    check-cast v2, Lmv1;

    .line 837
    const v3, 0x3360142a

    .line 840
    move v1, v3

    .line 841
    const/4 v4, 0x0

    .line 842
    :goto_14
    const v5, 0x2d957525

    .line 845
    const v6, -0x28a4fd79

    .line 848
    const v7, 0x5c8f6614

    .line 851
    if-eq v1, v6, :cond_1b

    .line 853
    if-eq v1, v5, :cond_19

    .line 855
    if-eq v1, v3, :cond_18

    .line 857
    if-eq v1, v7, :cond_17

    .line 859
    move v1, v3

    .line 860
    goto :goto_14

    .line 861
    :cond_17
    iget-object v1, v2, Lmv1;->j:Lq22;

    .line 863
    invoke-virtual {v1, v0}, Lq22;->z(Landroid/content/Context;)V

    .line 866
    iget-object v1, v2, Lmv1;->l:Liv1;

    .line 868
    invoke-virtual {v1, v0}, Liv1;->z(Landroid/content/Context;)V

    .line 871
    iget-object v1, v2, Lmv1;->k:Lv12;

    .line 873
    invoke-virtual {v1, v0}, Lv12;->a(Landroid/content/Context;)V

    .line 876
    iget-object v1, v2, Lmv1;->m:Li22;

    .line 878
    invoke-virtual {v1, v0}, Li22;->z(Landroid/content/Context;)V

    .line 881
    iget-object v1, v2, Lmv1;->q:Lq02;

    .line 883
    invoke-virtual {v1, v0}, Lq02;->a(Landroid/content/Context;)V

    .line 886
    iget-object v1, v2, Lmv1;->r:La22;

    .line 888
    invoke-virtual {v1, v0}, La22;->a(Landroid/content/Context;)V

    .line 891
    iget-object v1, v2, Lmv1;->s:Lm12;

    .line 893
    invoke-virtual {v1, v0}, Lm12;->C(Landroid/content/Context;)V

    .line 896
    return-void

    .line 897
    :cond_18
    iget-object v1, v2, Lmv1;->a:Lrx1;

    .line 899
    invoke-virtual {v1, v0}, Lrx1;->a(Landroid/content/Context;)V

    .line 902
    move-object v4, v2

    .line 903
    move v1, v6

    .line 904
    goto :goto_14

    .line 905
    :cond_19
    iget-object v1, v2, Lmv1;->u:Lpv1;

    .line 907
    iget-object v5, v1, Lpv1;->c:Luz1;

    .line 909
    iget-object v5, v5, Luz1;->a:Ljava/lang/Object;

    .line 911
    check-cast v5, Landroid/app/KeyguardManager;

    .line 913
    invoke-virtual {v5}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    .line 916
    move-result v5

    .line 917
    invoke-virtual {v1, v5}, Ld02;->c(Z)V

    .line 920
    :cond_1a
    move v1, v7

    .line 921
    goto :goto_14

    .line 922
    :cond_1b
    iget-object v1, v4, Lmv1;->b:Lq12;

    .line 924
    invoke-virtual {v1, v0}, Lq12;->z(Landroid/content/Context;)V

    .line 927
    iget-object v1, v2, Lmv1;->d:Lz12;

    .line 929
    invoke-virtual {v1, v0}, Lz12;->O(Landroid/content/Context;)V

    .line 932
    iget-object v1, v2, Lmv1;->u:Lpv1;

    .line 934
    if-eqz v1, :cond_1a

    .line 936
    move v1, v5

    .line 937
    goto :goto_14

    .line 938
    :pswitch_d
    iget-object v0, v1, Llr;->b:Ljava/lang/Object;

    .line 940
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 942
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Landroidx/customview/widget/ViewDragHelper;

    .line 944
    if-eqz v0, :cond_1c

    .line 946
    const/4 v15, 0x1

    .line 947
    invoke-virtual {v0, v15}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_1c

    .line 953
    iget-object v0, v1, Llr;->c:Ljava/lang/Object;

    .line 955
    check-cast v0, Landroid/view/View;

    .line 957
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 960
    :cond_1c
    return-void

    .line 961
    :pswitch_e
    iget-object v0, v1, Llr;->b:Ljava/lang/Object;

    .line 963
    check-cast v0, Luk;

    .line 965
    iget-object v1, v1, Llr;->c:Ljava/lang/Object;

    .line 967
    check-cast v1, Ld60;

    .line 969
    sget-object v2, Lxr1;->a:Lxr1;

    .line 971
    invoke-virtual {v0, v1, v2}, Luk;->C(Lwv;Ljava/lang/Object;)V

    .line 974
    return-void

    .line 975
    :pswitch_f
    iget-object v0, v1, Llr;->c:Ljava/lang/Object;

    .line 977
    check-cast v0, Lex0;

    .line 979
    iget-object v0, v0, Lex0;->b:Ljava/util/LinkedList;

    .line 981
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 984
    move-result v0

    .line 985
    if-nez v0, :cond_1d

    .line 987
    iget-object v0, v1, Llr;->b:Ljava/lang/Object;

    .line 989
    check-cast v0, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;

    .line 991
    iput-boolean v2, v0, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->c:Z

    .line 993
    iget-object v1, v0, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->a:Ldx0;

    .line 995
    iget-boolean v0, v0, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->b:Z

    .line 997
    check-cast v1, Ldr0;

    .line 999
    iget-object v1, v1, Ldr0;->b:Ljava/lang/Object;

    .line 1001
    check-cast v1, Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 1003
    iget-object v1, v1, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 1005
    if-eqz v1, :cond_1d

    .line 1007
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setNetworkAvailable(Z)V

    .line 1010
    :cond_1d
    return-void

    .line 1011
    :pswitch_10
    iget-object v0, v1, Llr;->c:Ljava/lang/Object;

    .line 1013
    check-cast v0, Lex0;

    .line 1015
    invoke-virtual {v0}, Lex0;->e()Ljava/lang/String;

    .line 1018
    move-result-object v0

    .line 1019
    if-eqz v0, :cond_1e

    .line 1021
    iget-object v1, v1, Llr;->b:Ljava/lang/Object;

    .line 1023
    check-cast v1, Lorg/apache/cordova/NativeToJsMessageQueue$LoadUrlBridgeMode;

    .line 1025
    iget-object v1, v1, Lorg/apache/cordova/NativeToJsMessageQueue$LoadUrlBridgeMode;->a:Lsu;

    .line 1027
    const-string v3, "javascript:"

    .line 1029
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    move-result-object v0

    .line 1033
    invoke-interface {v1, v0, v2}, Lsu;->loadUrl(Ljava/lang/String;Z)V

    .line 1036
    :cond_1e
    return-void

    .line 1037
    :pswitch_11
    iget-object v0, v1, Llr;->c:Ljava/lang/Object;

    .line 1039
    check-cast v0, Lex0;

    .line 1041
    invoke-virtual {v0}, Lex0;->e()Ljava/lang/String;

    .line 1044
    move-result-object v0

    .line 1045
    if-eqz v0, :cond_1f

    .line 1047
    iget-object v1, v1, Llr;->b:Ljava/lang/Object;

    .line 1049
    check-cast v1, Lorg/apache/cordova/NativeToJsMessageQueue$EvalBridgeMode;

    .line 1051
    iget-object v1, v1, Lorg/apache/cordova/NativeToJsMessageQueue$EvalBridgeMode;->a:Lsu;

    .line 1053
    const/4 v4, 0x0

    .line 1054
    invoke-interface {v1, v0, v4}, Lsu;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1057
    :cond_1f
    return-void

    .line 1058
    :cond_20
    :pswitch_12
    :try_start_9
    iget-object v0, v1, Llr;->c:Ljava/lang/Object;

    .line 1060
    check-cast v0, Ljava/lang/Runnable;

    .line 1062
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1065
    goto :goto_15

    .line 1066
    :catchall_4
    move-exception v0

    .line 1067
    :try_start_a
    sget-object v3, Lp40;->a:Lp40;

    .line 1069
    invoke-static {v3, v0}, Lfk2;->a(Luv;Ljava/lang/Throwable;)V

    .line 1072
    :goto_15
    iget-object v0, v1, Llr;->b:Ljava/lang/Object;

    .line 1074
    check-cast v0, Lto0;

    .line 1076
    invoke-virtual {v0}, Lto0;->C()Ljava/lang/Runnable;

    .line 1079
    move-result-object v0

    .line 1080
    if-nez v0, :cond_21

    .line 1082
    goto :goto_16

    .line 1083
    :cond_21
    iput-object v0, v1, Llr;->c:Ljava/lang/Object;

    .line 1085
    const/4 v15, 0x1

    .line 1086
    add-int/2addr v2, v15

    .line 1087
    const/16 v0, 0x10

    .line 1089
    if-lt v2, v0, :cond_20

    .line 1091
    iget-object v0, v1, Llr;->b:Ljava/lang/Object;

    .line 1093
    check-cast v0, Lto0;

    .line 1095
    iget-object v3, v0, Lto0;->c:Lwv;

    .line 1097
    invoke-static {v3, v0}, Lsv1;->e(Lwv;Luv;)Z

    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_20

    .line 1103
    iget-object v0, v1, Llr;->b:Ljava/lang/Object;

    .line 1105
    check-cast v0, Lto0;

    .line 1107
    iget-object v2, v0, Lto0;->c:Lwv;

    .line 1109
    invoke-static {v2, v0, v1}, Lsv1;->d(Lwv;Luv;Ljava/lang/Runnable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1112
    :goto_16
    return-void

    .line 1113
    :catchall_5
    move-exception v0

    .line 1114
    iget-object v1, v1, Llr;->b:Ljava/lang/Object;

    .line 1116
    check-cast v1, Lto0;

    .line 1118
    iget-object v2, v1, Lto0;->g:Ljava/lang/Object;

    .line 1120
    monitor-enter v2

    .line 1121
    :try_start_b
    sget-object v3, Lto0;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1123
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1126
    monitor-exit v2

    .line 1127
    throw v0

    .line 1128
    :catchall_6
    move-exception v0

    .line 1129
    monitor-exit v2

    .line 1130
    throw v0

    .line 1131
    :pswitch_13
    iget-object v0, v1, Llr;->c:Ljava/lang/Object;

    .line 1133
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 1135
    iget-object v1, v1, Llr;->b:Ljava/lang/Object;

    .line 1137
    check-cast v1, Landroid/app/job/JobParameters;

    .line 1139
    sget v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 1141
    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 1144
    return-void

    .line 1145
    :pswitch_14
    iget-object v0, v1, Llr;->b:Ljava/lang/Object;

    .line 1147
    check-cast v0, Lorg/apache/cordova/CordovaWebViewImpl;

    .line 1149
    invoke-virtual {v0}, Lorg/apache/cordova/CordovaWebViewImpl;->stopLoading()V

    .line 1152
    new-instance v2, Lorg/json/JSONObject;

    .line 1154
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1157
    :try_start_c
    const-string v3, "errorCode"

    .line 1159
    const/4 v4, -0x6

    .line 1160
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1163
    const-string v3, "description"

    .line 1165
    const-string v4, "The connection to the server was unsuccessful."

    .line 1167
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1170
    const-string v3, "url"

    .line 1172
    iget-object v1, v1, Llr;->c:Ljava/lang/Object;

    .line 1174
    check-cast v1, Ljava/lang/String;

    .line 1176
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_7

    .line 1179
    :catch_7
    iget-object v0, v0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 1181
    const-string v1, "onReceivedError"

    .line 1183
    invoke-virtual {v0, v1, v2}, Lt31;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    return-void

    .line 1187
    :pswitch_15
    iget-object v0, v1, Llr;->c:Ljava/lang/Object;

    .line 1189
    move-object v2, v0

    .line 1190
    check-cast v2, Lzn0;

    .line 1192
    iget-object v0, v1, Llr;->b:Ljava/lang/Object;

    .line 1194
    check-cast v0, Lz51;

    .line 1196
    monitor-enter v2

    .line 1197
    :try_start_d
    iget-object v1, v2, Lzn0;->b:Ljava/util/Set;

    .line 1199
    if-nez v1, :cond_22

    .line 1201
    iget-object v1, v2, Lzn0;->a:Ljava/util/Set;

    .line 1203
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1206
    goto :goto_17

    .line 1207
    :catchall_7
    move-exception v0

    .line 1208
    goto :goto_18

    .line 1209
    :cond_22
    iget-object v1, v2, Lzn0;->b:Ljava/util/Set;

    .line 1211
    invoke-interface {v0}, Lz51;->get()Ljava/lang/Object;

    .line 1214
    move-result-object v0

    .line 1215
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1218
    :goto_17
    monitor-exit v2

    .line 1219
    return-void

    .line 1220
    :goto_18
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1221
    throw v0

    .line 1222
    :pswitch_16
    iget-object v0, v1, Llr;->c:Ljava/lang/Object;

    .line 1224
    move-object v2, v0

    .line 1225
    check-cast v2, Lm11;

    .line 1227
    iget-object v0, v1, Llr;->b:Ljava/lang/Object;

    .line 1229
    check-cast v0, Lz51;

    .line 1231
    iget-object v1, v2, Lm11;->b:Lz51;

    .line 1233
    sget-object v3, Lmr;->c:Lmr;

    .line 1235
    if-ne v1, v3, :cond_23

    .line 1237
    monitor-enter v2

    .line 1238
    :try_start_f
    iget-object v1, v2, Lm11;->a:Lm32;

    .line 1240
    const/4 v4, 0x0

    .line 1241
    iput-object v4, v2, Lm11;->a:Lm32;

    .line 1243
    iput-object v0, v2, Lm11;->b:Lz51;

    .line 1245
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    goto :goto_19

    .line 1250
    :catchall_8
    move-exception v0

    .line 1251
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1252
    throw v0

    .line 1253
    :cond_23
    const-string v0, "provide() can be called only once."

    .line 1255
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 1258
    :goto_19
    return-void

    .line 1259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
