.class public final Lvu2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static j:Z = true


# instance fields
.field public final a:Lz70;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Loc;

.field public final e:Lxw2;

.field public final f:Lu83;

.field public final g:Lly1;

.field public final h:Lhf;

.field public i:Z


# direct methods
.method public constructor <init>(Lnu0;Loc;Lxw2;Lu83;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    iput-object v0, p0, Lvu2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    iput-object v0, p0, Lvu2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance v0, Lz70;

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v1, Ljava/lang/Object;

    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object v1, v0, Lz70;->a:Ljava/lang/Object;

    .line 31
    new-instance v1, Ljava/util/ArrayDeque;

    .line 33
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 36
    iput-object v1, v0, Lz70;->c:Ljava/lang/Object;

    .line 38
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 43
    iput-object v1, v0, Lz70;->d:Ljava/lang/Object;

    .line 45
    iput-object v0, p0, Lvu2;->a:Lz70;

    .line 47
    new-instance v0, Lhf;

    .line 49
    invoke-direct {v0}, Lhf;-><init>()V

    .line 52
    iput-object v0, p0, Lvu2;->h:Lhf;

    .line 54
    const-string v0, "MlKitContext can not be null"

    .line 56
    invoke-static {p1, v0}, Lps2;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p2, p0, Lvu2;->d:Loc;

    .line 61
    iput-object p3, p0, Lvu2;->e:Lxw2;

    .line 63
    iput-object p4, p0, Lvu2;->f:Lu83;

    .line 65
    invoke-virtual {p1}, Lnu0;->b()Landroid/content/Context;

    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lly1;

    .line 71
    invoke-direct {p2, p1}, Lly1;-><init>(Landroid/content/Context;)V

    .line 74
    iput-object p2, p0, Lvu2;->g:Lly1;

    .line 76
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lw02;)Ll83;
    .locals 7

    .line 1
    iget-object v0, p0, Lvu2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 9
    iget-object v0, p3, Lw02;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Ll83;

    .line 13
    invoke-virtual {v0}, Ll83;->e()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    new-instance p0, Ll83;

    .line 21
    invoke-direct {p0}, Ll83;-><init>()V

    .line 24
    invoke-virtual {p0}, Ll83;->j()V

    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance v3, Lv02;

    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {v3, v0}, Lv02;-><init>(B)V

    .line 34
    new-instance v5, Lrm1;

    .line 36
    iget-object v0, v3, Lv02;->a:Ljava/lang/Object;

    .line 38
    check-cast v0, Lw02;

    .line 40
    invoke-direct {v5, v0}, Lrm1;-><init>(Lw02;)V

    .line 43
    new-instance v6, Lww2;

    .line 45
    invoke-direct {v6, p1, p3, v3, v5}, Lww2;-><init>(Ljava/util/concurrent/Executor;Lw02;Lv02;Lrm1;)V

    .line 48
    new-instance v0, Loy2;

    .line 50
    move-object v1, p0

    .line 51
    move-object v4, p2

    .line 52
    move-object v2, p3

    .line 53
    invoke-direct/range {v0 .. v5}, Loy2;-><init>(Lvu2;Lw02;Lv02;Ljava/util/concurrent/Callable;Lrm1;)V

    .line 56
    iget-object p0, v1, Lvu2;->a:Lz70;

    .line 58
    invoke-virtual {p0, v0, v6}, Lz70;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    iget-object p0, v5, Lrm1;->a:Ll83;

    .line 63
    return-object p0

    .line 64
    :cond_1
    invoke-static {}, Lhq1;->n()V

    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public final b(Lgj0;)Ljava/util/List;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvu2;->h:Lhf;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {v0, p1}, Lhf;->a(Lgj0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v0, p0, Lvu2;->e:Lxw2;

    .line 13
    invoke-interface {v0, p1}, Lxw2;->a(Lgj0;)Ljava/util/ArrayList;

    .line 16
    move-result-object v6

    .line 17
    sget-object v2, Lj33;->b:Lj33;
    :try_end_1
    .catch Lou0; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    move-object v1, p0

    .line 20
    move-object v5, p1

    .line 21
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lvu2;->c(Lj33;JLgj0;Ljava/util/List;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    sput-boolean p0, Lvu2;->j:Z
    :try_end_2
    .catch Lou0; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    monitor-exit v1

    .line 28
    return-object v6

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :goto_0
    move-object p0, v0

    .line 31
    goto :goto_5

    .line 32
    :catch_0
    move-exception v0

    .line 33
    :goto_1
    move-object p0, v0

    .line 34
    goto :goto_2

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    move-object v1, p0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception v0

    .line 39
    move-object v1, p0

    .line 40
    move-object v5, p1

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    :try_start_3
    iget-byte p1, p0, Lou0;->a:B

    .line 44
    const/16 v0, 0xe

    .line 46
    if-ne p1, v0, :cond_0

    .line 48
    sget-object p1, Lj33;->c:Lj33;

    .line 50
    :goto_3
    move-object v2, p1

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    sget-object p1, Lj33;->f:Lj33;

    .line 54
    goto :goto_3

    .line 55
    :goto_4
    const/4 v6, 0x0

    .line 56
    invoke-virtual/range {v1 .. v6}, Lvu2;->c(Lj33;JLgj0;Ljava/util/List;)V

    .line 59
    throw p0

    .line 60
    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    throw p0
.end method

.method public final c(Lj33;JLgj0;Ljava/util/List;)V
    .locals 24

    .line 1
    new-instance v5, Lni0;

    .line 3
    invoke-direct {v5}, Lni0;-><init>()V

    .line 6
    new-instance v6, Lni0;

    .line 8
    invoke-direct {v6}, Lni0;-><init>()V

    .line 11
    if-eqz p5, :cond_4

    .line 13
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkc;

    .line 29
    iget-object v2, v1, Lkc;->a:Lpc;

    .line 31
    invoke-interface {v2}, Lpc;->getFormat()I

    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x1000

    .line 37
    if-gt v2, v3, :cond_0

    .line 39
    if-nez v2, :cond_1

    .line 41
    :cond_0
    const/4 v2, -0x1

    .line 42
    :cond_1
    sget-object v3, Lb92;->a:Landroid/util/SparseArray;

    .line 44
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lt33;

    .line 50
    if-nez v2, :cond_2

    .line 52
    sget-object v2, Lt33;->b:Lt33;

    .line 54
    :cond_2
    invoke-virtual {v5, v2}, Lni0;->g(Ljava/lang/Object;)V

    .line 57
    iget-object v1, v1, Lkc;->a:Lpc;

    .line 59
    invoke-interface {v1}, Lpc;->h()I

    .line 62
    move-result v1

    .line 63
    sget-object v2, Lb92;->b:Landroid/util/SparseArray;

    .line 65
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lu33;

    .line 71
    if-nez v1, :cond_3

    .line 73
    sget-object v1, Lu33;->b:Lu33;

    .line 75
    :cond_3
    invoke-virtual {v6, v1}, Lni0;->g(Ljava/lang/Object;)V

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    move-result-wide v0

    .line 83
    sub-long v10, v0, p2

    .line 85
    new-instance v0, Liq2;

    .line 87
    move-object/from16 v1, p0

    .line 89
    move-object/from16 v4, p1

    .line 91
    move-object/from16 v7, p4

    .line 93
    move-wide v2, v10

    .line 94
    invoke-direct/range {v0 .. v7}, Liq2;-><init>(Lvu2;JLj33;Lni0;Lni0;Lgj0;)V

    .line 97
    iget-object v2, v1, Lvu2;->f:Lu83;

    .line 99
    sget-object v3, Lk33;->k:Lk33;

    .line 101
    invoke-virtual {v2, v0, v3}, Lu83;->b(Lt83;Lk33;)V

    .line 104
    new-instance v0, Ljx1;

    .line 106
    const/4 v2, 0x5

    .line 107
    invoke-direct {v0, v2}, Ljx1;-><init>(B)V

    .line 110
    iput-object v4, v0, Ljx1;->b:Ljava/lang/Object;

    .line 112
    sget-boolean v2, Lvu2;->j:Z

    .line 114
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v0, Ljx1;->c:Ljava/lang/Object;

    .line 120
    iget-object v2, v1, Lvu2;->d:Loc;

    .line 122
    invoke-static {v2}, Lb92;->a(Loc;)Lj83;

    .line 125
    move-result-object v2

    .line 126
    iput-object v2, v0, Ljx1;->d:Ljava/lang/Object;

    .line 128
    invoke-virtual {v5}, Lni0;->i()Lxd2;

    .line 131
    move-result-object v2

    .line 132
    iput-object v2, v0, Ljx1;->e:Ljava/lang/Object;

    .line 134
    invoke-virtual {v6}, Lni0;->i()Lxd2;

    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v0, Ljx1;->f:Ljava/lang/Object;

    .line 140
    new-instance v9, Lii2;

    .line 142
    invoke-direct {v9, v0}, Lii2;-><init>(Ljx1;)V

    .line 145
    new-instance v12, Lv02;

    .line 147
    invoke-direct {v12, v1}, Lv02;-><init>(Ljava/lang/Object;)V

    .line 150
    iget-object v8, v1, Lvu2;->f:Lu83;

    .line 152
    sget-object v0, Lk33;->b:Lk33;

    .line 154
    new-instance v7, Ls83;

    .line 156
    invoke-direct/range {v7 .. v12}, Ls83;-><init>(Lu83;Lii2;JLv02;)V

    .line 159
    const/4 v0, 0x1

    .line 160
    invoke-static {v0, v7}, Lmh1;->a(ILjava/lang/Runnable;)V

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    move-result-wide v18

    .line 167
    iget-boolean v2, v1, Lvu2;->i:Z

    .line 169
    sub-long v16, v18, v10

    .line 171
    iget-object v1, v1, Lvu2;->g:Lly1;

    .line 173
    if-eq v0, v2, :cond_5

    .line 175
    const/16 v0, 0x5eed

    .line 177
    :goto_1
    move v13, v0

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    const/16 v0, 0x5eee

    .line 181
    goto :goto_1

    .line 182
    :goto_2
    iget-short v14, v4, Lj33;->a:S

    .line 184
    monitor-enter v1

    .line 185
    :try_start_0
    iget-object v0, v1, Lly1;->c:Ljava/lang/Object;

    .line 187
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 192
    move-result-wide v2

    .line 193
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 196
    move-result-wide v4

    .line 197
    const-wide/16 v6, -0x1

    .line 199
    cmp-long v0, v4, v6

    .line 201
    if-nez v0, :cond_6

    .line 203
    goto :goto_3

    .line 204
    :cond_6
    iget-object v0, v1, Lly1;->c:Ljava/lang/Object;

    .line 206
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 208
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 211
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    sub-long v4, v2, v4

    .line 214
    const-wide/32 v6, 0x1b7740

    .line 217
    cmp-long v0, v4, v6

    .line 219
    if-gtz v0, :cond_7

    .line 221
    monitor-exit v1

    .line 222
    return-void

    .line 223
    :cond_7
    :goto_3
    :try_start_1
    iget-object v0, v1, Lly1;->b:Ljava/lang/Object;

    .line 225
    check-cast v0, Lx52;

    .line 227
    new-instance v4, Lxm1;

    .line 229
    new-instance v12, Lbu0;

    .line 231
    const/16 v22, 0x0

    .line 233
    const/16 v23, -0x1

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v20, 0x0

    .line 238
    const/16 v21, 0x0

    .line 240
    invoke-direct/range {v12 .. v23}, Lbu0;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 243
    filled-new-array {v12}, [Lbu0;

    .line 246
    move-result-object v5

    .line 247
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    move-result-object v5

    .line 251
    const/4 v6, 0x0

    .line 252
    invoke-direct {v4, v6, v5}, Lxm1;-><init>(ILjava/util/List;)V

    .line 255
    invoke-virtual {v0, v4}, Lx52;->c(Lxm1;)Ll83;

    .line 258
    move-result-object v0

    .line 259
    new-instance v4, La8;

    .line 261
    invoke-direct {v4, v1, v2, v3}, La8;-><init>(Lly1;J)V

    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    sget-object v2, Lsm1;->a:Lmb1;

    .line 269
    invoke-virtual {v0, v2, v4}, Ll83;->a(Ljava/util/concurrent/Executor;Lc11;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    monitor-exit v1

    .line 273
    return-void

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    throw v0
.end method
