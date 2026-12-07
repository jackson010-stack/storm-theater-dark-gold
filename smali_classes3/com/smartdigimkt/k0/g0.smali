.class public final Lcom/smartdigimkt/k0/g0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:[S

.field public j:[S

.field public k:I

.field public l:[S

.field public m:I

.field public n:[S

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(IIFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/smartdigimkt/k0/g0;->a:I

    .line 6
    iput p2, p0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 8
    iput p3, p0, Lcom/smartdigimkt/k0/g0;->c:F

    .line 10
    iput p4, p0, Lcom/smartdigimkt/k0/g0;->d:F

    .line 12
    int-to-float p3, p1

    .line 13
    int-to-float p4, p5

    .line 14
    div-float/2addr p3, p4

    .line 15
    iput p3, p0, Lcom/smartdigimkt/k0/g0;->e:F

    .line 17
    div-int/lit16 p3, p1, 0x190

    .line 19
    iput p3, p0, Lcom/smartdigimkt/k0/g0;->f:I

    .line 21
    div-int/lit8 p1, p1, 0x41

    .line 23
    iput p1, p0, Lcom/smartdigimkt/k0/g0;->g:I

    .line 25
    mul-int/lit8 p1, p1, 0x2

    .line 27
    iput p1, p0, Lcom/smartdigimkt/k0/g0;->h:I

    .line 29
    new-array p3, p1, [S

    .line 31
    iput-object p3, p0, Lcom/smartdigimkt/k0/g0;->i:[S

    .line 33
    mul-int/2addr p1, p2

    .line 34
    new-array p2, p1, [S

    .line 36
    iput-object p2, p0, Lcom/smartdigimkt/k0/g0;->j:[S

    .line 38
    new-array p2, p1, [S

    .line 40
    iput-object p2, p0, Lcom/smartdigimkt/k0/g0;->l:[S

    .line 42
    new-array p1, p1, [S

    .line 44
    iput-object p1, p0, Lcom/smartdigimkt/k0/g0;->n:[S

    .line 46
    return-void
.end method

.method public static a(II[SI[SI[SI)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    mul-int v2, p3, p1

    add-int/2addr v2, v1

    mul-int v3, p7, p1

    add-int/2addr v3, v1

    mul-int v4, p5, p1

    add-int/2addr v4, v1

    move v5, v0

    :goto_1
    if-ge v5, p0, :cond_0

    .line 621
    aget-short v6, p4, v4

    sub-int v7, p0, v5

    mul-int/2addr v7, v6

    aget-short v6, p6, v3

    mul-int/2addr v6, v5

    add-int/2addr v6, v7

    div-int/2addr v6, p0

    int-to-short v6, v6

    aput-short v6, p2, v2

    add-int/2addr v2, p1

    add-int/2addr v4, p1

    add-int/2addr v3, p1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a([SIII)I
    .locals 9

    .line 610
    iget v0, p0, Lcom/smartdigimkt/k0/g0;->b:I

    mul-int/2addr p2, v0

    const/4 v0, 0x0

    const/16 v1, 0xff

    const/4 v2, 0x1

    move v3, v0

    move v4, v3

    :goto_0
    if-gt p3, p4, :cond_3

    move v5, v0

    move v6, v5

    :goto_1
    if-ge v5, p3, :cond_0

    add-int v7, p2, v5

    .line 611
    aget-short v7, p1, v7

    add-int v8, p2, p3

    add-int/2addr v8, v5

    .line 612
    aget-short v8, p1, v8

    sub-int/2addr v7, v8

    .line 613
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    mul-int v5, v6, v3

    mul-int v7, v2, p3

    if-ge v5, v7, :cond_1

    move v3, p3

    move v2, v6

    :cond_1
    mul-int v5, v6, v1

    mul-int v7, v4, p3

    if-le v5, v7, :cond_2

    move v1, p3

    move v4, v6

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 614
    :cond_3
    div-int/2addr v2, v3

    iput v2, p0, Lcom/smartdigimkt/k0/g0;->u:I

    .line 615
    div-int/2addr v4, v1

    iput v4, p0, Lcom/smartdigimkt/k0/g0;->v:I

    return v3
.end method

.method public final a()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 5
    iget v2, v0, Lcom/smartdigimkt/k0/g0;->c:F

    .line 7
    iget v3, v0, Lcom/smartdigimkt/k0/g0;->d:F

    .line 9
    div-float/2addr v2, v3

    .line 10
    iget v4, v0, Lcom/smartdigimkt/k0/g0;->e:F

    .line 12
    mul-float/2addr v4, v3

    .line 13
    float-to-double v5, v2

    .line 14
    const-wide v7, 0x3ff0000a7c5ac472L    # 1.00001

    .line 19
    cmpl-double v3, v5, v7

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    if-gtz v3, :cond_1

    .line 25
    const-wide v10, 0x3fefffeb074a771dL    # 0.99999

    .line 30
    cmpg-double v3, v5, v10

    .line 32
    if-gez v3, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v2, v0, Lcom/smartdigimkt/k0/g0;->j:[S

    .line 37
    iget v3, v0, Lcom/smartdigimkt/k0/g0;->k:I

    .line 39
    iget-object v5, v0, Lcom/smartdigimkt/k0/g0;->l:[S

    .line 41
    invoke-virtual {v0, v5, v1, v3}, Lcom/smartdigimkt/k0/g0;->b([SII)[S

    .line 44
    move-result-object v5

    .line 45
    iput-object v5, v0, Lcom/smartdigimkt/k0/g0;->l:[S

    .line 47
    iget v6, v0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 49
    iget v10, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 51
    mul-int/2addr v10, v6

    .line 52
    mul-int/2addr v6, v3

    .line 53
    invoke-static {v2, v8, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    iget v2, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 58
    add-int/2addr v2, v3

    .line 59
    iput v2, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 61
    iput v8, v0, Lcom/smartdigimkt/k0/g0;->k:I

    .line 63
    :goto_0
    move/from16 v20, v9

    .line 65
    const/high16 v19, 0x3f800000    # 1.0f

    .line 67
    goto/16 :goto_b

    .line 69
    :cond_1
    :goto_1
    iget v3, v0, Lcom/smartdigimkt/k0/g0;->k:I

    .line 71
    iget v10, v0, Lcom/smartdigimkt/k0/g0;->h:I

    .line 73
    if-ge v3, v10, :cond_2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v10, v8

    .line 77
    :goto_2
    iget v11, v0, Lcom/smartdigimkt/k0/g0;->r:I

    .line 79
    if-lez v11, :cond_3

    .line 81
    iget v12, v0, Lcom/smartdigimkt/k0/g0;->h:I

    .line 83
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 86
    move-result v11

    .line 87
    iget-object v12, v0, Lcom/smartdigimkt/k0/g0;->j:[S

    .line 89
    iget-object v13, v0, Lcom/smartdigimkt/k0/g0;->l:[S

    .line 91
    iget v14, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 93
    invoke-virtual {v0, v13, v14, v11}, Lcom/smartdigimkt/k0/g0;->b([SII)[S

    .line 96
    move-result-object v13

    .line 97
    iput-object v13, v0, Lcom/smartdigimkt/k0/g0;->l:[S

    .line 99
    iget v14, v0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 101
    mul-int v15, v10, v14

    .line 103
    const/high16 v19, 0x3f800000    # 1.0f

    .line 105
    iget v7, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 107
    mul-int/2addr v7, v14

    .line 108
    mul-int/2addr v14, v11

    .line 109
    invoke-static {v12, v15, v13, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    iget v7, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 114
    add-int/2addr v7, v11

    .line 115
    iput v7, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 117
    iget v7, v0, Lcom/smartdigimkt/k0/g0;->r:I

    .line 119
    sub-int/2addr v7, v11

    .line 120
    iput v7, v0, Lcom/smartdigimkt/k0/g0;->r:I

    .line 122
    move/from16 v20, v9

    .line 124
    move/from16 v16, v10

    .line 126
    goto/16 :goto_9

    .line 128
    :cond_3
    const/high16 v19, 0x3f800000    # 1.0f

    .line 130
    iget-object v7, v0, Lcom/smartdigimkt/k0/g0;->j:[S

    .line 132
    iget v11, v0, Lcom/smartdigimkt/k0/g0;->a:I

    .line 134
    const/16 v12, 0xfa0

    .line 136
    if-le v11, v12, :cond_4

    .line 138
    div-int/lit16 v11, v11, 0xfa0

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move v11, v9

    .line 142
    :goto_3
    iget v12, v0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 144
    if-ne v12, v9, :cond_5

    .line 146
    if-ne v11, v9, :cond_5

    .line 148
    iget v11, v0, Lcom/smartdigimkt/k0/g0;->f:I

    .line 150
    iget v12, v0, Lcom/smartdigimkt/k0/g0;->g:I

    .line 152
    invoke-virtual {v0, v7, v10, v11, v12}, Lcom/smartdigimkt/k0/g0;->a([SIII)I

    .line 155
    move-result v7

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    invoke-virtual {v0, v7, v10, v11}, Lcom/smartdigimkt/k0/g0;->a([SII)V

    .line 160
    iget-object v12, v0, Lcom/smartdigimkt/k0/g0;->i:[S

    .line 162
    iget v13, v0, Lcom/smartdigimkt/k0/g0;->f:I

    .line 164
    div-int/2addr v13, v11

    .line 165
    iget v14, v0, Lcom/smartdigimkt/k0/g0;->g:I

    .line 167
    div-int/2addr v14, v11

    .line 168
    invoke-virtual {v0, v12, v8, v13, v14}, Lcom/smartdigimkt/k0/g0;->a([SIII)I

    .line 171
    move-result v12

    .line 172
    if-eq v11, v9, :cond_9

    .line 174
    mul-int/2addr v12, v11

    .line 175
    mul-int/lit8 v11, v11, 0x4

    .line 177
    sub-int v13, v12, v11

    .line 179
    add-int/2addr v12, v11

    .line 180
    iget v11, v0, Lcom/smartdigimkt/k0/g0;->f:I

    .line 182
    if-ge v13, v11, :cond_6

    .line 184
    move v13, v11

    .line 185
    :cond_6
    iget v11, v0, Lcom/smartdigimkt/k0/g0;->g:I

    .line 187
    if-le v12, v11, :cond_7

    .line 189
    move v12, v11

    .line 190
    :cond_7
    iget v11, v0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 192
    if-ne v11, v9, :cond_8

    .line 194
    invoke-virtual {v0, v7, v10, v13, v12}, Lcom/smartdigimkt/k0/g0;->a([SIII)I

    .line 197
    move-result v7

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    invoke-virtual {v0, v7, v10, v9}, Lcom/smartdigimkt/k0/g0;->a([SII)V

    .line 202
    iget-object v7, v0, Lcom/smartdigimkt/k0/g0;->i:[S

    .line 204
    invoke-virtual {v0, v7, v8, v13, v12}, Lcom/smartdigimkt/k0/g0;->a([SIII)I

    .line 207
    move-result v7

    .line 208
    goto :goto_4

    .line 209
    :cond_9
    move v7, v12

    .line 210
    :goto_4
    iget v11, v0, Lcom/smartdigimkt/k0/g0;->u:I

    .line 212
    iget v12, v0, Lcom/smartdigimkt/k0/g0;->v:I

    .line 214
    if-eqz v11, :cond_d

    .line 216
    iget v13, v0, Lcom/smartdigimkt/k0/g0;->s:I

    .line 218
    if-nez v13, :cond_a

    .line 220
    goto :goto_5

    .line 221
    :cond_a
    mul-int/lit8 v14, v11, 0x3

    .line 223
    if-le v12, v14, :cond_b

    .line 225
    goto :goto_5

    .line 226
    :cond_b
    mul-int/lit8 v12, v11, 0x2

    .line 228
    iget v14, v0, Lcom/smartdigimkt/k0/g0;->t:I

    .line 230
    mul-int/lit8 v14, v14, 0x3

    .line 232
    if-gt v12, v14, :cond_c

    .line 234
    goto :goto_5

    .line 235
    :cond_c
    move v12, v13

    .line 236
    goto :goto_6

    .line 237
    :cond_d
    :goto_5
    move v12, v7

    .line 238
    :goto_6
    iput v11, v0, Lcom/smartdigimkt/k0/g0;->t:I

    .line 240
    iput v7, v0, Lcom/smartdigimkt/k0/g0;->s:I

    .line 242
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 244
    cmpl-double v7, v5, v13

    .line 246
    iget-object v15, v0, Lcom/smartdigimkt/k0/g0;->j:[S

    .line 248
    const/high16 v11, 0x40000000    # 2.0f

    .line 250
    if-lez v7, :cond_f

    .line 252
    cmpl-float v7, v2, v11

    .line 254
    if-ltz v7, :cond_e

    .line 256
    int-to-float v7, v12

    .line 257
    sub-float v11, v2, v19

    .line 259
    div-float/2addr v7, v11

    .line 260
    float-to-int v7, v7

    .line 261
    move v11, v7

    .line 262
    goto :goto_7

    .line 263
    :cond_e
    int-to-float v7, v12

    .line 264
    sub-float/2addr v11, v2

    .line 265
    mul-float/2addr v11, v7

    .line 266
    sub-float v7, v2, v19

    .line 268
    div-float/2addr v11, v7

    .line 269
    float-to-int v7, v11

    .line 270
    iput v7, v0, Lcom/smartdigimkt/k0/g0;->r:I

    .line 272
    move v11, v12

    .line 273
    :goto_7
    iget-object v7, v0, Lcom/smartdigimkt/k0/g0;->l:[S

    .line 275
    iget v13, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 277
    invoke-virtual {v0, v7, v13, v11}, Lcom/smartdigimkt/k0/g0;->b([SII)[S

    .line 280
    move-result-object v13

    .line 281
    iput-object v13, v0, Lcom/smartdigimkt/k0/g0;->l:[S

    .line 283
    move v7, v12

    .line 284
    iget v12, v0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 286
    iget v14, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 288
    add-int v18, v10, v7

    .line 290
    move-object/from16 v17, v15

    .line 292
    move/from16 v16, v10

    .line 294
    invoke-static/range {v11 .. v18}, Lcom/smartdigimkt/k0/g0;->a(II[SI[SI[SI)V

    .line 297
    iget v10, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 299
    add-int/2addr v10, v11

    .line 300
    iput v10, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 302
    add-int v12, v7, v11

    .line 304
    add-int v12, v12, v16

    .line 306
    move/from16 v20, v9

    .line 308
    move v10, v12

    .line 309
    goto :goto_a

    .line 310
    :cond_f
    move/from16 v16, v10

    .line 312
    move v7, v12

    .line 313
    const/high16 v10, 0x3f000000    # 0.5f

    .line 315
    cmpg-float v10, v2, v10

    .line 317
    if-gez v10, :cond_10

    .line 319
    int-to-float v10, v7

    .line 320
    mul-float/2addr v10, v2

    .line 321
    sub-float v11, v19, v2

    .line 323
    div-float/2addr v10, v11

    .line 324
    float-to-int v12, v10

    .line 325
    move v11, v12

    .line 326
    goto :goto_8

    .line 327
    :cond_10
    int-to-float v10, v7

    .line 328
    mul-float/2addr v11, v2

    .line 329
    sub-float v11, v11, v19

    .line 331
    mul-float/2addr v11, v10

    .line 332
    sub-float v10, v19, v2

    .line 334
    div-float/2addr v11, v10

    .line 335
    float-to-int v10, v11

    .line 336
    iput v10, v0, Lcom/smartdigimkt/k0/g0;->r:I

    .line 338
    move v11, v7

    .line 339
    :goto_8
    iget-object v10, v0, Lcom/smartdigimkt/k0/g0;->l:[S

    .line 341
    iget v12, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 343
    add-int v13, v7, v11

    .line 345
    invoke-virtual {v0, v10, v12, v13}, Lcom/smartdigimkt/k0/g0;->b([SII)[S

    .line 348
    move-result-object v10

    .line 349
    iput-object v10, v0, Lcom/smartdigimkt/k0/g0;->l:[S

    .line 351
    iget v12, v0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 353
    mul-int v14, v16, v12

    .line 355
    move/from16 v20, v9

    .line 357
    iget v9, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 359
    mul-int/2addr v9, v12

    .line 360
    mul-int/2addr v12, v7

    .line 361
    invoke-static {v15, v14, v10, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 364
    iget v12, v0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 366
    move v9, v13

    .line 367
    iget-object v13, v0, Lcom/smartdigimkt/k0/g0;->l:[S

    .line 369
    iget v10, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 371
    add-int v14, v10, v7

    .line 373
    add-int v10, v16, v7

    .line 375
    move-object/from16 v17, v15

    .line 377
    move/from16 v18, v16

    .line 379
    move/from16 v16, v10

    .line 381
    invoke-static/range {v11 .. v18}, Lcom/smartdigimkt/k0/g0;->a(II[SI[SI[SI)V

    .line 384
    move/from16 v16, v18

    .line 386
    iget v7, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 388
    add-int/2addr v7, v9

    .line 389
    iput v7, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 391
    :goto_9
    add-int v10, v16, v11

    .line 393
    :goto_a
    iget v7, v0, Lcom/smartdigimkt/k0/g0;->h:I

    .line 395
    add-int/2addr v7, v10

    .line 396
    if-le v7, v3, :cond_1b

    .line 398
    iget v2, v0, Lcom/smartdigimkt/k0/g0;->k:I

    .line 400
    sub-int/2addr v2, v10

    .line 401
    iget-object v3, v0, Lcom/smartdigimkt/k0/g0;->j:[S

    .line 403
    iget v5, v0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 405
    mul-int/2addr v10, v5

    .line 406
    mul-int/2addr v5, v2

    .line 407
    invoke-static {v3, v10, v3, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 410
    iput v2, v0, Lcom/smartdigimkt/k0/g0;->k:I

    .line 412
    :goto_b
    cmpl-float v2, v4, v19

    .line 414
    if-eqz v2, :cond_1a

    .line 416
    iget v2, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 418
    if-ne v2, v1, :cond_11

    .line 420
    goto/16 :goto_12

    .line 422
    :cond_11
    iget v2, v0, Lcom/smartdigimkt/k0/g0;->a:I

    .line 424
    int-to-float v3, v2

    .line 425
    div-float/2addr v3, v4

    .line 426
    float-to-int v3, v3

    .line 427
    :goto_c
    const/16 v4, 0x4000

    .line 429
    if-gt v3, v4, :cond_19

    .line 431
    if-le v2, v4, :cond_12

    .line 433
    goto/16 :goto_11

    .line 435
    :cond_12
    iget v4, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 437
    sub-int/2addr v4, v1

    .line 438
    iget-object v5, v0, Lcom/smartdigimkt/k0/g0;->n:[S

    .line 440
    iget v6, v0, Lcom/smartdigimkt/k0/g0;->o:I

    .line 442
    invoke-virtual {v0, v5, v6, v4}, Lcom/smartdigimkt/k0/g0;->b([SII)[S

    .line 445
    move-result-object v5

    .line 446
    iput-object v5, v0, Lcom/smartdigimkt/k0/g0;->n:[S

    .line 448
    iget-object v6, v0, Lcom/smartdigimkt/k0/g0;->l:[S

    .line 450
    iget v7, v0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 452
    mul-int v9, v1, v7

    .line 454
    iget v10, v0, Lcom/smartdigimkt/k0/g0;->o:I

    .line 456
    mul-int/2addr v10, v7

    .line 457
    mul-int/2addr v7, v4

    .line 458
    invoke-static {v6, v9, v5, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 461
    iput v1, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 463
    iget v1, v0, Lcom/smartdigimkt/k0/g0;->o:I

    .line 465
    add-int/2addr v1, v4

    .line 466
    iput v1, v0, Lcom/smartdigimkt/k0/g0;->o:I

    .line 468
    move v1, v8

    .line 469
    :goto_d
    iget v4, v0, Lcom/smartdigimkt/k0/g0;->o:I

    .line 471
    add-int/lit8 v5, v4, -0x1

    .line 473
    if-ge v1, v5, :cond_17

    .line 475
    :goto_e
    iget v4, v0, Lcom/smartdigimkt/k0/g0;->p:I

    .line 477
    add-int/lit8 v4, v4, 0x1

    .line 479
    mul-int v5, v4, v3

    .line 481
    iget v6, v0, Lcom/smartdigimkt/k0/g0;->q:I

    .line 483
    mul-int v7, v6, v2

    .line 485
    if-le v5, v7, :cond_14

    .line 487
    iget-object v4, v0, Lcom/smartdigimkt/k0/g0;->l:[S

    .line 489
    iget v5, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 491
    move/from16 v6, v20

    .line 493
    invoke-virtual {v0, v4, v5, v6}, Lcom/smartdigimkt/k0/g0;->b([SII)[S

    .line 496
    move-result-object v4

    .line 497
    iput-object v4, v0, Lcom/smartdigimkt/k0/g0;->l:[S

    .line 499
    move v4, v8

    .line 500
    :goto_f
    iget v5, v0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 502
    if-ge v4, v5, :cond_13

    .line 504
    iget-object v6, v0, Lcom/smartdigimkt/k0/g0;->l:[S

    .line 506
    iget v7, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 508
    mul-int/2addr v7, v5

    .line 509
    add-int/2addr v7, v4

    .line 510
    iget-object v9, v0, Lcom/smartdigimkt/k0/g0;->n:[S

    .line 512
    mul-int v10, v1, v5

    .line 514
    add-int/2addr v10, v4

    .line 515
    aget-short v11, v9, v10

    .line 517
    add-int/2addr v10, v5

    .line 518
    aget-short v5, v9, v10

    .line 520
    iget v9, v0, Lcom/smartdigimkt/k0/g0;->q:I

    .line 522
    mul-int/2addr v9, v2

    .line 523
    iget v10, v0, Lcom/smartdigimkt/k0/g0;->p:I

    .line 525
    mul-int v12, v10, v3

    .line 527
    const/16 v20, 0x1

    .line 529
    add-int/lit8 v10, v10, 0x1

    .line 531
    mul-int/2addr v10, v3

    .line 532
    sub-int v9, v10, v9

    .line 534
    sub-int/2addr v10, v12

    .line 535
    mul-int/2addr v11, v9

    .line 536
    sub-int v9, v10, v9

    .line 538
    mul-int/2addr v9, v5

    .line 539
    add-int/2addr v9, v11

    .line 540
    div-int/2addr v9, v10

    .line 541
    int-to-short v5, v9

    .line 542
    aput-short v5, v6, v7

    .line 544
    add-int/lit8 v4, v4, 0x1

    .line 546
    goto :goto_f

    .line 547
    :cond_13
    iget v4, v0, Lcom/smartdigimkt/k0/g0;->q:I

    .line 549
    const/16 v20, 0x1

    .line 551
    add-int/lit8 v4, v4, 0x1

    .line 553
    iput v4, v0, Lcom/smartdigimkt/k0/g0;->q:I

    .line 555
    iget v4, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 557
    add-int/lit8 v4, v4, 0x1

    .line 559
    iput v4, v0, Lcom/smartdigimkt/k0/g0;->m:I

    .line 561
    goto :goto_e

    .line 562
    :cond_14
    iput v4, v0, Lcom/smartdigimkt/k0/g0;->p:I

    .line 564
    if-ne v4, v2, :cond_16

    .line 566
    iput v8, v0, Lcom/smartdigimkt/k0/g0;->p:I

    .line 568
    if-ne v6, v3, :cond_15

    .line 570
    iput v8, v0, Lcom/smartdigimkt/k0/g0;->q:I

    .line 572
    goto :goto_10

    .line 573
    :cond_15
    invoke-static {}, Lhq1;->n()V

    .line 576
    return-void

    .line 577
    :cond_16
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 579
    goto :goto_d

    .line 580
    :cond_17
    if-nez v5, :cond_18

    .line 582
    goto :goto_12

    .line 583
    :cond_18
    iget-object v1, v0, Lcom/smartdigimkt/k0/g0;->n:[S

    .line 585
    iget v2, v0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 587
    mul-int v3, v5, v2

    .line 589
    sub-int/2addr v4, v5

    .line 590
    mul-int/2addr v4, v2

    .line 591
    invoke-static {v1, v3, v1, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 594
    iget v1, v0, Lcom/smartdigimkt/k0/g0;->o:I

    .line 596
    sub-int/2addr v1, v5

    .line 597
    iput v1, v0, Lcom/smartdigimkt/k0/g0;->o:I

    .line 599
    return-void

    .line 600
    :cond_19
    :goto_11
    div-int/lit8 v3, v3, 0x2

    .line 602
    div-int/lit8 v2, v2, 0x2

    .line 604
    goto/16 :goto_c

    .line 606
    :cond_1a
    :goto_12
    return-void

    .line 607
    :cond_1b
    move/from16 v9, v20

    .line 609
    goto/16 :goto_2
.end method

.method public final a([SII)V
    .locals 6

    .line 616
    iget v0, p0, Lcom/smartdigimkt/k0/g0;->h:I

    div-int/2addr v0, p3

    .line 617
    iget v1, p0, Lcom/smartdigimkt/k0/g0;->b:I

    mul-int/2addr p3, v1

    mul-int/2addr p2, v1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v3, p3, :cond_0

    mul-int v5, v2, p3

    add-int/2addr v5, p2

    add-int/2addr v5, v3

    .line 618
    aget-short v5, p1, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 619
    :cond_0
    div-int/2addr v4, p3

    .line 620
    iget-object v3, p0, Lcom/smartdigimkt/k0/g0;->i:[S

    int-to-short v4, v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b([SII)[S
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    iget p0, p0, Lcom/smartdigimkt/k0/g0;->b:I

    .line 4
    div-int/2addr v0, p0

    .line 5
    add-int/2addr p2, p3

    .line 6
    if-gt p2, v0, :cond_0

    .line 8
    return-object p1

    .line 9
    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 13
    add-int/2addr v0, p3

    .line 14
    mul-int/2addr v0, p0

    .line 15
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
