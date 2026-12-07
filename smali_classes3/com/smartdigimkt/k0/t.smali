.class public final Lcom/smartdigimkt/k0/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/k0/z;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:I

.field public f:Lcom/smartdigimkt/k0/s;

.field public g:I

.field public h:Z

.field public i:J

.field public j:J

.field public k:J

.field public l:Ljava/lang/reflect/Method;

.field public m:J

.field public n:Z

.field public o:Z

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:I

.field public u:I

.field public v:J

.field public w:J

.field public x:J

.field public y:J


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k0/z;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/k0/t;->a:Lcom/smartdigimkt/k0/z;

    .line 6
    sget p1, Lcom/smartdigimkt/z0/u;->a:I

    .line 8
    const/16 v0, 0x12

    .line 10
    if-lt p1, v0, :cond_0

    .line 12
    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    .line 14
    const-string v0, "getLatency"

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/smartdigimkt/k0/t;->l:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    :cond_0
    const/16 p1, 0xa

    .line 25
    new-array p1, p1, [J

    .line 27
    iput-object p1, p0, Lcom/smartdigimkt/k0/t;->b:[J

    .line 29
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 10

    .line 485
    iget-wide v0, p0, Lcom/smartdigimkt/k0/t;->v:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 486
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lcom/smartdigimkt/k0/t;->v:J

    sub-long/2addr v0, v2

    .line 487
    iget v2, p0, Lcom/smartdigimkt/k0/t;->g:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    .line 488
    iget-wide v2, p0, Lcom/smartdigimkt/k0/t;->y:J

    iget-wide v4, p0, Lcom/smartdigimkt/k0/t;->x:J

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    .line 489
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/k0/t;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    if-ne v0, v1, :cond_1

    return-wide v4

    .line 490
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/k0/t;->c:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v1

    int-to-long v6, v1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    .line 491
    iget-boolean v1, p0, Lcom/smartdigimkt/k0/t;->h:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    cmp-long v1, v6, v4

    if-nez v1, :cond_2

    .line 492
    iget-wide v8, p0, Lcom/smartdigimkt/k0/t;->q:J

    iput-wide v8, p0, Lcom/smartdigimkt/k0/t;->s:J

    .line 493
    :cond_2
    iget-wide v8, p0, Lcom/smartdigimkt/k0/t;->s:J

    add-long/2addr v6, v8

    .line 494
    :cond_3
    sget v1, Lcom/smartdigimkt/z0/u;->a:I

    const/16 v8, 0x1c

    if-gt v1, v8, :cond_6

    cmp-long v1, v6, v4

    if-nez v1, :cond_5

    .line 495
    iget-wide v8, p0, Lcom/smartdigimkt/k0/t;->q:J

    cmp-long v1, v8, v4

    if-lez v1, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    .line 496
    iget-wide v0, p0, Lcom/smartdigimkt/k0/t;->w:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    .line 497
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smartdigimkt/k0/t;->w:J

    .line 498
    :cond_4
    iget-wide v0, p0, Lcom/smartdigimkt/k0/t;->q:J

    return-wide v0

    .line 499
    :cond_5
    iput-wide v2, p0, Lcom/smartdigimkt/k0/t;->w:J

    .line 500
    :cond_6
    iget-wide v0, p0, Lcom/smartdigimkt/k0/t;->q:J

    cmp-long v0, v0, v6

    if-lez v0, :cond_7

    .line 501
    iget-wide v0, p0, Lcom/smartdigimkt/k0/t;->r:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/smartdigimkt/k0/t;->r:J

    .line 502
    :cond_7
    iput-wide v6, p0, Lcom/smartdigimkt/k0/t;->q:J

    .line 503
    iget-wide v0, p0, Lcom/smartdigimkt/k0/t;->r:J

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    add-long/2addr v6, v0

    return-wide v6
.end method

.method public final a(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    .line 484
    iget p0, p0, Lcom/smartdigimkt/k0/t;->g:I

    int-to-long v0, p0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final a(Z)J
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/k0/t;->c:Landroid/media/AudioTrack;

    .line 5
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 8
    move-result v1

    .line 9
    const-wide/16 v6, 0x3e8

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x3

    .line 14
    if-ne v1, v10, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/t;->a()J

    .line 19
    move-result-wide v11

    .line 20
    invoke-virtual {v0, v11, v12}, Lcom/smartdigimkt/k0/t;->a(J)J

    .line 23
    move-result-wide v11

    .line 24
    const-wide/16 v13, 0x0

    .line 26
    cmp-long v1, v11, v13

    .line 28
    if-nez v1, :cond_1

    .line 30
    :cond_0
    move-wide/from16 v17, v6

    .line 32
    goto/16 :goto_6

    .line 34
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    move-result-wide v15

    .line 38
    div-long v2, v15, v6

    .line 40
    iget-wide v4, v0, Lcom/smartdigimkt/k0/t;->k:J

    .line 42
    sub-long v4, v2, v4

    .line 44
    const-wide/16 v17, 0x7530

    .line 46
    cmp-long v1, v4, v17

    .line 48
    if-ltz v1, :cond_3

    .line 50
    iget-object v1, v0, Lcom/smartdigimkt/k0/t;->b:[J

    .line 52
    iget v4, v0, Lcom/smartdigimkt/k0/t;->t:I

    .line 54
    sub-long v17, v11, v2

    .line 56
    aput-wide v17, v1, v4

    .line 58
    add-int/2addr v4, v9

    .line 59
    const/16 v1, 0xa

    .line 61
    rem-int/2addr v4, v1

    .line 62
    iput v4, v0, Lcom/smartdigimkt/k0/t;->t:I

    .line 64
    iget v4, v0, Lcom/smartdigimkt/k0/t;->u:I

    .line 66
    if-ge v4, v1, :cond_2

    .line 68
    add-int/2addr v4, v9

    .line 69
    iput v4, v0, Lcom/smartdigimkt/k0/t;->u:I

    .line 71
    :cond_2
    iput-wide v2, v0, Lcom/smartdigimkt/k0/t;->k:J

    .line 73
    iput-wide v13, v0, Lcom/smartdigimkt/k0/t;->j:J

    .line 75
    const/4 v1, 0x0

    .line 76
    :goto_0
    iget v4, v0, Lcom/smartdigimkt/k0/t;->u:I

    .line 78
    if-ge v1, v4, :cond_3

    .line 80
    move-wide/from16 v17, v6

    .line 82
    iget-wide v6, v0, Lcom/smartdigimkt/k0/t;->j:J

    .line 84
    iget-object v5, v0, Lcom/smartdigimkt/k0/t;->b:[J

    .line 86
    aget-wide v19, v5, v1

    .line 88
    int-to-long v4, v4

    .line 89
    div-long v19, v19, v4

    .line 91
    add-long v4, v19, v6

    .line 93
    iput-wide v4, v0, Lcom/smartdigimkt/k0/t;->j:J

    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 97
    move-wide/from16 v6, v17

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-wide/from16 v17, v6

    .line 102
    iget-boolean v1, v0, Lcom/smartdigimkt/k0/t;->h:Z

    .line 104
    if-eqz v1, :cond_4

    .line 106
    goto/16 :goto_6

    .line 108
    :cond_4
    iget-object v1, v0, Lcom/smartdigimkt/k0/t;->f:Lcom/smartdigimkt/k0/s;

    .line 110
    iget-object v4, v1, Lcom/smartdigimkt/k0/s;->a:Lcom/smartdigimkt/k0/r;

    .line 112
    const-wide/32 v19, 0x4c4b40

    .line 115
    if-eqz v4, :cond_15

    .line 117
    const-wide/32 v21, 0x7a120

    .line 120
    iget-wide v5, v1, Lcom/smartdigimkt/k0/s;->e:J

    .line 122
    sub-long v5, v2, v5

    .line 124
    move-wide/from16 v23, v13

    .line 126
    iget-wide v13, v1, Lcom/smartdigimkt/k0/s;->d:J

    .line 128
    cmp-long v5, v5, v13

    .line 130
    if-gez v5, :cond_5

    .line 132
    goto/16 :goto_4

    .line 134
    :cond_5
    iput-wide v2, v1, Lcom/smartdigimkt/k0/s;->e:J

    .line 136
    invoke-virtual {v4}, Lcom/smartdigimkt/k0/r;->b()Z

    .line 139
    move-result v4

    .line 140
    iget v5, v1, Lcom/smartdigimkt/k0/s;->b:I

    .line 142
    const/4 v6, 0x4

    .line 143
    if-eqz v5, :cond_b

    .line 145
    if-eq v5, v9, :cond_9

    .line 147
    if-eq v5, v8, :cond_8

    .line 149
    if-eq v5, v10, :cond_7

    .line 151
    if-ne v5, v6, :cond_6

    .line 153
    goto :goto_1

    .line 154
    :cond_6
    invoke-static {}, Lhq1;->n()V

    .line 157
    return-wide v23

    .line 158
    :cond_7
    if-eqz v4, :cond_d

    .line 160
    invoke-virtual {v1}, Lcom/smartdigimkt/k0/s;->a()V

    .line 163
    goto :goto_1

    .line 164
    :cond_8
    if-nez v4, :cond_d

    .line 166
    invoke-virtual {v1}, Lcom/smartdigimkt/k0/s;->a()V

    .line 169
    goto :goto_1

    .line 170
    :cond_9
    if-eqz v4, :cond_a

    .line 172
    iget-object v5, v1, Lcom/smartdigimkt/k0/s;->a:Lcom/smartdigimkt/k0/r;

    .line 174
    iget-wide v13, v5, Lcom/smartdigimkt/k0/r;->e:J

    .line 176
    iget-wide v6, v1, Lcom/smartdigimkt/k0/s;->f:J

    .line 178
    cmp-long v6, v13, v6

    .line 180
    if-lez v6, :cond_d

    .line 182
    invoke-virtual {v1, v8}, Lcom/smartdigimkt/k0/s;->a(I)V

    .line 185
    goto :goto_1

    .line 186
    :cond_a
    invoke-virtual {v1}, Lcom/smartdigimkt/k0/s;->a()V

    .line 189
    goto :goto_1

    .line 190
    :cond_b
    if-eqz v4, :cond_c

    .line 192
    iget-object v6, v1, Lcom/smartdigimkt/k0/s;->a:Lcom/smartdigimkt/k0/r;

    .line 194
    invoke-virtual {v6}, Lcom/smartdigimkt/k0/r;->a()J

    .line 197
    move-result-wide v6

    .line 198
    iget-wide v13, v1, Lcom/smartdigimkt/k0/s;->c:J

    .line 200
    cmp-long v6, v6, v13

    .line 202
    if-ltz v6, :cond_16

    .line 204
    iget-object v6, v1, Lcom/smartdigimkt/k0/s;->a:Lcom/smartdigimkt/k0/r;

    .line 206
    iget-wide v6, v6, Lcom/smartdigimkt/k0/r;->e:J

    .line 208
    iput-wide v6, v1, Lcom/smartdigimkt/k0/s;->f:J

    .line 210
    invoke-virtual {v1, v9}, Lcom/smartdigimkt/k0/s;->a(I)V

    .line 213
    goto :goto_1

    .line 214
    :cond_c
    iget-wide v6, v1, Lcom/smartdigimkt/k0/s;->c:J

    .line 216
    sub-long v6, v2, v6

    .line 218
    cmp-long v6, v6, v21

    .line 220
    if-lez v6, :cond_d

    .line 222
    invoke-virtual {v1, v10}, Lcom/smartdigimkt/k0/s;->a(I)V

    .line 225
    :cond_d
    :goto_1
    if-nez v4, :cond_e

    .line 227
    goto/16 :goto_4

    .line 229
    :cond_e
    iget-object v1, v0, Lcom/smartdigimkt/k0/t;->f:Lcom/smartdigimkt/k0/s;

    .line 231
    iget-object v1, v1, Lcom/smartdigimkt/k0/s;->a:Lcom/smartdigimkt/k0/r;

    .line 233
    if-eqz v1, :cond_f

    .line 235
    invoke-virtual {v1}, Lcom/smartdigimkt/k0/r;->a()J

    .line 238
    move-result-wide v6

    .line 239
    goto :goto_2

    .line 240
    :cond_f
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 245
    :goto_2
    iget-object v1, v0, Lcom/smartdigimkt/k0/t;->f:Lcom/smartdigimkt/k0/s;

    .line 247
    iget-object v1, v1, Lcom/smartdigimkt/k0/s;->a:Lcom/smartdigimkt/k0/r;

    .line 249
    if-eqz v1, :cond_10

    .line 251
    iget-wide v13, v1, Lcom/smartdigimkt/k0/r;->e:J

    .line 253
    goto :goto_3

    .line 254
    :cond_10
    const-wide/16 v13, -0x1

    .line 256
    :goto_3
    sub-long/2addr v6, v2

    .line 257
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 260
    move-result-wide v6

    .line 261
    cmp-long v1, v6, v19

    .line 263
    if-lez v1, :cond_12

    .line 265
    iget-object v1, v0, Lcom/smartdigimkt/k0/t;->a:Lcom/smartdigimkt/k0/z;

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    iget-object v1, v1, Lcom/smartdigimkt/k0/z;->a:Lcom/smartdigimkt/k0/a0;

    .line 272
    iget-boolean v4, v1, Lcom/smartdigimkt/k0/a0;->l:Z

    .line 274
    if-eqz v4, :cond_11

    .line 276
    iget-wide v6, v1, Lcom/smartdigimkt/k0/a0;->C:J

    .line 278
    iget v4, v1, Lcom/smartdigimkt/k0/a0;->B:I

    .line 280
    int-to-long v10, v4

    .line 281
    div-long/2addr v6, v10

    .line 282
    :cond_11
    invoke-virtual {v1}, Lcom/smartdigimkt/k0/a0;->b()J

    .line 285
    iget-object v1, v0, Lcom/smartdigimkt/k0/t;->f:Lcom/smartdigimkt/k0/s;

    .line 287
    const/4 v5, 0x4

    .line 288
    invoke-virtual {v1, v5}, Lcom/smartdigimkt/k0/s;->a(I)V

    .line 291
    goto :goto_4

    .line 292
    :cond_12
    invoke-virtual {v0, v13, v14}, Lcom/smartdigimkt/k0/t;->a(J)J

    .line 295
    move-result-wide v6

    .line 296
    sub-long/2addr v6, v11

    .line 297
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 300
    move-result-wide v6

    .line 301
    cmp-long v1, v6, v19

    .line 303
    if-lez v1, :cond_14

    .line 305
    iget-object v1, v0, Lcom/smartdigimkt/k0/t;->a:Lcom/smartdigimkt/k0/z;

    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    iget-object v1, v1, Lcom/smartdigimkt/k0/z;->a:Lcom/smartdigimkt/k0/a0;

    .line 312
    iget-boolean v4, v1, Lcom/smartdigimkt/k0/a0;->l:Z

    .line 314
    if-eqz v4, :cond_13

    .line 316
    iget-wide v6, v1, Lcom/smartdigimkt/k0/a0;->C:J

    .line 318
    iget v4, v1, Lcom/smartdigimkt/k0/a0;->B:I

    .line 320
    int-to-long v10, v4

    .line 321
    div-long/2addr v6, v10

    .line 322
    :cond_13
    invoke-virtual {v1}, Lcom/smartdigimkt/k0/a0;->b()J

    .line 325
    iget-object v1, v0, Lcom/smartdigimkt/k0/t;->f:Lcom/smartdigimkt/k0/s;

    .line 327
    const/4 v5, 0x4

    .line 328
    invoke-virtual {v1, v5}, Lcom/smartdigimkt/k0/s;->a(I)V

    .line 331
    goto :goto_4

    .line 332
    :cond_14
    const/4 v5, 0x4

    .line 333
    iget-object v1, v0, Lcom/smartdigimkt/k0/t;->f:Lcom/smartdigimkt/k0/s;

    .line 335
    iget v4, v1, Lcom/smartdigimkt/k0/s;->b:I

    .line 337
    if-ne v4, v5, :cond_16

    .line 339
    invoke-virtual {v1}, Lcom/smartdigimkt/k0/s;->a()V

    .line 342
    goto :goto_4

    .line 343
    :cond_15
    move-wide/from16 v23, v13

    .line 345
    const-wide/32 v21, 0x7a120

    .line 348
    :cond_16
    :goto_4
    iget-boolean v1, v0, Lcom/smartdigimkt/k0/t;->o:Z

    .line 350
    if-eqz v1, :cond_18

    .line 352
    iget-object v1, v0, Lcom/smartdigimkt/k0/t;->l:Ljava/lang/reflect/Method;

    .line 354
    if-eqz v1, :cond_18

    .line 356
    iget-wide v4, v0, Lcom/smartdigimkt/k0/t;->p:J

    .line 358
    sub-long v4, v2, v4

    .line 360
    cmp-long v4, v4, v21

    .line 362
    if-ltz v4, :cond_18

    .line 364
    const/4 v4, 0x0

    .line 365
    :try_start_0
    iget-object v5, v0, Lcom/smartdigimkt/k0/t;->c:Landroid/media/AudioTrack;

    .line 367
    invoke-virtual {v1, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ljava/lang/Integer;

    .line 373
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 376
    move-result v1

    .line 377
    int-to-long v5, v1

    .line 378
    mul-long v5, v5, v17

    .line 380
    iget-wide v10, v0, Lcom/smartdigimkt/k0/t;->i:J

    .line 382
    sub-long/2addr v5, v10

    .line 383
    iput-wide v5, v0, Lcom/smartdigimkt/k0/t;->m:J

    .line 385
    move-wide/from16 v10, v23

    .line 387
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 390
    move-result-wide v5

    .line 391
    iput-wide v5, v0, Lcom/smartdigimkt/k0/t;->m:J

    .line 393
    cmp-long v1, v5, v19

    .line 395
    if-lez v1, :cond_17

    .line 397
    iget-object v1, v0, Lcom/smartdigimkt/k0/t;->a:Lcom/smartdigimkt/k0/z;

    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    iput-wide v10, v0, Lcom/smartdigimkt/k0/t;->m:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 404
    goto :goto_5

    .line 405
    :catch_0
    iput-object v4, v0, Lcom/smartdigimkt/k0/t;->l:Ljava/lang/reflect/Method;

    .line 407
    :cond_17
    :goto_5
    iput-wide v2, v0, Lcom/smartdigimkt/k0/t;->p:J

    .line 409
    :cond_18
    :goto_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 412
    move-result-wide v1

    .line 413
    div-long v1, v1, v17

    .line 415
    iget-object v3, v0, Lcom/smartdigimkt/k0/t;->f:Lcom/smartdigimkt/k0/s;

    .line 417
    iget v4, v3, Lcom/smartdigimkt/k0/s;->b:I

    .line 419
    if-eq v4, v9, :cond_1c

    .line 421
    if-ne v4, v8, :cond_19

    .line 423
    goto :goto_8

    .line 424
    :cond_19
    iget v3, v0, Lcom/smartdigimkt/k0/t;->u:I

    .line 426
    if-nez v3, :cond_1a

    .line 428
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/t;->a()J

    .line 431
    move-result-wide v1

    .line 432
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/k0/t;->a(J)J

    .line 435
    move-result-wide v1

    .line 436
    goto :goto_7

    .line 437
    :cond_1a
    iget-wide v3, v0, Lcom/smartdigimkt/k0/t;->j:J

    .line 439
    add-long/2addr v1, v3

    .line 440
    :goto_7
    if-nez p1, :cond_1b

    .line 442
    iget-wide v3, v0, Lcom/smartdigimkt/k0/t;->m:J

    .line 444
    sub-long/2addr v1, v3

    .line 445
    :cond_1b
    return-wide v1

    .line 446
    :cond_1c
    :goto_8
    iget-object v3, v3, Lcom/smartdigimkt/k0/s;->a:Lcom/smartdigimkt/k0/r;

    .line 448
    if-eqz v3, :cond_1d

    .line 450
    iget-wide v3, v3, Lcom/smartdigimkt/k0/r;->e:J

    .line 452
    goto :goto_9

    .line 453
    :cond_1d
    const-wide/16 v3, -0x1

    .line 455
    :goto_9
    invoke-virtual {v0, v3, v4}, Lcom/smartdigimkt/k0/t;->a(J)J

    .line 458
    move-result-wide v3

    .line 459
    iget-object v0, v0, Lcom/smartdigimkt/k0/t;->f:Lcom/smartdigimkt/k0/s;

    .line 461
    iget v5, v0, Lcom/smartdigimkt/k0/s;->b:I

    .line 463
    if-ne v5, v8, :cond_1f

    .line 465
    iget-object v0, v0, Lcom/smartdigimkt/k0/s;->a:Lcom/smartdigimkt/k0/r;

    .line 467
    if-eqz v0, :cond_1e

    .line 469
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/r;->a()J

    .line 472
    move-result-wide v5

    .line 473
    move-wide v15, v5

    .line 474
    goto :goto_a

    .line 475
    :cond_1e
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 480
    :goto_a
    sub-long/2addr v1, v15

    .line 481
    add-long/2addr v1, v3

    .line 482
    return-wide v1

    .line 483
    :cond_1f
    return-wide v3
.end method

.method public final b(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/t;->a()J

    .line 4
    move-result-wide v0

    .line 5
    cmp-long p1, p1, v0

    .line 7
    if-gtz p1, :cond_1

    .line 9
    iget-boolean p1, p0, Lcom/smartdigimkt/k0/t;->h:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/smartdigimkt/k0/t;->c:Landroid/media/AudioTrack;

    .line 15
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x2

    .line 20
    if-ne p1, p2, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/t;->a()J

    .line 25
    move-result-wide p0

    .line 26
    const-wide/16 v0, 0x0

    .line 28
    cmp-long p0, p0, v0

    .line 30
    if-nez p0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method
