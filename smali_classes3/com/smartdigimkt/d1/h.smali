.class public final Lcom/smartdigimkt/d1/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/d1/d;


# instance fields
.field public a:Lcom/smartdigimkt/b3/u;

.field public b:Lcom/smartdigimkt/d1/a;

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:F

.field public s:F

.field public t:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/smartdigimkt/b3/u;->i:Lcom/smartdigimkt/b3/u;

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/d1/h;->a:Lcom/smartdigimkt/b3/u;

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/smartdigimkt/d1/h;->l:I

    .line 11
    return-void
.end method


# virtual methods
.method public final a(FFF)V
    .locals 7

    .line 384
    iget-object v0, p0, Lcom/smartdigimkt/d1/h;->a:Lcom/smartdigimkt/b3/u;

    .line 385
    iget-wide v0, v0, Lcom/smartdigimkt/b3/u;->f:D

    .line 386
    iget v2, p0, Lcom/smartdigimkt/d1/h;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_5

    .line 387
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v5, v2

    cmpl-double v2, v5, v0

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ltz v2, :cond_1

    .line 388
    iput v3, p0, Lcom/smartdigimkt/d1/h;->l:I

    cmpl-float p1, p1, v6

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    .line 389
    :goto_0
    iput v4, p0, Lcom/smartdigimkt/d1/h;->m:I

    return-void

    .line 390
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v2, p1

    cmpl-double p1, v2, v0

    if-ltz p1, :cond_3

    .line 391
    iput v4, p0, Lcom/smartdigimkt/d1/h;->l:I

    cmpl-float p1, p2, v6

    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    .line 392
    :goto_1
    iput v4, p0, Lcom/smartdigimkt/d1/h;->m:I

    return-void

    .line 393
    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    cmpl-double p1, p1, v0

    if-ltz p1, :cond_b

    const/4 p1, 0x2

    .line 394
    iput p1, p0, Lcom/smartdigimkt/d1/h;->l:I

    cmpl-float p1, p3, v6

    if-ltz p1, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    .line 395
    :goto_2
    iput v4, p0, Lcom/smartdigimkt/d1/h;->m:I

    return-void

    .line 396
    :cond_5
    invoke-virtual {p0, p1, v0, v1}, Lcom/smartdigimkt/d1/h;->a(FD)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0, p2, v0, v1}, Lcom/smartdigimkt/d1/h;->a(FD)Z

    move-result v2

    if-nez v2, :cond_7

    .line 397
    invoke-virtual {p0, p3, v0, v1}, Lcom/smartdigimkt/d1/h;->a(FD)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    goto :goto_4

    :cond_7
    :goto_3
    move v2, v4

    .line 398
    :goto_4
    invoke-virtual {p0, p1, v0, v1}, Lcom/smartdigimkt/d1/h;->b(FD)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0, p2, v0, v1}, Lcom/smartdigimkt/d1/h;->b(FD)Z

    move-result p1

    if-nez p1, :cond_8

    .line 399
    invoke-virtual {p0, p3, v0, v1}, Lcom/smartdigimkt/d1/h;->b(FD)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    move v3, v4

    .line 400
    :cond_9
    iget-boolean p1, p0, Lcom/smartdigimkt/d1/h;->n:Z

    if-nez p1, :cond_a

    if-eqz v2, :cond_a

    .line 401
    iput-boolean v4, p0, Lcom/smartdigimkt/d1/h;->n:Z

    return-void

    :cond_a
    if-eqz p1, :cond_b

    .line 402
    iget-boolean p1, p0, Lcom/smartdigimkt/d1/h;->o:Z

    if-nez p1, :cond_b

    if-eqz v3, :cond_b

    .line 403
    iput-boolean v4, p0, Lcom/smartdigimkt/d1/h;->o:Z

    :cond_b
    return-void
.end method

.method public final a(Lcom/smartdigimkt/d1/a;)V
    .locals 0

    .line 368
    iput-object p1, p0, Lcom/smartdigimkt/d1/h;->b:Lcom/smartdigimkt/d1/a;

    return-void
.end method

