.class public abstract Lcom/smartdigimkt/e/i0;
.super Lcom/smartdigimkt/b2/p;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public volatile s:Z

.field public t:J

.field public u:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/b2/p;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;
    .locals 2

    .line 363
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 364
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 365
    invoke-static {v0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 366
    iput v0, p0, Lcom/smartdigimkt/b2/p;->n:I

    .line 367
    new-instance v0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;

    iget-object v1, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/e/i0;)V

    return-object v0

    .line 368
    :cond_0
    invoke-super {p0}, Lcom/smartdigimkt/b2/p;->a()Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    move-result-object p0

    return-object p0
.end method

.method public final a(ILjava/util/HashMap;)V
    .locals 10

    .line 1
    const/16 v0, 0x83

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    const/16 v0, 0x80

    .line 10
    if-ne p1, v0, :cond_7

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/e/i0;->s:Z

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 19
    if-eqz v0, :cond_7

    .line 21
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 23
    if-nez v0, :cond_2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 28
    invoke-static {v0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-virtual {p0}, Lcom/smartdigimkt/e/i0;->g()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iput-boolean v1, p0, Lcom/smartdigimkt/e/i0;->s:Z

    .line 44
    iput-wide v2, p0, Lcom/smartdigimkt/e/i0;->t:J

    .line 46
    iput-wide v2, p0, Lcom/smartdigimkt/e/i0;->u:J

    .line 48
    iget-object v0, p0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 50
    if-eqz v0, :cond_7

    .line 52
    instance-of v4, v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 54
    if-nez v4, :cond_5

    .line 56
    goto :goto_0

    .line 57
    :cond_5
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 59
    new-instance v4, Lcom/smartdigimkt/b2/o;

    .line 61
    invoke-direct {v4, p0, v0}, Lcom/smartdigimkt/b2/o;-><init>(Lcom/smartdigimkt/b2/p;Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;)V

    .line 64
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 77
    invoke-virtual {v4}, Lcom/smartdigimkt/b2/o;->run()V

    .line 80
    goto :goto_0

    .line 81
    :cond_6
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v4}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 88
    :cond_7
    :goto_0
    const/16 v0, 0x6f

    .line 90
    if-ne p1, v0, :cond_c

    .line 92
    iget-boolean v0, p0, Lcom/smartdigimkt/e/i0;->s:Z

    .line 94
    if-nez v0, :cond_8

    .line 96
    goto/16 :goto_3

    .line 98
    :cond_8
    invoke-virtual {p0}, Lcom/smartdigimkt/e/i0;->g()Z

    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_9

    .line 104
    goto/16 :goto_3

    .line 106
    :cond_9
    sget-boolean v0, Lcom/smartdigimkt/j2/d;->b:Z

    .line 108
    if-nez v0, :cond_1f

    .line 110
    sget-object v0, Lcom/smartdigimkt/j2/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 115
    move-result v0

    .line 116
    if-gtz v0, :cond_1f

    .line 118
    sget-object v0, Lcom/smartdigimkt/j2/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 120
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 123
    move-result v0

    .line 124
    if-lez v0, :cond_a

    .line 126
    goto/16 :goto_3

    .line 128
    :cond_a
    iget-wide v0, p0, Lcom/smartdigimkt/e/i0;->u:J

    .line 130
    cmp-long v0, v0, v2

    .line 132
    if-lez v0, :cond_b

    .line 134
    goto/16 :goto_3

    .line 136
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 139
    move-result-wide v0

    .line 140
    iput-wide v0, p0, Lcom/smartdigimkt/e/i0;->u:J

    .line 142
    invoke-virtual {p0}, Lcom/smartdigimkt/e/i0;->h()I

    .line 145
    goto/16 :goto_3

    .line 147
    :cond_c
    const/16 v0, 0x6e

    .line 149
    if-ne p1, v0, :cond_1f

    .line 151
    iget-wide v4, p0, Lcom/smartdigimkt/e/i0;->u:J

    .line 153
    cmp-long v0, v4, v2

    .line 155
    if-gtz v0, :cond_d

    .line 157
    goto :goto_1

    .line 158
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 161
    move-result-wide v4

    .line 162
    iget-wide v6, p0, Lcom/smartdigimkt/e/i0;->u:J

    .line 164
    sub-long/2addr v4, v6

    .line 165
    iput-wide v2, p0, Lcom/smartdigimkt/e/i0;->u:J

    .line 167
    const-wide/16 v6, 0xc8

    .line 169
    cmp-long v0, v4, v6

    .line 171
    if-gez v0, :cond_e

    .line 173
    goto :goto_1

    .line 174
    :cond_e
    iget-boolean v0, p0, Lcom/smartdigimkt/e/i0;->s:Z

    .line 176
    if-nez v0, :cond_f

    .line 178
    goto :goto_1

    .line 179
    :cond_f
    invoke-virtual {p0}, Lcom/smartdigimkt/e/i0;->g()Z

    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_10

    .line 185
    goto :goto_1

    .line 186
    :cond_10
    iget-wide v6, p0, Lcom/smartdigimkt/e/i0;->t:J

    .line 188
    add-long/2addr v6, v4

    .line 189
    iput-wide v6, p0, Lcom/smartdigimkt/e/i0;->t:J

    .line 191
    invoke-virtual {p0}, Lcom/smartdigimkt/e/i0;->h()I

    .line 194
    move-result v0

    .line 195
    const/4 v4, 0x1

    .line 196
    if-ge v0, v4, :cond_11

    .line 198
    goto :goto_1

    .line 199
    :cond_11
    iget-wide v4, p0, Lcom/smartdigimkt/e/i0;->t:J

    .line 201
    int-to-long v6, v0

    .line 202
    const-wide/16 v8, 0x3e8

    .line 204
    mul-long/2addr v6, v8

    .line 205
    cmp-long v0, v4, v6

    .line 207
    if-ltz v0, :cond_14

    .line 209
    iput-boolean v1, p0, Lcom/smartdigimkt/e/i0;->s:Z

    .line 211
    iput-wide v2, p0, Lcom/smartdigimkt/e/i0;->t:J

    .line 213
    iput-wide v2, p0, Lcom/smartdigimkt/e/i0;->u:J

    .line 215
    iget-object v0, p0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 217
    if-eqz v0, :cond_14

    .line 219
    instance-of v4, v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 221
    if-nez v4, :cond_12

    .line 223
    goto :goto_1

    .line 224
    :cond_12
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 226
    new-instance v4, Lcom/smartdigimkt/b2/o;

    .line 228
    invoke-direct {v4, p0, v0}, Lcom/smartdigimkt/b2/o;-><init>(Lcom/smartdigimkt/b2/p;Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;)V

    .line 231
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_13

    .line 244
    invoke-virtual {v4}, Lcom/smartdigimkt/b2/o;->run()V

    .line 247
    goto :goto_1

    .line 248
    :cond_13
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, v4}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 255
    :cond_14
    :goto_1
    iget-boolean v0, p0, Lcom/smartdigimkt/e/i0;->s:Z

    .line 257
    if-nez v0, :cond_15

    .line 259
    goto/16 :goto_3

    .line 261
    :cond_15
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 263
    if-eqz v0, :cond_16

    .line 265
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 267
    goto :goto_2

    .line 268
    :cond_16
    const/4 v0, 0x0

    .line 269
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_17

    .line 275
    goto :goto_3

    .line 276
    :cond_17
    iget-object v4, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    .line 278
    if-nez v4, :cond_18

    .line 280
    goto :goto_3

    .line 281
    :cond_18
    invoke-static {v4, v0}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_19

    .line 287
    goto :goto_3

    .line 288
    :cond_19
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 290
    if-eqz v0, :cond_1f

    .line 292
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 294
    if-nez v0, :cond_1a

    .line 296
    goto :goto_3

    .line 297
    :cond_1a
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 299
    invoke-static {v0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_1b

    .line 305
    goto :goto_3

    .line 306
    :cond_1b
    invoke-virtual {p0}, Lcom/smartdigimkt/e/i0;->g()Z

    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_1c

    .line 312
    goto :goto_3

    .line 313
    :cond_1c
    iput-boolean v1, p0, Lcom/smartdigimkt/e/i0;->s:Z

    .line 315
    iput-wide v2, p0, Lcom/smartdigimkt/e/i0;->t:J

    .line 317
    iput-wide v2, p0, Lcom/smartdigimkt/e/i0;->u:J

    .line 319
    iget-object v0, p0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 321
    if-eqz v0, :cond_1f

    .line 323
    instance-of v1, v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 325
    if-nez v1, :cond_1d

    .line 327
    goto :goto_3

    .line 328
    :cond_1d
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 330
    new-instance v1, Lcom/smartdigimkt/b2/o;

    .line 332
    invoke-direct {v1, p0, v0}, Lcom/smartdigimkt/b2/o;-><init>(Lcom/smartdigimkt/b2/p;Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;)V

    .line 335
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_1e

    .line 348
    invoke-virtual {v1}, Lcom/smartdigimkt/b2/o;->run()V

    .line 351
    goto :goto_3

    .line 352
    :cond_1e
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 359
    :cond_1f
    :goto_3
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/b2/p;->a(ILjava/util/HashMap;)V

    .line 362
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/e/i0;->s:Z

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/e/i0;->t:J

    .line 8
    iput-wide v0, p0, Lcom/smartdigimkt/e/i0;->u:J

    .line 10
    invoke-super {p0}, Lcom/smartdigimkt/b2/p;->b()V

    .line 13
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/e/i0;->s:Z

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/e/i0;->t:J

    .line 8
    iput-wide v0, p0, Lcom/smartdigimkt/e/i0;->u:J

    .line 10
    invoke-super {p0}, Lcom/smartdigimkt/b2/p;->d()V

    .line 13
    return-void
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 3
    if-eqz p0, :cond_5

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 12
    if-eqz v0, :cond_4

    .line 14
    invoke-static {v0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/d;->a()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/smartdigimkt/b3/p;->a(Ljava/lang/String;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-static {v0}, Lcom/smartdigimkt/b3/p;->a(Lcom/smartdigimkt/b3/d;)Lcom/smartdigimkt/b3/o;

    .line 34
    move-result-object p0

    .line 35
    iget p0, p0, Lcom/smartdigimkt/b3/o;->a:I

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    const-string v1, "t_c_s"

    .line 49
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 55
    invoke-static {v0}, Lcom/smartdigimkt/b3/p;->a(Lcom/smartdigimkt/b3/d;)Lcom/smartdigimkt/b3/o;

    .line 58
    move-result-object v0

    .line 59
    iget p0, v0, Lcom/smartdigimkt/b3/o;->a:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :goto_0
    int-to-long v0, p0

    .line 62
    const-wide/16 v2, 0x3e8

    .line 64
    mul-long/2addr v0, v2

    .line 65
    return-wide v0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    :cond_3
    iget-wide v0, p0, Lcom/smartdigimkt/b3/e;->g1:J

    .line 72
    return-wide v0

    .line 73
    :cond_4
    :goto_1
    iget-wide v0, p0, Lcom/smartdigimkt/b3/e;->g1:J

    .line 75
    return-wide v0

    .line 76
    :cond_5
    :goto_2
    const-wide/16 v0, 0x0

    .line 78
    return-wide v0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/e/i0;->s:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 9
    if-eqz v0, :cond_5

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 13
    if-eqz v0, :cond_5

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 22
    invoke-static {v0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 28
    return v1

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 31
    iget v2, v0, Lcom/smartdigimkt/b3/c;->o:I

    .line 33
    const/4 v3, 0x3

    .line 34
    if-ne v2, v3, :cond_3

    .line 36
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 44
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 46
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 54
    return v1

    .line 55
    :cond_3
    const/4 v3, 0x6

    .line 56
    if-ne v2, v3, :cond_5

    .line 58
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->A:Ljava/lang/String;

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 66
    return v1

    .line 67
    :cond_4
    invoke-virtual {p0}, Lcom/smartdigimkt/e/i0;->h()I

    .line 70
    move-result p0

    .line 71
    const/4 v0, 0x1

    .line 72
    if-lt p0, v0, :cond_5

    .line 74
    return v0

    .line 75
    :cond_5
    :goto_0
    return v1
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 6
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 8
    if-nez p0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 13
    invoke-static {p0}, Lcom/smartdigimkt/b3/p;->c(Lcom/smartdigimkt/b3/d;)I

    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-lt p0, v1, :cond_1

    .line 20
    const/16 v1, 0xf

    .line 22
    if-gt p0, v1, :cond_1

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    return v0
.end method
