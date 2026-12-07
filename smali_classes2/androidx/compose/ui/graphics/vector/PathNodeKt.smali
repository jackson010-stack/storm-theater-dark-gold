.class public final Landroidx/compose/ui/graphics/vector/PathNodeKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final addPathNodes(CLjava/util/ArrayList;[FI)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;[FI)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    sparse-switch p0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string p3, "Unknown command for: "

    .line 13
    .line 14
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :sswitch_0
    sub-int/2addr p3, v3

    .line 29
    :goto_0
    if-gt v2, p3, :cond_4

    .line 30
    .line 31
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 32
    .line 33
    aget v0, p2, v2

    .line 34
    .line 35
    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_1
    sub-int/2addr p3, v1

    .line 45
    :goto_1
    if-gt v2, p3, :cond_4

    .line 46
    .line 47
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    .line 48
    .line 49
    aget v0, p2, v2

    .line 50
    .line 51
    add-int/lit8 v1, v2, 0x1

    .line 52
    .line 53
    aget v1, p2, v1

    .line 54
    .line 55
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :sswitch_2
    add-int/lit8 p3, p3, -0x4

    .line 65
    .line 66
    :goto_2
    if-gt v2, p3, :cond_4

    .line 67
    .line 68
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 69
    .line 70
    aget v0, p2, v2

    .line 71
    .line 72
    add-int/lit8 v1, v2, 0x1

    .line 73
    .line 74
    aget v1, p2, v1

    .line 75
    .line 76
    add-int/lit8 v3, v2, 0x2

    .line 77
    .line 78
    aget v3, p2, v3

    .line 79
    .line 80
    add-int/lit8 v4, v2, 0x3

    .line 81
    .line 82
    aget v4, p2, v4

    .line 83
    .line 84
    invoke-direct {p0, v0, v1, v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :sswitch_3
    add-int/lit8 p3, p3, -0x4

    .line 94
    .line 95
    :goto_3
    if-gt v2, p3, :cond_4

    .line 96
    .line 97
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 98
    .line 99
    aget v0, p2, v2

    .line 100
    .line 101
    add-int/lit8 v1, v2, 0x1

    .line 102
    .line 103
    aget v1, p2, v1

    .line 104
    .line 105
    add-int/lit8 v3, v2, 0x2

    .line 106
    .line 107
    aget v3, p2, v3

    .line 108
    .line 109
    add-int/lit8 v4, v2, 0x3

    .line 110
    .line 111
    aget v4, p2, v4

    .line 112
    .line 113
    invoke-direct {p0, v0, v1, v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;-><init>(FFFF)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :sswitch_4
    sub-int/2addr p3, v1

    .line 123
    if-ltz p3, :cond_4

    .line 124
    .line 125
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    .line 126
    .line 127
    aget v0, p2, v2

    .line 128
    .line 129
    aget v2, p2, v3

    .line 130
    .line 131
    invoke-direct {p0, v0, v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;-><init>(FF)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :goto_4
    if-gt v1, p3, :cond_4

    .line 138
    .line 139
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 140
    .line 141
    aget v0, p2, v1

    .line 142
    .line 143
    add-int/lit8 v2, v1, 0x1

    .line 144
    .line 145
    aget v2, p2, v2

    .line 146
    .line 147
    invoke-direct {p0, v0, v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x2

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :sswitch_5
    sub-int/2addr p3, v1

    .line 157
    :goto_5
    if-gt v2, p3, :cond_4

    .line 158
    .line 159
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 160
    .line 161
    aget v0, p2, v2

    .line 162
    .line 163
    add-int/lit8 v1, v2, 0x1

    .line 164
    .line 165
    aget v1, p2, v1

    .line 166
    .line 167
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    add-int/lit8 v2, v2, 0x2

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :sswitch_6
    sub-int/2addr p3, v3

    .line 177
    :goto_6
    if-gt v2, p3, :cond_4

    .line 178
    .line 179
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 180
    .line 181
    aget v0, p2, v2

    .line 182
    .line 183
    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :sswitch_7
    add-int/lit8 p3, p3, -0x6

    .line 193
    .line 194
    :goto_7
    if-gt v2, p3, :cond_4

    .line 195
    .line 196
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 197
    .line 198
    aget v4, p2, v2

    .line 199
    .line 200
    add-int/lit8 p0, v2, 0x1

    .line 201
    .line 202
    aget v5, p2, p0

    .line 203
    .line 204
    add-int/lit8 p0, v2, 0x2

    .line 205
    .line 206
    aget v6, p2, p0

    .line 207
    .line 208
    add-int/lit8 p0, v2, 0x3

    .line 209
    .line 210
    aget v7, p2, p0

    .line 211
    .line 212
    add-int/lit8 p0, v2, 0x4

    .line 213
    .line 214
    aget v8, p2, p0

    .line 215
    .line 216
    add-int/lit8 p0, v2, 0x5

    .line 217
    .line 218
    aget v9, p2, p0

    .line 219
    .line 220
    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    add-int/lit8 v2, v2, 0x6

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :sswitch_8
    add-int/lit8 p3, p3, -0x7

    .line 230
    .line 231
    move p0, v2

    .line 232
    :goto_8
    if-gt p0, p3, :cond_4

    .line 233
    .line 234
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 235
    .line 236
    aget v5, p2, p0

    .line 237
    .line 238
    add-int/lit8 v1, p0, 0x1

    .line 239
    .line 240
    aget v6, p2, v1

    .line 241
    .line 242
    add-int/lit8 v1, p0, 0x2

    .line 243
    .line 244
    aget v7, p2, v1

    .line 245
    .line 246
    add-int/lit8 v1, p0, 0x3

    .line 247
    .line 248
    aget v1, p2, v1

    .line 249
    .line 250
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_0

    .line 255
    .line 256
    move v8, v3

    .line 257
    goto :goto_9

    .line 258
    :cond_0
    move v8, v2

    .line 259
    :goto_9
    add-int/lit8 v1, p0, 0x4

    .line 260
    .line 261
    aget v1, p2, v1

    .line 262
    .line 263
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_1

    .line 268
    .line 269
    move v9, v3

    .line 270
    goto :goto_a

    .line 271
    :cond_1
    move v9, v2

    .line 272
    :goto_a
    add-int/lit8 v1, p0, 0x5

    .line 273
    .line 274
    aget v10, p2, v1

    .line 275
    .line 276
    add-int/lit8 v1, p0, 0x6

    .line 277
    .line 278
    aget v11, p2, v1

    .line 279
    .line 280
    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    add-int/lit8 p0, p0, 0x7

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :sswitch_9
    sget-object p0, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 290
    .line 291
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :sswitch_a
    sub-int/2addr p3, v3

    .line 296
    :goto_b
    if-gt v2, p3, :cond_4

    .line 297
    .line 298
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    .line 299
    .line 300
    aget v0, p2, v2

    .line 301
    .line 302
    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;-><init>(F)V

    .line 303
    .line 304
    .line 305
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    add-int/lit8 v2, v2, 0x1

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :sswitch_b
    sub-int/2addr p3, v1

    .line 312
    :goto_c
    if-gt v2, p3, :cond_4

    .line 313
    .line 314
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    .line 315
    .line 316
    aget v0, p2, v2

    .line 317
    .line 318
    add-int/lit8 v1, v2, 0x1

    .line 319
    .line 320
    aget v1, p2, v1

    .line 321
    .line 322
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;-><init>(FF)V

    .line 323
    .line 324
    .line 325
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    add-int/lit8 v2, v2, 0x2

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :sswitch_c
    add-int/lit8 p3, p3, -0x4

    .line 332
    .line 333
    :goto_d
    if-gt v2, p3, :cond_4

    .line 334
    .line 335
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 336
    .line 337
    aget v0, p2, v2

    .line 338
    .line 339
    add-int/lit8 v1, v2, 0x1

    .line 340
    .line 341
    aget v1, p2, v1

    .line 342
    .line 343
    add-int/lit8 v3, v2, 0x2

    .line 344
    .line 345
    aget v3, p2, v3

    .line 346
    .line 347
    add-int/lit8 v4, v2, 0x3

    .line 348
    .line 349
    aget v4, p2, v4

    .line 350
    .line 351
    invoke-direct {p0, v0, v1, v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;-><init>(FFFF)V

    .line 352
    .line 353
    .line 354
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x4

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :sswitch_d
    add-int/lit8 p3, p3, -0x4

    .line 361
    .line 362
    :goto_e
    if-gt v2, p3, :cond_4

    .line 363
    .line 364
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 365
    .line 366
    aget v0, p2, v2

    .line 367
    .line 368
    add-int/lit8 v1, v2, 0x1

    .line 369
    .line 370
    aget v1, p2, v1

    .line 371
    .line 372
    add-int/lit8 v3, v2, 0x2

    .line 373
    .line 374
    aget v3, p2, v3

    .line 375
    .line 376
    add-int/lit8 v4, v2, 0x3

    .line 377
    .line 378
    aget v4, p2, v4

    .line 379
    .line 380
    invoke-direct {p0, v0, v1, v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 381
    .line 382
    .line 383
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    add-int/lit8 v2, v2, 0x4

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :sswitch_e
    sub-int/2addr p3, v1

    .line 390
    if-ltz p3, :cond_4

    .line 391
    .line 392
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 393
    .line 394
    aget v0, p2, v2

    .line 395
    .line 396
    aget v2, p2, v3

    .line 397
    .line 398
    invoke-direct {p0, v0, v2}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 399
    .line 400
    .line 401
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :goto_f
    if-gt v1, p3, :cond_4

    .line 405
    .line 406
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 407
    .line 408
    aget v0, p2, v1

    .line 409
    .line 410
    add-int/lit8 v2, v1, 0x1

    .line 411
    .line 412
    aget v2, p2, v2

    .line 413
    .line 414
    invoke-direct {p0, v0, v2}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 415
    .line 416
    .line 417
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    add-int/lit8 v1, v1, 0x2

    .line 421
    .line 422
    goto :goto_f

    .line 423
    :sswitch_f
    sub-int/2addr p3, v1

    .line 424
    :goto_10
    if-gt v2, p3, :cond_4

    .line 425
    .line 426
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 427
    .line 428
    aget v0, p2, v2

    .line 429
    .line 430
    add-int/lit8 v1, v2, 0x1

    .line 431
    .line 432
    aget v1, p2, v1

    .line 433
    .line 434
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 435
    .line 436
    .line 437
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    add-int/lit8 v2, v2, 0x2

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :sswitch_10
    sub-int/2addr p3, v3

    .line 444
    :goto_11
    if-gt v2, p3, :cond_4

    .line 445
    .line 446
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 447
    .line 448
    aget v0, p2, v2

    .line 449
    .line 450
    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    .line 451
    .line 452
    .line 453
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    add-int/lit8 v2, v2, 0x1

    .line 457
    .line 458
    goto :goto_11

    .line 459
    :sswitch_11
    add-int/lit8 p3, p3, -0x6

    .line 460
    .line 461
    :goto_12
    if-gt v2, p3, :cond_4

    .line 462
    .line 463
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 464
    .line 465
    aget v4, p2, v2

    .line 466
    .line 467
    add-int/lit8 p0, v2, 0x1

    .line 468
    .line 469
    aget v5, p2, p0

    .line 470
    .line 471
    add-int/lit8 p0, v2, 0x2

    .line 472
    .line 473
    aget v6, p2, p0

    .line 474
    .line 475
    add-int/lit8 p0, v2, 0x3

    .line 476
    .line 477
    aget v7, p2, p0

    .line 478
    .line 479
    add-int/lit8 p0, v2, 0x4

    .line 480
    .line 481
    aget v8, p2, p0

    .line 482
    .line 483
    add-int/lit8 p0, v2, 0x5

    .line 484
    .line 485
    aget v9, p2, p0

    .line 486
    .line 487
    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 488
    .line 489
    .line 490
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    add-int/lit8 v2, v2, 0x6

    .line 494
    .line 495
    goto :goto_12

    .line 496
    :sswitch_12
    add-int/lit8 p3, p3, -0x7

    .line 497
    .line 498
    move p0, v2

    .line 499
    :goto_13
    if-gt p0, p3, :cond_4

    .line 500
    .line 501
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 502
    .line 503
    aget v5, p2, p0

    .line 504
    .line 505
    add-int/lit8 v1, p0, 0x1

    .line 506
    .line 507
    aget v6, p2, v1

    .line 508
    .line 509
    add-int/lit8 v1, p0, 0x2

    .line 510
    .line 511
    aget v7, p2, v1

    .line 512
    .line 513
    add-int/lit8 v1, p0, 0x3

    .line 514
    .line 515
    aget v1, p2, v1

    .line 516
    .line 517
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_2

    .line 522
    .line 523
    move v8, v3

    .line 524
    goto :goto_14

    .line 525
    :cond_2
    move v8, v2

    .line 526
    :goto_14
    add-int/lit8 v1, p0, 0x4

    .line 527
    .line 528
    aget v1, p2, v1

    .line 529
    .line 530
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_3

    .line 535
    .line 536
    move v9, v3

    .line 537
    goto :goto_15

    .line 538
    :cond_3
    move v9, v2

    .line 539
    :goto_15
    add-int/lit8 v1, p0, 0x5

    .line 540
    .line 541
    aget v10, p2, v1

    .line 542
    .line 543
    add-int/lit8 v1, p0, 0x6

    .line 544
    .line 545
    aget v11, p2, v1

    .line 546
    .line 547
    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;-><init>(FFFZZFF)V

    .line 548
    .line 549
    .line 550
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    add-int/lit8 p0, p0, 0x7

    .line 554
    .line 555
    goto :goto_13

    .line 556
    :cond_4
    return-void

    .line 557
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method
