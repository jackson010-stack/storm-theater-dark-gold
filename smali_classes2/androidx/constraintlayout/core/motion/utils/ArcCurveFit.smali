.class public Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;
.super Landroidx/constraintlayout/core/motion/utils/CurveFit;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;
    }
.end annotation


# static fields
.field public static final ARC_ABOVE:I = 0x5

.field public static final ARC_BELOW:I = 0x4

.field public static final ARC_START_FLIP:I = 0x3

.field public static final ARC_START_HORIZONTAL:I = 0x2

.field public static final ARC_START_LINEAR:I = 0x0

.field public static final ARC_START_VERTICAL:I = 0x1


# instance fields
.field public final a:[D

.field public final b:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

.field public final c:Z


# direct methods
.method public constructor <init>([I[D[[D)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/utils/CurveFit;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->c:Z

    .line 10
    .line 11
    iput-object v1, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->a:[D

    .line 12
    .line 13
    array-length v3, v1

    .line 14
    sub-int/2addr v3, v2

    .line 15
    new-array v3, v3, [Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    .line 16
    .line 17
    iput-object v3, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->b:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move v5, v2

    .line 21
    move v6, v5

    .line 22
    move v4, v3

    .line 23
    :goto_0
    iget-object v7, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->b:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    .line 24
    .line 25
    array-length v8, v7

    .line 26
    if-ge v4, v8, :cond_18

    .line 27
    .line 28
    aget v8, p1, v4

    .line 29
    .line 30
    const/4 v9, 0x5

    .line 31
    const/4 v10, 0x4

    .line 32
    const/4 v11, 0x3

    .line 33
    if-eqz v8, :cond_5

    .line 34
    .line 35
    if-eq v8, v2, :cond_4

    .line 36
    .line 37
    const/4 v12, 0x2

    .line 38
    if-eq v8, v12, :cond_3

    .line 39
    .line 40
    if-eq v8, v11, :cond_2

    .line 41
    .line 42
    if-eq v8, v10, :cond_1

    .line 43
    .line 44
    if-eq v8, v9, :cond_0

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_0
    move v6, v9

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    move v6, v10

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    if-ne v5, v2, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_1
    move v6, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    :goto_2
    move v5, v12

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move v5, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    move v6, v11

    .line 61
    :goto_3
    new-instance v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    .line 62
    .line 63
    aget-wide v12, v1, v4

    .line 64
    .line 65
    add-int/lit8 v14, v4, 0x1

    .line 66
    .line 67
    move-wide/from16 v16, v12

    .line 68
    .line 69
    aget-wide v11, v1, v14

    .line 70
    .line 71
    aget-object v13, p3, v4

    .line 72
    .line 73
    aget-wide v9, v13, v3

    .line 74
    .line 75
    move/from16 v20, v2

    .line 76
    .line 77
    move/from16 v21, v3

    .line 78
    .line 79
    aget-wide v2, v13, v20

    .line 80
    .line 81
    aget-object v13, p3, v14

    .line 82
    .line 83
    aget-wide v0, v13, v21

    .line 84
    .line 85
    move/from16 v22, v4

    .line 86
    .line 87
    move/from16 v23, v5

    .line 88
    .line 89
    aget-wide v4, v13, v20

    .line 90
    .line 91
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    move/from16 v13, v21

    .line 95
    .line 96
    iput-boolean v13, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 97
    .line 98
    move/from16 v21, v14

    .line 99
    .line 100
    sub-double v13, v0, v9

    .line 101
    .line 102
    move-wide/from16 v24, v13

    .line 103
    .line 104
    sub-double v13, v4, v2

    .line 105
    .line 106
    const-wide/16 v26, 0x0

    .line 107
    .line 108
    move/from16 v15, v20

    .line 109
    .line 110
    if-eq v6, v15, :cond_a

    .line 111
    .line 112
    const/4 v15, 0x4

    .line 113
    if-eq v6, v15, :cond_8

    .line 114
    .line 115
    const/4 v15, 0x5

    .line 116
    if-eq v6, v15, :cond_6

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    iput-boolean v15, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->q:Z

    .line 120
    .line 121
    :goto_4
    move-wide/from16 v32, v16

    .line 122
    .line 123
    move-wide/from16 v17, v13

    .line 124
    .line 125
    move-wide/from16 v13, v32

    .line 126
    .line 127
    move/from16 v16, v15

    .line 128
    .line 129
    const/4 v15, 0x1

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/4 v15, 0x0

    .line 132
    cmpg-double v18, v13, v26

    .line 133
    .line 134
    if-gez v18, :cond_7

    .line 135
    .line 136
    const/4 v15, 0x1

    .line 137
    :cond_7
    iput-boolean v15, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->q:Z

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    cmpl-double v15, v13, v26

    .line 141
    .line 142
    if-lez v15, :cond_9

    .line 143
    .line 144
    const/4 v15, 0x1

    .line 145
    goto :goto_5

    .line 146
    :cond_9
    const/4 v15, 0x0

    .line 147
    :goto_5
    iput-boolean v15, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->q:Z

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_a
    iput-boolean v15, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->q:Z

    .line 151
    .line 152
    move-wide/from16 v32, v16

    .line 153
    .line 154
    move-wide/from16 v17, v13

    .line 155
    .line 156
    move-wide/from16 v13, v32

    .line 157
    .line 158
    move/from16 v16, v15

    .line 159
    .line 160
    :goto_6
    iput-wide v13, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    .line 161
    .line 162
    iput-wide v11, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 163
    .line 164
    sub-double/2addr v11, v13

    .line 165
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 166
    .line 167
    div-double/2addr v13, v11

    .line 168
    iput-wide v13, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->i:D

    .line 169
    .line 170
    move-object/from16 v19, v7

    .line 171
    .line 172
    const/4 v7, 0x3

    .line 173
    if-ne v7, v6, :cond_b

    .line 174
    .line 175
    iput-boolean v15, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 176
    .line 177
    move-object v7, v8

    .line 178
    goto/16 :goto_f

    .line 179
    .line 180
    :cond_b
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v28

    .line 184
    const-wide v30, 0x3f50624dd2f1a9fcL    # 0.001

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    cmpg-double v7, v28, v30

    .line 190
    .line 191
    if-ltz v7, :cond_c

    .line 192
    .line 193
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v28

    .line 197
    cmpg-double v7, v28, v30

    .line 198
    .line 199
    if-gez v7, :cond_d

    .line 200
    .line 201
    :cond_c
    move-object v7, v8

    .line 202
    const/4 v15, 0x1

    .line 203
    goto/16 :goto_f

    .line 204
    .line 205
    :cond_d
    const/16 v7, 0x65

    .line 206
    .line 207
    new-array v11, v7, [D

    .line 208
    .line 209
    iput-object v11, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->a:[D

    .line 210
    .line 211
    if-eqz v16, :cond_e

    .line 212
    .line 213
    const/4 v13, -0x1

    .line 214
    goto :goto_7

    .line 215
    :cond_e
    const/4 v13, 0x1

    .line 216
    :goto_7
    int-to-double v13, v13

    .line 217
    mul-double v13, v13, v24

    .line 218
    .line 219
    iput-wide v13, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->j:D

    .line 220
    .line 221
    if-eqz v16, :cond_f

    .line 222
    .line 223
    const/4 v13, 0x1

    .line 224
    goto :goto_8

    .line 225
    :cond_f
    const/4 v13, -0x1

    .line 226
    :goto_8
    int-to-double v13, v13

    .line 227
    mul-double v13, v13, v17

    .line 228
    .line 229
    iput-wide v13, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->k:D

    .line 230
    .line 231
    if-eqz v16, :cond_10

    .line 232
    .line 233
    move-wide v9, v0

    .line 234
    :cond_10
    iput-wide v9, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->l:D

    .line 235
    .line 236
    if-eqz v16, :cond_11

    .line 237
    .line 238
    move-wide v0, v2

    .line 239
    goto :goto_9

    .line 240
    :cond_11
    move-wide v0, v4

    .line 241
    :goto_9
    iput-wide v0, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->m:D

    .line 242
    .line 243
    sub-double/2addr v2, v4

    .line 244
    move-wide/from16 v4, v26

    .line 245
    .line 246
    move-wide v9, v4

    .line 247
    move-wide v13, v9

    .line 248
    const/4 v0, 0x0

    .line 249
    :goto_a
    const/16 v1, 0x5b

    .line 250
    .line 251
    sget-object v15, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->s:[D

    .line 252
    .line 253
    const-wide v16, 0x4056800000000000L    # 90.0

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    if-ge v0, v1, :cond_13

    .line 259
    .line 260
    move-wide/from16 v29, v13

    .line 261
    .line 262
    int-to-double v12, v0

    .line 263
    mul-double v12, v12, v16

    .line 264
    .line 265
    div-double v12, v12, v16

    .line 266
    .line 267
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v12

    .line 271
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v16

    .line 275
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v12

    .line 279
    mul-double v16, v16, v24

    .line 280
    .line 281
    mul-double/2addr v12, v2

    .line 282
    if-lez v0, :cond_12

    .line 283
    .line 284
    sub-double v9, v16, v9

    .line 285
    .line 286
    move-object/from16 v31, v8

    .line 287
    .line 288
    sub-double v7, v12, v29

    .line 289
    .line 290
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 291
    .line 292
    .line 293
    move-result-wide v7

    .line 294
    add-double/2addr v4, v7

    .line 295
    aput-wide v4, v15, v0

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_12
    move-object/from16 v31, v8

    .line 299
    .line 300
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 301
    .line 302
    move-wide v13, v12

    .line 303
    move-wide/from16 v9, v16

    .line 304
    .line 305
    move-object/from16 v8, v31

    .line 306
    .line 307
    const/16 v7, 0x65

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_13
    move-object v7, v8

    .line 311
    iput-wide v4, v7, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->b:D

    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    :goto_c
    if-ge v0, v1, :cond_14

    .line 315
    .line 316
    aget-wide v2, v15, v0

    .line 317
    .line 318
    div-double/2addr v2, v4

    .line 319
    aput-wide v2, v15, v0

    .line 320
    .line 321
    add-int/lit8 v0, v0, 0x1

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_14
    const/4 v0, 0x0

    .line 325
    const/16 v14, 0x65

    .line 326
    .line 327
    :goto_d
    if-ge v0, v14, :cond_17

    .line 328
    .line 329
    int-to-double v1, v0

    .line 330
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 331
    .line 332
    div-double/2addr v1, v3

    .line 333
    invoke-static {v15, v1, v2}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-ltz v3, :cond_15

    .line 338
    .line 339
    int-to-double v1, v3

    .line 340
    div-double v1, v1, v16

    .line 341
    .line 342
    aput-wide v1, v11, v0

    .line 343
    .line 344
    const/4 v4, -0x1

    .line 345
    goto :goto_e

    .line 346
    :cond_15
    const/4 v4, -0x1

    .line 347
    if-ne v3, v4, :cond_16

    .line 348
    .line 349
    aput-wide v26, v11, v0

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_16
    neg-int v3, v3

    .line 353
    add-int/lit8 v5, v3, -0x2

    .line 354
    .line 355
    const/16 v20, 0x1

    .line 356
    .line 357
    add-int/lit8 v3, v3, -0x1

    .line 358
    .line 359
    int-to-double v8, v5

    .line 360
    aget-wide v12, v15, v5

    .line 361
    .line 362
    sub-double/2addr v1, v12

    .line 363
    aget-wide v24, v15, v3

    .line 364
    .line 365
    sub-double v24, v24, v12

    .line 366
    .line 367
    div-double v1, v1, v24

    .line 368
    .line 369
    add-double/2addr v1, v8

    .line 370
    div-double v1, v1, v16

    .line 371
    .line 372
    aput-wide v1, v11, v0

    .line 373
    .line 374
    :goto_e
    add-int/lit8 v0, v0, 0x1

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_17
    iget-wide v0, v7, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->b:D

    .line 378
    .line 379
    iget-wide v2, v7, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->i:D

    .line 380
    .line 381
    mul-double/2addr v0, v2

    .line 382
    iput-wide v0, v7, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->n:D

    .line 383
    .line 384
    const/4 v15, 0x1

    .line 385
    goto :goto_10

    .line 386
    :goto_f
    iput-boolean v15, v7, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 387
    .line 388
    iput-wide v9, v7, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e:D

    .line 389
    .line 390
    iput-wide v0, v7, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->f:D

    .line 391
    .line 392
    iput-wide v2, v7, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->g:D

    .line 393
    .line 394
    iput-wide v4, v7, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->h:D

    .line 395
    .line 396
    move-wide/from16 v4, v17

    .line 397
    .line 398
    move-wide/from16 v0, v24

    .line 399
    .line 400
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 401
    .line 402
    .line 403
    move-result-wide v2

    .line 404
    iput-wide v2, v7, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->b:D

    .line 405
    .line 406
    mul-double/2addr v2, v13

    .line 407
    iput-wide v2, v7, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->n:D

    .line 408
    .line 409
    div-double v13, v0, v11

    .line 410
    .line 411
    iput-wide v13, v7, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->l:D

    .line 412
    .line 413
    div-double v13, v4, v11

    .line 414
    .line 415
    iput-wide v13, v7, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->m:D

    .line 416
    .line 417
    :goto_10
    aput-object v7, v19, v22

    .line 418
    .line 419
    move-object/from16 v0, p0

    .line 420
    .line 421
    move-object/from16 v1, p2

    .line 422
    .line 423
    move v2, v15

    .line 424
    move/from16 v4, v21

    .line 425
    .line 426
    move/from16 v5, v23

    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_18
    return-void
.end method


# virtual methods
.method public getPos(DI)D
    .locals 6

    const/4 v0, 0x0

    .line 290
    iget-boolean v1, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->c:Z

    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->b:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    if-eqz v1, :cond_5

    .line 291
    aget-object v1, p0, v0

    iget-wide v2, v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    cmpg-double v4, p1, v2

    if-gez v4, :cond_3

    sub-double/2addr p1, v2

    .line 292
    iget-boolean v4, v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    if-eqz v4, :cond_1

    if-nez p3, :cond_0

    .line 293
    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearX(D)D

    move-result-wide v4

    aget-object p0, p0, v0

    invoke-virtual {p0, v2, v3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearDX(D)D

    move-result-wide v0

    mul-double/2addr p1, v0

    add-double/2addr p1, v4

    return-wide p1

    .line 294
    :cond_0
    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearY(D)D

    move-result-wide v4

    aget-object p0, p0, v0

    invoke-virtual {p0, v2, v3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearDY(D)D

    move-result-wide v0

    mul-double/2addr p1, v0

    add-double/2addr p1, v4

    return-wide p1

    .line 295
    :cond_1
    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e(D)V

    if-nez p3, :cond_2

    .line 296
    aget-object p3, p0, v0

    invoke-virtual {p3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c()D

    move-result-wide v1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->a()D

    move-result-wide v3

    mul-double/2addr p1, v3

    add-double/2addr p1, v1

    return-wide p1

    .line 297
    :cond_2
    aget-object p3, p0, v0

    invoke-virtual {p3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d()D

    move-result-wide v1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->b()D

    move-result-wide v3

    mul-double/2addr p1, v3

    add-double/2addr p1, v1

    return-wide p1

    .line 298
    :cond_3
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    aget-object v1, p0, v1

    iget-wide v1, v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    cmpl-double v1, p1, v1

    if-lez v1, :cond_7

    .line 299
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object v0, p0, v0

    iget-wide v0, v0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    sub-double/2addr p1, v0

    .line 300
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-nez p3, :cond_4

    .line 301
    aget-object p3, p0, v2

    invoke-virtual {p3, v0, v1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearX(D)D

    move-result-wide v3

    aget-object p0, p0, v2

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearDX(D)D

    move-result-wide v0

    mul-double/2addr p1, v0

    add-double/2addr p1, v3

    return-wide p1

    .line 302
    :cond_4
    aget-object p3, p0, v2

    invoke-virtual {p3, v0, v1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearY(D)D

    move-result-wide v3

    aget-object p0, p0, v2

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearDY(D)D

    move-result-wide v0

    mul-double/2addr p1, v0

    add-double/2addr p1, v3

    return-wide p1

    .line 303
    :cond_5
    aget-object v1, p0, v0

    iget-wide v1, v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    cmpg-double v3, p1, v1

    if-gez v3, :cond_6

    move-wide p1, v1

    goto :goto_0

    .line 304
    :cond_6
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    aget-object v1, p0, v1

    iget-wide v1, v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    cmpl-double v1, p1, v1

    if-lez v1, :cond_7

    .line 305
    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget-object p1, p0, p1

    iget-wide p1, p1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 306
    :cond_7
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_c

    .line 307
    aget-object v1, p0, v0

    iget-wide v2, v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    cmpg-double v2, p1, v2

    if-gtz v2, :cond_b

    .line 308
    iget-boolean v2, v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    if-eqz v2, :cond_9

    if-nez p3, :cond_8

    .line 309
    invoke-virtual {v1, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearX(D)D

    move-result-wide p0

    return-wide p0

    .line 310
    :cond_8
    invoke-virtual {v1, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearY(D)D

    move-result-wide p0

    return-wide p0

    .line 311
    :cond_9
    invoke-virtual {v1, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e(D)V

    if-nez p3, :cond_a

    .line 312
    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c()D

    move-result-wide p0

    return-wide p0

    .line 313
    :cond_a
    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d()D

    move-result-wide p0

    return-wide p0

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_c
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    return-wide p0
.end method

.method public getPos(D[D)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->b:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    aget-object v2, p0, v0

    .line 10
    .line 11
    iget-wide v3, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    .line 12
    .line 13
    cmpg-double v5, p1, v3

    .line 14
    .line 15
    if-gez v5, :cond_1

    .line 16
    .line 17
    sub-double/2addr p1, v3

    .line 18
    iget-boolean v5, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearX(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    aget-object v2, p0, v0

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearDX(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    mul-double/2addr v7, p1

    .line 33
    add-double/2addr v7, v5

    .line 34
    aput-wide v7, p3, v0

    .line 35
    .line 36
    aget-object v2, p0, v0

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearY(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    aget-object p0, p0, v0

    .line 43
    .line 44
    invoke-virtual {p0, v3, v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearDY(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    mul-double/2addr p1, v2

    .line 49
    add-double/2addr p1, v5

    .line 50
    aput-wide p1, p3, v1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e(D)V

    .line 54
    .line 55
    .line 56
    aget-object v2, p0, v0

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c()D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    aget-object v4, p0, v0

    .line 63
    .line 64
    invoke-virtual {v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->a()D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    mul-double/2addr v4, p1

    .line 69
    add-double/2addr v4, v2

    .line 70
    aput-wide v4, p3, v0

    .line 71
    .line 72
    aget-object v2, p0, v0

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d()D

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    aget-object p0, p0, v0

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->b()D

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    mul-double/2addr p1, v4

    .line 85
    add-double/2addr p1, v2

    .line 86
    aput-wide p1, p3, v1

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    array-length v2, p0

    .line 90
    sub-int/2addr v2, v1

    .line 91
    aget-object v2, p0, v2

    .line 92
    .line 93
    iget-wide v2, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 94
    .line 95
    cmpl-double v2, p1, v2

    .line 96
    .line 97
    if-lez v2, :cond_5

    .line 98
    .line 99
    array-length v2, p0

    .line 100
    sub-int/2addr v2, v1

    .line 101
    aget-object v2, p0, v2

    .line 102
    .line 103
    iget-wide v2, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 104
    .line 105
    sub-double v4, p1, v2

    .line 106
    .line 107
    array-length v6, p0

    .line 108
    sub-int/2addr v6, v1

    .line 109
    aget-object v7, p0, v6

    .line 110
    .line 111
    iget-boolean v8, v7, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 112
    .line 113
    if-eqz v8, :cond_2

    .line 114
    .line 115
    invoke-virtual {v7, v2, v3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearX(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    aget-object v7, p0, v6

    .line 120
    .line 121
    invoke-virtual {v7, v2, v3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearDX(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    mul-double/2addr v7, v4

    .line 126
    add-double/2addr v7, p1

    .line 127
    aput-wide v7, p3, v0

    .line 128
    .line 129
    aget-object p1, p0, v6

    .line 130
    .line 131
    invoke-virtual {p1, v2, v3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearY(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide p1

    .line 135
    aget-object p0, p0, v6

    .line 136
    .line 137
    invoke-virtual {p0, v2, v3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearDY(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    mul-double/2addr v4, v2

    .line 142
    add-double/2addr v4, p1

    .line 143
    aput-wide v4, p3, v1

    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    invoke-virtual {v7, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e(D)V

    .line 147
    .line 148
    .line 149
    aget-object p1, p0, v6

    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c()D

    .line 152
    .line 153
    .line 154
    move-result-wide p1

    .line 155
    aget-object v2, p0, v6

    .line 156
    .line 157
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->a()D

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    mul-double/2addr v2, v4

    .line 162
    add-double/2addr v2, p1

    .line 163
    aput-wide v2, p3, v0

    .line 164
    .line 165
    aget-object p1, p0, v6

    .line 166
    .line 167
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d()D

    .line 168
    .line 169
    .line 170
    move-result-wide p1

    .line 171
    aget-object p0, p0, v6

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->b()D

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    mul-double/2addr v4, v2

    .line 178
    add-double/2addr v4, p1

    .line 179
    aput-wide v4, p3, v1

    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    aget-object v2, p0, v0

    .line 183
    .line 184
    iget-wide v2, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    .line 185
    .line 186
    cmpg-double v4, p1, v2

    .line 187
    .line 188
    if-gez v4, :cond_4

    .line 189
    .line 190
    move-wide p1, v2

    .line 191
    :cond_4
    array-length v2, p0

    .line 192
    sub-int/2addr v2, v1

    .line 193
    aget-object v2, p0, v2

    .line 194
    .line 195
    iget-wide v2, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 196
    .line 197
    cmpl-double v2, p1, v2

    .line 198
    .line 199
    if-lez v2, :cond_5

    .line 200
    .line 201
    array-length p1, p0

    .line 202
    sub-int/2addr p1, v1

    .line 203
    aget-object p1, p0, p1

    .line 204
    .line 205
    iget-wide p1, p1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 206
    .line 207
    :cond_5
    move v2, v0

    .line 208
    :goto_0
    array-length v3, p0

    .line 209
    if-ge v2, v3, :cond_8

    .line 210
    .line 211
    aget-object v3, p0, v2

    .line 212
    .line 213
    iget-wide v4, v3, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 214
    .line 215
    cmpg-double v4, p1, v4

    .line 216
    .line 217
    if-gtz v4, :cond_7

    .line 218
    .line 219
    iget-boolean v4, v3, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 220
    .line 221
    if-eqz v4, :cond_6

    .line 222
    .line 223
    invoke-virtual {v3, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearX(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    aput-wide v3, p3, v0

    .line 228
    .line 229
    aget-object p0, p0, v2

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearY(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide p0

    .line 235
    aput-wide p0, p3, v1

    .line 236
    .line 237
    return-void

    .line 238
    :cond_6
    invoke-virtual {v3, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e(D)V

    .line 239
    .line 240
    .line 241
    aget-object p1, p0, v2

    .line 242
    .line 243
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c()D

    .line 244
    .line 245
    .line 246
    move-result-wide p1

    .line 247
    aput-wide p1, p3, v0

    .line 248
    .line 249
    aget-object p0, p0, v2

    .line 250
    .line 251
    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d()D

    .line 252
    .line 253
    .line 254
    move-result-wide p0

    .line 255
    aput-wide p0, p3, v1

    .line 256
    .line 257
    return-void

    .line 258
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_8
    return-void
.end method

.method public getPos(D[F)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 262
    iget-boolean v2, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->c:Z

    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->b:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    if-eqz v2, :cond_3

    .line 263
    aget-object v2, p0, v0

    iget-wide v3, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    cmpg-double v5, p1, v3

    if-gez v5, :cond_1

    sub-double/2addr p1, v3

    .line 264
    iget-boolean v5, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    if-eqz v5, :cond_0

    .line 265
    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearX(D)D

    move-result-wide v5

    aget-object v2, p0, v0

    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearDX(D)D

    move-result-wide v7

    mul-double/2addr v7, p1

    add-double/2addr v7, v5

    double-to-float v2, v7

    aput v2, p3, v0

    .line 266
    aget-object v2, p0, v0

    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearY(D)D

    move-result-wide v5

    aget-object p0, p0, v0

    invoke-virtual {p0, v3, v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearDY(D)D

    move-result-wide v2

    mul-double/2addr p1, v2

    add-double/2addr p1, v5

    double-to-float p0, p1

    aput p0, p3, v1

    return-void

    .line 267
    :cond_0
    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e(D)V

    .line 268
    aget-object v2, p0, v0

    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c()D

    move-result-wide v2

    aget-object v4, p0, v0

    invoke-virtual {v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->a()D

    move-result-wide v4

    mul-double/2addr v4, p1

    add-double/2addr v4, v2

    double-to-float v2, v4

    aput v2, p3, v0

    .line 269
    aget-object v2, p0, v0

    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d()D

    move-result-wide v2

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->b()D

    move-result-wide v4

    mul-double/2addr p1, v4

    add-double/2addr p1, v2

    double-to-float p0, p1

    aput p0, p3, v1

    return-void

    .line 270
    :cond_1
    array-length v2, p0

    sub-int/2addr v2, v1

    aget-object v2, p0, v2

    iget-wide v2, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    cmpl-double v2, p1, v2

    if-lez v2, :cond_5

    .line 271
    array-length v2, p0

    sub-int/2addr v2, v1

    aget-object v2, p0, v2

    iget-wide v2, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    sub-double v4, p1, v2

    .line 272
    array-length v6, p0

    sub-int/2addr v6, v1

    .line 273
    aget-object v7, p0, v6

    iget-boolean v8, v7, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    if-eqz v8, :cond_2

    .line 274
    invoke-virtual {v7, v2, v3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearX(D)D

    move-result-wide p1

    aget-object v7, p0, v6

    invoke-virtual {v7, v2, v3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearDX(D)D

    move-result-wide v7

    mul-double/2addr v7, v4

    add-double/2addr v7, p1

    double-to-float p1, v7

    aput p1, p3, v0

    .line 275
    aget-object p1, p0, v6

    invoke-virtual {p1, v2, v3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearY(D)D

    move-result-wide p1

    aget-object p0, p0, v6

    invoke-virtual {p0, v2, v3}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearDY(D)D

    move-result-wide v2

    mul-double/2addr v4, v2

    add-double/2addr v4, p1

    double-to-float p0, v4

    aput p0, p3, v1

    return-void

    .line 276
    :cond_2
    invoke-virtual {v7, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e(D)V

    .line 277
    aget-object p1, p0, v6

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c()D

    move-result-wide p1

    double-to-float p1, p1

    aput p1, p3, v0

    .line 278
    aget-object p0, p0, v6

    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d()D

    move-result-wide p0

    double-to-float p0, p0

    aput p0, p3, v1

    return-void

    .line 279
    :cond_3
    aget-object v2, p0, v0

    iget-wide v2, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    cmpg-double v4, p1, v2

    if-gez v4, :cond_4

    move-wide p1, v2

    goto :goto_0

    .line 280
    :cond_4
    array-length v2, p0

    sub-int/2addr v2, v1

    aget-object v2, p0, v2

    iget-wide v2, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    cmpl-double v2, p1, v2

    if-lez v2, :cond_5

    .line 281
    array-length p1, p0

    sub-int/2addr p1, v1

    aget-object p1, p0, p1

    iget-wide p1, p1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    :cond_5
    :goto_0
    move v2, v0

    .line 282
    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_8

    .line 283
    aget-object v3, p0, v2

    iget-wide v4, v3, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    cmpg-double v4, p1, v4

    if-gtz v4, :cond_7

    .line 284
    iget-boolean v4, v3, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    if-eqz v4, :cond_6

    .line 285
    invoke-virtual {v3, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearX(D)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, p3, v0

    .line 286
    aget-object p0, p0, v2

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearY(D)D

    move-result-wide p0

    double-to-float p0, p0

    aput p0, p3, v1

    return-void

    .line 287
    :cond_6
    invoke-virtual {v3, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e(D)V

    .line 288
    aget-object p1, p0, v2

    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c()D

    move-result-wide p1

    double-to-float p1, p1

    aput p1, p3, v0

    .line 289
    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d()D

    move-result-wide p0

    double-to-float p0, p0

    aput p0, p3, v1

    return-void

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method

.method public getSlope(DI)D
    .locals 4

    .line 86
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->b:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    const/4 v0, 0x0

    aget-object v1, p0, v0

    iget-wide v1, v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    cmpg-double v3, p1, v1

    if-gez v3, :cond_0

    move-wide p1, v1

    .line 87
    :cond_0
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    aget-object v1, p0, v1

    iget-wide v1, v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    cmpl-double v1, p1, v1

    if-lez v1, :cond_1

    .line 88
    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget-object p1, p0, p1

    iget-wide p1, p1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 89
    :cond_1
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_6

    .line 90
    aget-object v1, p0, v0

    iget-wide v2, v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    cmpg-double v2, p1, v2

    if-gtz v2, :cond_5

    .line 91
    iget-boolean v2, v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    if-eqz v2, :cond_3

    if-nez p3, :cond_2

    .line 92
    invoke-virtual {v1, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearDX(D)D

    move-result-wide p0

    return-wide p0

    .line 93
    :cond_2
    invoke-virtual {v1, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearDY(D)D

    move-result-wide p0

    return-wide p0

    .line 94
    :cond_3
    invoke-virtual {v1, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e(D)V

    if-nez p3, :cond_4

    .line 95
    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->a()D

    move-result-wide p0

    return-wide p0

    .line 96
    :cond_4
    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->b()D

    move-result-wide p0

    return-wide p0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    return-wide p0
.end method

.method public getSlope(D[D)V
    .locals 7

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->b:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    iget-wide v1, v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->c:D

    .line 7
    .line 8
    cmpg-double v3, p1, v1

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-gez v3, :cond_0

    .line 12
    .line 13
    move-wide p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length v1, p0

    .line 16
    sub-int/2addr v1, v4

    .line 17
    aget-object v1, p0, v1

    .line 18
    .line 19
    iget-wide v1, v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 20
    .line 21
    cmpl-double v1, p1, v1

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    array-length p1, p0

    .line 26
    sub-int/2addr p1, v4

    .line 27
    aget-object p1, p0, p1

    .line 28
    .line 29
    iget-wide p1, p1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 30
    .line 31
    :cond_1
    :goto_0
    move v1, v0

    .line 32
    :goto_1
    array-length v2, p0

    .line 33
    if-ge v1, v2, :cond_4

    .line 34
    .line 35
    aget-object v2, p0, v1

    .line 36
    .line 37
    iget-wide v5, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->d:D

    .line 38
    .line 39
    cmpg-double v3, p1, v5

    .line 40
    .line 41
    if-gtz v3, :cond_3

    .line 42
    .line 43
    iget-boolean v3, v2, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->r:Z

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearDX(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    aput-wide v2, p3, v0

    .line 52
    .line 53
    aget-object p0, p0, v1

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->getLinearDY(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    aput-wide p0, p3, v4

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {v2, p1, p2}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->e(D)V

    .line 63
    .line 64
    .line 65
    aget-object p1, p0, v1

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->a()D

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    aput-wide p1, p3, v0

    .line 72
    .line 73
    aget-object p0, p0, v1

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->b()D

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    aput-wide p0, p3, v4

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    return-void
.end method

.method public getTimePoints()[D
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->a:[D

    .line 2
    .line 3
    return-object p0
.end method
