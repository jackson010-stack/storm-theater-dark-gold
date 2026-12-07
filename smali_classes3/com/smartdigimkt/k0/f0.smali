.class public final Lcom/smartdigimkt/k0/f0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k0/e;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z

.field public i:[B

.field public j:[B

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 8
    iput-object v0, p0, Lcom/smartdigimkt/k0/f0;->g:Ljava/nio/ByteBuffer;

    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/smartdigimkt/k0/f0;->b:I

    .line 13
    iput v0, p0, Lcom/smartdigimkt/k0/f0;->c:I

    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v1, v0, [B

    .line 18
    iput-object v1, p0, Lcom/smartdigimkt/k0/f0;->i:[B

    .line 20
    new-array v0, v0, [B

    .line 22
    iput-object v0, p0, Lcom/smartdigimkt/k0/f0;->j:[B

    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 564
    iget-object v0, p0, Lcom/smartdigimkt/k0/f0;->g:Ljava/nio/ByteBuffer;

    .line 565
    sget-object v1, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/smartdigimkt/k0/f0;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 9

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_16

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/k0/f0;->g:Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_16

    .line 15
    iget v0, p0, Lcom/smartdigimkt/k0/f0;->k:I

    .line 17
    const/4 v1, 0x4

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_10

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v0, v2, :cond_6

    .line 25
    if-ne v0, v3, :cond_5

    .line 27
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v2

    .line 36
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 39
    move-result v5

    .line 40
    if-ge v3, v5, :cond_2

    .line 42
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 49
    move-result v5

    .line 50
    if-le v5, v1, :cond_1

    .line 52
    iget v1, p0, Lcom/smartdigimkt/k0/f0;->d:I

    .line 54
    div-int/2addr v3, v1

    .line 55
    mul-int/2addr v3, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    add-int/lit8 v3, v3, 0x2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 63
    move-result v3

    .line 64
    :goto_2
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 67
    iget-wide v5, p0, Lcom/smartdigimkt/k0/f0;->o:J

    .line 69
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 72
    move-result v1

    .line 73
    iget v7, p0, Lcom/smartdigimkt/k0/f0;->d:I

    .line 75
    div-int/2addr v1, v7

    .line 76
    int-to-long v7, v1

    .line 77
    add-long/2addr v5, v7

    .line 78
    iput-wide v5, p0, Lcom/smartdigimkt/k0/f0;->o:J

    .line 80
    iget-object v1, p0, Lcom/smartdigimkt/k0/f0;->j:[B

    .line 82
    iget v5, p0, Lcom/smartdigimkt/k0/f0;->m:I

    .line 84
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 87
    move-result v6

    .line 88
    iget v7, p0, Lcom/smartdigimkt/k0/f0;->m:I

    .line 90
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 93
    move-result v6

    .line 94
    iget v7, p0, Lcom/smartdigimkt/k0/f0;->m:I

    .line 96
    sub-int/2addr v7, v6

    .line 97
    sub-int/2addr v5, v7

    .line 98
    iget-object v8, p0, Lcom/smartdigimkt/k0/f0;->j:[B

    .line 100
    invoke-static {v1, v5, v8, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 106
    move-result v1

    .line 107
    sub-int/2addr v1, v6

    .line 108
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 111
    iget-object v1, p0, Lcom/smartdigimkt/k0/f0;->j:[B

    .line 113
    invoke-virtual {p1, v1, v7, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 116
    if-ge v3, v0, :cond_0

    .line 118
    iget-object v1, p0, Lcom/smartdigimkt/k0/f0;->j:[B

    .line 120
    iget v3, p0, Lcom/smartdigimkt/k0/f0;->m:I

    .line 122
    iget-object v5, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 124
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 127
    move-result v5

    .line 128
    if-ge v5, v3, :cond_3

    .line 130
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 133
    move-result-object v5

    .line 134
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 141
    move-result-object v5

    .line 142
    iput-object v5, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    iget-object v5, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 147
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 150
    :goto_3
    if-lez v3, :cond_4

    .line 152
    iput-boolean v2, p0, Lcom/smartdigimkt/k0/f0;->n:Z

    .line 154
    :cond_4
    iget-object v2, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 156
    invoke-virtual {v2, v1, v4, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 159
    iget-object v1, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 161
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 164
    iget-object v1, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 166
    iput-object v1, p0, Lcom/smartdigimkt/k0/f0;->g:Ljava/nio/ByteBuffer;

    .line 168
    iput v4, p0, Lcom/smartdigimkt/k0/f0;->k:I

    .line 170
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 173
    goto/16 :goto_0

    .line 175
    :cond_5
    invoke-static {}, Lhq1;->n()V

    .line 178
    return-void

    .line 179
    :cond_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 182
    move-result v0

    .line 183
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 186
    move-result v5

    .line 187
    add-int/2addr v5, v2

    .line 188
    :goto_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 191
    move-result v6

    .line 192
    if-ge v5, v6, :cond_8

    .line 194
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 197
    move-result v6

    .line 198
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 201
    move-result v6

    .line 202
    if-le v6, v1, :cond_7

    .line 204
    iget v1, p0, Lcom/smartdigimkt/k0/f0;->d:I

    .line 206
    div-int/2addr v5, v1

    .line 207
    mul-int/2addr v5, v1

    .line 208
    goto :goto_5

    .line 209
    :cond_7
    add-int/lit8 v5, v5, 0x2

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 215
    move-result v5

    .line 216
    :goto_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 219
    move-result v1

    .line 220
    sub-int v1, v5, v1

    .line 222
    iget-object v6, p0, Lcom/smartdigimkt/k0/f0;->i:[B

    .line 224
    array-length v7, v6

    .line 225
    iget v8, p0, Lcom/smartdigimkt/k0/f0;->l:I

    .line 227
    sub-int/2addr v7, v8

    .line 228
    if-ge v5, v0, :cond_b

    .line 230
    if-ge v1, v7, :cond_b

    .line 232
    iget-object v0, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 234
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 237
    move-result v0

    .line 238
    if-ge v0, v8, :cond_9

    .line 240
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 243
    move-result-object v0

    .line 244
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 254
    goto :goto_6

    .line 255
    :cond_9
    iget-object v0, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 257
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 260
    :goto_6
    if-lez v8, :cond_a

    .line 262
    iput-boolean v2, p0, Lcom/smartdigimkt/k0/f0;->n:Z

    .line 264
    :cond_a
    iget-object v0, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 266
    invoke-virtual {v0, v6, v4, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 269
    iget-object v0, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 271
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 274
    iget-object v0, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 276
    iput-object v0, p0, Lcom/smartdigimkt/k0/f0;->g:Ljava/nio/ByteBuffer;

    .line 278
    iput v4, p0, Lcom/smartdigimkt/k0/f0;->l:I

    .line 280
    iput v4, p0, Lcom/smartdigimkt/k0/f0;->k:I

    .line 282
    goto/16 :goto_0

    .line 284
    :cond_b
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 287
    move-result v1

    .line 288
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 291
    move-result v5

    .line 292
    add-int/2addr v5, v1

    .line 293
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 296
    iget-object v5, p0, Lcom/smartdigimkt/k0/f0;->i:[B

    .line 298
    iget v6, p0, Lcom/smartdigimkt/k0/f0;->l:I

    .line 300
    invoke-virtual {p1, v5, v6, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 303
    iget v5, p0, Lcom/smartdigimkt/k0/f0;->l:I

    .line 305
    add-int/2addr v5, v1

    .line 306
    iput v5, p0, Lcom/smartdigimkt/k0/f0;->l:I

    .line 308
    iget-object v1, p0, Lcom/smartdigimkt/k0/f0;->i:[B

    .line 310
    array-length v6, v1

    .line 311
    if-ne v5, v6, :cond_f

    .line 313
    iget-boolean v6, p0, Lcom/smartdigimkt/k0/f0;->n:Z

    .line 315
    if-eqz v6, :cond_e

    .line 317
    iget v5, p0, Lcom/smartdigimkt/k0/f0;->m:I

    .line 319
    iget-object v6, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 321
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 324
    move-result v6

    .line 325
    if-ge v6, v5, :cond_c

    .line 327
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 330
    move-result-object v6

    .line 331
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 338
    move-result-object v6

    .line 339
    iput-object v6, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 341
    goto :goto_7

    .line 342
    :cond_c
    iget-object v6, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 344
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 347
    :goto_7
    if-lez v5, :cond_d

    .line 349
    iput-boolean v2, p0, Lcom/smartdigimkt/k0/f0;->n:Z

    .line 351
    :cond_d
    iget-object v2, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 353
    invoke-virtual {v2, v1, v4, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 356
    iget-object v1, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 358
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 361
    iget-object v1, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 363
    iput-object v1, p0, Lcom/smartdigimkt/k0/f0;->g:Ljava/nio/ByteBuffer;

    .line 365
    iget-wide v1, p0, Lcom/smartdigimkt/k0/f0;->o:J

    .line 367
    iget v5, p0, Lcom/smartdigimkt/k0/f0;->l:I

    .line 369
    iget v6, p0, Lcom/smartdigimkt/k0/f0;->m:I

    .line 371
    mul-int/2addr v6, v3

    .line 372
    sub-int v6, v5, v6

    .line 374
    iget v7, p0, Lcom/smartdigimkt/k0/f0;->d:I

    .line 376
    div-int/2addr v6, v7

    .line 377
    int-to-long v6, v6

    .line 378
    add-long/2addr v1, v6

    .line 379
    iput-wide v1, p0, Lcom/smartdigimkt/k0/f0;->o:J

    .line 381
    goto :goto_8

    .line 382
    :cond_e
    iget-wide v1, p0, Lcom/smartdigimkt/k0/f0;->o:J

    .line 384
    iget v6, p0, Lcom/smartdigimkt/k0/f0;->m:I

    .line 386
    sub-int v6, v5, v6

    .line 388
    iget v7, p0, Lcom/smartdigimkt/k0/f0;->d:I

    .line 390
    div-int/2addr v6, v7

    .line 391
    int-to-long v6, v6

    .line 392
    add-long/2addr v1, v6

    .line 393
    iput-wide v1, p0, Lcom/smartdigimkt/k0/f0;->o:J

    .line 395
    :goto_8
    iget-object v1, p0, Lcom/smartdigimkt/k0/f0;->i:[B

    .line 397
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 400
    move-result v2

    .line 401
    iget v6, p0, Lcom/smartdigimkt/k0/f0;->m:I

    .line 403
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 406
    move-result v2

    .line 407
    iget v6, p0, Lcom/smartdigimkt/k0/f0;->m:I

    .line 409
    sub-int/2addr v6, v2

    .line 410
    sub-int/2addr v5, v6

    .line 411
    iget-object v7, p0, Lcom/smartdigimkt/k0/f0;->j:[B

    .line 413
    invoke-static {v1, v5, v7, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 416
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 419
    move-result v1

    .line 420
    sub-int/2addr v1, v2

    .line 421
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 424
    iget-object v1, p0, Lcom/smartdigimkt/k0/f0;->j:[B

    .line 426
    invoke-virtual {p1, v1, v6, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 429
    iput v4, p0, Lcom/smartdigimkt/k0/f0;->l:I

    .line 431
    iput v3, p0, Lcom/smartdigimkt/k0/f0;->k:I

    .line 433
    :cond_f
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 436
    goto/16 :goto_0

    .line 438
    :cond_10
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 441
    move-result v0

    .line 442
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 445
    move-result v3

    .line 446
    iget-object v4, p0, Lcom/smartdigimkt/k0/f0;->i:[B

    .line 448
    array-length v4, v4

    .line 449
    add-int/2addr v3, v4

    .line 450
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 453
    move-result v3

    .line 454
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 457
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 460
    move-result v3

    .line 461
    sub-int/2addr v3, v2

    .line 462
    :goto_9
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 465
    move-result v4

    .line 466
    if-lt v3, v4, :cond_12

    .line 468
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 471
    move-result v4

    .line 472
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 475
    move-result v4

    .line 476
    if-le v4, v1, :cond_11

    .line 478
    iget v1, p0, Lcom/smartdigimkt/k0/f0;->d:I

    .line 480
    div-int/2addr v3, v1

    .line 481
    mul-int/2addr v3, v1

    .line 482
    add-int/2addr v3, v1

    .line 483
    goto :goto_a

    .line 484
    :cond_11
    add-int/lit8 v3, v3, -0x2

    .line 486
    goto :goto_9

    .line 487
    :cond_12
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 490
    move-result v3

    .line 491
    :goto_a
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 494
    move-result v1

    .line 495
    if-ne v3, v1, :cond_13

    .line 497
    iput v2, p0, Lcom/smartdigimkt/k0/f0;->k:I

    .line 499
    goto :goto_c

    .line 500
    :cond_13
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 503
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 506
    move-result v1

    .line 507
    iget-object v3, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 509
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 512
    move-result v3

    .line 513
    if-ge v3, v1, :cond_14

    .line 515
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 518
    move-result-object v3

    .line 519
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 526
    move-result-object v3

    .line 527
    iput-object v3, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 529
    goto :goto_b

    .line 530
    :cond_14
    iget-object v3, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 532
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 535
    :goto_b
    if-lez v1, :cond_15

    .line 537
    iput-boolean v2, p0, Lcom/smartdigimkt/k0/f0;->n:Z

    .line 539
    :cond_15
    iget-object v1, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 541
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 544
    iget-object v1, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 546
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 549
    iget-object v1, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 551
    iput-object v1, p0, Lcom/smartdigimkt/k0/f0;->g:Ljava/nio/ByteBuffer;

    .line 553
    :goto_c
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 556
    goto/16 :goto_0

    .line 558
    :cond_16
    return-void
.end method

.method public final a(III)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    .line 559
    iget p3, p0, Lcom/smartdigimkt/k0/f0;->c:I

    if-ne p3, p1, :cond_0

    iget p3, p0, Lcom/smartdigimkt/k0/f0;->b:I

    if-ne p3, p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 560
    :cond_0
    iput p1, p0, Lcom/smartdigimkt/k0/f0;->c:I

    .line 561
    iput p2, p0, Lcom/smartdigimkt/k0/f0;->b:I

    mul-int/2addr p2, v0

    .line 562
    iput p2, p0, Lcom/smartdigimkt/k0/f0;->d:I

    const/4 p0, 0x1

    return p0

    .line 563
    :cond_1
    new-instance p0, Lcom/smartdigimkt/k0/d;

    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/k0/d;-><init>(III)V

    throw p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/smartdigimkt/k0/f0;->c:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iget-boolean p0, p0, Lcom/smartdigimkt/k0/f0;->e:Z

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/k0/f0;->c:I

    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final e()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/f0;->h:Z

    .line 4
    iget v1, p0, Lcom/smartdigimkt/k0/f0;->l:I

    .line 6
    if-lez v1, :cond_2

    .line 8
    iget-object v2, p0, Lcom/smartdigimkt/k0/f0;->i:[B

    .line 10
    iget-object v3, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 15
    move-result v3

    .line 16
    if-ge v3, v1, :cond_0

    .line 18
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 21
    move-result-object v3

    .line 22
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v3, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 35
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 38
    :goto_0
    if-lez v1, :cond_1

    .line 40
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/f0;->n:Z

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 48
    iget-object v0, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 50
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 53
    iget-object v0, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 55
    iput-object v0, p0, Lcom/smartdigimkt/k0/f0;->g:Ljava/nio/ByteBuffer;

    .line 57
    :cond_2
    iget-boolean v0, p0, Lcom/smartdigimkt/k0/f0;->n:Z

    .line 59
    if-nez v0, :cond_3

    .line 61
    iget-wide v0, p0, Lcom/smartdigimkt/k0/f0;->o:J

    .line 63
    iget v2, p0, Lcom/smartdigimkt/k0/f0;->m:I

    .line 65
    iget v3, p0, Lcom/smartdigimkt/k0/f0;->d:I

    .line 67
    div-int/2addr v2, v3

    .line 68
    int-to-long v2, v2

    .line 69
    add-long/2addr v0, v2

    .line 70
    iput-wide v0, p0, Lcom/smartdigimkt/k0/f0;->o:J

    .line 72
    :cond_3
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/k0/f0;->b:I

    .line 3
    return p0
.end method

.method public final flush()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/f0;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget v0, p0, Lcom/smartdigimkt/k0/f0;->c:I

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/32 v2, 0x249f0

    .line 13
    mul-long/2addr v2, v0

    .line 14
    const-wide/32 v4, 0xf4240

    .line 17
    div-long/2addr v2, v4

    .line 18
    long-to-int v2, v2

    .line 19
    iget v3, p0, Lcom/smartdigimkt/k0/f0;->d:I

    .line 21
    mul-int/2addr v2, v3

    .line 22
    iget-object v6, p0, Lcom/smartdigimkt/k0/f0;->i:[B

    .line 24
    array-length v6, v6

    .line 25
    if-eq v6, v2, :cond_0

    .line 27
    new-array v2, v2, [B

    .line 29
    iput-object v2, p0, Lcom/smartdigimkt/k0/f0;->i:[B

    .line 31
    :cond_0
    const-wide/16 v6, 0x4e20

    .line 33
    mul-long/2addr v0, v6

    .line 34
    div-long/2addr v0, v4

    .line 35
    long-to-int v0, v0

    .line 36
    mul-int/2addr v0, v3

    .line 37
    iput v0, p0, Lcom/smartdigimkt/k0/f0;->m:I

    .line 39
    iget-object v1, p0, Lcom/smartdigimkt/k0/f0;->j:[B

    .line 41
    array-length v1, v1

    .line 42
    if-eq v1, v0, :cond_1

    .line 44
    new-array v0, v0, [B

    .line 46
    iput-object v0, p0, Lcom/smartdigimkt/k0/f0;->j:[B

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lcom/smartdigimkt/k0/f0;->k:I

    .line 51
    sget-object v1, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 53
    iput-object v1, p0, Lcom/smartdigimkt/k0/f0;->g:Ljava/nio/ByteBuffer;

    .line 55
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/f0;->h:Z

    .line 57
    const-wide/16 v1, 0x0

    .line 59
    iput-wide v1, p0, Lcom/smartdigimkt/k0/f0;->o:J

    .line 61
    iput v0, p0, Lcom/smartdigimkt/k0/f0;->l:I

    .line 63
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/f0;->n:Z

    .line 65
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/k0/f0;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/k0/f0;->g:Ljava/nio/ByteBuffer;

    .line 7
    sget-object v0, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 9
    if-ne p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/f0;->e:Z

    .line 4
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/f0;->flush()V

    .line 7
    sget-object v1, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    .line 9
    iput-object v1, p0, Lcom/smartdigimkt/k0/f0;->f:Ljava/nio/ByteBuffer;

    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/smartdigimkt/k0/f0;->b:I

    .line 14
    iput v1, p0, Lcom/smartdigimkt/k0/f0;->c:I

    .line 16
    iput v0, p0, Lcom/smartdigimkt/k0/f0;->m:I

    .line 18
    new-array v1, v0, [B

    .line 20
    iput-object v1, p0, Lcom/smartdigimkt/k0/f0;->i:[B

    .line 22
    new-array v0, v0, [B

    .line 24
    iput-object v0, p0, Lcom/smartdigimkt/k0/f0;->j:[B

    .line 26
    return-void
.end method
