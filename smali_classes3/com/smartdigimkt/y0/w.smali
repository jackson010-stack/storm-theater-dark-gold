.class public final Lcom/smartdigimkt/y0/w;
.super Landroid/os/Handler;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public final b:Lcom/smartdigimkt/v0/f;

.field public final c:J

.field public d:Lcom/smartdigimkt/y0/v;

.field public e:Ljava/io/IOException;

.field public f:I

.field public volatile g:Ljava/lang/Thread;

.field public volatile h:Z

.field public volatile i:Z

.field public final synthetic j:Lcom/smartdigimkt/y0/a0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/y0/a0;Landroid/os/Looper;Lcom/smartdigimkt/v0/f;Lcom/smartdigimkt/y0/v;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/y0/w;->j:Lcom/smartdigimkt/y0/a0;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    iput-object p3, p0, Lcom/smartdigimkt/y0/w;->b:Lcom/smartdigimkt/v0/f;

    .line 8
    iput-object p4, p0, Lcom/smartdigimkt/y0/w;->d:Lcom/smartdigimkt/y0/v;

    .line 10
    iput p5, p0, Lcom/smartdigimkt/y0/w;->a:I

    .line 12
    iput-wide p6, p0, Lcom/smartdigimkt/y0/w;->c:J

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/y0/w;->i:Z

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/smartdigimkt/y0/w;->e:Ljava/io/IOException;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    if-nez p1, :cond_1

    .line 19
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-boolean v3, p0, Lcom/smartdigimkt/y0/w;->h:Z

    .line 25
    iget-object v1, p0, Lcom/smartdigimkt/y0/w;->b:Lcom/smartdigimkt/v0/f;

    .line 27
    iput-boolean v3, v1, Lcom/smartdigimkt/v0/f;->f:Z

    .line 29
    iget-object v1, p0, Lcom/smartdigimkt/y0/w;->g:Ljava/lang/Thread;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    iget-object v1, p0, Lcom/smartdigimkt/y0/w;->g:Ljava/lang/Thread;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 38
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 40
    iget-object p1, p0, Lcom/smartdigimkt/y0/w;->j:Lcom/smartdigimkt/y0/a0;

    .line 42
    iput-object v0, p1, Lcom/smartdigimkt/y0/a0;->b:Lcom/smartdigimkt/y0/w;

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    move-result-wide v3

    .line 48
    iget-object p1, p0, Lcom/smartdigimkt/y0/w;->d:Lcom/smartdigimkt/y0/v;

    .line 50
    iget-object v2, p0, Lcom/smartdigimkt/y0/w;->b:Lcom/smartdigimkt/v0/f;

    .line 52
    iget-wide v5, p0, Lcom/smartdigimkt/y0/w;->c:J

    .line 54
    sub-long v5, v3, v5

    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Lcom/smartdigimkt/v0/i;

    .line 59
    const/4 v7, 0x1

    .line 60
    invoke-virtual/range {v1 .. v7}, Lcom/smartdigimkt/v0/i;->a(Lcom/smartdigimkt/v0/f;JJZ)V

    .line 63
    iput-object v0, p0, Lcom/smartdigimkt/y0/w;->d:Lcom/smartdigimkt/y0/v;

    .line 65
    :cond_2
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-boolean v2, v1, Lcom/smartdigimkt/y0/w;->i:Z

    .line 7
    if-eqz v2, :cond_0

    .line 9
    goto/16 :goto_8

    .line 11
    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_1

    .line 16
    iput-object v3, v1, Lcom/smartdigimkt/y0/w;->e:Ljava/io/IOException;

    .line 18
    iget-object v0, v1, Lcom/smartdigimkt/y0/w;->j:Lcom/smartdigimkt/y0/a0;

    .line 20
    iget-object v1, v0, Lcom/smartdigimkt/y0/a0;->a:Ljava/util/concurrent/ExecutorService;

    .line 22
    iget-object v0, v0, Lcom/smartdigimkt/y0/a0;->b:Lcom/smartdigimkt/y0/w;

    .line 24
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v4, 0x4

    .line 29
    if-eq v2, v4, :cond_15

    .line 31
    iget-object v2, v1, Lcom/smartdigimkt/y0/w;->j:Lcom/smartdigimkt/y0/a0;

    .line 33
    iput-object v3, v2, Lcom/smartdigimkt/y0/a0;->b:Lcom/smartdigimkt/y0/w;

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    move-result-wide v6

    .line 39
    iget-wide v4, v1, Lcom/smartdigimkt/y0/w;->c:J

    .line 41
    sub-long v8, v6, v4

    .line 43
    iget-boolean v2, v1, Lcom/smartdigimkt/y0/w;->h:Z

    .line 45
    if-eqz v2, :cond_2

    .line 47
    iget-object v0, v1, Lcom/smartdigimkt/y0/w;->d:Lcom/smartdigimkt/y0/v;

    .line 49
    iget-object v5, v1, Lcom/smartdigimkt/y0/w;->b:Lcom/smartdigimkt/v0/f;

    .line 51
    move-object v4, v0

    .line 52
    check-cast v4, Lcom/smartdigimkt/v0/i;

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-virtual/range {v4 .. v10}, Lcom/smartdigimkt/v0/i;->a(Lcom/smartdigimkt/v0/f;JJZ)V

    .line 58
    return-void

    .line 59
    :cond_2
    iget v2, v0, Landroid/os/Message;->what:I

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eq v2, v4, :cond_14

    .line 64
    const/4 v5, 0x2

    .line 65
    if-eq v2, v5, :cond_13

    .line 67
    const/4 v6, 0x3

    .line 68
    if-eq v2, v6, :cond_3

    .line 70
    goto/16 :goto_8

    .line 72
    :cond_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 74
    move-object v12, v0

    .line 75
    check-cast v12, Ljava/io/IOException;

    .line 77
    iput-object v12, v1, Lcom/smartdigimkt/y0/w;->e:Ljava/io/IOException;

    .line 79
    iget-object v0, v1, Lcom/smartdigimkt/y0/w;->d:Lcom/smartdigimkt/y0/v;

    .line 81
    iget-object v2, v1, Lcom/smartdigimkt/y0/w;->b:Lcom/smartdigimkt/v0/f;

    .line 83
    check-cast v0, Lcom/smartdigimkt/v0/i;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    instance-of v13, v12, Lcom/smartdigimkt/v0/l0;

    .line 90
    iget-object v8, v0, Lcom/smartdigimkt/v0/i;->d:Lcom/smartdigimkt/v0/x;

    .line 92
    iget-object v7, v2, Lcom/smartdigimkt/v0/f;->i:Lcom/smartdigimkt/y0/k;

    .line 94
    iget-wide v9, v2, Lcom/smartdigimkt/v0/f;->h:J

    .line 96
    iget-wide v14, v0, Lcom/smartdigimkt/v0/i;->A:J

    .line 98
    new-instance v7, Lcom/smartdigimkt/v0/y;

    .line 100
    invoke-direct {v7}, Lcom/smartdigimkt/v0/y;-><init>()V

    .line 103
    new-instance v11, Lcom/smartdigimkt/v0/z;

    .line 105
    invoke-virtual {v8, v9, v10}, Lcom/smartdigimkt/v0/x;->a(J)J

    .line 108
    invoke-virtual {v8, v14, v15}, Lcom/smartdigimkt/v0/x;->a(J)J

    .line 111
    invoke-direct {v11}, Lcom/smartdigimkt/v0/z;-><init>()V

    .line 114
    iget-object v9, v8, Lcom/smartdigimkt/v0/x;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 116
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v14

    .line 120
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 126
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lcom/smartdigimkt/v0/w;

    .line 132
    iget-object v10, v9, Lcom/smartdigimkt/v0/w;->b:Lcom/smartdigimkt/j0/c;

    .line 134
    iget-object v15, v9, Lcom/smartdigimkt/v0/w;->a:Landroid/os/Handler;

    .line 136
    move-object v9, v10

    .line 137
    move-object v10, v7

    .line 138
    new-instance v7, Lcom/smartdigimkt/v0/t;

    .line 140
    invoke-direct/range {v7 .. v13}, Lcom/smartdigimkt/v0/t;-><init>(Lcom/smartdigimkt/v0/x;Lcom/smartdigimkt/j0/c;Lcom/smartdigimkt/v0/y;Lcom/smartdigimkt/v0/z;Ljava/io/IOException;Z)V

    .line 143
    invoke-static {v15, v7}, Lcom/smartdigimkt/v0/x;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 146
    move-object v7, v10

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iget-wide v7, v0, Lcom/smartdigimkt/v0/i;->F:J

    .line 150
    const-wide/16 v9, -0x1

    .line 152
    cmp-long v7, v7, v9

    .line 154
    if-nez v7, :cond_5

    .line 156
    iget-wide v7, v2, Lcom/smartdigimkt/v0/f;->j:J

    .line 158
    iput-wide v7, v0, Lcom/smartdigimkt/v0/i;->F:J

    .line 160
    :cond_5
    const-wide/16 v7, 0x0

    .line 162
    const/4 v11, 0x0

    .line 163
    if-eqz v13, :cond_6

    .line 165
    move v0, v6

    .line 166
    goto/16 :goto_6

    .line 168
    :cond_6
    invoke-virtual {v0}, Lcom/smartdigimkt/v0/i;->f()I

    .line 171
    move-result v12

    .line 172
    iget v13, v0, Lcom/smartdigimkt/v0/i;->J:I

    .line 174
    if-le v12, v13, :cond_7

    .line 176
    move v13, v4

    .line 177
    goto :goto_1

    .line 178
    :cond_7
    move v13, v11

    .line 179
    :goto_1
    iget-wide v14, v0, Lcom/smartdigimkt/v0/i;->F:J

    .line 181
    cmp-long v9, v14, v9

    .line 183
    if-nez v9, :cond_c

    .line 185
    iget-object v9, v0, Lcom/smartdigimkt/v0/i;->p:Lcom/smartdigimkt/n0/l;

    .line 187
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 192
    if-eqz v9, :cond_8

    .line 194
    invoke-interface {v9}, Lcom/smartdigimkt/n0/l;->b()J

    .line 197
    move-result-wide v9

    .line 198
    cmp-long v9, v9, v14

    .line 200
    if-eqz v9, :cond_8

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    iget-boolean v9, v0, Lcom/smartdigimkt/v0/i;->t:Z

    .line 205
    if-eqz v9, :cond_a

    .line 207
    iget-boolean v10, v0, Lcom/smartdigimkt/v0/i;->w:Z

    .line 209
    if-nez v10, :cond_a

    .line 211
    move-wide/from16 v16, v14

    .line 213
    iget-wide v14, v0, Lcom/smartdigimkt/v0/i;->H:J

    .line 215
    cmp-long v10, v14, v16

    .line 217
    if-eqz v10, :cond_9

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    iput-boolean v4, v0, Lcom/smartdigimkt/v0/i;->I:Z

    .line 222
    move v0, v5

    .line 223
    goto :goto_6

    .line 224
    :cond_a
    :goto_2
    iput-boolean v9, v0, Lcom/smartdigimkt/v0/i;->w:Z

    .line 226
    iput-wide v7, v0, Lcom/smartdigimkt/v0/i;->G:J

    .line 228
    iput v11, v0, Lcom/smartdigimkt/v0/i;->J:I

    .line 230
    iget-object v0, v0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    .line 232
    array-length v9, v0

    .line 233
    move v10, v11

    .line 234
    :goto_3
    if-ge v10, v9, :cond_b

    .line 236
    aget-object v12, v0, v10

    .line 238
    invoke-virtual {v12}, Lcom/smartdigimkt/v0/e0;->d()V

    .line 241
    add-int/lit8 v10, v10, 0x1

    .line 243
    goto :goto_3

    .line 244
    :cond_b
    iget-object v0, v2, Lcom/smartdigimkt/v0/f;->e:Lcom/smartdigimkt/n0/i;

    .line 246
    iput-wide v7, v0, Lcom/smartdigimkt/n0/i;->a:J

    .line 248
    iput-wide v7, v2, Lcom/smartdigimkt/v0/f;->h:J

    .line 250
    iput-boolean v4, v2, Lcom/smartdigimkt/v0/f;->g:Z

    .line 252
    goto :goto_5

    .line 253
    :cond_c
    :goto_4
    iput v12, v0, Lcom/smartdigimkt/v0/i;->J:I

    .line 255
    :goto_5
    if-eqz v13, :cond_d

    .line 257
    move v0, v4

    .line 258
    goto :goto_6

    .line 259
    :cond_d
    move v0, v11

    .line 260
    :goto_6
    if-ne v0, v6, :cond_e

    .line 262
    iget-object v0, v1, Lcom/smartdigimkt/y0/w;->j:Lcom/smartdigimkt/y0/a0;

    .line 264
    iget-object v1, v1, Lcom/smartdigimkt/y0/w;->e:Ljava/io/IOException;

    .line 266
    iput-object v1, v0, Lcom/smartdigimkt/y0/a0;->c:Ljava/io/IOException;

    .line 268
    return-void

    .line 269
    :cond_e
    if-eq v0, v5, :cond_12

    .line 271
    if-ne v0, v4, :cond_f

    .line 273
    move v0, v4

    .line 274
    goto :goto_7

    .line 275
    :cond_f
    iget v0, v1, Lcom/smartdigimkt/y0/w;->f:I

    .line 277
    add-int/2addr v0, v4

    .line 278
    :goto_7
    iput v0, v1, Lcom/smartdigimkt/y0/w;->f:I

    .line 280
    sub-int/2addr v0, v4

    .line 281
    mul-int/lit16 v0, v0, 0x3e8

    .line 283
    const/16 v2, 0x1388

    .line 285
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 288
    move-result v0

    .line 289
    int-to-long v4, v0

    .line 290
    iget-object v0, v1, Lcom/smartdigimkt/y0/w;->j:Lcom/smartdigimkt/y0/a0;

    .line 292
    iget-object v2, v0, Lcom/smartdigimkt/y0/a0;->b:Lcom/smartdigimkt/y0/w;

    .line 294
    if-nez v2, :cond_11

    .line 296
    iput-object v1, v0, Lcom/smartdigimkt/y0/a0;->b:Lcom/smartdigimkt/y0/w;

    .line 298
    cmp-long v2, v4, v7

    .line 300
    if-lez v2, :cond_10

    .line 302
    invoke-virtual {v1, v11, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 305
    return-void

    .line 306
    :cond_10
    iput-object v3, v1, Lcom/smartdigimkt/y0/w;->e:Ljava/io/IOException;

    .line 308
    iget-object v0, v0, Lcom/smartdigimkt/y0/a0;->a:Ljava/util/concurrent/ExecutorService;

    .line 310
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 313
    return-void

    .line 314
    :cond_11
    invoke-static {}, Lhq1;->n()V

    .line 317
    :cond_12
    :goto_8
    return-void

    .line 318
    :cond_13
    :try_start_0
    iget-object v0, v1, Lcom/smartdigimkt/y0/w;->d:Lcom/smartdigimkt/y0/v;

    .line 320
    iget-object v5, v1, Lcom/smartdigimkt/y0/w;->b:Lcom/smartdigimkt/v0/f;

    .line 322
    move-object v4, v0

    .line 323
    check-cast v4, Lcom/smartdigimkt/v0/i;

    .line 325
    invoke-virtual/range {v4 .. v9}, Lcom/smartdigimkt/v0/i;->a(Lcom/smartdigimkt/v0/f;JJ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 328
    return-void

    .line 329
    :catch_0
    move-exception v0

    .line 330
    iget-object v1, v1, Lcom/smartdigimkt/y0/w;->j:Lcom/smartdigimkt/y0/a0;

    .line 332
    new-instance v2, Lcom/smartdigimkt/y0/z;

    .line 334
    invoke-direct {v2, v0}, Lcom/smartdigimkt/y0/z;-><init>(Ljava/lang/Throwable;)V

    .line 337
    iput-object v2, v1, Lcom/smartdigimkt/y0/a0;->c:Ljava/io/IOException;

    .line 339
    return-void

    .line 340
    :cond_14
    iget-object v0, v1, Lcom/smartdigimkt/y0/w;->d:Lcom/smartdigimkt/y0/v;

    .line 342
    iget-object v5, v1, Lcom/smartdigimkt/y0/w;->b:Lcom/smartdigimkt/v0/f;

    .line 344
    move-object v4, v0

    .line 345
    check-cast v4, Lcom/smartdigimkt/v0/i;

    .line 347
    const/4 v10, 0x0

    .line 348
    invoke-virtual/range {v4 .. v10}, Lcom/smartdigimkt/v0/i;->a(Lcom/smartdigimkt/v0/f;JJZ)V

    .line 351
    return-void

    .line 352
    :cond_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 354
    check-cast v0, Ljava/lang/Error;

    .line 356
    throw v0
.end method

.method public final run()V
    .locals 4

    .line 1
    const-string v0, "load:"

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object v3

    .line 9
    iput-object v3, p0, Lcom/smartdigimkt/y0/w;->g:Ljava/lang/Thread;

    .line 11
    iget-boolean v3, p0, Lcom/smartdigimkt/y0/w;->h:Z

    .line 13
    if-nez v3, :cond_0

    .line 15
    iget-object v3, p0, Lcom/smartdigimkt/y0/w;->b:Lcom/smartdigimkt/v0/f;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/smartdigimkt/z0/s;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :try_start_1
    iget-object v0, p0, Lcom/smartdigimkt/y0/w;->b:Lcom/smartdigimkt/v0/f;

    .line 34
    invoke-virtual {v0}, Lcom/smartdigimkt/v0/f;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    invoke-static {}, Lcom/smartdigimkt/z0/s;->a()V

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :catch_2
    move-exception v0

    .line 46
    goto :goto_3

    .line 47
    :catch_3
    move-exception v0

    .line 48
    goto :goto_4

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    invoke-static {}, Lcom/smartdigimkt/z0/s;->a()V

    .line 53
    throw v0

    .line 54
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/smartdigimkt/y0/w;->i:Z

    .line 56
    if-nez v0, :cond_3

    .line 58
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    return-void

    .line 62
    :goto_1
    iget-boolean v1, p0, Lcom/smartdigimkt/y0/w;->i:Z

    .line 64
    if-nez v1, :cond_1

    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 74
    :cond_1
    throw v0

    .line 75
    :goto_2
    iget-boolean v1, p0, Lcom/smartdigimkt/y0/w;->i:Z

    .line 77
    if-nez v1, :cond_3

    .line 79
    new-instance v1, Lcom/smartdigimkt/y0/z;

    .line 81
    invoke-direct {v1, v0}, Lcom/smartdigimkt/y0/z;-><init>(Ljava/lang/Throwable;)V

    .line 84
    invoke-virtual {p0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 91
    goto :goto_5

    .line 92
    :goto_3
    iget-boolean v1, p0, Lcom/smartdigimkt/y0/w;->i:Z

    .line 94
    if-nez v1, :cond_3

    .line 96
    new-instance v1, Lcom/smartdigimkt/y0/z;

    .line 98
    invoke-direct {v1, v0}, Lcom/smartdigimkt/y0/z;-><init>(Ljava/lang/Throwable;)V

    .line 101
    invoke-virtual {p0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 108
    goto :goto_5

    .line 109
    :catch_4
    iget-boolean v0, p0, Lcom/smartdigimkt/y0/w;->h:Z

    .line 111
    if-eqz v0, :cond_2

    .line 113
    iget-boolean v0, p0, Lcom/smartdigimkt/y0/w;->i:Z

    .line 115
    if-nez v0, :cond_3

    .line 117
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 120
    goto :goto_5

    .line 121
    :cond_2
    invoke-static {}, Lhq1;->n()V

    .line 124
    return-void

    .line 125
    :goto_4
    iget-boolean v1, p0, Lcom/smartdigimkt/y0/w;->i:Z

    .line 127
    if-nez v1, :cond_3

    .line 129
    invoke-virtual {p0, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 136
    :cond_3
    :goto_5
    return-void
.end method
