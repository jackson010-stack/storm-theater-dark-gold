.class public final Lcom/smartdigimkt/v0/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/v0/f0;


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/smartdigimkt/v0/i;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v0/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v0/h;->b:Lcom/smartdigimkt/v0/i;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p2, p0, Lcom/smartdigimkt/v0/h;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 7

    .line 525
    iget-object v0, p0, Lcom/smartdigimkt/v0/h;->b:Lcom/smartdigimkt/v0/i;

    iget p0, p0, Lcom/smartdigimkt/v0/h;->a:I

    .line 526
    iget-boolean v1, v0, Lcom/smartdigimkt/v0/i;->w:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    .line 527
    iget-wide v3, v0, Lcom/smartdigimkt/v0/i;->H:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-eqz v1, :cond_0

    goto :goto_1

    .line 528
    :cond_0
    iget-object v1, v0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    aget-object v1, v1, p0

    .line 529
    iget-boolean v3, v0, Lcom/smartdigimkt/v0/i;->K:Z

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/smartdigimkt/v0/e0;->b()J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-lez v3, :cond_1

    .line 530
    iget-object p1, v1, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    monitor-enter p1

    .line 531
    :try_start_0
    iget p2, p1, Lcom/smartdigimkt/v0/b0;->i:I

    iget v1, p1, Lcom/smartdigimkt/v0/b0;->l:I

    sub-int v2, p2, v1

    .line 532
    iput p2, p1, Lcom/smartdigimkt/v0/b0;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 533
    monitor-exit p1

    throw p0

    :cond_1
    const/4 v3, 0x1

    .line 534
    invoke-virtual {v1, p1, p2, v3}, Lcom/smartdigimkt/v0/e0;->a(JZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    move v2, p1

    :goto_0
    if-lez v2, :cond_3

    .line 535
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/v0/i;->a(I)V

    return v2

    .line 536
    :cond_3
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/v0/i;->b(I)V

    :cond_4
    :goto_1
    return v2
.end method

.method public final a(Lcom/smartdigimkt/i0/t;Lcom/smartdigimkt/l0/e;Z)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lcom/smartdigimkt/v0/h;->b:Lcom/smartdigimkt/v0/i;

    .line 9
    iget v0, v0, Lcom/smartdigimkt/v0/h;->a:I

    .line 11
    iget-boolean v4, v3, Lcom/smartdigimkt/v0/i;->w:Z

    .line 13
    if-nez v4, :cond_0

    .line 15
    iget-wide v6, v3, Lcom/smartdigimkt/v0/i;->H:J

    .line 17
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    cmp-long v4, v6, v8

    .line 24
    if-eqz v4, :cond_1

    .line 26
    :cond_0
    const/4 v2, -0x3

    .line 27
    goto/16 :goto_11

    .line 29
    :cond_1
    iget-object v4, v3, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    .line 31
    aget-object v4, v4, v0

    .line 33
    iget-boolean v6, v3, Lcom/smartdigimkt/v0/i;->K:Z

    .line 35
    iget-wide v7, v3, Lcom/smartdigimkt/v0/i;->G:J

    .line 37
    iget-object v9, v4, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    .line 39
    iget-object v10, v4, Lcom/smartdigimkt/v0/e0;->i:Lcom/smartdigimkt/i0/s;

    .line 41
    iget-object v11, v4, Lcom/smartdigimkt/v0/e0;->d:Lcom/smartdigimkt/v0/a0;

    .line 43
    monitor-enter v9

    .line 44
    :try_start_0
    invoke-virtual {v9}, Lcom/smartdigimkt/v0/b0;->a()Z

    .line 47
    move-result v12

    .line 48
    const/4 v13, -0x4

    .line 49
    const/4 v14, 0x4

    .line 50
    const/4 v15, 0x1

    .line 51
    if-nez v12, :cond_5

    .line 53
    if-eqz v6, :cond_2

    .line 55
    iput v14, v2, Lcom/smartdigimkt/l0/e;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit v9

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_10

    .line 62
    :cond_2
    :try_start_1
    iget-object v2, v9, Lcom/smartdigimkt/v0/b0;->q:Lcom/smartdigimkt/i0/s;

    .line 64
    if-eqz v2, :cond_4

    .line 66
    if-nez p3, :cond_3

    .line 68
    if-eq v2, v10, :cond_4

    .line 70
    :cond_3
    iput-object v2, v1, Lcom/smartdigimkt/i0/t;->a:Lcom/smartdigimkt/i0/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    monitor-exit v9

    .line 73
    goto/16 :goto_e

    .line 75
    :cond_4
    monitor-exit v9

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    :try_start_2
    iget v6, v9, Lcom/smartdigimkt/v0/b0;->l:I

    .line 79
    invoke-virtual {v9, v6}, Lcom/smartdigimkt/v0/b0;->c(I)I

    .line 82
    move-result v6

    .line 83
    if-nez p3, :cond_6

    .line 85
    iget-object v12, v9, Lcom/smartdigimkt/v0/b0;->h:[Lcom/smartdigimkt/i0/s;

    .line 87
    aget-object v12, v12, v6

    .line 89
    if-eq v12, v10, :cond_7

    .line 91
    :cond_6
    move v10, v6

    .line 92
    goto/16 :goto_d

    .line 94
    :cond_7
    iget-object v1, v2, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 96
    if-nez v1, :cond_8

    .line 98
    iget v1, v2, Lcom/smartdigimkt/l0/e;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    if-nez v1, :cond_8

    .line 102
    monitor-exit v9

    .line 103
    :goto_0
    const/4 v1, -0x3

    .line 104
    goto/16 :goto_f

    .line 106
    :cond_8
    :try_start_3
    iget-object v1, v9, Lcom/smartdigimkt/v0/b0;->f:[J

    .line 108
    move v10, v6

    .line 109
    aget-wide v5, v1, v10

    .line 111
    iput-wide v5, v2, Lcom/smartdigimkt/l0/e;->c:J

    .line 113
    iget-object v1, v9, Lcom/smartdigimkt/v0/b0;->e:[I

    .line 115
    aget v1, v1, v10

    .line 117
    iput v1, v2, Lcom/smartdigimkt/l0/e;->a:I

    .line 119
    iget-object v1, v9, Lcom/smartdigimkt/v0/b0;->d:[I

    .line 121
    aget v1, v1, v10

    .line 123
    iput v1, v11, Lcom/smartdigimkt/v0/a0;->a:I

    .line 125
    iget-object v1, v9, Lcom/smartdigimkt/v0/b0;->c:[J

    .line 127
    aget-wide v5, v1, v10

    .line 129
    iput-wide v5, v11, Lcom/smartdigimkt/v0/a0;->b:J

    .line 131
    iget-object v1, v9, Lcom/smartdigimkt/v0/b0;->g:[Lcom/smartdigimkt/n0/n;

    .line 133
    aget-object v1, v1, v10

    .line 135
    iput-object v1, v11, Lcom/smartdigimkt/v0/a0;->c:Lcom/smartdigimkt/n0/n;

    .line 137
    iget v1, v9, Lcom/smartdigimkt/v0/b0;->l:I

    .line 139
    add-int/2addr v1, v15

    .line 140
    iput v1, v9, Lcom/smartdigimkt/v0/b0;->l:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    monitor-exit v9

    .line 143
    :goto_1
    invoke-virtual {v2, v14}, Lcom/smartdigimkt/l0/e;->b(I)Z

    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_18

    .line 149
    iget-wide v5, v2, Lcom/smartdigimkt/l0/e;->c:J

    .line 151
    cmp-long v1, v5, v7

    .line 153
    if-gez v1, :cond_9

    .line 155
    const/high16 v1, -0x80000000

    .line 157
    iget v5, v2, Lcom/smartdigimkt/l0/e;->a:I

    .line 159
    or-int/2addr v1, v5

    .line 160
    iput v1, v2, Lcom/smartdigimkt/l0/e;->a:I

    .line 162
    :cond_9
    const/high16 v1, 0x40000000    # 2.0f

    .line 164
    invoke-virtual {v2, v1}, Lcom/smartdigimkt/l0/e;->b(I)Z

    .line 167
    move-result v1

    .line 168
    const/4 v5, 0x0

    .line 169
    if-eqz v1, :cond_13

    .line 171
    iget-object v1, v4, Lcom/smartdigimkt/v0/e0;->d:Lcom/smartdigimkt/v0/a0;

    .line 173
    iget-wide v6, v1, Lcom/smartdigimkt/v0/a0;->b:J

    .line 175
    iget-object v8, v4, Lcom/smartdigimkt/v0/e0;->e:Lcom/smartdigimkt/z0/m;

    .line 177
    invoke-virtual {v8, v15}, Lcom/smartdigimkt/z0/m;->b(I)V

    .line 180
    iget-object v8, v4, Lcom/smartdigimkt/v0/e0;->e:Lcom/smartdigimkt/z0/m;

    .line 182
    iget-object v8, v8, Lcom/smartdigimkt/z0/b;->a:[B

    .line 184
    invoke-virtual {v4, v6, v7, v8, v15}, Lcom/smartdigimkt/v0/e0;->a(J[BI)V

    .line 187
    const-wide/16 v8, 0x1

    .line 189
    add-long/2addr v6, v8

    .line 190
    iget-object v8, v4, Lcom/smartdigimkt/v0/e0;->e:Lcom/smartdigimkt/z0/m;

    .line 192
    iget-object v8, v8, Lcom/smartdigimkt/z0/b;->a:[B

    .line 194
    aget-byte v8, v8, v5

    .line 196
    and-int/lit16 v9, v8, 0x80

    .line 198
    if-eqz v9, :cond_a

    .line 200
    move v9, v15

    .line 201
    goto :goto_2

    .line 202
    :cond_a
    move v9, v5

    .line 203
    :goto_2
    and-int/lit8 v8, v8, 0x7f

    .line 205
    iget-object v10, v2, Lcom/smartdigimkt/l0/e;->d:Lcom/smartdigimkt/l0/c;

    .line 207
    iget-object v11, v10, Lcom/smartdigimkt/l0/a;->a:[B

    .line 209
    if-nez v11, :cond_b

    .line 211
    const/16 v11, 0x10

    .line 213
    new-array v11, v11, [B

    .line 215
    iput-object v11, v10, Lcom/smartdigimkt/l0/a;->a:[B

    .line 217
    :cond_b
    invoke-virtual {v4, v6, v7, v11, v8}, Lcom/smartdigimkt/v0/e0;->a(J[BI)V

    .line 220
    int-to-long v10, v8

    .line 221
    add-long/2addr v6, v10

    .line 222
    if-eqz v9, :cond_c

    .line 224
    iget-object v8, v4, Lcom/smartdigimkt/v0/e0;->e:Lcom/smartdigimkt/z0/m;

    .line 226
    const/4 v10, 0x2

    .line 227
    invoke-virtual {v8, v10}, Lcom/smartdigimkt/z0/m;->b(I)V

    .line 230
    iget-object v8, v4, Lcom/smartdigimkt/v0/e0;->e:Lcom/smartdigimkt/z0/m;

    .line 232
    iget-object v8, v8, Lcom/smartdigimkt/z0/b;->a:[B

    .line 234
    invoke-virtual {v4, v6, v7, v8, v10}, Lcom/smartdigimkt/v0/e0;->a(J[BI)V

    .line 237
    const-wide/16 v10, 0x2

    .line 239
    add-long/2addr v6, v10

    .line 240
    iget-object v8, v4, Lcom/smartdigimkt/v0/e0;->e:Lcom/smartdigimkt/z0/m;

    .line 242
    invoke-virtual {v8}, Lcom/smartdigimkt/z0/m;->j()I

    .line 245
    move-result v15

    .line 246
    :cond_c
    iget-object v8, v2, Lcom/smartdigimkt/l0/e;->d:Lcom/smartdigimkt/l0/c;

    .line 248
    iget-object v10, v8, Lcom/smartdigimkt/l0/a;->b:[I

    .line 250
    if-eqz v10, :cond_e

    .line 252
    array-length v11, v10

    .line 253
    if-ge v11, v15, :cond_d

    .line 255
    goto :goto_4

    .line 256
    :cond_d
    :goto_3
    move-object/from16 v16, v10

    .line 258
    goto :goto_5

    .line 259
    :cond_e
    :goto_4
    new-array v10, v15, [I

    .line 261
    goto :goto_3

    .line 262
    :goto_5
    iget-object v8, v8, Lcom/smartdigimkt/l0/a;->c:[I

    .line 264
    if-eqz v8, :cond_10

    .line 266
    array-length v10, v8

    .line 267
    if-ge v10, v15, :cond_f

    .line 269
    goto :goto_7

    .line 270
    :cond_f
    :goto_6
    move-object/from16 v17, v8

    .line 272
    goto :goto_8

    .line 273
    :cond_10
    :goto_7
    new-array v8, v15, [I

    .line 275
    goto :goto_6

    .line 276
    :goto_8
    if-eqz v9, :cond_11

    .line 278
    mul-int/lit8 v8, v15, 0x6

    .line 280
    iget-object v9, v4, Lcom/smartdigimkt/v0/e0;->e:Lcom/smartdigimkt/z0/m;

    .line 282
    invoke-virtual {v9, v8}, Lcom/smartdigimkt/z0/m;->b(I)V

    .line 285
    iget-object v9, v4, Lcom/smartdigimkt/v0/e0;->e:Lcom/smartdigimkt/z0/m;

    .line 287
    iget-object v9, v9, Lcom/smartdigimkt/z0/b;->a:[B

    .line 289
    invoke-virtual {v4, v6, v7, v9, v8}, Lcom/smartdigimkt/v0/e0;->a(J[BI)V

    .line 292
    int-to-long v8, v8

    .line 293
    add-long/2addr v6, v8

    .line 294
    iget-object v8, v4, Lcom/smartdigimkt/v0/e0;->e:Lcom/smartdigimkt/z0/m;

    .line 296
    invoke-virtual {v8, v5}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 299
    move v8, v5

    .line 300
    :goto_9
    if-ge v8, v15, :cond_12

    .line 302
    iget-object v9, v4, Lcom/smartdigimkt/v0/e0;->e:Lcom/smartdigimkt/z0/m;

    .line 304
    invoke-virtual {v9}, Lcom/smartdigimkt/z0/m;->j()I

    .line 307
    move-result v9

    .line 308
    aput v9, v16, v8

    .line 310
    iget-object v9, v4, Lcom/smartdigimkt/v0/e0;->e:Lcom/smartdigimkt/z0/m;

    .line 312
    invoke-virtual {v9}, Lcom/smartdigimkt/z0/m;->h()I

    .line 315
    move-result v9

    .line 316
    aput v9, v17, v8

    .line 318
    add-int/lit8 v8, v8, 0x1

    .line 320
    goto :goto_9

    .line 321
    :cond_11
    aput v5, v16, v5

    .line 323
    iget v8, v1, Lcom/smartdigimkt/v0/a0;->a:I

    .line 325
    iget-wide v9, v1, Lcom/smartdigimkt/v0/a0;->b:J

    .line 327
    sub-long v9, v6, v9

    .line 329
    long-to-int v9, v9

    .line 330
    sub-int/2addr v8, v9

    .line 331
    aput v8, v17, v5

    .line 333
    :cond_12
    iget-object v8, v1, Lcom/smartdigimkt/v0/a0;->c:Lcom/smartdigimkt/n0/n;

    .line 335
    iget-object v14, v2, Lcom/smartdigimkt/l0/e;->d:Lcom/smartdigimkt/l0/c;

    .line 337
    iget-object v9, v8, Lcom/smartdigimkt/n0/n;->b:[B

    .line 339
    iget-object v10, v14, Lcom/smartdigimkt/l0/a;->a:[B

    .line 341
    iget v11, v8, Lcom/smartdigimkt/n0/n;->a:I

    .line 343
    iget v12, v8, Lcom/smartdigimkt/n0/n;->c:I

    .line 345
    iget v8, v8, Lcom/smartdigimkt/n0/n;->d:I

    .line 347
    move/from16 v22, v8

    .line 349
    move-object/from16 v18, v9

    .line 351
    move-object/from16 v19, v10

    .line 353
    move/from16 v20, v11

    .line 355
    move/from16 v21, v12

    .line 357
    invoke-virtual/range {v14 .. v22}, Lcom/smartdigimkt/l0/c;->a(I[I[I[B[BIII)V

    .line 360
    iget-wide v8, v1, Lcom/smartdigimkt/v0/a0;->b:J

    .line 362
    sub-long/2addr v6, v8

    .line 363
    long-to-int v6, v6

    .line 364
    int-to-long v10, v6

    .line 365
    add-long/2addr v8, v10

    .line 366
    iput-wide v8, v1, Lcom/smartdigimkt/v0/a0;->b:J

    .line 368
    iget v7, v1, Lcom/smartdigimkt/v0/a0;->a:I

    .line 370
    sub-int/2addr v7, v6

    .line 371
    iput v7, v1, Lcom/smartdigimkt/v0/a0;->a:I

    .line 373
    :cond_13
    iget-object v1, v4, Lcom/smartdigimkt/v0/e0;->d:Lcom/smartdigimkt/v0/a0;

    .line 375
    iget v1, v1, Lcom/smartdigimkt/v0/a0;->a:I

    .line 377
    iget-object v6, v2, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 379
    if-nez v6, :cond_14

    .line 381
    invoke-virtual {v2, v1}, Lcom/smartdigimkt/l0/e;->a(I)Ljava/nio/ByteBuffer;

    .line 384
    move-result-object v1

    .line 385
    iput-object v1, v2, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 387
    goto :goto_a

    .line 388
    :cond_14
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 391
    move-result v6

    .line 392
    iget-object v7, v2, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 394
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 397
    move-result v7

    .line 398
    add-int/2addr v1, v7

    .line 399
    if-lt v6, v1, :cond_15

    .line 401
    goto :goto_a

    .line 402
    :cond_15
    invoke-virtual {v2, v1}, Lcom/smartdigimkt/l0/e;->a(I)Ljava/nio/ByteBuffer;

    .line 405
    move-result-object v1

    .line 406
    if-lez v7, :cond_16

    .line 408
    iget-object v6, v2, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 410
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 413
    iget-object v5, v2, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 415
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 418
    iget-object v5, v2, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 420
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 423
    :cond_16
    iput-object v1, v2, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 425
    :goto_a
    iget-object v1, v4, Lcom/smartdigimkt/v0/e0;->d:Lcom/smartdigimkt/v0/a0;

    .line 427
    iget-wide v5, v1, Lcom/smartdigimkt/v0/a0;->b:J

    .line 429
    iget-object v2, v2, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 431
    iget v1, v1, Lcom/smartdigimkt/v0/a0;->a:I

    .line 433
    :goto_b
    iget-object v7, v4, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    .line 435
    iget-wide v8, v7, Lcom/smartdigimkt/v0/c0;->b:J

    .line 437
    cmp-long v8, v5, v8

    .line 439
    if-ltz v8, :cond_17

    .line 441
    iget-object v7, v7, Lcom/smartdigimkt/v0/c0;->e:Lcom/smartdigimkt/v0/c0;

    .line 443
    iput-object v7, v4, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    .line 445
    goto :goto_b

    .line 446
    :cond_17
    :goto_c
    if-lez v1, :cond_18

    .line 448
    iget-object v7, v4, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    .line 450
    iget-wide v7, v7, Lcom/smartdigimkt/v0/c0;->b:J

    .line 452
    sub-long/2addr v7, v5

    .line 453
    long-to-int v7, v7

    .line 454
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 457
    move-result v7

    .line 458
    iget-object v8, v4, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    .line 460
    iget-object v9, v8, Lcom/smartdigimkt/v0/c0;->d:Lcom/smartdigimkt/y0/a;

    .line 462
    iget-object v10, v9, Lcom/smartdigimkt/y0/a;->a:[B

    .line 464
    iget-wide v11, v8, Lcom/smartdigimkt/v0/c0;->a:J

    .line 466
    sub-long v11, v5, v11

    .line 468
    long-to-int v8, v11

    .line 469
    iget v9, v9, Lcom/smartdigimkt/y0/a;->b:I

    .line 471
    add-int/2addr v8, v9

    .line 472
    invoke-virtual {v2, v10, v8, v7}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 475
    sub-int/2addr v1, v7

    .line 476
    int-to-long v7, v7

    .line 477
    add-long/2addr v5, v7

    .line 478
    iget-object v7, v4, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    .line 480
    iget-wide v8, v7, Lcom/smartdigimkt/v0/c0;->b:J

    .line 482
    cmp-long v8, v5, v8

    .line 484
    if-nez v8, :cond_17

    .line 486
    iget-object v7, v7, Lcom/smartdigimkt/v0/c0;->e:Lcom/smartdigimkt/v0/c0;

    .line 488
    iput-object v7, v4, Lcom/smartdigimkt/v0/e0;->g:Lcom/smartdigimkt/v0/c0;

    .line 490
    goto :goto_c

    .line 491
    :cond_18
    move v1, v13

    .line 492
    goto :goto_f

    .line 493
    :goto_d
    :try_start_4
    iget-object v2, v9, Lcom/smartdigimkt/v0/b0;->h:[Lcom/smartdigimkt/i0/s;

    .line 495
    aget-object v2, v2, v10

    .line 497
    iput-object v2, v1, Lcom/smartdigimkt/i0/t;->a:Lcom/smartdigimkt/i0/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 499
    monitor-exit v9

    .line 500
    :goto_e
    iput-object v2, v4, Lcom/smartdigimkt/v0/e0;->i:Lcom/smartdigimkt/i0/s;

    .line 502
    const/4 v1, -0x5

    .line 503
    :goto_f
    if-ne v1, v13, :cond_19

    .line 505
    invoke-virtual {v3, v0}, Lcom/smartdigimkt/v0/i;->a(I)V

    .line 508
    return v1

    .line 509
    :cond_19
    const/4 v2, -0x3

    .line 510
    if-ne v1, v2, :cond_1a

    .line 512
    invoke-virtual {v3, v0}, Lcom/smartdigimkt/v0/i;->b(I)V

    .line 515
    :cond_1a
    return v1

    .line 516
    :goto_10
    monitor-exit v9

    .line 517
    throw v0

    .line 518
    :goto_11
    return v2
.end method

.method public final a()Z
    .locals 5

    .line 519
    iget-object v0, p0, Lcom/smartdigimkt/v0/h;->b:Lcom/smartdigimkt/v0/i;

    iget p0, p0, Lcom/smartdigimkt/v0/h;->a:I

    .line 520
    iget-boolean v1, v0, Lcom/smartdigimkt/v0/i;->w:Z

    if-nez v1, :cond_2

    .line 521
    iget-wide v1, v0, Lcom/smartdigimkt/v0/i;->H:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    goto :goto_0

    .line 522
    :cond_0
    iget-boolean v1, v0, Lcom/smartdigimkt/v0/i;->K:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    aget-object p0, v0, p0

    .line 523
    iget-object p0, p0, Lcom/smartdigimkt/v0/e0;->c:Lcom/smartdigimkt/v0/b0;

    .line 524
    invoke-virtual {p0}, Lcom/smartdigimkt/v0/b0;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/v0/h;->b:Lcom/smartdigimkt/v0/i;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->i:Lcom/smartdigimkt/y0/a0;

    .line 5
    iget p0, p0, Lcom/smartdigimkt/v0/i;->u:I

    .line 7
    iget-object v1, v0, Lcom/smartdigimkt/y0/a0;->c:Ljava/io/IOException;

    .line 9
    if-nez v1, :cond_3

    .line 11
    iget-object v0, v0, Lcom/smartdigimkt/y0/a0;->b:Lcom/smartdigimkt/y0/w;

    .line 13
    if-eqz v0, :cond_2

    .line 15
    const/high16 v1, -0x80000000

    .line 17
    if-ne p0, v1, :cond_0

    .line 19
    iget p0, v0, Lcom/smartdigimkt/y0/w;->a:I

    .line 21
    :cond_0
    iget-object v1, v0, Lcom/smartdigimkt/y0/w;->e:Ljava/io/IOException;

    .line 23
    if-eqz v1, :cond_2

    .line 25
    iget v0, v0, Lcom/smartdigimkt/y0/w;->f:I

    .line 27
    if-gt v0, p0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    throw v1

    .line 31
    :cond_2
    :goto_0
    return-void

    .line 32
    :cond_3
    throw v1
.end method