.method public final a()Z
    .locals 6

    .line 405
    invoke-static {}, Lcom/smartdigimkt/z/o;->a()Lcom/smartdigimkt/z/o;

    move-result-object v0

    iget v1, p0, Lcom/smartdigimkt/d1/h;->r:F

    iget v2, p0, Lcom/smartdigimkt/d1/h;->s:F

    iget v3, p0, Lcom/smartdigimkt/d1/h;->t:F

    const/4 v4, 0x3

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v1, v4, v5

    const/4 v1, 0x1

    aput v2, v4, v1

    const/4 v2, 0x2

    aput v3, v4, v2

    monitor-enter v0

    .line 406
    :try_start_0
    iput-object v4, v0, Lcom/smartdigimkt/z/o;->c:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 407
    iget-object v0, p0, Lcom/smartdigimkt/d1/h;->b:Lcom/smartdigimkt/d1/a;

    if-nez v0, :cond_0

    return v5

    .line 408
    :cond_0
    invoke-interface {v0}, Lcom/smartdigimkt/d1/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 409
    iput-boolean v1, p0, Lcom/smartdigimkt/d1/h;->q:Z

    .line 410
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/d1/h;->a:Lcom/smartdigimkt/b3/u;

    .line 411
    iget v1, v1, Lcom/smartdigimkt/b3/u;->a:I

    .line 412
    iget-object p0, p0, Lcom/smartdigimkt/d1/h;->b:Lcom/smartdigimkt/d1/a;

    .line 413
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :catchall_0
    move-exception p0

    .line 414
    monitor-exit v0

    throw p0
.end method

.method public final a(FD)Z
    .locals 4

    .line 404
    iget p0, p0, Lcom/smartdigimkt/d1/h;->m:I

    if-lez p0, :cond_0

    float-to-double v0, p1

    neg-double v2, p2

    cmpg-double v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    if-gez p0, :cond_2

    float-to-double p0, p1

    cmpl-double p0, p0, p2

    if-ltz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final a(JD)Z
    .locals 4

    .line 369
    iget-wide v0, p0, Lcom/smartdigimkt/d1/h;->g:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    return v3

    :cond_0
    sub-long/2addr p1, v0

    .line 370
    iget-object v0, p0, Lcom/smartdigimkt/d1/h;->a:Lcom/smartdigimkt/b3/u;

    .line 371
    iget-wide v1, v0, Lcom/smartdigimkt/b3/u;->g:J

    cmp-long p1, p1, v1

    const/4 p2, 0x1

    if-gez p1, :cond_2

    .line 372
    iget-boolean p1, p0, Lcom/smartdigimkt/d1/h;->k:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/smartdigimkt/d1/h;->p:Z

    if-nez p1, :cond_1

    .line 373
    iput-boolean p2, p0, Lcom/smartdigimkt/d1/h;->p:Z

    :cond_1
    return v3

    .line 374
    :cond_2
    iget-wide v1, v0, Lcom/smartdigimkt/b3/u;->h:D

    cmpl-double p1, p3, v1

    if-ltz p1, :cond_3

    .line 375
    iget p3, v0, Lcom/smartdigimkt/b3/u;->a:I

    const/4 p4, 0x2

    if-ne p3, p4, :cond_3

    .line 376
    iget-boolean p3, p0, Lcom/smartdigimkt/d1/h;->k:Z

    if-eqz p3, :cond_3

    .line 377
    invoke-virtual {p0}, Lcom/smartdigimkt/d1/h;->a()Z

    move-result v3

    goto :goto_0

    :cond_3
    if-ltz p1, :cond_4

    .line 378
    iget p1, v0, Lcom/smartdigimkt/b3/u;->a:I

    if-ne p1, p2, :cond_4

    .line 379
    iget-boolean p1, p0, Lcom/smartdigimkt/d1/h;->n:Z

    if-eqz p1, :cond_4

    .line 380
    invoke-virtual {p0}, Lcom/smartdigimkt/d1/h;->a()Z

    move-result v3

    :cond_4
    :goto_0
    if-nez v3, :cond_5

    .line 381
    iget-object p1, p0, Lcom/smartdigimkt/d1/h;->a:Lcom/smartdigimkt/b3/u;

    .line 382
    iget-wide p1, p1, Lcom/smartdigimkt/b3/u;->g:J

    .line 383
    invoke-virtual {p0}, Lcom/smartdigimkt/d1/h;->b()V

    :cond_5
    return v3
.end method

