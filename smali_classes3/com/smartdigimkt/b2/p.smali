.class public Lcom/smartdigimkt/b2/p;
.super Lcom/smartdigimkt/b2/f;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public i:Lcom/smartdigimkt/m3/d;

.field public j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

.field public k:J

.field public l:J

.field public m:Z

.field public n:I

.field public o:I

.field public volatile p:Z

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/b2/f;-><init>()V

    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/smartdigimkt/b2/p;->o:I

    .line 7
    return-void
.end method


# virtual methods
.method public a()Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;
    .locals 2

    .line 478
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 479
    iget v0, v0, Lcom/smartdigimkt/b3/e;->f1:I

    .line 480
    iput v0, p0, Lcom/smartdigimkt/b2/p;->n:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 481
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 482
    new-instance v0, Lcom/smartdigimkt/b2/m;

    iget-object v1, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/smartdigimkt/b2/m;-><init>(Lcom/smartdigimkt/b2/p;Landroid/content/Context;)V

    return-object v0

    .line 483
    :cond_1
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 484
    :cond_2
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/QAIncentiveTaskView;

    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/QAIncentiveTaskView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public a(ILjava/util/HashMap;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/p;->f()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_20

    .line 7
    const/16 v0, 0x83

    .line 9
    const/4 v1, 0x0

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    if-eq p1, v0, :cond_18

    .line 14
    const/16 v0, 0x80

    .line 16
    if-ne p1, v0, :cond_0

    .line 18
    goto/16 :goto_4

    .line 20
    :cond_0
    const/16 v0, 0x6f

    .line 22
    if-ne p1, v0, :cond_4

    .line 24
    iget-boolean v0, p0, Lcom/smartdigimkt/b2/p;->p:Z

    .line 26
    if-nez v0, :cond_1

    .line 28
    goto/16 :goto_6

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/p;->c()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 36
    goto/16 :goto_6

    .line 38
    :cond_2
    iget-wide v0, p0, Lcom/smartdigimkt/b2/p;->r:J

    .line 40
    cmp-long v0, v0, v2

    .line 42
    if-lez v0, :cond_3

    .line 44
    goto/16 :goto_6

    .line 46
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/smartdigimkt/b2/p;->r:J

    .line 52
    goto/16 :goto_6

    .line 54
    :cond_4
    const/16 v0, 0x6e

    .line 56
    if-ne p1, v0, :cond_20

    .line 58
    iget-wide v4, p0, Lcom/smartdigimkt/b2/p;->r:J

    .line 60
    cmp-long v0, v4, v2

    .line 62
    if-gtz v0, :cond_5

    .line 64
    goto/16 :goto_2

    .line 66
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    move-result-wide v4

    .line 70
    iget-wide v6, p0, Lcom/smartdigimkt/b2/p;->r:J

    .line 72
    sub-long/2addr v4, v6

    .line 73
    iput-wide v2, p0, Lcom/smartdigimkt/b2/p;->r:J

    .line 75
    const-wide/16 v6, 0xc8

    .line 77
    cmp-long v0, v4, v6

    .line 79
    if-gez v0, :cond_6

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    iget-boolean v0, p0, Lcom/smartdigimkt/b2/p;->p:Z

    .line 84
    if-nez v0, :cond_7

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/p;->c()Z

    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_8

    .line 93
    goto :goto_2

    .line 94
    :cond_8
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 96
    if-eqz v0, :cond_a

    .line 98
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 100
    if-nez v0, :cond_9

    .line 102
    goto :goto_0

    .line 103
    :cond_9
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 105
    invoke-static {v0}, Lcom/smartdigimkt/b3/p;->b(Lcom/smartdigimkt/b3/d;)I

    .line 108
    move-result v0

    .line 109
    goto :goto_1

    .line 110
    :cond_a
    :goto_0
    move v0, v1

    .line 111
    :goto_1
    const/4 v6, 0x1

    .line 112
    if-ge v0, v6, :cond_b

    .line 114
    goto :goto_2

    .line 115
    :cond_b
    iget-wide v6, p0, Lcom/smartdigimkt/b2/p;->q:J

    .line 117
    add-long/2addr v6, v4

    .line 118
    iput-wide v6, p0, Lcom/smartdigimkt/b2/p;->q:J

    .line 120
    int-to-long v4, v0

    .line 121
    const-wide/16 v8, 0x3e8

    .line 123
    mul-long/2addr v4, v8

    .line 124
    cmp-long v0, v6, v4

    .line 126
    if-ltz v0, :cond_e

    .line 128
    iput-boolean v1, p0, Lcom/smartdigimkt/b2/p;->p:Z

    .line 130
    iput-wide v2, p0, Lcom/smartdigimkt/b2/p;->q:J

    .line 132
    iput-wide v2, p0, Lcom/smartdigimkt/b2/p;->r:J

    .line 134
    iget-object v0, p0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 136
    if-eqz v0, :cond_e

    .line 138
    instance-of v4, v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 140
    if-nez v4, :cond_c

    .line 142
    goto :goto_2

    .line 143
    :cond_c
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 145
    new-instance v4, Lcom/smartdigimkt/b2/o;

    .line 147
    invoke-direct {v4, p0, v0}, Lcom/smartdigimkt/b2/o;-><init>(Lcom/smartdigimkt/b2/p;Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;)V

    .line 150
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_d

    .line 163
    invoke-virtual {v4}, Lcom/smartdigimkt/b2/o;->run()V

    .line 166
    goto :goto_2

    .line 167
    :cond_d
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v4}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 174
    :cond_e
    :goto_2
    iget-boolean v0, p0, Lcom/smartdigimkt/b2/p;->p:Z

    .line 176
    if-nez v0, :cond_f

    .line 178
    goto/16 :goto_6

    .line 180
    :cond_f
    iget-boolean v0, p0, Lcom/smartdigimkt/b2/p;->p:Z

    .line 182
    if-nez v0, :cond_10

    .line 184
    goto :goto_3

    .line 185
    :cond_10
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/p;->c()Z

    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_11

    .line 191
    goto/16 :goto_6

    .line 193
    :cond_11
    :goto_3
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 195
    if-eqz v0, :cond_20

    .line 197
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 199
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_20

    .line 205
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    .line 207
    if-nez v0, :cond_12

    .line 209
    goto/16 :goto_6

    .line 211
    :cond_12
    iget-object v4, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 213
    iget-object v4, v4, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 215
    invoke-static {v0, v4}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_13

    .line 221
    goto/16 :goto_6

    .line 223
    :cond_13
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 225
    if-eqz v0, :cond_20

    .line 227
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 229
    if-nez v0, :cond_14

    .line 231
    goto/16 :goto_6

    .line 233
    :cond_14
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 235
    invoke-static {v0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_15

    .line 241
    goto/16 :goto_6

    .line 243
    :cond_15
    iput-boolean v1, p0, Lcom/smartdigimkt/b2/p;->p:Z

    .line 245
    iput-wide v2, p0, Lcom/smartdigimkt/b2/p;->q:J

    .line 247
    iput-wide v2, p0, Lcom/smartdigimkt/b2/p;->r:J

    .line 249
    iget-object v0, p0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 251
    if-eqz v0, :cond_20

    .line 253
    instance-of v1, v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 255
    if-nez v1, :cond_16

    .line 257
    goto/16 :goto_6

    .line 259
    :cond_16
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 261
    new-instance v1, Lcom/smartdigimkt/b2/o;

    .line 263
    invoke-direct {v1, p0, v0}, Lcom/smartdigimkt/b2/o;-><init>(Lcom/smartdigimkt/b2/p;Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;)V

    .line 266
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_17

    .line 279
    invoke-virtual {v1}, Lcom/smartdigimkt/b2/o;->run()V

    .line 282
    goto :goto_6

    .line 283
    :cond_17
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 290
    goto :goto_6

    .line 291
    :cond_18
    :goto_4
    iget-boolean v0, p0, Lcom/smartdigimkt/b2/p;->p:Z

    .line 293
    if-nez v0, :cond_19

    .line 295
    goto :goto_6

    .line 296
    :cond_19
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 298
    if-eqz v0, :cond_20

    .line 300
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 302
    if-nez v0, :cond_1a

    .line 304
    goto :goto_6

    .line 305
    :cond_1a
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 307
    invoke-static {v0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_1b

    .line 313
    goto :goto_6

    .line 314
    :cond_1b
    iget-boolean v0, p0, Lcom/smartdigimkt/b2/p;->p:Z

    .line 316
    if-nez v0, :cond_1c

    .line 318
    goto :goto_5

    .line 319
    :cond_1c
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/p;->c()Z

    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_1d

    .line 325
    goto :goto_6

    .line 326
    :cond_1d
    :goto_5
    iput-boolean v1, p0, Lcom/smartdigimkt/b2/p;->p:Z

    .line 328
    iput-wide v2, p0, Lcom/smartdigimkt/b2/p;->q:J

    .line 330
    iput-wide v2, p0, Lcom/smartdigimkt/b2/p;->r:J

    .line 332
    iget-object v0, p0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 334
    if-eqz v0, :cond_20

    .line 336
    instance-of v1, v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 338
    if-nez v1, :cond_1e

    .line 340
    goto :goto_6

    .line 341
    :cond_1e
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 343
    new-instance v1, Lcom/smartdigimkt/b2/o;

    .line 345
    invoke-direct {v1, p0, v0}, Lcom/smartdigimkt/b2/o;-><init>(Lcom/smartdigimkt/b2/p;Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;)V

    .line 348
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_1f

    .line 361
    invoke-virtual {v1}, Lcom/smartdigimkt/b2/o;->run()V

    .line 364
    goto :goto_6

    .line 365
    :cond_1f
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 372
    :cond_20
    :goto_6
    const/16 v0, 0x6b

    .line 374
    if-eq p1, v0, :cond_27

    .line 376
    const/16 v0, 0x6c

    .line 378
    if-eq p1, v0, :cond_27

    .line 380
    const/16 v0, 0x72

    .line 382
    if-eq p1, v0, :cond_23

    .line 384
    const/16 p2, 0x78

    .line 386
    if-eq p1, p2, :cond_27

    .line 388
    packed-switch p1, :pswitch_data_0

    .line 391
    goto :goto_7

    .line 392
    :pswitch_0
    iget-object p1, p0, Lcom/smartdigimkt/b2/p;->i:Lcom/smartdigimkt/m3/d;

    .line 394
    if-eqz p1, :cond_21

    .line 396
    invoke-virtual {p1}, Lcom/smartdigimkt/m3/d;->a()V

    .line 399
    :cond_21
    iget-object p0, p0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 401
    if-eqz p0, :cond_26

    .line 403
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->onPause()V

    .line 406
    return-void

    .line 407
    :pswitch_1
    invoke-static {}, Lcom/smartdigimkt/j2/d;->a()V

    .line 410
    iget-object p1, p0, Lcom/smartdigimkt/b2/p;->i:Lcom/smartdigimkt/m3/d;

    .line 412
    if-eqz p1, :cond_22

    .line 414
    invoke-virtual {p1}, Lcom/smartdigimkt/m3/d;->b()V

    .line 417
    :cond_22
    iget-object p0, p0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 419
    if-eqz p0, :cond_26

    .line 421
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->onResume()V

    .line 424
    return-void

    .line 425
    :cond_23
    iget-object p1, p0, Lcom/smartdigimkt/b2/p;->i:Lcom/smartdigimkt/m3/d;

    .line 427
    if-nez p1, :cond_24

    .line 429
    new-instance p1, Lcom/smartdigimkt/m3/d;

    .line 431
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/p;->e()J

    .line 434
    move-result-wide v0

    .line 435
    new-instance v2, Lcom/smartdigimkt/b2/l;

    .line 437
    invoke-direct {v2, p0}, Lcom/smartdigimkt/b2/l;-><init>(Lcom/smartdigimkt/b2/p;)V

    .line 440
    invoke-direct {p1, v0, v1, v2}, Lcom/smartdigimkt/m3/d;-><init>(JLjava/lang/Runnable;)V

    .line 443
    iput-object p1, p0, Lcom/smartdigimkt/b2/p;->i:Lcom/smartdigimkt/m3/d;

    .line 445
    :cond_24
    const-string p1, "video_length"

    .line 447
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    move-result-object p1

    .line 451
    if-eqz p1, :cond_25

    .line 453
    instance-of p2, p1, Ljava/lang/Long;

    .line 455
    if-eqz p2, :cond_25

    .line 457
    check-cast p1, Ljava/lang/Long;

    .line 459
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 462
    move-result-wide p1

    .line 463
    iput-wide p1, p0, Lcom/smartdigimkt/b2/p;->k:J

    .line 465
    :cond_25
    iget-object p0, p0, Lcom/smartdigimkt/b2/p;->i:Lcom/smartdigimkt/m3/d;

    .line 467
    if-eqz p0, :cond_26

    .line 469
    invoke-virtual {p0}, Lcom/smartdigimkt/m3/d;->b()V

    .line 472
    :cond_26
    :goto_7
    return-void

    .line 473
    :cond_27
    :pswitch_2
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/p;->d()V

    .line 476
    return-void

    .line 477
    :pswitch_data_0
    .packed-switch 0x6e
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V
    .locals 0

    .line 477
    invoke-super/range {p0 .. p8}, Lcom/smartdigimkt/b2/f;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/b2/p;->p:Z

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/b2/p;->q:J

    .line 8
    iput-wide v0, p0, Lcom/smartdigimkt/b2/p;->r:J

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-static {v0}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->h:Lcom/smartdigimkt/b2/e;

    .line 19
    instance-of v1, v0, Lcom/smartdigimkt/n1/y2;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    check-cast v0, Lcom/smartdigimkt/n1/y2;

    .line 25
    iget-object v0, v0, Lcom/smartdigimkt/n1/y2;->a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    .line 27
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, v0, Lcom/smartdigimkt/u1/d;->s:Z

    .line 34
    invoke-virtual {v0}, Lcom/smartdigimkt/u1/d;->d()V

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 39
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->release()V

    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 45
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 8
    if-eqz v0, :cond_4

    .line 10
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 17
    invoke-static {v0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 26
    iget v3, v2, Lcom/smartdigimkt/b3/c;->o:I

    .line 28
    const/4 v4, 0x3

    .line 29
    if-eq v3, v4, :cond_2

    .line 31
    return v1

    .line 32
    :cond_2
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 40
    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 42
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 50
    return v1

    .line 51
    :cond_3
    invoke-static {v0}, Lcom/smartdigimkt/b3/p;->b(Lcom/smartdigimkt/b3/d;)I

    .line 54
    move-result p0

    .line 55
    const/4 v0, 0x1

    .line 56
    if-lt p0, v0, :cond_4

    .line 58
    return v0

    .line 59
    :cond_4
    :goto_0
    return v1
.end method

.method public d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/j2/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 7
    iput-boolean v1, p0, Lcom/smartdigimkt/b2/p;->p:Z

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/smartdigimkt/b2/p;->q:J

    .line 13
    iput-wide v0, p0, Lcom/smartdigimkt/b2/p;->r:J

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/b2/p;->i:Lcom/smartdigimkt/m3/d;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lcom/smartdigimkt/m3/d;->c()V

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/smartdigimkt/b2/p;->i:Lcom/smartdigimkt/m3/d;

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/p;->b()V

    .line 28
    return-void
.end method

.method public e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 7
    iget-wide v0, p0, Lcom/smartdigimkt/b3/e;->g1:J

    .line 9
    return-wide v0
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
