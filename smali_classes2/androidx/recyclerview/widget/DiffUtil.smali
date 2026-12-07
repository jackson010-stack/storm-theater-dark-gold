.class public Landroidx/recyclerview/widget/DiffUtil;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/DiffUtil$Callback;,
        Landroidx/recyclerview/widget/DiffUtil$DiffResult;,
        Landroidx/recyclerview/widget/DiffUtil$Range;,
        Landroidx/recyclerview/widget/DiffUtil$CenteredArray;,
        Landroidx/recyclerview/widget/DiffUtil$Snake;,
        Landroidx/recyclerview/widget/DiffUtil$Diagonal;,
        Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;,
        Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/recyclerview/widget/DiffUtil;->a:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public static calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    .line 706
    invoke-static {p0, v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p0

    return-object p0
.end method

.method public static calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;
    .locals 26
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/DiffUtil$Callback;->getOldListSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/DiffUtil$Callback;->getNewListSize()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Landroidx/recyclerview/widget/DiffUtil$Range;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct {v5, v6, v0, v6, v2}, Landroidx/recyclerview/widget/DiffUtil$Range;-><init>(IIII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    const/4 v2, 0x1

    .line 32
    add-int/2addr v0, v2

    .line 33
    div-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    new-instance v5, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;

    .line 36
    .line 37
    mul-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    add-int/2addr v0, v2

    .line 40
    invoke-direct {v5, v0}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;

    .line 44
    .line 45
    invoke-direct {v7, v0}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iget-object v9, v5, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a:[I

    .line 58
    .line 59
    iget-object v10, v7, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a:[I

    .line 60
    .line 61
    if-nez v8, :cond_1d

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    sub-int/2addr v8, v2

    .line 68
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Landroidx/recyclerview/widget/DiffUtil$Range;

    .line 73
    .line 74
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->b()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-lt v11, v2, :cond_16

    .line 79
    .line 80
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->a()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-ge v11, v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_15

    .line 87
    .line 88
    :cond_0
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->b()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->a()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    add-int/2addr v11, v13

    .line 97
    add-int/2addr v11, v2

    .line 98
    div-int/lit8 v11, v11, 0x2

    .line 99
    .line 100
    iget v13, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    .line 101
    .line 102
    iget v14, v5, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->b:I

    .line 103
    .line 104
    add-int v15, v2, v14

    .line 105
    .line 106
    aput v13, v9, v15

    .line 107
    .line 108
    iget v13, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    .line 109
    .line 110
    iget v15, v7, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->b:I

    .line 111
    .line 112
    add-int v16, v2, v15

    .line 113
    .line 114
    aput v13, v10, v16

    .line 115
    .line 116
    move v13, v6

    .line 117
    :goto_1
    if-ge v13, v11, :cond_16

    .line 118
    .line 119
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->b()I

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->a()I

    .line 124
    .line 125
    .line 126
    move-result v17

    .line 127
    sub-int v16, v16, v17

    .line 128
    .line 129
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    rem-int/lit8 v12, v16, 0x2

    .line 134
    .line 135
    if-ne v12, v2, :cond_1

    .line 136
    .line 137
    move v12, v2

    .line 138
    goto :goto_2

    .line 139
    :cond_1
    move v12, v6

    .line 140
    :goto_2
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->b()I

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->a()I

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    sub-int v16, v16, v18

    .line 149
    .line 150
    neg-int v2, v13

    .line 151
    move v6, v2

    .line 152
    :goto_3
    if-gt v6, v13, :cond_a

    .line 153
    .line 154
    if-eq v6, v2, :cond_4

    .line 155
    .line 156
    if-eq v6, v13, :cond_2

    .line 157
    .line 158
    move/from16 v19, v6

    .line 159
    .line 160
    add-int/lit8 v6, v19, 0x1

    .line 161
    .line 162
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    move-object/from16 v20, v9

    .line 167
    .line 168
    add-int/lit8 v9, v19, -0x1

    .line 169
    .line 170
    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-le v6, v9, :cond_3

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_2
    move/from16 v19, v6

    .line 178
    .line 179
    move-object/from16 v20, v9

    .line 180
    .line 181
    :cond_3
    add-int/lit8 v6, v19, -0x1

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    add-int/lit8 v9, v6, 0x1

    .line 188
    .line 189
    :goto_4
    move-object/from16 v21, v10

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_4
    move/from16 v19, v6

    .line 193
    .line 194
    move-object/from16 v20, v9

    .line 195
    .line 196
    :goto_5
    add-int/lit8 v6, v19, 0x1

    .line 197
    .line 198
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    move v9, v6

    .line 203
    goto :goto_4

    .line 204
    :goto_6
    iget v10, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    .line 205
    .line 206
    move/from16 v22, v10

    .line 207
    .line 208
    iget v10, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    .line 209
    .line 210
    sub-int v10, v9, v10

    .line 211
    .line 212
    add-int v10, v10, v22

    .line 213
    .line 214
    sub-int v10, v10, v19

    .line 215
    .line 216
    if-eqz v13, :cond_6

    .line 217
    .line 218
    if-eq v9, v6, :cond_5

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_5
    add-int/lit8 v22, v10, -0x1

    .line 222
    .line 223
    move/from16 v25, v22

    .line 224
    .line 225
    move/from16 v22, v9

    .line 226
    .line 227
    move/from16 v9, v25

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_6
    :goto_7
    move/from16 v22, v9

    .line 231
    .line 232
    move v9, v10

    .line 233
    :goto_8
    move/from16 v23, v11

    .line 234
    .line 235
    move v11, v10

    .line 236
    move/from16 v10, v22

    .line 237
    .line 238
    move/from16 v22, v23

    .line 239
    .line 240
    move/from16 v23, v12

    .line 241
    .line 242
    :goto_9
    iget v12, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    .line 243
    .line 244
    if-ge v10, v12, :cond_7

    .line 245
    .line 246
    iget v12, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    .line 247
    .line 248
    if-ge v11, v12, :cond_7

    .line 249
    .line 250
    invoke-virtual {v1, v10, v11}, Landroidx/recyclerview/widget/DiffUtil$Callback;->areItemsTheSame(II)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-eqz v12, :cond_7

    .line 255
    .line 256
    add-int/lit8 v10, v10, 0x1

    .line 257
    .line 258
    add-int/lit8 v11, v11, 0x1

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_7
    add-int v12, v19, v14

    .line 262
    .line 263
    aput v10, v20, v12

    .line 264
    .line 265
    if-eqz v23, :cond_9

    .line 266
    .line 267
    sub-int v12, v16, v19

    .line 268
    .line 269
    move/from16 v24, v14

    .line 270
    .line 271
    add-int/lit8 v14, v2, 0x1

    .line 272
    .line 273
    if-lt v12, v14, :cond_8

    .line 274
    .line 275
    add-int/lit8 v14, v13, -0x1

    .line 276
    .line 277
    if-gt v12, v14, :cond_8

    .line 278
    .line 279
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    if-gt v12, v10, :cond_8

    .line 284
    .line 285
    new-instance v12, Landroidx/recyclerview/widget/DiffUtil$Snake;

    .line 286
    .line 287
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    iput v6, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->startX:I

    .line 291
    .line 292
    iput v9, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->startY:I

    .line 293
    .line 294
    iput v10, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->endX:I

    .line 295
    .line 296
    iput v11, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->endY:I

    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    iput-boolean v6, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->reverse:Z

    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_8
    :goto_a
    const/4 v6, 0x0

    .line 303
    goto :goto_b

    .line 304
    :cond_9
    move/from16 v24, v14

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :goto_b
    add-int/lit8 v9, v19, 0x2

    .line 308
    .line 309
    move v6, v9

    .line 310
    move-object/from16 v9, v20

    .line 311
    .line 312
    move-object/from16 v10, v21

    .line 313
    .line 314
    move/from16 v11, v22

    .line 315
    .line 316
    move/from16 v12, v23

    .line 317
    .line 318
    move/from16 v14, v24

    .line 319
    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_a
    move-object/from16 v20, v9

    .line 323
    .line 324
    move-object/from16 v21, v10

    .line 325
    .line 326
    move/from16 v22, v11

    .line 327
    .line 328
    move/from16 v24, v14

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    :goto_c
    if-eqz v12, :cond_b

    .line 333
    .line 334
    move-object/from16 v16, v7

    .line 335
    .line 336
    goto/16 :goto_16

    .line 337
    .line 338
    :cond_b
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->b()I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->a()I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    sub-int/2addr v9, v10

    .line 347
    rem-int/lit8 v9, v9, 0x2

    .line 348
    .line 349
    if-nez v9, :cond_c

    .line 350
    .line 351
    const/4 v9, 0x1

    .line 352
    goto :goto_d

    .line 353
    :cond_c
    move v9, v6

    .line 354
    :goto_d
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->b()I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    invoke-virtual {v8}, Landroidx/recyclerview/widget/DiffUtil$Range;->a()I

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    sub-int/2addr v10, v11

    .line 363
    move v11, v2

    .line 364
    :goto_e
    if-gt v11, v13, :cond_14

    .line 365
    .line 366
    if-eq v11, v2, :cond_e

    .line 367
    .line 368
    if-eq v11, v13, :cond_d

    .line 369
    .line 370
    add-int/lit8 v12, v11, 0x1

    .line 371
    .line 372
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    add-int/lit8 v14, v11, -0x1

    .line 377
    .line 378
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    if-ge v12, v14, :cond_d

    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_d
    add-int/lit8 v12, v11, -0x1

    .line 386
    .line 387
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    add-int/lit8 v14, v12, -0x1

    .line 392
    .line 393
    goto :goto_10

    .line 394
    :cond_e
    :goto_f
    add-int/lit8 v12, v11, 0x1

    .line 395
    .line 396
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    move v14, v12

    .line 401
    :goto_10
    iget v6, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    .line 402
    .line 403
    move/from16 v16, v6

    .line 404
    .line 405
    iget v6, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    .line 406
    .line 407
    sub-int/2addr v6, v14

    .line 408
    sub-int/2addr v6, v11

    .line 409
    sub-int v6, v16, v6

    .line 410
    .line 411
    if-eqz v13, :cond_10

    .line 412
    .line 413
    if-eq v14, v12, :cond_f

    .line 414
    .line 415
    goto :goto_11

    .line 416
    :cond_f
    add-int/lit8 v16, v6, 0x1

    .line 417
    .line 418
    move/from16 v25, v16

    .line 419
    .line 420
    move/from16 v16, v6

    .line 421
    .line 422
    move/from16 v6, v25

    .line 423
    .line 424
    goto :goto_12

    .line 425
    :cond_10
    :goto_11
    move/from16 v16, v6

    .line 426
    .line 427
    :goto_12
    move/from16 v19, v16

    .line 428
    .line 429
    move-object/from16 v16, v7

    .line 430
    .line 431
    move v7, v14

    .line 432
    move/from16 v14, v19

    .line 433
    .line 434
    move/from16 v19, v9

    .line 435
    .line 436
    :goto_13
    iget v9, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    .line 437
    .line 438
    if-le v7, v9, :cond_11

    .line 439
    .line 440
    iget v9, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    .line 441
    .line 442
    if-le v14, v9, :cond_11

    .line 443
    .line 444
    add-int/lit8 v9, v7, -0x1

    .line 445
    .line 446
    move/from16 v23, v10

    .line 447
    .line 448
    add-int/lit8 v10, v14, -0x1

    .line 449
    .line 450
    invoke-virtual {v1, v9, v10}, Landroidx/recyclerview/widget/DiffUtil$Callback;->areItemsTheSame(II)Z

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    if-eqz v9, :cond_12

    .line 455
    .line 456
    add-int/lit8 v7, v7, -0x1

    .line 457
    .line 458
    add-int/lit8 v14, v14, -0x1

    .line 459
    .line 460
    move/from16 v10, v23

    .line 461
    .line 462
    goto :goto_13

    .line 463
    :cond_11
    move/from16 v23, v10

    .line 464
    .line 465
    :cond_12
    add-int v9, v11, v15

    .line 466
    .line 467
    aput v7, v21, v9

    .line 468
    .line 469
    if-eqz v19, :cond_13

    .line 470
    .line 471
    sub-int v10, v23, v11

    .line 472
    .line 473
    if-lt v10, v2, :cond_13

    .line 474
    .line 475
    if-gt v10, v13, :cond_13

    .line 476
    .line 477
    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    if-lt v9, v7, :cond_13

    .line 482
    .line 483
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$Snake;

    .line 484
    .line 485
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    iput v7, v2, Landroidx/recyclerview/widget/DiffUtil$Snake;->startX:I

    .line 489
    .line 490
    iput v14, v2, Landroidx/recyclerview/widget/DiffUtil$Snake;->startY:I

    .line 491
    .line 492
    iput v12, v2, Landroidx/recyclerview/widget/DiffUtil$Snake;->endX:I

    .line 493
    .line 494
    iput v6, v2, Landroidx/recyclerview/widget/DiffUtil$Snake;->endY:I

    .line 495
    .line 496
    const/4 v6, 0x1

    .line 497
    iput-boolean v6, v2, Landroidx/recyclerview/widget/DiffUtil$Snake;->reverse:Z

    .line 498
    .line 499
    goto :goto_14

    .line 500
    :cond_13
    add-int/lit8 v11, v11, 0x2

    .line 501
    .line 502
    move-object/from16 v7, v16

    .line 503
    .line 504
    move/from16 v9, v19

    .line 505
    .line 506
    move/from16 v10, v23

    .line 507
    .line 508
    const/4 v6, 0x0

    .line 509
    goto/16 :goto_e

    .line 510
    .line 511
    :cond_14
    move-object/from16 v16, v7

    .line 512
    .line 513
    const/4 v2, 0x0

    .line 514
    :goto_14
    if-eqz v2, :cond_15

    .line 515
    .line 516
    move-object v12, v2

    .line 517
    goto :goto_16

    .line 518
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 519
    .line 520
    move-object/from16 v7, v16

    .line 521
    .line 522
    move-object/from16 v9, v20

    .line 523
    .line 524
    move-object/from16 v10, v21

    .line 525
    .line 526
    move/from16 v11, v22

    .line 527
    .line 528
    move/from16 v14, v24

    .line 529
    .line 530
    const/4 v2, 0x1

    .line 531
    const/4 v6, 0x0

    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :cond_16
    :goto_15
    move-object/from16 v16, v7

    .line 535
    .line 536
    const/4 v12, 0x0

    .line 537
    :goto_16
    if-eqz v12, :cond_1c

    .line 538
    .line 539
    invoke-virtual {v12}, Landroidx/recyclerview/widget/DiffUtil$Snake;->a()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-lez v2, :cond_1a

    .line 544
    .line 545
    iget v2, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->endY:I

    .line 546
    .line 547
    iget v6, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->startY:I

    .line 548
    .line 549
    sub-int/2addr v2, v6

    .line 550
    iget v7, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->endX:I

    .line 551
    .line 552
    iget v9, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->startX:I

    .line 553
    .line 554
    sub-int/2addr v7, v9

    .line 555
    if-eq v2, v7, :cond_19

    .line 556
    .line 557
    iget-boolean v10, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->reverse:Z

    .line 558
    .line 559
    if-eqz v10, :cond_17

    .line 560
    .line 561
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 562
    .line 563
    invoke-virtual {v12}, Landroidx/recyclerview/widget/DiffUtil$Snake;->a()I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    invoke-direct {v2, v9, v6, v7}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    .line 568
    .line 569
    .line 570
    goto :goto_17

    .line 571
    :cond_17
    if-le v2, v7, :cond_18

    .line 572
    .line 573
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 574
    .line 575
    add-int/lit8 v6, v6, 0x1

    .line 576
    .line 577
    invoke-virtual {v12}, Landroidx/recyclerview/widget/DiffUtil$Snake;->a()I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    invoke-direct {v2, v9, v6, v7}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    .line 582
    .line 583
    .line 584
    goto :goto_17

    .line 585
    :cond_18
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 586
    .line 587
    add-int/lit8 v9, v9, 0x1

    .line 588
    .line 589
    invoke-virtual {v12}, Landroidx/recyclerview/widget/DiffUtil$Snake;->a()I

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    invoke-direct {v2, v9, v6, v7}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    .line 594
    .line 595
    .line 596
    goto :goto_17

    .line 597
    :cond_19
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 598
    .line 599
    invoke-direct {v2, v9, v6, v7}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    .line 600
    .line 601
    .line 602
    :goto_17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_1b

    .line 610
    .line 611
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$Range;

    .line 612
    .line 613
    invoke-direct {v2}, Landroidx/recyclerview/widget/DiffUtil$Range;-><init>()V

    .line 614
    .line 615
    .line 616
    const/16 v18, 0x1

    .line 617
    .line 618
    goto :goto_18

    .line 619
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    const/16 v18, 0x1

    .line 624
    .line 625
    add-int/lit8 v2, v2, -0x1

    .line 626
    .line 627
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Landroidx/recyclerview/widget/DiffUtil$Range;

    .line 632
    .line 633
    :goto_18
    iget v6, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    .line 634
    .line 635
    iput v6, v2, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    .line 636
    .line 637
    iget v6, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    .line 638
    .line 639
    iput v6, v2, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    .line 640
    .line 641
    iget v6, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->startX:I

    .line 642
    .line 643
    iput v6, v2, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    .line 644
    .line 645
    iget v6, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->startY:I

    .line 646
    .line 647
    iput v6, v2, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    .line 648
    .line 649
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    iget v2, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    .line 653
    .line 654
    iput v2, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    .line 655
    .line 656
    iget v2, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    .line 657
    .line 658
    iput v2, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    .line 659
    .line 660
    iget v2, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->endX:I

    .line 661
    .line 662
    iput v2, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    .line 663
    .line 664
    iget v2, v12, Landroidx/recyclerview/widget/DiffUtil$Snake;->endY:I

    .line 665
    .line 666
    iput v2, v8, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    .line 667
    .line 668
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    goto :goto_19

    .line 672
    :cond_1c
    const/16 v18, 0x1

    .line 673
    .line 674
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    :goto_19
    move-object/from16 v7, v16

    .line 678
    .line 679
    move/from16 v2, v18

    .line 680
    .line 681
    const/4 v6, 0x0

    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :cond_1d
    move-object/from16 v20, v9

    .line 685
    .line 686
    move-object/from16 v21, v10

    .line 687
    .line 688
    sget-object v0, Landroidx/recyclerview/widget/DiffUtil;->a:Ljava/util/Comparator;

    .line 689
    .line 690
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 691
    .line 692
    .line 693
    new-instance v0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 694
    .line 695
    move/from16 v5, p1

    .line 696
    .line 697
    move-object v2, v3

    .line 698
    move-object/from16 v3, v20

    .line 699
    .line 700
    move-object/from16 v4, v21

    .line 701
    .line 702
    invoke-direct/range {v0 .. v5}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;-><init>(Landroidx/recyclerview/widget/DiffUtil$Callback;Ljava/util/ArrayList;[I[IZ)V

    .line 703
    .line 704
    .line 705
    return-object v0
.end method
