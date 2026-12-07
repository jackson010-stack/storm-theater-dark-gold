.class Landroidx/transition/TransitionManager$MultiListener;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/TransitionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiListener"
.end annotation


# instance fields
.field public a:Landroidx/transition/Transition;

.field public b:Landroid/view/ViewGroup;


# virtual methods
.method public onPreDraw()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/transition/TransitionManager$MultiListener;->a:Landroidx/transition/Transition;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/transition/TransitionManager$MultiListener;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Landroidx/transition/TransitionManager;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v6, 0x1

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move v15, v6

    .line 27
    goto/16 :goto_11

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Landroidx/transition/TransitionManager;->b()Landroidx/collection/ArrayMap;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v7, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-lez v7, :cond_1

    .line 56
    .line 57
    new-instance v7, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroidx/transition/TransitionManager$MultiListener$1;

    .line 66
    .line 67
    invoke-direct {v4, v0, v3}, Landroidx/transition/TransitionManager$MultiListener$1;-><init>(Landroidx/transition/TransitionManager$MultiListener;Landroidx/collection/ArrayMap;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {v1, v2, v0}, Landroidx/transition/Transition;->k(Landroid/view/ViewGroup;Z)V

    .line 75
    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    move v4, v0

    .line 84
    :goto_1
    if-ge v4, v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    check-cast v8, Landroidx/transition/Transition;

    .line 93
    .line 94
    invoke-virtual {v8, v2}, Landroidx/transition/Transition;->resume(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v3, v1, Landroidx/transition/Transition;->t:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance v3, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v3, v1, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v3, v1, Landroidx/transition/Transition;->p:Landroidx/transition/TransitionValuesMaps;

    .line 113
    .line 114
    iget-object v4, v1, Landroidx/transition/Transition;->q:Landroidx/transition/TransitionValuesMaps;

    .line 115
    .line 116
    new-instance v7, Landroidx/collection/ArrayMap;

    .line 117
    .line 118
    iget-object v8, v3, Landroidx/transition/TransitionValuesMaps;->a:Landroidx/collection/ArrayMap;

    .line 119
    .line 120
    invoke-direct {v7, v8}, Landroidx/collection/ArrayMap;-><init>(Landroidx/collection/SimpleArrayMap;)V

    .line 121
    .line 122
    .line 123
    new-instance v8, Landroidx/collection/ArrayMap;

    .line 124
    .line 125
    iget-object v9, v4, Landroidx/transition/TransitionValuesMaps;->a:Landroidx/collection/ArrayMap;

    .line 126
    .line 127
    invoke-direct {v8, v9}, Landroidx/collection/ArrayMap;-><init>(Landroidx/collection/SimpleArrayMap;)V

    .line 128
    .line 129
    .line 130
    move v9, v0

    .line 131
    :goto_2
    iget-object v10, v1, Landroidx/transition/Transition;->s:[I

    .line 132
    .line 133
    array-length v11, v10

    .line 134
    if-ge v9, v11, :cond_10

    .line 135
    .line 136
    aget v10, v10, v9

    .line 137
    .line 138
    if-eq v10, v6, :cond_d

    .line 139
    .line 140
    const/4 v11, 0x2

    .line 141
    if-eq v10, v11, :cond_b

    .line 142
    .line 143
    const/4 v11, 0x3

    .line 144
    if-eq v10, v11, :cond_9

    .line 145
    .line 146
    const/4 v11, 0x4

    .line 147
    if-eq v10, v11, :cond_5

    .line 148
    .line 149
    :cond_4
    move/from16 p0, v6

    .line 150
    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_5
    iget-object v10, v3, Landroidx/transition/TransitionValuesMaps;->c:Landroidx/collection/LongSparseArray;

    .line 154
    .line 155
    iget-object v11, v4, Landroidx/transition/TransitionValuesMaps;->c:Landroidx/collection/LongSparseArray;

    .line 156
    .line 157
    invoke-virtual {v10}, Landroidx/collection/LongSparseArray;->size()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    move v13, v0

    .line 162
    :goto_3
    if-ge v13, v12, :cond_4

    .line 163
    .line 164
    invoke-virtual {v10, v13}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Landroid/view/View;

    .line 169
    .line 170
    if-eqz v14, :cond_7

    .line 171
    .line 172
    invoke-virtual {v1, v14}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_7

    .line 177
    .line 178
    move v15, v6

    .line 179
    invoke-virtual {v10, v13}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    invoke-virtual {v11, v5, v6}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Landroid/view/View;

    .line 188
    .line 189
    if-eqz v5, :cond_6

    .line 190
    .line 191
    invoke-virtual {v1, v5}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_6

    .line 196
    .line 197
    invoke-virtual {v7, v14}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Landroidx/transition/TransitionValues;

    .line 202
    .line 203
    invoke-virtual {v8, v5}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    move/from16 p0, v15

    .line 208
    .line 209
    move-object/from16 v15, v16

    .line 210
    .line 211
    check-cast v15, Landroidx/transition/TransitionValues;

    .line 212
    .line 213
    if-eqz v6, :cond_8

    .line 214
    .line 215
    if-eqz v15, :cond_8

    .line 216
    .line 217
    iget-object v0, v1, Landroidx/transition/Transition;->t:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v14}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v5}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    move/from16 p0, v15

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_7
    move/from16 p0, v6

    .line 238
    .line 239
    :cond_8
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    move/from16 v6, p0

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_9
    move/from16 p0, v6

    .line 246
    .line 247
    iget-object v0, v3, Landroidx/transition/TransitionValuesMaps;->b:Landroid/util/SparseArray;

    .line 248
    .line 249
    iget-object v5, v4, Landroidx/transition/TransitionValuesMaps;->b:Landroid/util/SparseArray;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    const/4 v10, 0x0

    .line 256
    :goto_5
    if-ge v10, v6, :cond_f

    .line 257
    .line 258
    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    check-cast v11, Landroid/view/View;

    .line 263
    .line 264
    if-eqz v11, :cond_a

    .line 265
    .line 266
    invoke-virtual {v1, v11}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-eqz v12, :cond_a

    .line 271
    .line 272
    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->keyAt(I)I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    check-cast v12, Landroid/view/View;

    .line 281
    .line 282
    if-eqz v12, :cond_a

    .line 283
    .line 284
    invoke-virtual {v1, v12}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-eqz v13, :cond_a

    .line 289
    .line 290
    invoke-virtual {v7, v11}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    check-cast v13, Landroidx/transition/TransitionValues;

    .line 295
    .line 296
    invoke-virtual {v8, v12}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    check-cast v14, Landroidx/transition/TransitionValues;

    .line 301
    .line 302
    if-eqz v13, :cond_a

    .line 303
    .line 304
    if-eqz v14, :cond_a

    .line 305
    .line 306
    iget-object v15, v1, Landroidx/transition/Transition;->t:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    iget-object v13, v1, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v11}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v12}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_b
    move/from16 p0, v6

    .line 326
    .line 327
    iget-object v0, v3, Landroidx/transition/TransitionValuesMaps;->d:Landroidx/collection/ArrayMap;

    .line 328
    .line 329
    iget-object v5, v4, Landroidx/transition/TransitionValuesMaps;->d:Landroidx/collection/ArrayMap;

    .line 330
    .line 331
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    const/4 v10, 0x0

    .line 336
    :goto_6
    if-ge v10, v6, :cond_f

    .line 337
    .line 338
    invoke-virtual {v0, v10}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    check-cast v11, Landroid/view/View;

    .line 343
    .line 344
    if-eqz v11, :cond_c

    .line 345
    .line 346
    invoke-virtual {v1, v11}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-eqz v12, :cond_c

    .line 351
    .line 352
    invoke-virtual {v0, v10}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    check-cast v12, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v5, v12}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    check-cast v12, Landroid/view/View;

    .line 363
    .line 364
    if-eqz v12, :cond_c

    .line 365
    .line 366
    invoke-virtual {v1, v12}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    if-eqz v13, :cond_c

    .line 371
    .line 372
    invoke-virtual {v7, v11}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    check-cast v13, Landroidx/transition/TransitionValues;

    .line 377
    .line 378
    invoke-virtual {v8, v12}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    check-cast v14, Landroidx/transition/TransitionValues;

    .line 383
    .line 384
    if-eqz v13, :cond_c

    .line 385
    .line 386
    if-eqz v14, :cond_c

    .line 387
    .line 388
    iget-object v15, v1, Landroidx/transition/Transition;->t:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    iget-object v13, v1, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v11}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v12}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_d
    move/from16 p0, v6

    .line 408
    .line 409
    invoke-virtual {v7}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    add-int/lit8 v0, v0, -0x1

    .line 414
    .line 415
    :goto_7
    if-ltz v0, :cond_f

    .line 416
    .line 417
    invoke-virtual {v7, v0}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Landroid/view/View;

    .line 422
    .line 423
    if-eqz v5, :cond_e

    .line 424
    .line 425
    invoke-virtual {v1, v5}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-eqz v6, :cond_e

    .line 430
    .line 431
    invoke-virtual {v8, v5}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Landroidx/transition/TransitionValues;

    .line 436
    .line 437
    if-eqz v5, :cond_e

    .line 438
    .line 439
    iget-object v6, v5, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 440
    .line 441
    invoke-virtual {v1, v6}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_e

    .line 446
    .line 447
    invoke-virtual {v7, v0}, Landroidx/collection/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    check-cast v6, Landroidx/transition/TransitionValues;

    .line 452
    .line 453
    iget-object v10, v1, Landroidx/transition/Transition;->t:Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    iget-object v6, v1, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_e
    add-int/lit8 v0, v0, -0x1

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_f
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 467
    .line 468
    const/4 v0, 0x0

    .line 469
    move/from16 v6, p0

    .line 470
    .line 471
    goto/16 :goto_2

    .line 472
    .line 473
    :cond_10
    move/from16 p0, v6

    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    :goto_9
    invoke-virtual {v7}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-ge v0, v3, :cond_12

    .line 481
    .line 482
    invoke-virtual {v7, v0}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Landroidx/transition/TransitionValues;

    .line 487
    .line 488
    iget-object v4, v3, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 489
    .line 490
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_11

    .line 495
    .line 496
    iget-object v4, v1, Landroidx/transition/Transition;->t:Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    iget-object v3, v1, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 502
    .line 503
    const/4 v4, 0x0

    .line 504
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_12
    const/4 v0, 0x0

    .line 511
    :goto_a
    invoke-virtual {v8}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-ge v0, v3, :cond_14

    .line 516
    .line 517
    invoke-virtual {v8, v0}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Landroidx/transition/TransitionValues;

    .line 522
    .line 523
    iget-object v4, v3, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 524
    .line 525
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_13

    .line 530
    .line 531
    iget-object v4, v1, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    iget-object v3, v1, Landroidx/transition/Transition;->t:Ljava/util/ArrayList;

    .line 537
    .line 538
    const/4 v4, 0x0

    .line 539
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_13
    const/4 v4, 0x0

    .line 544
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_14
    invoke-static {}, Landroidx/transition/Transition;->q()Landroidx/collection/ArrayMap;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-virtual {v2}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    new-instance v5, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    add-int/lit8 v3, v3, -0x1

    .line 565
    .line 566
    :goto_c
    if-ltz v3, :cond_1b

    .line 567
    .line 568
    invoke-virtual {v0, v3}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    check-cast v6, Landroid/animation/Animator;

    .line 573
    .line 574
    if-eqz v6, :cond_1a

    .line 575
    .line 576
    invoke-virtual {v0, v6}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Landroidx/transition/Transition$AnimationInfo;

    .line 581
    .line 582
    if-eqz v7, :cond_1a

    .line 583
    .line 584
    iget-object v8, v7, Landroidx/transition/Transition$AnimationInfo;->e:Landroidx/transition/Transition;

    .line 585
    .line 586
    iget-object v9, v7, Landroidx/transition/Transition$AnimationInfo;->a:Landroid/view/View;

    .line 587
    .line 588
    if-eqz v9, :cond_1a

    .line 589
    .line 590
    iget-object v10, v7, Landroidx/transition/Transition$AnimationInfo;->d:Landroid/view/WindowId;

    .line 591
    .line 592
    invoke-static {v4, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-eqz v10, :cond_1a

    .line 597
    .line 598
    iget-object v7, v7, Landroidx/transition/Transition$AnimationInfo;->c:Landroidx/transition/TransitionValues;

    .line 599
    .line 600
    move/from16 v15, p0

    .line 601
    .line 602
    invoke-virtual {v1, v9, v15}, Landroidx/transition/Transition;->getTransitionValues(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    invoke-virtual {v1, v9, v15}, Landroidx/transition/Transition;->p(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    if-nez v10, :cond_15

    .line 611
    .line 612
    if-nez v11, :cond_15

    .line 613
    .line 614
    iget-object v11, v1, Landroidx/transition/Transition;->q:Landroidx/transition/TransitionValuesMaps;

    .line 615
    .line 616
    iget-object v11, v11, Landroidx/transition/TransitionValuesMaps;->a:Landroidx/collection/ArrayMap;

    .line 617
    .line 618
    invoke-virtual {v11, v9}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    move-object v11, v9

    .line 623
    check-cast v11, Landroidx/transition/TransitionValues;

    .line 624
    .line 625
    :cond_15
    if-nez v10, :cond_16

    .line 626
    .line 627
    if-eqz v11, :cond_1a

    .line 628
    .line 629
    :cond_16
    invoke-virtual {v8, v7, v11}, Landroidx/transition/Transition;->isTransitionRequired(Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-eqz v7, :cond_1a

    .line 634
    .line 635
    invoke-virtual {v8}, Landroidx/transition/Transition;->getRootTransition()Landroidx/transition/Transition;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    iget-object v9, v8, Landroidx/transition/Transition;->x:Ljava/util/ArrayList;

    .line 640
    .line 641
    iget-object v7, v7, Landroidx/transition/Transition;->K:Landroidx/transition/Transition$SeekController;

    .line 642
    .line 643
    if-eqz v7, :cond_17

    .line 644
    .line 645
    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v3}, Landroidx/collection/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-nez v6, :cond_1a

    .line 659
    .line 660
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_17
    invoke-virtual {v6}, Landroid/animation/Animator;->isRunning()Z

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    if-nez v7, :cond_19

    .line 669
    .line 670
    invoke-virtual {v6}, Landroid/animation/Animator;->isStarted()Z

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    if-eqz v7, :cond_18

    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_18
    invoke-virtual {v0, v3}, Landroidx/collection/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_19
    :goto_d
    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    .line 682
    .line 683
    .line 684
    :cond_1a
    :goto_e
    add-int/lit8 v3, v3, -0x1

    .line 685
    .line 686
    const/16 p0, 0x1

    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_1b
    const/4 v0, 0x0

    .line 690
    :goto_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-ge v0, v3, :cond_1d

    .line 695
    .line 696
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    check-cast v3, Landroidx/transition/Transition;

    .line 701
    .line 702
    sget-object v4, Landroidx/transition/Transition$TransitionNotification;->ON_CANCEL:Landroidx/transition/Transition$TransitionNotification;

    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    invoke-virtual {v3, v3, v4, v6}, Landroidx/transition/Transition;->t(Landroidx/transition/Transition;Landroidx/transition/Transition$TransitionNotification;Z)V

    .line 706
    .line 707
    .line 708
    iget-boolean v4, v3, Landroidx/transition/Transition;->B:Z

    .line 709
    .line 710
    if-nez v4, :cond_1c

    .line 711
    .line 712
    const/4 v15, 0x1

    .line 713
    iput-boolean v15, v3, Landroidx/transition/Transition;->B:Z

    .line 714
    .line 715
    sget-object v4, Landroidx/transition/Transition$TransitionNotification;->ON_END:Landroidx/transition/Transition$TransitionNotification;

    .line 716
    .line 717
    invoke-virtual {v3, v3, v4, v6}, Landroidx/transition/Transition;->t(Landroidx/transition/Transition;Landroidx/transition/Transition$TransitionNotification;Z)V

    .line 718
    .line 719
    .line 720
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 721
    .line 722
    goto :goto_f

    .line 723
    :cond_1d
    iget-object v0, v1, Landroidx/transition/Transition;->p:Landroidx/transition/TransitionValuesMaps;

    .line 724
    .line 725
    iget-object v3, v1, Landroidx/transition/Transition;->q:Landroidx/transition/TransitionValuesMaps;

    .line 726
    .line 727
    iget-object v4, v1, Landroidx/transition/Transition;->t:Ljava/util/ArrayList;

    .line 728
    .line 729
    iget-object v5, v1, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 730
    .line 731
    move-object/from16 v17, v2

    .line 732
    .line 733
    move-object v2, v0

    .line 734
    move-object v0, v1

    .line 735
    move-object/from16 v1, v17

    .line 736
    .line 737
    invoke-virtual/range {v0 .. v5}, Landroidx/transition/Transition;->m(Landroid/view/ViewGroup;Landroidx/transition/TransitionValuesMaps;Landroidx/transition/TransitionValuesMaps;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 738
    .line 739
    .line 740
    iget-object v1, v0, Landroidx/transition/Transition;->K:Landroidx/transition/Transition$SeekController;

    .line 741
    .line 742
    if-nez v1, :cond_1e

    .line 743
    .line 744
    invoke-virtual {v0}, Landroidx/transition/Transition;->w()V

    .line 745
    .line 746
    .line 747
    :goto_10
    const/4 v15, 0x1

    .line 748
    return v15

    .line 749
    :cond_1e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 750
    .line 751
    const/16 v2, 0x22

    .line 752
    .line 753
    if-lt v1, v2, :cond_20

    .line 754
    .line 755
    invoke-virtual {v0}, Landroidx/transition/Transition;->u()V

    .line 756
    .line 757
    .line 758
    iget-object v1, v0, Landroidx/transition/Transition;->K:Landroidx/transition/Transition$SeekController;

    .line 759
    .line 760
    invoke-virtual {v1}, Landroidx/transition/Transition$SeekController;->getDurationMillis()J

    .line 761
    .line 762
    .line 763
    move-result-wide v2

    .line 764
    const-wide/16 v4, 0x0

    .line 765
    .line 766
    cmp-long v2, v2, v4

    .line 767
    .line 768
    if-nez v2, :cond_1f

    .line 769
    .line 770
    const-wide/16 v4, 0x1

    .line 771
    .line 772
    :cond_1f
    iget-object v2, v1, Landroidx/transition/Transition$SeekController;->k:Landroidx/transition/TransitionSet;

    .line 773
    .line 774
    iget-wide v6, v1, Landroidx/transition/Transition$SeekController;->a:J

    .line 775
    .line 776
    invoke-virtual {v2, v4, v5, v6, v7}, Landroidx/transition/TransitionSet;->y(JJ)V

    .line 777
    .line 778
    .line 779
    iput-wide v4, v1, Landroidx/transition/Transition$SeekController;->a:J

    .line 780
    .line 781
    iget-object v0, v0, Landroidx/transition/Transition;->K:Landroidx/transition/Transition$SeekController;

    .line 782
    .line 783
    invoke-virtual {v0}, Landroidx/transition/Transition$SeekController;->ready()V

    .line 784
    .line 785
    .line 786
    goto :goto_10

    .line 787
    :cond_20
    const/4 v15, 0x1

    .line 788
    :goto_11
    return v15
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Landroidx/transition/TransitionManager$MultiListener;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroidx/transition/TransitionManager;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroidx/transition/TransitionManager;->b()Landroidx/collection/ArrayMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    check-cast v3, Landroidx/transition/Transition;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Landroidx/transition/Transition;->resume(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p0, p0, Landroidx/transition/TransitionManager$MultiListener;->a:Landroidx/transition/Transition;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {p0, p1}, Landroidx/transition/Transition;->l(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