.method public final a(Landroid/hardware/SensorEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lcom/smartdigimkt/d1/h;->q:Z

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 14
    if-eqz v2, :cond_0

    .line 16
    array-length v2, v2

    .line 17
    const/4 v4, 0x3

    .line 18
    if-ge v2, v4, :cond_1

    .line 20
    :cond_0
    move/from16 v16, v3

    .line 22
    goto/16 :goto_2

    .line 24
    :cond_1
    iget-object v2, v0, Lcom/smartdigimkt/d1/h;->a:Lcom/smartdigimkt/b3/u;

    .line 26
    invoke-virtual {v2}, Lcom/smartdigimkt/b3/u;->a()Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 32
    return v3

    .line 33
    :cond_2
    iget-wide v4, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 35
    iget-wide v6, v0, Lcom/smartdigimkt/d1/h;->j:J

    .line 37
    cmp-long v2, v4, v6

    .line 39
    if-nez v2, :cond_3

    .line 41
    return v3

    .line 42
    :cond_3
    iput-wide v4, v0, Lcom/smartdigimkt/d1/h;->j:J

    .line 44
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 46
    aget v2, v1, v3

    .line 48
    const/4 v4, 0x1

    .line 49
    aget v5, v1, v4

    .line 51
    const/4 v6, 0x2

    .line 52
    aget v1, v1, v6

    .line 54
    iget-object v7, v0, Lcom/smartdigimkt/d1/h;->a:Lcom/smartdigimkt/b3/u;

    .line 56
    iget v7, v7, Lcom/smartdigimkt/b3/u;->e:I

    .line 58
    if-ne v7, v4, :cond_6

    .line 60
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 63
    move-result v7

    .line 64
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result v8

    .line 68
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 71
    move-result v9

    .line 72
    iget v10, v0, Lcom/smartdigimkt/d1/h;->r:F

    .line 74
    cmpl-float v10, v7, v10

    .line 76
    if-lez v10, :cond_4

    .line 78
    iput v7, v0, Lcom/smartdigimkt/d1/h;->r:F

    .line 80
    :cond_4
    iget v7, v0, Lcom/smartdigimkt/d1/h;->s:F

    .line 82
    cmpl-float v7, v8, v7

    .line 84
    if-lez v7, :cond_5

    .line 86
    iput v8, v0, Lcom/smartdigimkt/d1/h;->s:F

    .line 88
    :cond_5
    iget v7, v0, Lcom/smartdigimkt/d1/h;->t:F

    .line 90
    cmpl-float v7, v9, v7

    .line 92
    if-lez v7, :cond_6

    .line 94
    iput v9, v0, Lcom/smartdigimkt/d1/h;->t:F

    .line 96
    :cond_6
    iget-boolean v7, v0, Lcom/smartdigimkt/d1/h;->c:Z

    .line 98
    if-nez v7, :cond_7

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    move-result-wide v6

    .line 104
    iput-wide v6, v0, Lcom/smartdigimkt/d1/h;->i:J

    .line 106
    iput v2, v0, Lcom/smartdigimkt/d1/h;->d:F

    .line 108
    iput v5, v0, Lcom/smartdigimkt/d1/h;->e:F

    .line 110
    iput v1, v0, Lcom/smartdigimkt/d1/h;->f:F

    .line 112
    iput-boolean v4, v0, Lcom/smartdigimkt/d1/h;->c:Z

    .line 114
    mul-float/2addr v2, v2

    .line 115
    mul-float/2addr v5, v5

    .line 116
    add-float/2addr v5, v2

    .line 117
    mul-float/2addr v1, v1

    .line 118
    add-float/2addr v1, v5

    .line 119
    float-to-double v0, v1

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 123
    return v3

    .line 124
    :cond_7
    iget v7, v0, Lcom/smartdigimkt/d1/h;->d:F

    .line 126
    sub-float v7, v2, v7

    .line 128
    iget v8, v0, Lcom/smartdigimkt/d1/h;->e:F

    .line 130
    sub-float v8, v5, v8

    .line 132
    iget v9, v0, Lcom/smartdigimkt/d1/h;->f:F

    .line 134
    sub-float v9, v1, v9

    .line 136
    mul-float v10, v7, v7

    .line 138
    mul-float v11, v8, v8

    .line 140
    add-float/2addr v11, v10

    .line 141
    mul-float v10, v9, v9

    .line 143
    add-float/2addr v10, v11

    .line 144
    float-to-double v10, v10

    .line 145
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 148
    move-result-wide v10

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    move-result-wide v12

    .line 153
    iget-wide v14, v0, Lcom/smartdigimkt/d1/h;->i:J

    .line 155
    sub-long v14, v12, v14

    .line 157
    iput-wide v12, v0, Lcom/smartdigimkt/d1/h;->i:J

    .line 159
    move/from16 v16, v3

    .line 161
    iget-object v3, v0, Lcom/smartdigimkt/d1/h;->a:Lcom/smartdigimkt/b3/u;

    .line 163
    iget v4, v3, Lcom/smartdigimkt/b3/u;->e:I

    .line 165
    const-wide/16 v17, 0x1f4

    .line 167
    move/from16 v20, v1

    .line 169
    move/from16 v19, v2

    .line 171
    const-wide/16 v1, 0x0

    .line 173
    if-ne v4, v6, :cond_c

    .line 175
    iget-wide v3, v3, Lcom/smartdigimkt/b3/u;->h:D

    .line 177
    cmpl-double v3, v10, v3

    .line 179
    if-ltz v3, :cond_8

    .line 181
    iput-wide v1, v0, Lcom/smartdigimkt/d1/h;->h:J

    .line 183
    goto :goto_0

    .line 184
    :cond_8
    iget-wide v3, v0, Lcom/smartdigimkt/d1/h;->g:J

    .line 186
    cmp-long v3, v3, v1

    .line 188
    if-gtz v3, :cond_9

    .line 190
    goto :goto_0

    .line 191
    :cond_9
    iget-wide v3, v0, Lcom/smartdigimkt/d1/h;->h:J

    .line 193
    cmp-long v14, v3, v1

    .line 195
    if-gtz v14, :cond_a

    .line 197
    iput-wide v12, v0, Lcom/smartdigimkt/d1/h;->h:J

    .line 199
    move-wide v3, v12

    .line 200
    :cond_a
    sub-long/2addr v12, v3

    .line 201
    cmp-long v3, v12, v17

    .line 203
    if-gez v3, :cond_b

    .line 205
    goto :goto_0

    .line 206
    :cond_b
    invoke-virtual {v0}, Lcom/smartdigimkt/d1/h;->b()V

    .line 209
    goto :goto_0

    .line 210
    :cond_c
    iget-wide v3, v0, Lcom/smartdigimkt/d1/h;->g:J

    .line 212
    cmp-long v3, v3, v1

    .line 214
    if-gtz v3, :cond_d

    .line 216
    iget v3, v0, Lcom/smartdigimkt/d1/h;->l:I

    .line 218
    if-ltz v3, :cond_f

    .line 220
    :cond_d
    cmp-long v3, v14, v17

    .line 222
    if-gtz v3, :cond_e

    .line 224
    goto :goto_0

    .line 225
    :cond_e
    invoke-virtual {v0}, Lcom/smartdigimkt/d1/h;->b()V

    .line 228
    :cond_f
    :goto_0
    iget-object v3, v0, Lcom/smartdigimkt/d1/h;->a:Lcom/smartdigimkt/b3/u;

    .line 230
    iget v4, v3, Lcom/smartdigimkt/b3/u;->e:I

    .line 232
    if-ne v4, v6, :cond_12

    .line 234
    iget-wide v3, v3, Lcom/smartdigimkt/b3/u;->h:D

    .line 236
    cmpl-double v3, v10, v3

    .line 238
    if-ltz v3, :cond_12

    .line 240
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 243
    move-result v3

    .line 244
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 247
    move-result v4

    .line 248
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 251
    move-result v5

    .line 252
    iget v6, v0, Lcom/smartdigimkt/d1/h;->r:F

    .line 254
    cmpl-float v6, v3, v6

    .line 256
    if-lez v6, :cond_10

    .line 258
    iput v3, v0, Lcom/smartdigimkt/d1/h;->r:F

    .line 260
    :cond_10
    iget v3, v0, Lcom/smartdigimkt/d1/h;->s:F

    .line 262
    cmpl-float v3, v4, v3

    .line 264
    if-lez v3, :cond_11

    .line 266
    iput v4, v0, Lcom/smartdigimkt/d1/h;->s:F

    .line 268
    :cond_11
    iget v3, v0, Lcom/smartdigimkt/d1/h;->t:F

    .line 270
    cmpl-float v3, v5, v3

    .line 272
    if-lez v3, :cond_12

    .line 274
    iput v5, v0, Lcom/smartdigimkt/d1/h;->t:F

    .line 276
    :cond_12
    iget-object v3, v0, Lcom/smartdigimkt/d1/h;->a:Lcom/smartdigimkt/b3/u;

    .line 278
    iget v4, v3, Lcom/smartdigimkt/b3/u;->e:I

    .line 280
    const/4 v5, 0x1

    .line 281
    if-ne v4, v5, :cond_15

    .line 283
    iget v1, v3, Lcom/smartdigimkt/b3/u;->a:I

    .line 285
    if-ne v1, v5, :cond_13

    .line 287
    invoke-virtual {v0, v7, v8, v9}, Lcom/smartdigimkt/d1/h;->a(FFF)V

    .line 290
    iget-object v1, v0, Lcom/smartdigimkt/d1/h;->a:Lcom/smartdigimkt/b3/u;

    .line 292
    iget-wide v1, v1, Lcom/smartdigimkt/b3/u;->f:D

    .line 294
    cmpl-double v1, v10, v1

    .line 296
    if-ltz v1, :cond_14

    .line 298
    iget-boolean v1, v0, Lcom/smartdigimkt/d1/h;->o:Z

    .line 300
    if-eqz v1, :cond_14

    .line 302
    invoke-virtual {v0}, Lcom/smartdigimkt/d1/h;->a()Z

    .line 305
    move-result v0

    .line 306
    return v0

    .line 307
    :cond_13
    iget-wide v1, v3, Lcom/smartdigimkt/b3/u;->f:D

    .line 309
    cmpl-double v1, v10, v1

    .line 311
    if-ltz v1, :cond_14

    .line 313
    invoke-virtual {v0}, Lcom/smartdigimkt/d1/h;->a()Z

    .line 316
    move-result v0

    .line 317
    return v0

    .line 318
    :cond_14
    return v16

    .line 319
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 322
    move-result-wide v3

    .line 323
    iget-object v5, v0, Lcom/smartdigimkt/d1/h;->a:Lcom/smartdigimkt/b3/u;

    .line 325
    iget-wide v12, v5, Lcom/smartdigimkt/b3/u;->h:D

    .line 327
    cmpg-double v6, v10, v12

    .line 329
    if-gez v6, :cond_16

    .line 331
    invoke-virtual {v0, v3, v4, v10, v11}, Lcom/smartdigimkt/d1/h;->a(JD)Z

    .line 334
    move-result v0

    .line 335
    return v0

    .line 336
    :cond_16
    iget-wide v12, v0, Lcom/smartdigimkt/d1/h;->g:J

    .line 338
    cmp-long v1, v12, v1

    .line 340
    if-gtz v1, :cond_17

    .line 342
    iput-wide v3, v0, Lcom/smartdigimkt/d1/h;->g:J

    .line 344
    :cond_17
    iget-wide v1, v5, Lcom/smartdigimkt/b3/u;->f:D

    .line 346
    cmpl-double v1, v10, v1

    .line 348
    if-ltz v1, :cond_18

    .line 350
    const/4 v1, 0x1

    .line 351
    iput-boolean v1, v0, Lcom/smartdigimkt/d1/h;->k:Z

    .line 353
    goto :goto_1

    .line 354
    :cond_18
    const/4 v1, 0x1

    .line 355
    :goto_1
    iget v2, v5, Lcom/smartdigimkt/b3/u;->a:I

    .line 357
    if-ne v2, v1, :cond_19

    .line 359
    invoke-virtual {v0, v7, v8, v9}, Lcom/smartdigimkt/d1/h;->a(FFF)V

    .line 362
    :cond_19
    invoke-virtual {v0, v3, v4, v10, v11}, Lcom/smartdigimkt/d1/h;->a(JD)Z

    .line 365
    move-result v0

    .line 366
    return v0

    .line 367
    :goto_2
    return v16
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/d1/h;->a:Lcom/smartdigimkt/b3/u;

    .line 3
    iget v0, v0, Lcom/smartdigimkt/b3/u;->e:I

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/smartdigimkt/d1/h;->r:F

    .line 11
    iput v0, p0, Lcom/smartdigimkt/d1/h;->s:F

    .line 13
    iput v0, p0, Lcom/smartdigimkt/d1/h;->t:F

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, p0, Lcom/smartdigimkt/d1/h;->g:J

    .line 19
    iput-wide v0, p0, Lcom/smartdigimkt/d1/h;->h:J

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/smartdigimkt/d1/h;->k:Z

    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, Lcom/smartdigimkt/d1/h;->l:I

    .line 27
    iput v0, p0, Lcom/smartdigimkt/d1/h;->m:I

    .line 29
    iput-boolean v0, p0, Lcom/smartdigimkt/d1/h;->n:Z

    .line 31
    iput-boolean v0, p0, Lcom/smartdigimkt/d1/h;->o:Z

    .line 33
    iput-boolean v0, p0, Lcom/smartdigimkt/d1/h;->p:Z

    .line 35
    return-void
.end method

.method public final b(FD)Z
    .locals 2

    .line 36
    iget p0, p0, Lcom/smartdigimkt/d1/h;->m:I

    if-lez p0, :cond_0

    float-to-double v0, p1

    cmpl-double v0, v0, p2

    if-gez v0, :cond_1

    :cond_0
    if-gez p0, :cond_2

    float-to-double p0, p1

    neg-double p2, p2

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
