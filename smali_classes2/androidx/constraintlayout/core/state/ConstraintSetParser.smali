.class public Landroidx/constraintlayout/core/state/ConstraintSetParser;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;,
        Landroidx/constraintlayout/core/state/ConstraintSetParser$DesignElement;,
        Landroidx/constraintlayout/core/state/ConstraintSetParser$MotionLayoutDebugFlags;,
        Landroidx/constraintlayout/core/state/ConstraintSetParser$OverrideValue;,
        Landroidx/constraintlayout/core/state/ConstraintSetParser$FiniteGenerator;,
        Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;,
        Landroidx/constraintlayout/core/state/ConstraintSetParser$GeneratedValue;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/ConstraintReference;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;Landroidx/constraintlayout/core/state/State;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/16 v6, 0x8

    .line 19
    .line 20
    const/4 v7, 0x6

    .line 21
    const/4 v8, 0x3

    .line 22
    const/4 v9, 0x4

    .line 23
    const/4 v10, 0x2

    .line 24
    const/4 v11, 0x1

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, -0x1

    .line 27
    sparse-switch v5, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    :goto_0
    move v5, v13

    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :sswitch_0
    const-string v5, "visibility"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v5, 0x17

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :sswitch_1
    const-string v5, "centerHorizontally"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 v5, 0x16

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :sswitch_2
    const-string v5, "hWeight"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/16 v5, 0x15

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :sswitch_3
    const-string v5, "width"

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/16 v5, 0x14

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :sswitch_4
    const-string v5, "vBias"

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const/16 v5, 0x13

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :sswitch_5
    const-string v5, "hBias"

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const/16 v5, 0x12

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :sswitch_6
    const-string v5, "alpha"

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const/16 v5, 0x11

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :sswitch_7
    const-string v5, "vWeight"

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_7

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    const/16 v5, 0x10

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :sswitch_8
    const-string v5, "hRtlBias"

    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_8

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_8
    const/16 v5, 0xf

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :sswitch_9
    const-string v5, "scaleY"

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_9

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_9
    const/16 v5, 0xe

    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :sswitch_a
    const-string v5, "scaleX"

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_a

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_a
    const/16 v5, 0xd

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :sswitch_b
    const-string v5, "pivotY"

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_b

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_b
    const/16 v5, 0xc

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :sswitch_c
    const-string v5, "pivotX"

    .line 193
    .line 194
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_c

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_c
    const/16 v5, 0xb

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :sswitch_d
    const-string v5, "motion"

    .line 207
    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_d

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_d
    const/16 v5, 0xa

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :sswitch_e
    const-string v5, "height"

    .line 221
    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_e

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_e
    const/16 v5, 0x9

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :sswitch_f
    const-string v5, "translationZ"

    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_f

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_f
    move v5, v6

    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :sswitch_10
    const-string v5, "translationY"

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_10

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_10
    const/4 v5, 0x7

    .line 258
    goto :goto_1

    .line 259
    :sswitch_11
    const-string v5, "translationX"

    .line 260
    .line 261
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-nez v5, :cond_11

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_11
    move v5, v7

    .line 270
    goto :goto_1

    .line 271
    :sswitch_12
    const-string v5, "rotationZ"

    .line 272
    .line 273
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_12

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_12
    const/4 v5, 0x5

    .line 282
    goto :goto_1

    .line 283
    :sswitch_13
    const-string v5, "rotationY"

    .line 284
    .line 285
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-nez v5, :cond_13

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_13
    move v5, v9

    .line 294
    goto :goto_1

    .line 295
    :sswitch_14
    const-string v5, "rotationX"

    .line 296
    .line 297
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-nez v5, :cond_14

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_14
    move v5, v8

    .line 306
    goto :goto_1

    .line 307
    :sswitch_15
    const-string v5, "custom"

    .line 308
    .line 309
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_15

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_15
    move v5, v10

    .line 318
    goto :goto_1

    .line 319
    :sswitch_16
    const-string v5, "center"

    .line 320
    .line 321
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-nez v5, :cond_16

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_16
    move v5, v11

    .line 330
    goto :goto_1

    .line 331
    :sswitch_17
    const-string v5, "centerVertically"

    .line 332
    .line 333
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-nez v5, :cond_17

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_17
    move v5, v12

    .line 342
    :goto_1
    const-string v14, "parent"

    .line 343
    .line 344
    packed-switch v5, :pswitch_data_0

    .line 345
    .line 346
    .line 347
    invoke-static/range {p0 .. p4}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->d(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/ConstraintReference;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;Landroidx/constraintlayout/core/state/State;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_0
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    sparse-switch v2, :sswitch_data_1

    .line 363
    .line 364
    .line 365
    :goto_2
    move v10, v13

    .line 366
    goto :goto_3

    .line 367
    :sswitch_18
    const-string v2, "visible"

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_1a

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :sswitch_19
    const-string v2, "gone"

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_18

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_18
    move v10, v11

    .line 386
    goto :goto_3

    .line 387
    :sswitch_1a
    const-string v2, "invisible"

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_19

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_19
    move v10, v12

    .line 397
    :cond_1a
    :goto_3
    packed-switch v10, :pswitch_data_1

    .line 398
    .line 399
    .line 400
    goto/16 :goto_b

    .line 401
    .line 402
    :pswitch_1
    invoke-virtual {v1, v12}, Landroidx/constraintlayout/core/state/ConstraintReference;->visibility(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_2
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/core/state/ConstraintReference;->visibility(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_3
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/core/state/ConstraintReference;->visibility(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 411
    .line 412
    .line 413
    const/4 v0, 0x0

    .line 414
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->alpha(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_4
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_1b

    .line 427
    .line 428
    sget-object v0, Landroidx/constraintlayout/core/state/State;->PARENT:Ljava/lang/Integer;

    .line 429
    .line 430
    :cond_1b
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->startToStart(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->endToEnd(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_5
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->setHorizontalChainWeight(F)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_6
    iget-object v2, v3, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 454
    .line 455
    invoke-static {v0, v4, v3, v2}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->f(Landroidx/constraintlayout/core/parser/CLObject;Ljava/lang/String;Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/CorePixelDp;)Landroidx/constraintlayout/core/state/Dimension;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->setWidth(Landroidx/constraintlayout/core/state/Dimension;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_7
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->verticalBias(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_8
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->horizontalBias(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_9
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->alpha(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_a
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->setVerticalChainWeight(F)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_b
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    invoke-virtual {v3}, Landroidx/constraintlayout/core/state/State;->isRtl()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_1c

    .line 524
    .line 525
    const/high16 v2, 0x3f800000    # 1.0f

    .line 526
    .line 527
    sub-float v0, v2, v0

    .line 528
    .line 529
    :cond_1c
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->horizontalBias(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_c
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->scaleY(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_d
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->scaleX(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_e
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->pivotY(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_f
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->pivotX(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_10
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    instance-of v2, v0, Landroidx/constraintlayout/core/parser/CLObject;

    .line 586
    .line 587
    if-nez v2, :cond_1d

    .line 588
    .line 589
    goto/16 :goto_b

    .line 590
    .line 591
    :cond_1d
    check-cast v0, Landroidx/constraintlayout/core/parser/CLObject;

    .line 592
    .line 593
    new-instance v2, Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 594
    .line 595
    invoke-direct {v2}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    if-nez v3, :cond_1e

    .line 603
    .line 604
    goto/16 :goto_b

    .line 605
    .line 606
    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    move v5, v12

    .line 611
    :goto_4
    if-ge v5, v4, :cond_29

    .line 612
    .line 613
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    add-int/lit8 v5, v5, 0x1

    .line 618
    .line 619
    check-cast v6, Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 625
    .line 626
    .line 627
    move-result v14

    .line 628
    sparse-switch v14, :sswitch_data_2

    .line 629
    .line 630
    .line 631
    :goto_5
    move v14, v13

    .line 632
    goto :goto_6

    .line 633
    :sswitch_1b
    const-string v14, "relativeTo"

    .line 634
    .line 635
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    if-nez v14, :cond_1f

    .line 640
    .line 641
    goto :goto_5

    .line 642
    :cond_1f
    move v14, v9

    .line 643
    goto :goto_6

    .line 644
    :sswitch_1c
    const-string v14, "pathArc"

    .line 645
    .line 646
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v14

    .line 650
    if-nez v14, :cond_20

    .line 651
    .line 652
    goto :goto_5

    .line 653
    :cond_20
    move v14, v8

    .line 654
    goto :goto_6

    .line 655
    :sswitch_1d
    const-string v14, "quantize"

    .line 656
    .line 657
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v14

    .line 661
    if-nez v14, :cond_21

    .line 662
    .line 663
    goto :goto_5

    .line 664
    :cond_21
    move v14, v10

    .line 665
    goto :goto_6

    .line 666
    :sswitch_1e
    const-string v14, "easing"

    .line 667
    .line 668
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v14

    .line 672
    if-nez v14, :cond_22

    .line 673
    .line 674
    goto :goto_5

    .line 675
    :cond_22
    move v14, v11

    .line 676
    goto :goto_6

    .line 677
    :sswitch_1f
    const-string v14, "stagger"

    .line 678
    .line 679
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v14

    .line 683
    if-nez v14, :cond_23

    .line 684
    .line 685
    goto :goto_5

    .line 686
    :cond_23
    move v14, v12

    .line 687
    :goto_6
    packed-switch v14, :pswitch_data_2

    .line 688
    .line 689
    .line 690
    goto/16 :goto_9

    .line 691
    .line 692
    :pswitch_11
    const/16 v14, 0x25d

    .line 693
    .line 694
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-virtual {v2, v14, v6}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(ILjava/lang/String;)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_9

    .line 702
    .line 703
    :pswitch_12
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    const-string v18, "below"

    .line 708
    .line 709
    const-string v19, "above"

    .line 710
    .line 711
    const-string v14, "none"

    .line 712
    .line 713
    const-string v15, "startVertical"

    .line 714
    .line 715
    const-string v16, "startHorizontal"

    .line 716
    .line 717
    const-string v17, "flip"

    .line 718
    .line 719
    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v14

    .line 723
    move v15, v12

    .line 724
    :goto_7
    if-ge v15, v7, :cond_25

    .line 725
    .line 726
    aget-object v7, v14, v15

    .line 727
    .line 728
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    if-eqz v7, :cond_24

    .line 733
    .line 734
    goto :goto_8

    .line 735
    :cond_24
    add-int/lit8 v15, v15, 0x1

    .line 736
    .line 737
    const/4 v7, 0x6

    .line 738
    goto :goto_7

    .line 739
    :cond_25
    move v15, v13

    .line 740
    :goto_8
    if-ne v15, v13, :cond_26

    .line 741
    .line 742
    sget-object v7, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 743
    .line 744
    new-instance v14, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->getLine()I

    .line 750
    .line 751
    .line 752
    move-result v15

    .line 753
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string v15, " pathArc = \'"

    .line 757
    .line 758
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    const-string v6, "\'"

    .line 765
    .line 766
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    invoke-virtual {v7, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto :goto_9

    .line 777
    :cond_26
    const/16 v6, 0x25f

    .line 778
    .line 779
    invoke-virtual {v2, v6, v15}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 780
    .line 781
    .line 782
    goto :goto_9

    .line 783
    :pswitch_13
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    instance-of v14, v7, Landroidx/constraintlayout/core/parser/CLArray;

    .line 788
    .line 789
    const/16 v15, 0x262

    .line 790
    .line 791
    if-eqz v14, :cond_27

    .line 792
    .line 793
    check-cast v7, Landroidx/constraintlayout/core/parser/CLArray;

    .line 794
    .line 795
    invoke-virtual {v7}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    if-lez v6, :cond_28

    .line 800
    .line 801
    invoke-virtual {v7, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getInt(I)I

    .line 802
    .line 803
    .line 804
    move-result v14

    .line 805
    invoke-virtual {v2, v15, v14}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 806
    .line 807
    .line 808
    if-le v6, v11, :cond_28

    .line 809
    .line 810
    const/16 v14, 0x263

    .line 811
    .line 812
    invoke-virtual {v7, v11}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v15

    .line 816
    invoke-virtual {v2, v14, v15}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(ILjava/lang/String;)V

    .line 817
    .line 818
    .line 819
    if-le v6, v10, :cond_28

    .line 820
    .line 821
    const/16 v6, 0x25a

    .line 822
    .line 823
    invoke-virtual {v7, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    invoke-virtual {v2, v6, v7}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 828
    .line 829
    .line 830
    goto :goto_9

    .line 831
    :cond_27
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getInt(Ljava/lang/String;)I

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    invoke-virtual {v2, v15, v6}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 836
    .line 837
    .line 838
    goto :goto_9

    .line 839
    :pswitch_14
    const/16 v7, 0x25b

    .line 840
    .line 841
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    invoke-virtual {v2, v7, v6}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(ILjava/lang/String;)V

    .line 846
    .line 847
    .line 848
    goto :goto_9

    .line 849
    :pswitch_15
    const/16 v7, 0x258

    .line 850
    .line 851
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(Ljava/lang/String;)F

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    invoke-virtual {v2, v7, v6}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 856
    .line 857
    .line 858
    :cond_28
    :goto_9
    const/4 v7, 0x6

    .line 859
    goto/16 :goto_4

    .line 860
    .line 861
    :cond_29
    iput-object v2, v1, Landroidx/constraintlayout/core/state/ConstraintReference;->l0:Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 862
    .line 863
    return-void

    .line 864
    :pswitch_16
    iget-object v2, v3, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 865
    .line 866
    invoke-static {v0, v4, v3, v2}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->f(Landroidx/constraintlayout/core/parser/CLObject;Ljava/lang/String;Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/CorePixelDp;)Landroidx/constraintlayout/core/state/Dimension;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->setHeight(Landroidx/constraintlayout/core/state/Dimension;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :pswitch_17
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    iget-object v2, v3, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 883
    .line 884
    invoke-interface {v2, v0}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->translationZ(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :pswitch_18
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    iget-object v2, v3, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 901
    .line 902
    invoke-interface {v2, v0}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->translationY(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :pswitch_19
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    iget-object v2, v3, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 919
    .line 920
    invoke-interface {v2, v0}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->translationX(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :pswitch_1a
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->rotationZ(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :pswitch_1b
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->rotationY(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :pswitch_1c
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->rotationX(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    :pswitch_1d
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->getObjectOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    if-nez v0, :cond_2a

    .line 969
    .line 970
    goto :goto_b

    .line 971
    :cond_2a
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    if-nez v2, :cond_2b

    .line 976
    .line 977
    goto :goto_b

    .line 978
    :cond_2b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    :cond_2c
    :goto_a
    if-ge v12, v3, :cond_2e

    .line 983
    .line 984
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    add-int/lit8 v12, v12, 0x1

    .line 989
    .line 990
    check-cast v4, Ljava/lang/String;

    .line 991
    .line 992
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    instance-of v6, v5, Landroidx/constraintlayout/core/parser/CLNumber;

    .line 997
    .line 998
    if-eqz v6, :cond_2d

    .line 999
    .line 1000
    invoke-virtual {v5}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    invoke-virtual {v1, v4, v5}, Landroidx/constraintlayout/core/state/ConstraintReference;->addCustomFloat(Ljava/lang/String;F)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_a

    .line 1008
    :cond_2d
    instance-of v6, v5, Landroidx/constraintlayout/core/parser/CLString;

    .line 1009
    .line 1010
    if-eqz v6, :cond_2c

    .line 1011
    .line 1012
    invoke-virtual {v5}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    invoke-static {v5}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->c(Ljava/lang/String;)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v5

    .line 1020
    const-wide/16 v7, -0x1

    .line 1021
    .line 1022
    cmp-long v7, v5, v7

    .line 1023
    .line 1024
    if-eqz v7, :cond_2c

    .line 1025
    .line 1026
    long-to-int v5, v5

    .line 1027
    invoke-virtual {v1, v4, v5}, Landroidx/constraintlayout/core/state/ConstraintReference;->addCustomColor(Ljava/lang/String;I)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_a

    .line 1031
    :cond_2e
    :goto_b
    return-void

    .line 1032
    :pswitch_1e
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    if-eqz v2, :cond_2f

    .line 1041
    .line 1042
    sget-object v0, Landroidx/constraintlayout/core/state/State;->PARENT:Ljava/lang/Integer;

    .line 1043
    .line 1044
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    goto :goto_c

    .line 1049
    :cond_2f
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    :goto_c
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->startToStart(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->endToEnd(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->topToTop(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->bottomToBottom(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :pswitch_1f
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    if-eqz v2, :cond_30

    .line 1075
    .line 1076
    sget-object v0, Landroidx/constraintlayout/core/state/State;->PARENT:Ljava/lang/Integer;

    .line 1077
    .line 1078
    :cond_30
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->topToTop(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->bottomToBottom(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 1086
    .line 1087
    .line 1088
    return-void

    .line 1089
    :sswitch_data_0
    .sparse-switch
        -0x565a8e48 -> :sswitch_17
        -0x514d33ab -> :sswitch_16
        -0x5069748f -> :sswitch_15
        -0x4a771f66 -> :sswitch_14
        -0x4a771f65 -> :sswitch_13
        -0x4a771f64 -> :sswitch_12
        -0x490b9c39 -> :sswitch_11
        -0x490b9c38 -> :sswitch_10
        -0x490b9c37 -> :sswitch_f
        -0x48c76ed9 -> :sswitch_e
        -0x3fad404a -> :sswitch_d
        -0x3ae243aa -> :sswitch_c
        -0x3ae243a9 -> :sswitch_b
        -0x3621dfb2 -> :sswitch_a
        -0x3621dfb1 -> :sswitch_9
        -0xec32145 -> :sswitch_8
        -0x3aa8172 -> :sswitch_7
        0x589b15e -> :sswitch_6
        0x5d92341 -> :sswitch_5
        0x69e6c4f -> :sswitch_4
        0x6be2dc6 -> :sswitch_3
        0x17be4100 -> :sswitch_2
        0x53b069a6 -> :sswitch_1
        0x73b66312 -> :sswitch_0
    .end sparse-switch

    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    :sswitch_data_1
    .sparse-switch
        -0x715b4053 -> :sswitch_1a
        0x30809f -> :sswitch_19
        0x1bd1f072 -> :sswitch_18
    .end sparse-switch

    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    :sswitch_data_2
    .sparse-switch
        -0x7119f053 -> :sswitch_1f
        -0x4e19c2d5 -> :sswitch_1e
        -0x4c979acf -> :sswitch_1d
        -0x2f2d1013 -> :sswitch_1c
        -0xe1f7d99 -> :sswitch_1b
    .end sparse-switch

    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method public static b(ILandroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;Landroidx/constraintlayout/core/parser/CLArray;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/State;->horizontalChain()Landroidx/constraintlayout/core/state/helpers/HorizontalChainReference;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/State;->verticalChain()Landroidx/constraintlayout/core/state/helpers/VerticalChainReference;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p3, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Landroidx/constraintlayout/core/parser/CLArray;

    .line 18
    .line 19
    if-eqz v2, :cond_8

    .line 20
    .line 21
    check-cast v1, Landroidx/constraintlayout/core/parser/CLArray;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v2, v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_1
    invoke-virtual {v1}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v3, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/core/state/HelperReference;->add([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/HelperReference;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p3}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v3, 0x2

    .line 58
    if-le v1, v3, :cond_8

    .line 59
    .line 60
    invoke-virtual {p3, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    instance-of v1, p3, Landroidx/constraintlayout/core/parser/CLObject;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    check-cast p3, Landroidx/constraintlayout/core/parser/CLObject;

    .line 70
    .line 71
    invoke-virtual {p3}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    move v4, v2

    .line 80
    :goto_2
    if-ge v4, v3, :cond_8

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v6, "style"

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_4

    .line 100
    .line 101
    invoke-static {p3, p0, p2, p1, v5}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->d(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/ConstraintReference;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;Landroidx/constraintlayout/core/state/State;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {p3, v5}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    instance-of v6, v5, Landroidx/constraintlayout/core/parser/CLArray;

    .line 110
    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    move-object v6, v5

    .line 114
    check-cast v6, Landroidx/constraintlayout/core/parser/CLArray;

    .line 115
    .line 116
    invoke-virtual {v6}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-le v7, v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v6, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v6, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->bias(F)Landroidx/constraintlayout/core/state/helpers/ChainReference;

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-virtual {v5}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string v6, "packed"

    .line 142
    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_7

    .line 148
    .line 149
    const-string v6, "spread_inside"

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_6

    .line 156
    .line 157
    sget-object v5, Landroidx/constraintlayout/core/state/State$Chain;->SPREAD:Landroidx/constraintlayout/core/state/State$Chain;

    .line 158
    .line 159
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->style(Landroidx/constraintlayout/core/state/State$Chain;)Landroidx/constraintlayout/core/state/helpers/ChainReference;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    sget-object v5, Landroidx/constraintlayout/core/state/State$Chain;->SPREAD_INSIDE:Landroidx/constraintlayout/core/state/State$Chain;

    .line 164
    .line 165
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->style(Landroidx/constraintlayout/core/state/State$Chain;)Landroidx/constraintlayout/core/state/helpers/ChainReference;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    sget-object v5, Landroidx/constraintlayout/core/state/State$Chain;->PACKED:Landroidx/constraintlayout/core/state/State$Chain;

    .line 170
    .line 171
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->style(Landroidx/constraintlayout/core/state/State$Chain;)Landroidx/constraintlayout/core/state/helpers/ChainReference;

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    :goto_4
    return-void
.end method

.method public static c(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-string v0, "#"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x6

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const-string v0, "FF"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    const/16 v0, 0x10

    .line 28
    .line 29
    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0

    .line 34
    :cond_1
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    return-wide v0
.end method

.method public static d(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/ConstraintReference;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;Landroidx/constraintlayout/core/state/State;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/constraintlayout/core/state/State;->isRtl()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    xor-int/lit8 v6, v5, 0x1

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const-string v9, "start"

    .line 22
    .line 23
    const-string v10, "end"

    .line 24
    .line 25
    const-string v11, "top"

    .line 26
    .line 27
    const-string v12, "bottom"

    .line 28
    .line 29
    const-string v13, "baseline"

    .line 30
    .line 31
    const-string v15, "parent"

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v14, 0x1

    .line 35
    move/from16 v18, v5

    .line 36
    .line 37
    if-eqz v7, :cond_1c

    .line 38
    .line 39
    invoke-virtual {v7}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-le v5, v14, :cond_1c

    .line 44
    .line 45
    invoke-virtual {v7, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v7, v14}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v7}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/4 v14, 0x2

    .line 60
    if-le v8, v14, :cond_0

    .line 61
    .line 62
    invoke-virtual {v7, v14}, Landroidx/constraintlayout/core/parser/CLContainer;->getOrNull(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v2, v8}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iget-object v14, v3, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 71
    .line 72
    invoke-interface {v14, v8}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move/from16 v8, v19

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v7}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    move/from16 v21, v6

    .line 84
    .line 85
    const/4 v6, 0x3

    .line 86
    if-le v14, v6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v7, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getOrNull(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v2, v14}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    iget-object v6, v3, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 97
    .line 98
    invoke-interface {v6, v14}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move/from16 v6, v19

    .line 104
    .line 105
    :goto_1
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_2

    .line 110
    .line 111
    sget-object v0, Landroidx/constraintlayout/core/state/State;->PARENT:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    const-string v15, "right"

    .line 130
    .line 131
    sparse-switch v14, :sswitch_data_0

    .line 132
    .line 133
    .line 134
    :goto_3
    const/4 v4, -0x1

    .line 135
    goto :goto_4

    .line 136
    :sswitch_0
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_3

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    const/4 v4, 0x7

    .line 144
    goto :goto_4

    .line 145
    :sswitch_1
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    const/4 v4, 0x6

    .line 153
    goto :goto_4

    .line 154
    :sswitch_2
    const-string v14, "left"

    .line 155
    .line 156
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_5

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    const/4 v4, 0x5

    .line 164
    goto :goto_4

    .line 165
    :sswitch_3
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    const/4 v4, 0x4

    .line 173
    goto :goto_4

    .line 174
    :sswitch_4
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    const/4 v4, 0x3

    .line 182
    goto :goto_4

    .line 183
    :sswitch_5
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_8

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    const/4 v4, 0x2

    .line 191
    goto :goto_4

    .line 192
    :sswitch_6
    const-string v14, "circular"

    .line 193
    .line 194
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_9

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_9
    const/4 v4, 0x1

    .line 202
    goto :goto_4

    .line 203
    :sswitch_7
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_a

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_a
    const/4 v4, 0x0

    .line 211
    :goto_4
    packed-switch v4, :pswitch_data_0

    .line 212
    .line 213
    .line 214
    :goto_5
    const/4 v14, 0x1

    .line 215
    const/16 v17, 0x2

    .line 216
    .line 217
    goto/16 :goto_d

    .line 218
    .line 219
    :pswitch_0
    move/from16 v2, v21

    .line 220
    .line 221
    :goto_6
    const/4 v14, 0x1

    .line 222
    const/16 v17, 0x2

    .line 223
    .line 224
    const/16 v20, 0x1

    .line 225
    .line 226
    goto/16 :goto_e

    .line 227
    .line 228
    :pswitch_1
    const/4 v2, 0x0

    .line 229
    goto :goto_6

    .line 230
    :pswitch_2
    const/4 v2, 0x1

    .line 231
    goto :goto_6

    .line 232
    :pswitch_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    sparse-switch v2, :sswitch_data_1

    .line 240
    .line 241
    .line 242
    :goto_7
    const/4 v14, -0x1

    .line 243
    goto :goto_8

    .line 244
    :sswitch_8
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_b

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_b
    const/4 v14, 0x2

    .line 252
    goto :goto_8

    .line 253
    :sswitch_9
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_c

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_c
    const/4 v14, 0x1

    .line 261
    goto :goto_8

    .line 262
    :sswitch_a
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_d

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_d
    const/4 v14, 0x0

    .line 270
    :goto_8
    packed-switch v14, :pswitch_data_1

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :pswitch_4
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->topToTop(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :pswitch_5
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->topToBottom(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :pswitch_6
    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->getKey()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/state/State;->baselineNeededFor(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget-object v2, Landroidx/constraintlayout/core/state/State$Constraint;->TOP_TO_BASELINE:Landroidx/constraintlayout/core/state/State$Constraint;

    .line 290
    .line 291
    iput-object v2, v1, Landroidx/constraintlayout/core/state/ConstraintReference;->e0:Landroidx/constraintlayout/core/state/State$Constraint;

    .line 292
    .line 293
    iput-object v0, v1, Landroidx/constraintlayout/core/state/ConstraintReference;->U:Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :pswitch_7
    move/from16 v2, v18

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :pswitch_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    sparse-switch v2, :sswitch_data_2

    .line 307
    .line 308
    .line 309
    :goto_9
    const/4 v14, -0x1

    .line 310
    goto :goto_a

    .line 311
    :sswitch_b
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-nez v2, :cond_e

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_e
    const/4 v14, 0x2

    .line 319
    goto :goto_a

    .line 320
    :sswitch_c
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_f

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_f
    const/4 v14, 0x1

    .line 328
    goto :goto_a

    .line 329
    :sswitch_d
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_10

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_10
    const/4 v14, 0x0

    .line 337
    :goto_a
    packed-switch v14, :pswitch_data_2

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :pswitch_9
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->bottomToTop(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 342
    .line 343
    .line 344
    goto/16 :goto_5

    .line 345
    .line 346
    :pswitch_a
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->bottomToBottom(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 347
    .line 348
    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :pswitch_b
    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->getKey()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/state/State;->baselineNeededFor(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v2, Landroidx/constraintlayout/core/state/State$Constraint;->BOTTOM_TO_BASELINE:Landroidx/constraintlayout/core/state/State$Constraint;

    .line 359
    .line 360
    iput-object v2, v1, Landroidx/constraintlayout/core/state/ConstraintReference;->e0:Landroidx/constraintlayout/core/state/State$Constraint;

    .line 361
    .line 362
    iput-object v0, v1, Landroidx/constraintlayout/core/state/ConstraintReference;->X:Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 363
    .line 364
    goto/16 :goto_5

    .line 365
    .line 366
    :pswitch_c
    const/4 v14, 0x1

    .line 367
    invoke-virtual {v7, v14}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-virtual {v7}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    const/4 v12, 0x2

    .line 380
    if-le v11, v12, :cond_11

    .line 381
    .line 382
    invoke-virtual {v7, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getOrNull(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    iget-object v3, v3, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 391
    .line 392
    invoke-interface {v3, v2}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 393
    .line 394
    .line 395
    move-result v19

    .line 396
    :cond_11
    move/from16 v2, v19

    .line 397
    .line 398
    invoke-virtual {v1, v0, v4, v2}, Landroidx/constraintlayout/core/state/ConstraintReference;->circularConstraint(Ljava/lang/Object;FF)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 399
    .line 400
    .line 401
    move/from16 v17, v12

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :pswitch_d
    const/4 v14, 0x1

    .line 405
    const/16 v17, 0x2

    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    sparse-switch v2, :sswitch_data_3

    .line 415
    .line 416
    .line 417
    :goto_b
    const/4 v2, -0x1

    .line 418
    goto :goto_c

    .line 419
    :sswitch_e
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_12

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_12
    move/from16 v2, v17

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :sswitch_f
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_13

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_13
    move v2, v14

    .line 437
    goto :goto_c

    .line 438
    :sswitch_10
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-nez v2, :cond_14

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_14
    const/4 v2, 0x0

    .line 446
    :goto_c
    packed-switch v2, :pswitch_data_3

    .line 447
    .line 448
    .line 449
    goto :goto_d

    .line 450
    :pswitch_e
    invoke-virtual {v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->getKey()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/state/State;->baselineNeededFor(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->baselineToTop(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 458
    .line 459
    .line 460
    goto :goto_d

    .line 461
    :pswitch_f
    invoke-virtual {v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->getKey()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/state/State;->baselineNeededFor(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->baselineToBottom(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 469
    .line 470
    .line 471
    goto :goto_d

    .line 472
    :pswitch_10
    invoke-virtual {v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->getKey()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/state/State;->baselineNeededFor(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->getKey()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/state/State;->baselineNeededFor(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->baselineToBaseline(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 487
    .line 488
    .line 489
    :goto_d
    move v2, v14

    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    :goto_e
    if-eqz v20, :cond_1b

    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    sparse-switch v3, :sswitch_data_4

    .line 502
    .line 503
    .line 504
    :goto_f
    const/16 v16, -0x1

    .line 505
    .line 506
    goto :goto_10

    .line 507
    :sswitch_11
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-nez v3, :cond_15

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_15
    move/from16 v16, v17

    .line 515
    .line 516
    goto :goto_10

    .line 517
    :sswitch_12
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-nez v3, :cond_16

    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_16
    move/from16 v16, v14

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :sswitch_13
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-nez v3, :cond_17

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_17
    const/16 v16, 0x0

    .line 535
    .line 536
    :goto_10
    packed-switch v16, :pswitch_data_4

    .line 537
    .line 538
    .line 539
    move v5, v14

    .line 540
    goto :goto_11

    .line 541
    :pswitch_11
    move/from16 v5, v21

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :pswitch_12
    const/4 v5, 0x0

    .line 545
    goto :goto_11

    .line 546
    :pswitch_13
    move/from16 v5, v18

    .line 547
    .line 548
    :goto_11
    if-eqz v2, :cond_19

    .line 549
    .line 550
    if-eqz v5, :cond_18

    .line 551
    .line 552
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->leftToLeft(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 553
    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_18
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->leftToRight(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 557
    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_19
    if-eqz v5, :cond_1a

    .line 561
    .line 562
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->rightToLeft(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 563
    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_1a
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->rightToRight(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 567
    .line 568
    .line 569
    :cond_1b
    :goto_12
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->margin(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->marginGone(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :cond_1c
    const/16 v17, 0x2

    .line 586
    .line 587
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-eqz v0, :cond_25

    .line 592
    .line 593
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_1d

    .line 598
    .line 599
    sget-object v0, Landroidx/constraintlayout/core/state/State;->PARENT:Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    goto :goto_13

    .line 606
    :cond_1d
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    :goto_13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    sparse-switch v2, :sswitch_data_5

    .line 618
    .line 619
    .line 620
    :goto_14
    const/4 v8, -0x1

    .line 621
    goto :goto_15

    .line 622
    :sswitch_14
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-nez v2, :cond_1e

    .line 627
    .line 628
    goto :goto_14

    .line 629
    :cond_1e
    const/4 v8, 0x4

    .line 630
    goto :goto_15

    .line 631
    :sswitch_15
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-nez v2, :cond_1f

    .line 636
    .line 637
    goto :goto_14

    .line 638
    :cond_1f
    const/4 v8, 0x3

    .line 639
    goto :goto_15

    .line 640
    :sswitch_16
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-nez v2, :cond_20

    .line 645
    .line 646
    goto :goto_14

    .line 647
    :cond_20
    move/from16 v8, v17

    .line 648
    .line 649
    goto :goto_15

    .line 650
    :sswitch_17
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-nez v2, :cond_21

    .line 655
    .line 656
    goto :goto_14

    .line 657
    :cond_21
    move v8, v14

    .line 658
    goto :goto_15

    .line 659
    :sswitch_18
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-nez v2, :cond_22

    .line 664
    .line 665
    goto :goto_14

    .line 666
    :cond_22
    const/4 v8, 0x0

    .line 667
    :goto_15
    packed-switch v8, :pswitch_data_5

    .line 668
    .line 669
    .line 670
    goto :goto_16

    .line 671
    :pswitch_14
    if-nez v18, :cond_23

    .line 672
    .line 673
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->leftToLeft(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :cond_23
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->rightToRight(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_15
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->topToTop(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :pswitch_16
    if-nez v18, :cond_24

    .line 686
    .line 687
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->rightToRight(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :cond_24
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->leftToLeft(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_17
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->bottomToBottom(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_18
    invoke-virtual {v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->getKey()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/state/State;->baselineNeededFor(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->getKey()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/state/State;->baselineNeededFor(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->baselineToBaseline(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 714
    .line 715
    .line 716
    :cond_25
    :goto_16
    return-void

    .line 717
    :sswitch_data_0
    .sparse-switch
        -0x669119bb -> :sswitch_7
        -0x594af961 -> :sswitch_6
        -0x527265d5 -> :sswitch_5
        0x188db -> :sswitch_4
        0x1c155 -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :sswitch_data_1
    .sparse-switch
        -0x669119bb -> :sswitch_a
        -0x527265d5 -> :sswitch_9
        0x1c155 -> :sswitch_8
    .end sparse-switch

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :sswitch_data_2
    .sparse-switch
        -0x669119bb -> :sswitch_d
        -0x527265d5 -> :sswitch_c
        0x1c155 -> :sswitch_b
    .end sparse-switch

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :sswitch_data_3
    .sparse-switch
        -0x669119bb -> :sswitch_10
        -0x527265d5 -> :sswitch_f
        0x1c155 -> :sswitch_e
    .end sparse-switch

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    :sswitch_data_4
    .sparse-switch
        0x188db -> :sswitch_13
        0x677c21c -> :sswitch_12
        0x68ac462 -> :sswitch_11
    .end sparse-switch

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    :sswitch_data_5
    .sparse-switch
        -0x669119bb -> :sswitch_18
        -0x527265d5 -> :sswitch_17
        0x188db -> :sswitch_16
        0x1c155 -> :sswitch_15
        0x68ac462 -> :sswitch_14
    .end sparse-switch

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

.method public static e(Landroidx/constraintlayout/core/state/CoreMotionScene;Landroidx/constraintlayout/core/parser/CLObject;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v2, :cond_d

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v6, p1

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Landroidx/constraintlayout/core/parser/CLContainer;->getObject(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const-string v8, "Extends"

    .line 33
    .line 34
    invoke-virtual {v7, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    if-eqz v8, :cond_c

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-nez v9, :cond_c

    .line 45
    .line 46
    invoke-interface {v0, v8}, Landroidx/constraintlayout/core/state/CoreMotionScene;->getConstraintSet(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v8}, Landroidx/constraintlayout/core/parser/CLParser;->parse(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v7}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    if-nez v9, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const/4 v11, 0x0

    .line 69
    :goto_1
    if-ge v11, v10, :cond_b

    .line 70
    .line 71
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    add-int/lit8 v11, v11, 0x1

    .line 76
    .line 77
    check-cast v12, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v7, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    instance-of v14, v13, Landroidx/constraintlayout/core/parser/CLObject;

    .line 84
    .line 85
    if-eqz v14, :cond_a

    .line 86
    .line 87
    check-cast v13, Landroidx/constraintlayout/core/parser/CLObject;

    .line 88
    .line 89
    invoke-virtual {v8, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->has(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-nez v14, :cond_3

    .line 94
    .line 95
    invoke-virtual {v8, v12, v13}, Landroidx/constraintlayout/core/parser/CLContainer;->put(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v8, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getObject(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v13}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    const/4 v3, 0x0

    .line 113
    :goto_2
    if-ge v3, v15, :cond_a

    .line 114
    .line 115
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    move-object/from16 v17, v1

    .line 122
    .line 123
    move-object/from16 v1, v16

    .line 124
    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    move/from16 v16, v2

    .line 128
    .line 129
    const-string v2, "clear"

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    if-nez v18, :cond_4

    .line 136
    .line 137
    invoke-virtual {v13, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v12, v1, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->put(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 142
    .line 143
    .line 144
    move/from16 v2, v16

    .line 145
    .line 146
    move-object/from16 v1, v17

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {v13, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->getArray(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move/from16 v18, v3

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    :goto_3
    invoke-virtual {v1}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-ge v2, v3, :cond_9

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    move-object/from16 v19, v1

    .line 169
    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v19

    .line 176
    const/16 v20, -0x1

    .line 177
    .line 178
    sparse-switch v19, :sswitch_data_0

    .line 179
    .line 180
    .line 181
    move-object/from16 v19, v1

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :sswitch_0
    move-object/from16 v19, v1

    .line 185
    .line 186
    const-string v1, "dimensions"

    .line 187
    .line 188
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_6

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    const/16 v20, 0x2

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :sswitch_1
    move-object/from16 v19, v1

    .line 199
    .line 200
    const-string v1, "constraints"

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_7

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    const/16 v20, 0x1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :sswitch_2
    move-object/from16 v19, v1

    .line 213
    .line 214
    const-string v1, "transforms"

    .line 215
    .line 216
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_8

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    const/16 v20, 0x0

    .line 224
    .line 225
    :goto_4
    packed-switch v20, :pswitch_data_0

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :pswitch_0
    const-string v1, "width"

    .line 233
    .line 234
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "height"

    .line 238
    .line 239
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :pswitch_1
    const-string v1, "start"

    .line 244
    .line 245
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v1, "end"

    .line 249
    .line 250
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v1, "top"

    .line 254
    .line 255
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v1, "bottom"

    .line 259
    .line 260
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v1, "baseline"

    .line 264
    .line 265
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v1, "center"

    .line 269
    .line 270
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v1, "centerHorizontally"

    .line 274
    .line 275
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v1, "centerVertically"

    .line 279
    .line 280
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :pswitch_2
    const-string v1, "visibility"

    .line 285
    .line 286
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v1, "alpha"

    .line 290
    .line 291
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v1, "pivotX"

    .line 295
    .line 296
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v1, "pivotY"

    .line 300
    .line 301
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v1, "rotationX"

    .line 305
    .line 306
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v1, "rotationY"

    .line 310
    .line 311
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string v1, "rotationZ"

    .line 315
    .line 316
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v1, "scaleX"

    .line 320
    .line 321
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v1, "scaleY"

    .line 325
    .line 326
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v1, "translationX"

    .line 330
    .line 331
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v1, "translationY"

    .line 335
    .line 336
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->remove(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 340
    .line 341
    move-object/from16 v1, v19

    .line 342
    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :cond_9
    move/from16 v2, v16

    .line 346
    .line 347
    move-object/from16 v1, v17

    .line 348
    .line 349
    move/from16 v3, v18

    .line 350
    .line 351
    goto/16 :goto_2

    .line 352
    .line 353
    :cond_a
    :goto_6
    move-object/from16 v17, v1

    .line 354
    .line 355
    move/from16 v16, v2

    .line 356
    .line 357
    move/from16 v2, v16

    .line 358
    .line 359
    move-object/from16 v1, v17

    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_b
    move-object/from16 v17, v1

    .line 364
    .line 365
    move/from16 v16, v2

    .line 366
    .line 367
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLObject;->toJSON()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-interface {v0, v5, v1}, Landroidx/constraintlayout/core/state/CoreMotionScene;->setConstraintSetContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_c
    move-object/from16 v17, v1

    .line 376
    .line 377
    move/from16 v16, v2

    .line 378
    .line 379
    invoke-virtual {v7}, Landroidx/constraintlayout/core/parser/CLObject;->toJSON()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v0, v5, v1}, Landroidx/constraintlayout/core/state/CoreMotionScene;->setConstraintSetContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :goto_7
    move/from16 v2, v16

    .line 387
    .line 388
    move-object/from16 v1, v17

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_d
    :goto_8
    return-void

    .line 393
    :sswitch_data_0
    .sparse-switch
        -0x66f0fd79 -> :sswitch_2
        -0x5fc459ca -> :sswitch_1
        0x18b23fcd -> :sswitch_0
    .end sparse-switch

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Landroidx/constraintlayout/core/parser/CLObject;Ljava/lang/String;Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/CorePixelDp;)Landroidx/constraintlayout/core/state/Dimension;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Landroidx/constraintlayout/core/state/Dimension;->createFixed(I)Landroidx/constraintlayout/core/state/Dimension;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v0, Landroidx/constraintlayout/core/parser/CLString;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->g(Ljava/lang/String;)Landroidx/constraintlayout/core/state/Dimension;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    instance-of v2, v0, Landroidx/constraintlayout/core/parser/CLNumber;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-interface {p3, p0}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/core/state/State;->convertDimension(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Landroidx/constraintlayout/core/state/Dimension;->createFixed(I)Landroidx/constraintlayout/core/state/Dimension;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    instance-of p0, v0, Landroidx/constraintlayout/core/parser/CLObject;

    .line 49
    .line 50
    if-eqz p0, :cond_6

    .line 51
    .line 52
    check-cast v0, Landroidx/constraintlayout/core/parser/CLObject;

    .line 53
    .line 54
    const-string p0, "value"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-static {p0}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->g(Ljava/lang/String;)Landroidx/constraintlayout/core/state/Dimension;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_2
    const-string p0, "min"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/core/parser/CLContainer;->getOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    instance-of p1, p0, Landroidx/constraintlayout/core/parser/CLNumber;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    check-cast p0, Landroidx/constraintlayout/core/parser/CLNumber;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/constraintlayout/core/parser/CLNumber;->getFloat()F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-interface {p3, p0}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/core/state/State;->convertDimension(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/core/state/Dimension;->min(I)Landroidx/constraintlayout/core/state/Dimension;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    instance-of p0, p0, Landroidx/constraintlayout/core/parser/CLString;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    sget-object p0, Landroidx/constraintlayout/core/state/Dimension;->WRAP_DIMENSION:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/core/state/Dimension;->min(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/Dimension;

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    const-string p0, "max"

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/core/parser/CLContainer;->getOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    instance-of p1, p0, Landroidx/constraintlayout/core/parser/CLNumber;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    check-cast p0, Landroidx/constraintlayout/core/parser/CLNumber;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/constraintlayout/core/parser/CLNumber;->getFloat()F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-interface {p3, p0}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/core/state/State;->convertDimension(Ljava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/core/state/Dimension;->max(I)Landroidx/constraintlayout/core/state/Dimension;

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_5
    instance-of p0, p0, Landroidx/constraintlayout/core/parser/CLString;

    .line 144
    .line 145
    if-eqz p0, :cond_6

    .line 146
    .line 147
    sget-object p0, Landroidx/constraintlayout/core/state/Dimension;->WRAP_DIMENSION:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/core/state/Dimension;->max(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/Dimension;

    .line 150
    .line 151
    .line 152
    :cond_6
    return-object v1
.end method

.method public static g(Ljava/lang/String;)Landroidx/constraintlayout/core/state/Dimension;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroidx/constraintlayout/core/state/Dimension;->createFixed(I)Landroidx/constraintlayout/core/state/Dimension;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, -0x1

    .line 14
    sparse-switch v2, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v2, "wrap"

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x3

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string v2, "spread"

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    goto :goto_0

    .line 40
    :sswitch_2
    const-string v2, "parent"

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :sswitch_3
    const-string v2, "preferWrap"

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v3, v0

    .line 61
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    const-string v2, "%"

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const/16 v1, 0x25

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/high16 v1, 0x42c80000    # 100.0f

    .line 87
    .line 88
    div-float/2addr p0, v1

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, p0}, Landroidx/constraintlayout/core/state/Dimension;->createPercent(Ljava/lang/Object;F)Landroidx/constraintlayout/core/state/Dimension;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/state/Dimension;->suggested(I)Landroidx/constraintlayout/core/state/Dimension;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_4
    const-string v0, ":"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-static {p0}, Landroidx/constraintlayout/core/state/Dimension;->createRatio(Ljava/lang/String;)Landroidx/constraintlayout/core/state/Dimension;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object v0, Landroidx/constraintlayout/core/state/Dimension;->SPREAD_DIMENSION:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/state/Dimension;->suggested(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/Dimension;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_5
    return-object v1

    .line 122
    :pswitch_0
    invoke-static {}, Landroidx/constraintlayout/core/state/Dimension;->createWrap()Landroidx/constraintlayout/core/state/Dimension;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_1
    sget-object p0, Landroidx/constraintlayout/core/state/Dimension;->SPREAD_DIMENSION:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {p0}, Landroidx/constraintlayout/core/state/Dimension;->createSuggested(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/Dimension;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_2
    invoke-static {}, Landroidx/constraintlayout/core/state/Dimension;->createParent()Landroidx/constraintlayout/core/state/Dimension;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_3
    sget-object p0, Landroidx/constraintlayout/core/state/Dimension;->WRAP_DIMENSION:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {p0}, Landroidx/constraintlayout/core/state/Dimension;->createSuggested(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/Dimension;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    nop

    .line 147
    :sswitch_data_0
    .sparse-switch
        -0x57099186 -> :sswitch_3
        -0x3b54f756 -> :sswitch_2
        -0x35630e8d -> :sswitch_1
        0x37d04a -> :sswitch_0
    .end sparse-switch

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(ILandroidx/constraintlayout/core/state/State;Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLObject;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroidx/constraintlayout/core/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p2}, Landroidx/constraintlayout/core/state/State;->horizontalGuideline(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/helpers/GuidelineReference;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual/range {p1 .. p2}, Landroidx/constraintlayout/core/state/State;->verticalGuideline(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/helpers/GuidelineReference;

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/State;->isRtl()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v4, 0x0

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 37
    :goto_2
    invoke-virtual {v3}, Landroidx/constraintlayout/core/state/ConstraintReference;->getFacade()Landroidx/constraintlayout/core/state/helpers/Facade;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x1

    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_3
    if-ge v11, v7, :cond_f

    .line 52
    .line 53
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    add-int/lit8 v11, v11, 0x1

    .line 58
    .line 59
    check-cast v12, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    const-string v14, "start"

    .line 69
    .line 70
    const-string v15, "right"

    .line 71
    .line 72
    const/16 v16, 0x2

    .line 73
    .line 74
    const-string v5, "left"

    .line 75
    .line 76
    const-string v6, "end"

    .line 77
    .line 78
    const/16 v18, -0x1

    .line 79
    .line 80
    sparse-switch v13, :sswitch_data_0

    .line 81
    .line 82
    .line 83
    :goto_4
    move/from16 v13, v18

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :sswitch_0
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-nez v13, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/4 v13, 0x4

    .line 94
    goto :goto_5

    .line 95
    :sswitch_1
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-nez v13, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const/4 v13, 0x3

    .line 103
    goto :goto_5

    .line 104
    :sswitch_2
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-nez v13, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    move/from16 v13, v16

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :sswitch_3
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-nez v13, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    const/4 v13, 0x1

    .line 122
    goto :goto_5

    .line 123
    :sswitch_4
    const-string v13, "percent"

    .line 124
    .line 125
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-nez v13, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    const/4 v13, 0x0

    .line 133
    :goto_5
    packed-switch v13, :pswitch_data_0

    .line 134
    .line 135
    .line 136
    :goto_6
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x1

    .line 138
    goto :goto_3

    .line 139
    :pswitch_0
    invoke-virtual {v1, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(Ljava/lang/String;)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iget-object v6, v0, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 144
    .line 145
    invoke-interface {v6, v5}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    move v10, v4

    .line 150
    :goto_7
    move v8, v5

    .line 151
    goto :goto_6

    .line 152
    :pswitch_1
    invoke-virtual {v1, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(Ljava/lang/String;)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iget-object v6, v0, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 157
    .line 158
    invoke-interface {v6, v5}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    move v8, v5

    .line 163
    const/4 v10, 0x0

    .line 164
    goto :goto_6

    .line 165
    :pswitch_2
    invoke-virtual {v1, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(Ljava/lang/String;)F

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iget-object v6, v0, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 170
    .line 171
    invoke-interface {v6, v5}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    move v8, v5

    .line 176
    :goto_8
    const/4 v10, 0x1

    .line 177
    goto :goto_6

    .line 178
    :pswitch_3
    invoke-virtual {v1, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(Ljava/lang/String;)F

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    iget-object v6, v0, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 183
    .line 184
    invoke-interface {v6, v5}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    xor-int/lit8 v10, v4, 0x1

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :pswitch_4
    invoke-virtual {v1, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    if-nez v9, :cond_9

    .line 196
    .line 197
    invoke-virtual {v1, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(Ljava/lang/String;)F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    move v8, v5

    .line 202
    const/4 v9, 0x1

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    invoke-virtual {v9}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    const/4 v13, 0x1

    .line 209
    if-le v12, v13, :cond_e

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    invoke-virtual {v9, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v9, v13}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    sparse-switch v17, :sswitch_data_1

    .line 228
    .line 229
    .line 230
    :goto_9
    move/from16 v15, v18

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :sswitch_5
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_a

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_a
    const/4 v15, 0x3

    .line 241
    goto :goto_a

    .line 242
    :sswitch_6
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_b

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_b
    move/from16 v15, v16

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :sswitch_7
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_c

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_c
    move v15, v13

    .line 260
    goto :goto_a

    .line 261
    :sswitch_8
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-nez v5, :cond_d

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_d
    move v15, v12

    .line 269
    :goto_a
    packed-switch v15, :pswitch_data_1

    .line 270
    .line 271
    .line 272
    :goto_b
    move v8, v9

    .line 273
    :goto_c
    move v9, v13

    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :pswitch_5
    move v10, v4

    .line 277
    goto :goto_b

    .line 278
    :pswitch_6
    move v8, v9

    .line 279
    move v10, v12

    .line 280
    goto :goto_c

    .line 281
    :pswitch_7
    move v8, v9

    .line 282
    move v9, v13

    .line 283
    move v10, v9

    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :pswitch_8
    xor-int/lit8 v10, v4, 0x1

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_e
    const/4 v12, 0x0

    .line 290
    goto :goto_c

    .line 291
    :cond_f
    if-eqz v9, :cond_11

    .line 292
    .line 293
    if-eqz v10, :cond_10

    .line 294
    .line 295
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->percent(F)Landroidx/constraintlayout/core/state/helpers/GuidelineReference;

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 300
    .line 301
    sub-float/2addr v0, v8

    .line 302
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->percent(F)Landroidx/constraintlayout/core/state/helpers/GuidelineReference;

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_11
    if-eqz v10, :cond_12

    .line 307
    .line 308
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->start(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/helpers/GuidelineReference;

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_12
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/helpers/GuidelineReference;->end(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/helpers/GuidelineReference;

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    nop

    .line 325
    :sswitch_data_0
    .sparse-switch
        -0x28779bbb -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :sswitch_data_1
    .sparse-switch
        0x188db -> :sswitch_8
        0x32a007 -> :sswitch_7
        0x677c21c -> :sswitch_6
        0x68ac462 -> :sswitch_5
    .end sparse-switch

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static i(Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLObject;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/core/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroidx/constraintlayout/core/state/ConstraintReference;->getWidth()Landroidx/constraintlayout/core/state/Dimension;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroidx/constraintlayout/core/state/Dimension;->createWrap()Landroidx/constraintlayout/core/state/Dimension;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->setWidth(Landroidx/constraintlayout/core/state/Dimension;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Landroidx/constraintlayout/core/state/ConstraintReference;->getHeight()Landroidx/constraintlayout/core/state/Dimension;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Landroidx/constraintlayout/core/state/Dimension;->createWrap()Landroidx/constraintlayout/core/state/Dimension;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->setHeight(Landroidx/constraintlayout/core/state/Dimension;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p3}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p3, p2, p1, p0, v3}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->a(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/ConstraintReference;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;Landroidx/constraintlayout/core/state/State;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    return-void
.end method

.method public static parseDesignElementsJSON(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/core/state/ConstraintSetParser$DesignElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/constraintlayout/core/parser/CLParser;->parse(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_6

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v2, "Design"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    instance-of v2, p0, Landroidx/constraintlayout/core/parser/CLObject;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    check-cast p0, Landroidx/constraintlayout/core/parser/CLObject;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move v3, v1

    .line 54
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v3, v4, :cond_6

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Landroidx/constraintlayout/core/parser/CLObject;

    .line 71
    .line 72
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 73
    .line 74
    const-string v7, "element found "

    .line 75
    .line 76
    const-string v8, ""

    .line 77
    .line 78
    invoke-static {v7, v4, v8}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-array v7, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v6, v4, v7}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 85
    .line 86
    .line 87
    const-string v4, "type"

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    new-instance v6, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    move v8, v1

    .line 105
    :goto_1
    if-ge v8, v7, :cond_4

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Landroidx/constraintlayout/core/parser/CLKey;

    .line 112
    .line 113
    invoke-virtual {v9}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v9}, Landroidx/constraintlayout/core/parser/CLKey;->getValue()Landroidx/constraintlayout/core/parser/CLElement;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-eqz v9, :cond_3

    .line 126
    .line 127
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    new-instance v5, Landroidx/constraintlayout/core/state/ConstraintSetParser$DesignElement;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, v5, Landroidx/constraintlayout/core/state/ConstraintSetParser$DesignElement;->a:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v4, v5, Landroidx/constraintlayout/core/state/ConstraintSetParser$DesignElement;->b:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v6, v5, Landroidx/constraintlayout/core/state/ConstraintSetParser$DesignElement;->c:Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    :goto_2
    return-void
.end method

.method public static parseJSON(Ljava/lang/String;Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;)V
    .locals 1

    .line 130
    :try_start_0
    invoke-static {p0}, Landroidx/constraintlayout/core/parser/CLParser;->parse(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object p0

    .line 131
    invoke-static {p0, p1, p2}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->populateState(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;)V
    :try_end_0
    .catch Landroidx/constraintlayout/core/parser/CLParsingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 132
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error parsing JSON "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static parseJSON(Ljava/lang/String;Landroidx/constraintlayout/core/state/Transition;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    :try_start_0
    invoke-static/range {p0 .. p0}, Landroidx/constraintlayout/core/parser/CLParser;->parse(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    :cond_1
    if-ge v6, v4, :cond_4

    .line 23
    .line 24
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    add-int/lit8 v6, v6, 0x1

    .line 29
    .line 30
    check-cast v7, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    instance-of v9, v8, Landroidx/constraintlayout/core/parser/CLObject;

    .line 37
    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    check-cast v8, Landroidx/constraintlayout/core/parser/CLObject;

    .line 41
    .line 42
    const-string v9, "custom"

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Landroidx/constraintlayout/core/parser/CLContainer;->getObjectOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    move v11, v5

    .line 59
    :cond_2
    :goto_0
    if-ge v11, v10, :cond_1

    .line 60
    .line 61
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    add-int/lit8 v11, v11, 0x1

    .line 66
    .line 67
    check-cast v12, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v8, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    instance-of v14, v13, Landroidx/constraintlayout/core/parser/CLNumber;

    .line 74
    .line 75
    if-eqz v14, :cond_3

    .line 76
    .line 77
    invoke-virtual {v13}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    invoke-virtual {v0, v1, v7, v12, v13}, Landroidx/constraintlayout/core/state/Transition;->addCustomFloat(ILjava/lang/String;Ljava/lang/String;F)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    instance-of v14, v13, Landroidx/constraintlayout/core/parser/CLString;

    .line 86
    .line 87
    if-eqz v14, :cond_2

    .line 88
    .line 89
    invoke-virtual {v13}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-static {v13}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->c(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    const-wide/16 v15, -0x1

    .line 98
    .line 99
    cmp-long v15, v13, v15

    .line 100
    .line 101
    if-eqz v15, :cond_2

    .line 102
    .line 103
    long-to-int v13, v13

    .line 104
    invoke-virtual {v0, v1, v7, v12, v13}, Landroidx/constraintlayout/core/state/Transition;->addCustomColor(ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroidx/constraintlayout/core/parser/CLParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    :goto_1
    return-void

    .line 109
    :catch_0
    move-exception v0

    .line 110
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v3, "Error parsing JSON "

    .line 115
    .line 116
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static parseMotionSceneJSON(Landroidx/constraintlayout/core/state/CoreMotionScene;Ljava/lang/String;)V
    .locals 10

    .line 1
    :try_start_0
    invoke-static {p1}, Landroidx/constraintlayout/core/parser/CLParser;->parse(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_6

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    instance-of v6, v5, Landroidx/constraintlayout/core/parser/CLObject;

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    check-cast v5, Landroidx/constraintlayout/core/parser/CLObject;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const v7, -0x7f663153

    .line 44
    .line 45
    .line 46
    if-eq v6, v7, :cond_5

    .line 47
    .line 48
    const v7, -0xe641a62

    .line 49
    .line 50
    .line 51
    if-eq v6, v7, :cond_3

    .line 52
    .line 53
    const v7, 0x41acefee

    .line 54
    .line 55
    .line 56
    if-eq v6, v7, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v6, "ConstraintSets"

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-static {p0, v5}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->e(Landroidx/constraintlayout/core/state/CoreMotionScene;Landroidx/constraintlayout/core/parser/CLObject;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v6, "Transitions"

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v5}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    move v7, v2

    .line 91
    :goto_1
    if-ge v7, v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    add-int/lit8 v7, v7, 0x1

    .line 98
    .line 99
    check-cast v8, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v5, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getObject(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v9}, Landroidx/constraintlayout/core/parser/CLObject;->toJSON()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-interface {p0, v8, v9}, Landroidx/constraintlayout/core/state/CoreMotionScene;->setTransitionContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const-string v6, "Header"

    .line 114
    .line 115
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    const-string v4, "export"

    .line 122
    .line 123
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_1

    .line 128
    .line 129
    invoke-interface {p0, v4}, Landroidx/constraintlayout/core/state/CoreMotionScene;->setDebugName(Ljava/lang/String;)V
    :try_end_0
    .catch Landroidx/constraintlayout/core/parser/CLParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    :goto_2
    return-void

    .line 134
    :catch_0
    move-exception p0

    .line 135
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v1, "Error parsing JSON "

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public static populateState(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;)V
    .locals 37
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_4b

    .line 2
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_8e

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v0, 0x1

    check-cast v6, Ljava/lang/String;

    move-object/from16 v8, p0

    .line 3
    invoke-virtual {v8, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v0

    .line 4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :goto_1
    const/4 v9, -0x1

    goto :goto_2

    :sswitch_0
    const-string v9, "Variables"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    goto :goto_2

    :sswitch_1
    const-string v9, "Generate"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    const/4 v9, 0x1

    goto :goto_2

    :sswitch_2
    const-string v9, "Helpers"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    .line 5
    :goto_2
    const-string v13, "hGuideline"

    const-string v14, "vChain"

    const-string v15, "hChain"

    const-string v10, "vGuideline"

    const/16 v16, 0x0

    const-string v11, ""

    packed-switch v9, :pswitch_data_0

    instance-of v9, v0, Landroidx/constraintlayout/core/parser/CLObject;

    if-eqz v9, :cond_74

    .line 6
    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/core/parser/CLObject;

    .line 7
    invoke-virtual {v9}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v20, v3

    const/4 v5, 0x0

    :goto_3
    const-string v3, "type"

    if-ge v5, v12, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v22, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {v9, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_4
    move-object/from16 v0, v16

    goto :goto_4

    :cond_5
    move-object/from16 v0, v22

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_72

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v12, "hFlow"

    const/16 v16, 0x9

    const/16 v21, 0x8

    const/16 v22, 0x7

    move/from16 v23, v4

    sparse-switch v5, :sswitch_data_1

    :goto_5
    const/4 v5, -0x1

    goto/16 :goto_6

    :sswitch_3
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v5, v16

    goto/16 :goto_6

    :sswitch_4
    const-string v5, "vFlow"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v5, v21

    goto :goto_6

    :sswitch_5
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v5, v22

    goto :goto_6

    :sswitch_6
    const-string v5, "grid"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    const/4 v5, 0x6

    goto :goto_6

    :sswitch_7
    const-string v5, "row"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    const/4 v5, 0x5

    goto :goto_6

    :sswitch_8
    const-string v5, "barrier"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    const/4 v5, 0x4

    goto :goto_6

    :sswitch_9
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_5

    :cond_c
    const/4 v5, 0x3

    goto :goto_6

    :sswitch_a
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_5

    :cond_d
    const/4 v5, 0x2

    goto :goto_6

    :sswitch_b
    const-string v5, "column"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_5

    :cond_e
    const/4 v5, 0x1

    goto :goto_6

    :sswitch_c
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_5

    :cond_f
    const/4 v5, 0x0

    :goto_6
    const-string v10, "start"

    const-string v13, "end"

    const-string v14, "top"

    const-string v15, "bottom"

    const-string v4, "contains"

    move/from16 v25, v5

    const-string v5, "\""

    move/from16 v26, v7

    const-string v7, " contains should be an array \""

    const/high16 v27, 0x7fc00000    # Float.NaN

    packed-switch v25, :pswitch_data_1

    goto/16 :goto_3d

    :pswitch_0
    const/4 v3, 0x0

    .line 12
    invoke-static {v3, v1, v6, v9}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->h(ILandroidx/constraintlayout/core/state/State;Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLObject;)V

    goto/16 :goto_3d

    :pswitch_1
    const/4 v8, 0x0

    const/high16 v25, 0x3f000000    # 0.5f

    .line 13
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    .line 14
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v8, 0x76

    if-ne v0, v8, :cond_10

    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    .line 15
    :goto_7
    invoke-virtual {v1, v6, v0}, Landroidx/constraintlayout/core/state/State;->getFlow(Ljava/lang/Object;Z)Landroidx/constraintlayout/core/state/helpers/FlowReference;

    move-result-object v0

    .line 16
    invoke-virtual {v9}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v29, v10

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v30, v13

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v10, :cond_73

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v32, v8

    move-object/from16 v8, v31

    check-cast v8, Ljava/lang/String;

    .line 17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v31

    sparse-switch v31, :sswitch_data_2

    move/from16 v31, v10

    :goto_9
    const/4 v10, -0x1

    goto/16 :goto_b

    :sswitch_d
    move/from16 v31, v10

    const-string v10, "wrap"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    goto/16 :goto_a

    :cond_11
    const/16 v10, 0xc

    goto/16 :goto_b

    :sswitch_e
    move/from16 v31, v10

    const-string v10, "vGap"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    goto/16 :goto_a

    :cond_12
    const/16 v10, 0xb

    goto/16 :goto_b

    :sswitch_f
    move/from16 v31, v10

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    goto/16 :goto_a

    :cond_13
    const/16 v10, 0xa

    goto/16 :goto_b

    :sswitch_10
    move/from16 v31, v10

    const-string v10, "hGap"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    goto/16 :goto_a

    :cond_14
    move/from16 v10, v16

    goto/16 :goto_b

    :sswitch_11
    move/from16 v31, v10

    const-string v10, "maxElement"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    goto/16 :goto_a

    :cond_15
    move/from16 v10, v21

    goto/16 :goto_b

    :sswitch_12
    move/from16 v31, v10

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    goto/16 :goto_a

    :cond_16
    move/from16 v10, v22

    goto/16 :goto_b

    :sswitch_13
    move/from16 v31, v10

    const-string v10, "vFlowBias"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    goto :goto_a

    :cond_17
    const/4 v10, 0x6

    goto :goto_b

    :sswitch_14
    move/from16 v31, v10

    const-string v10, "padding"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    goto :goto_a

    :cond_18
    const/4 v10, 0x5

    goto :goto_b

    :sswitch_15
    move/from16 v31, v10

    const-string v10, "vStyle"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    goto :goto_a

    :cond_19
    const/4 v10, 0x4

    goto :goto_b

    :sswitch_16
    move/from16 v31, v10

    const-string v10, "vAlign"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    goto :goto_a

    :cond_1a
    const/4 v10, 0x3

    goto :goto_b

    :sswitch_17
    move/from16 v31, v10

    const-string v10, "hFlowBias"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    goto :goto_a

    :cond_1b
    const/4 v10, 0x2

    goto :goto_b

    :sswitch_18
    move/from16 v31, v10

    const-string v10, "hStyle"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    goto :goto_a

    :cond_1c
    const/4 v10, 0x1

    goto :goto_b

    :sswitch_19
    move/from16 v31, v10

    const-string v10, "hAlign"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    :goto_a
    goto/16 :goto_9

    :cond_1d
    const/4 v10, 0x0

    :goto_b
    packed-switch v10, :pswitch_data_2

    .line 18
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/core/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    move-result-object v10

    .line 19
    invoke-static {v9, v10, v2, v1, v8}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->a(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/ConstraintReference;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;Landroidx/constraintlayout/core/state/State;Ljava/lang/String;)V

    :goto_c
    move-object/from16 v33, v3

    :cond_1e
    move-object/from16 v36, v12

    :catch_0
    :cond_1f
    :goto_d
    move/from16 v34, v13

    :catch_1
    :cond_20
    :goto_e
    move-object/from16 v10, v29

    move-object/from16 v8, v30

    goto/16 :goto_1c

    .line 20
    :pswitch_2
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v8

    .line 21
    invoke-static {v8}, Landroidx/constraintlayout/core/state/State$Wrap;->getValueByString(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v0, v8}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setWrapMode(I)V

    goto :goto_c

    .line 22
    :pswitch_3
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->getInt()I

    move-result v8

    .line 23
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setVerticalGap(I)V

    goto :goto_c

    .line 24
    :pswitch_4
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    const/4 v8, 0x0

    .line 25
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setOrientation(I)V

    goto :goto_c

    :cond_21
    const/4 v8, 0x1

    .line 26
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setOrientation(I)V

    goto :goto_c

    .line 27
    :pswitch_5
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->getInt()I

    move-result v8

    .line 28
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setHorizontalGap(I)V

    goto :goto_c

    .line 29
    :pswitch_6
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->getInt()I

    move-result v8

    .line 30
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setMaxElementsWrap(I)V

    goto :goto_c

    .line 31
    :pswitch_7
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v8

    .line 32
    instance-of v10, v8, Landroidx/constraintlayout/core/parser/CLArray;

    if-eqz v10, :cond_28

    move-object v10, v8

    check-cast v10, Landroidx/constraintlayout/core/parser/CLArray;

    move-object/from16 v33, v3

    invoke-virtual {v10}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v3

    move-object/from16 v34, v8

    const/4 v8, 0x1

    if-ge v3, v8, :cond_22

    goto/16 :goto_12

    :cond_22
    const/4 v3, 0x0

    .line 33
    :goto_f
    invoke-virtual {v10}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v8

    if-ge v3, v8, :cond_1e

    .line 34
    invoke-virtual {v10, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v8

    move/from16 v34, v3

    .line 35
    instance-of v3, v8, Landroidx/constraintlayout/core/parser/CLArray;

    if-eqz v3, :cond_27

    .line 36
    check-cast v8, Landroidx/constraintlayout/core/parser/CLArray;

    .line 37
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v3

    if-lez v3, :cond_26

    const/4 v3, 0x0

    .line 38
    invoke-virtual {v8, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v35, v10

    .line 39
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v10

    move-object/from16 v36, v12

    const/4 v12, 0x2

    if-eq v10, v12, :cond_25

    const/4 v12, 0x3

    if-eq v10, v12, :cond_24

    const/4 v12, 0x4

    if-eq v10, v12, :cond_23

    move/from16 v8, v27

    move v10, v8

    move v12, v10

    goto :goto_10

    :cond_23
    const/4 v10, 0x1

    .line 40
    invoke-virtual {v8, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v12

    move/from16 v17, v12

    const/4 v10, 0x2

    .line 41
    invoke-virtual {v8, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v12

    .line 42
    iget-object v10, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 43
    invoke-interface {v10, v12}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v10

    const/4 v12, 0x3

    .line 44
    invoke-virtual {v8, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v8

    .line 45
    iget-object v12, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 46
    invoke-interface {v12, v8}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v8

    move/from16 v12, v17

    goto :goto_10

    :cond_24
    const/4 v10, 0x1

    .line 47
    invoke-virtual {v8, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v12

    const/4 v10, 0x2

    .line 48
    invoke-virtual {v8, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v8

    .line 49
    iget-object v10, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 50
    invoke-interface {v10, v8}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v10

    move v8, v10

    goto :goto_10

    :cond_25
    const/4 v10, 0x1

    .line 51
    invoke-virtual {v8, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v12

    move/from16 v8, v27

    move v10, v8

    .line 52
    :goto_10
    invoke-virtual {v0, v3, v12, v10, v8}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->addFlowElement(Ljava/lang/String;FFF)V

    goto :goto_11

    :cond_26
    move-object/from16 v35, v10

    move-object/from16 v36, v12

    goto :goto_11

    :cond_27
    move-object/from16 v35, v10

    move-object/from16 v36, v12

    .line 53
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/HelperReference;->add([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/HelperReference;

    :goto_11
    add-int/lit8 v3, v34, 0x1

    move-object/from16 v10, v35

    move-object/from16 v12, v36

    goto/16 :goto_f

    :cond_28
    move-object/from16 v34, v8

    .line 54
    :goto_12
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 55
    invoke-static {v6, v7}, Lh8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 56
    invoke-virtual/range {v34 .. v34}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_3d

    :pswitch_8
    move-object/from16 v33, v3

    move-object/from16 v36, v12

    .line 58
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v3

    .line 59
    instance-of v8, v3, Landroidx/constraintlayout/core/parser/CLArray;

    if-eqz v8, :cond_2a

    move-object v8, v3

    check-cast v8, Landroidx/constraintlayout/core/parser/CLArray;

    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v10

    const/4 v12, 0x1

    if-le v10, v12, :cond_2a

    const/4 v10, 0x0

    .line 60
    invoke-virtual {v8, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 61
    invoke-virtual {v8, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    .line 62
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v12

    move-object/from16 v34, v3

    const/4 v3, 0x2

    if-le v12, v3, :cond_29

    .line 63
    invoke-virtual {v8, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v8, v3

    :goto_13
    move-object/from16 v3, v34

    goto :goto_14

    :cond_29
    move-object/from16 v8, v28

    goto :goto_13

    .line 64
    :cond_2a
    invoke-virtual {v3}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v3, v28

    move-object v8, v3

    .line 65
    :goto_14
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v0, v10}, Landroidx/constraintlayout/core/state/ConstraintReference;->verticalBias(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 66
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v25

    if-eqz v10, :cond_2b

    .line 67
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setFirstVerticalBias(F)V

    .line 68
    :cond_2b
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v25

    if-eqz v3, :cond_1f

    .line 69
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setLastVerticalBias(F)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    :pswitch_9
    move-object/from16 v33, v3

    move-object/from16 v36, v12

    .line 70
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v3

    .line 71
    instance-of v8, v3, Landroidx/constraintlayout/core/parser/CLArray;

    if-eqz v8, :cond_2d

    move-object v8, v3

    check-cast v8, Landroidx/constraintlayout/core/parser/CLArray;

    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v10

    const/4 v12, 0x1

    if-le v10, v12, :cond_2d

    move-object/from16 v34, v3

    const/4 v10, 0x0

    .line 72
    invoke-virtual {v8, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getInt(I)I

    move-result v3

    int-to-float v3, v3

    .line 73
    invoke-virtual {v8, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getInt(I)I

    move-result v10

    int-to-float v10, v10

    .line 74
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v12

    move/from16 v35, v3

    const/4 v3, 0x2

    if-le v12, v3, :cond_2c

    .line 75
    invoke-virtual {v8, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->getInt(I)I

    move-result v8

    int-to-float v3, v8

    .line 76
    :try_start_1
    move-object/from16 v8, v34

    check-cast v8, Landroidx/constraintlayout/core/parser/CLArray;

    const/4 v12, 0x3

    invoke-virtual {v8, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getInt(I)I

    move-result v8
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    int-to-float v8, v8

    move v12, v8

    move/from16 v34, v13

    move v8, v3

    move/from16 v3, v35

    goto :goto_15

    :catch_2
    move v8, v3

    move/from16 v34, v13

    move/from16 v3, v35

    const/4 v12, 0x0

    goto :goto_15

    :cond_2c
    move v12, v10

    move/from16 v34, v13

    move/from16 v3, v35

    move v8, v3

    goto :goto_15

    :cond_2d
    move-object/from16 v34, v3

    .line 77
    invoke-virtual/range {v34 .. v34}, Landroidx/constraintlayout/core/parser/CLElement;->getInt()I

    move-result v3

    int-to-float v3, v3

    move v8, v3

    move v10, v8

    move v12, v10

    move/from16 v34, v13

    .line 78
    :goto_15
    iget-object v13, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 79
    invoke-interface {v13, v3}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setPaddingLeft(I)V

    .line 81
    iget-object v3, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 82
    invoke-interface {v3, v10}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setPaddingTop(I)V

    .line 84
    iget-object v3, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 85
    invoke-interface {v3, v8}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v3

    .line 86
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setPaddingRight(I)V

    .line 87
    iget-object v3, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 88
    invoke-interface {v3, v12}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setPaddingBottom(I)V

    goto/16 :goto_e

    :pswitch_a
    move-object/from16 v33, v3

    move-object/from16 v36, v12

    move/from16 v34, v13

    .line 90
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v3

    .line 91
    instance-of v8, v3, Landroidx/constraintlayout/core/parser/CLArray;

    if-eqz v8, :cond_2f

    move-object v8, v3

    check-cast v8, Landroidx/constraintlayout/core/parser/CLArray;

    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v10

    const/4 v12, 0x1

    if-le v10, v12, :cond_2f

    const/4 v10, 0x0

    .line 92
    invoke-virtual {v8, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 93
    invoke-virtual {v8, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 94
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v12

    const/4 v13, 0x2

    if-le v12, v13, :cond_2e

    .line 95
    invoke-virtual {v8, v13}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_16

    :cond_2e
    move-object v8, v11

    goto :goto_16

    .line 96
    :cond_2f
    invoke-virtual {v3}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v10

    move-object v3, v11

    move-object v8, v3

    .line 97
    :goto_16
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_30

    .line 98
    invoke-static {v10}, Landroidx/constraintlayout/core/state/State$Chain;->getValueByString(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v10}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setVerticalStyle(I)V

    .line 99
    :cond_30
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_31

    .line 100
    invoke-static {v3}, Landroidx/constraintlayout/core/state/State$Chain;->getValueByString(Ljava/lang/String;)I

    move-result v3

    .line 101
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setFirstVerticalStyle(I)V

    .line 102
    :cond_31
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    .line 103
    invoke-static {v8}, Landroidx/constraintlayout/core/state/State$Chain;->getValueByString(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setLastVerticalStyle(I)V

    goto/16 :goto_e

    :pswitch_b
    move-object/from16 v33, v3

    move-object/from16 v36, v12

    move/from16 v34, v13

    .line 104
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_3

    :goto_17
    const/4 v3, -0x1

    goto :goto_18

    :sswitch_1a
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_17

    :cond_32
    const/4 v3, 0x2

    goto :goto_18

    :sswitch_1b
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto :goto_17

    :cond_33
    const/4 v3, 0x1

    goto :goto_18

    :sswitch_1c
    const-string v8, "baseline"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_17

    :cond_34
    const/4 v3, 0x0

    :goto_18
    packed-switch v3, :pswitch_data_3

    const/4 v3, 0x2

    .line 106
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setVerticalAlign(I)V

    :goto_19
    const/4 v10, 0x1

    goto/16 :goto_e

    :pswitch_c
    const/4 v10, 0x0

    .line 107
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setVerticalAlign(I)V

    goto :goto_19

    :pswitch_d
    const/4 v10, 0x1

    .line 108
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setVerticalAlign(I)V

    goto/16 :goto_e

    :pswitch_e
    const/4 v10, 0x1

    const/4 v12, 0x3

    .line 109
    invoke-virtual {v0, v12}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setVerticalAlign(I)V

    goto/16 :goto_e

    :pswitch_f
    move-object/from16 v33, v3

    move-object/from16 v36, v12

    move/from16 v34, v13

    const/4 v10, 0x1

    .line 110
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v3

    .line 111
    instance-of v8, v3, Landroidx/constraintlayout/core/parser/CLArray;

    if-eqz v8, :cond_36

    move-object v8, v3

    check-cast v8, Landroidx/constraintlayout/core/parser/CLArray;

    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v12

    if-le v12, v10, :cond_36

    const/4 v12, 0x0

    .line 112
    invoke-virtual {v8, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 113
    invoke-virtual {v8, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    .line 114
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v12

    const/4 v13, 0x2

    if-le v12, v13, :cond_35

    .line 115
    invoke-virtual {v8, v13}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_1a

    :cond_35
    move-object/from16 v8, v28

    goto :goto_1a

    .line 116
    :cond_36
    invoke-virtual {v3}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v3, v28

    move-object v8, v3

    .line 117
    :goto_1a
    :try_start_2
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v0, v10}, Landroidx/constraintlayout/core/state/ConstraintReference;->horizontalBias(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 118
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v25

    if-eqz v10, :cond_37

    .line 119
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setFirstHorizontalBias(F)V

    .line 120
    :cond_37
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v25

    if-eqz v3, :cond_20

    .line 121
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setLastHorizontalBias(F)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_e

    :pswitch_10
    move-object/from16 v33, v3

    move-object/from16 v36, v12

    move/from16 v34, v13

    .line 122
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v3

    .line 123
    instance-of v8, v3, Landroidx/constraintlayout/core/parser/CLArray;

    if-eqz v8, :cond_39

    move-object v8, v3

    check-cast v8, Landroidx/constraintlayout/core/parser/CLArray;

    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v10

    const/4 v12, 0x1

    if-le v10, v12, :cond_39

    const/4 v10, 0x0

    .line 124
    invoke-virtual {v8, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 125
    invoke-virtual {v8, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 126
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v12

    const/4 v13, 0x2

    if-le v12, v13, :cond_38

    .line 127
    invoke-virtual {v8, v13}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1b

    :cond_38
    move-object v8, v11

    goto :goto_1b

    .line 128
    :cond_39
    invoke-virtual {v3}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v10

    move-object v3, v11

    move-object v8, v3

    .line 129
    :goto_1b
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3a

    .line 130
    invoke-static {v10}, Landroidx/constraintlayout/core/state/State$Chain;->getValueByString(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v10}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setHorizontalStyle(I)V

    .line 131
    :cond_3a
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3b

    .line 132
    invoke-static {v3}, Landroidx/constraintlayout/core/state/State$Chain;->getValueByString(Ljava/lang/String;)I

    move-result v3

    .line 133
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setFirstHorizontalStyle(I)V

    .line 134
    :cond_3b
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    .line 135
    invoke-static {v8}, Landroidx/constraintlayout/core/state/State$Chain;->getValueByString(Ljava/lang/String;)I

    move-result v3

    .line 136
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setLastHorizontalStyle(I)V

    goto/16 :goto_e

    :pswitch_11
    move-object/from16 v33, v3

    move-object/from16 v36, v12

    move/from16 v34, v13

    .line 137
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v3

    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, v30

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3d

    move-object/from16 v10, v29

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    const/4 v13, 0x2

    .line 139
    invoke-virtual {v0, v13}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setHorizontalAlign(I)V

    goto :goto_1c

    :cond_3c
    const/4 v3, 0x0

    .line 140
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setHorizontalAlign(I)V

    goto :goto_1c

    :cond_3d
    move-object/from16 v10, v29

    const/4 v12, 0x1

    .line 141
    invoke-virtual {v0, v12}, Landroidx/constraintlayout/core/state/helpers/FlowReference;->setHorizontalAlign(I)V

    :goto_1c
    move-object/from16 v30, v8

    move-object/from16 v29, v10

    move/from16 v10, v31

    move-object/from16 v8, v32

    move-object/from16 v3, v33

    move/from16 v13, v34

    move-object/from16 v12, v36

    goto/16 :goto_8

    :pswitch_12
    move-object v8, v13

    .line 142
    invoke-virtual {v1}, Landroidx/constraintlayout/core/state/State;->isRtl()Z

    move-result v0

    .line 143
    sget-object v3, Landroidx/constraintlayout/core/state/State$Direction;->END:Landroidx/constraintlayout/core/state/State$Direction;

    invoke-virtual {v1, v6, v3}, Landroidx/constraintlayout/core/state/State;->barrier(Ljava/lang/Object;Landroidx/constraintlayout/core/state/State$Direction;)Landroidx/constraintlayout/core/state/helpers/BarrierReference;

    move-result-object v3

    .line 144
    invoke-virtual {v9}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    move-result-object v5

    if-nez v5, :cond_3e

    goto/16 :goto_3d

    .line 145
    :cond_3e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_3f
    :goto_1d
    if-ge v7, v6, :cond_73

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    check-cast v11, Ljava/lang/String;

    .line 146
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_4

    :goto_1e
    const/4 v12, -0x1

    goto :goto_1f

    :sswitch_1d
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_40

    goto :goto_1e

    :cond_40
    const/4 v12, 0x2

    goto :goto_1f

    :sswitch_1e
    const-string v12, "direction"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_41

    goto :goto_1e

    :cond_41
    const/4 v12, 0x1

    goto :goto_1f

    :sswitch_1f
    const-string v12, "margin"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_42

    goto :goto_1e

    :cond_42
    const/4 v12, 0x0

    :goto_1f
    packed-switch v12, :pswitch_data_4

    goto :goto_1d

    .line 147
    :pswitch_13
    invoke-virtual {v9, v11}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    move-result-object v11

    if-eqz v11, :cond_3f

    const/4 v12, 0x0

    .line 148
    :goto_20
    invoke-virtual {v11}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v13

    if-ge v12, v13, :cond_3f

    .line 149
    invoke-virtual {v11, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v13

    .line 150
    invoke-virtual {v1, v13}, Landroidx/constraintlayout/core/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    move-result-object v13

    .line 151
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v3, v13}, Landroidx/constraintlayout/core/state/HelperReference;->add([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/HelperReference;

    add-int/lit8 v12, v12, 0x1

    goto :goto_20

    .line 152
    :pswitch_14
    invoke-virtual {v9, v11}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_5

    :goto_21
    const/4 v11, -0x1

    goto :goto_22

    :sswitch_20
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_43

    goto :goto_21

    :cond_43
    const/4 v11, 0x5

    goto :goto_22

    :sswitch_21
    const-string v12, "right"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_44

    goto :goto_21

    :cond_44
    const/4 v11, 0x4

    goto :goto_22

    :sswitch_22
    const-string v12, "left"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_45

    goto :goto_21

    :cond_45
    const/4 v11, 0x3

    goto :goto_22

    :sswitch_23
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_46

    goto :goto_21

    :cond_46
    const/4 v11, 0x2

    goto :goto_22

    :sswitch_24
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_47

    goto :goto_21

    :cond_47
    const/4 v11, 0x1

    goto :goto_22

    :sswitch_25
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_48

    goto :goto_21

    :cond_48
    const/4 v11, 0x0

    :goto_22
    packed-switch v11, :pswitch_data_5

    goto/16 :goto_1d

    :pswitch_15
    if-nez v0, :cond_49

    .line 153
    sget-object v11, Landroidx/constraintlayout/core/state/State$Direction;->LEFT:Landroidx/constraintlayout/core/state/State$Direction;

    invoke-virtual {v3, v11}, Landroidx/constraintlayout/core/state/helpers/BarrierReference;->setBarrierDirection(Landroidx/constraintlayout/core/state/State$Direction;)V

    goto/16 :goto_1d

    .line 154
    :cond_49
    sget-object v11, Landroidx/constraintlayout/core/state/State$Direction;->RIGHT:Landroidx/constraintlayout/core/state/State$Direction;

    invoke-virtual {v3, v11}, Landroidx/constraintlayout/core/state/helpers/BarrierReference;->setBarrierDirection(Landroidx/constraintlayout/core/state/State$Direction;)V

    goto/16 :goto_1d

    .line 155
    :pswitch_16
    sget-object v11, Landroidx/constraintlayout/core/state/State$Direction;->RIGHT:Landroidx/constraintlayout/core/state/State$Direction;

    invoke-virtual {v3, v11}, Landroidx/constraintlayout/core/state/helpers/BarrierReference;->setBarrierDirection(Landroidx/constraintlayout/core/state/State$Direction;)V

    goto/16 :goto_1d

    .line 156
    :pswitch_17
    sget-object v11, Landroidx/constraintlayout/core/state/State$Direction;->LEFT:Landroidx/constraintlayout/core/state/State$Direction;

    invoke-virtual {v3, v11}, Landroidx/constraintlayout/core/state/helpers/BarrierReference;->setBarrierDirection(Landroidx/constraintlayout/core/state/State$Direction;)V

    goto/16 :goto_1d

    .line 157
    :pswitch_18
    sget-object v11, Landroidx/constraintlayout/core/state/State$Direction;->TOP:Landroidx/constraintlayout/core/state/State$Direction;

    invoke-virtual {v3, v11}, Landroidx/constraintlayout/core/state/helpers/BarrierReference;->setBarrierDirection(Landroidx/constraintlayout/core/state/State$Direction;)V

    goto/16 :goto_1d

    :pswitch_19
    if-nez v0, :cond_4a

    .line 158
    sget-object v11, Landroidx/constraintlayout/core/state/State$Direction;->RIGHT:Landroidx/constraintlayout/core/state/State$Direction;

    invoke-virtual {v3, v11}, Landroidx/constraintlayout/core/state/helpers/BarrierReference;->setBarrierDirection(Landroidx/constraintlayout/core/state/State$Direction;)V

    goto/16 :goto_1d

    .line 159
    :cond_4a
    sget-object v11, Landroidx/constraintlayout/core/state/State$Direction;->LEFT:Landroidx/constraintlayout/core/state/State$Direction;

    invoke-virtual {v3, v11}, Landroidx/constraintlayout/core/state/helpers/BarrierReference;->setBarrierDirection(Landroidx/constraintlayout/core/state/State$Direction;)V

    goto/16 :goto_1d

    .line 160
    :pswitch_1a
    sget-object v11, Landroidx/constraintlayout/core/state/State$Direction;->BOTTOM:Landroidx/constraintlayout/core/state/State$Direction;

    invoke-virtual {v3, v11}, Landroidx/constraintlayout/core/state/helpers/BarrierReference;->setBarrierDirection(Landroidx/constraintlayout/core/state/State$Direction;)V

    goto/16 :goto_1d

    .line 161
    :pswitch_1b
    invoke-virtual {v9, v11}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    move-result v11

    .line 162
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_3f

    .line 163
    iget-object v12, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 164
    invoke-interface {v12, v11}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v11

    .line 165
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroidx/constraintlayout/core/state/helpers/BarrierReference;->margin(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    goto/16 :goto_1d

    :pswitch_1c
    move-object v8, v13

    const/4 v3, 0x0

    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x68

    if-ne v0, v3, :cond_4b

    .line 167
    invoke-virtual {v1}, Landroidx/constraintlayout/core/state/State;->horizontalChain()Landroidx/constraintlayout/core/state/helpers/HorizontalChainReference;

    move-result-object v0

    goto :goto_23

    :cond_4b
    invoke-virtual {v1}, Landroidx/constraintlayout/core/state/State;->verticalChain()Landroidx/constraintlayout/core/state/helpers/VerticalChainReference;

    move-result-object v0

    .line 168
    :goto_23
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/core/state/ConstraintReference;->setKey(Ljava/lang/Object;)V

    .line 169
    invoke-virtual {v9}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_24
    if-ge v12, v11, :cond_73

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/String;

    .line 170
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_6

    move-object/from16 v16, v3

    :goto_25
    const/4 v3, -0x1

    goto/16 :goto_27

    :sswitch_26
    move-object/from16 v16, v3

    const-string v3, "style"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    goto :goto_26

    :cond_4c
    move/from16 v3, v22

    goto :goto_27

    :sswitch_27
    move-object/from16 v16, v3

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4d

    goto :goto_26

    :cond_4d
    const/4 v3, 0x6

    goto :goto_27

    :sswitch_28
    move-object/from16 v16, v3

    const-string v3, "right"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e

    goto :goto_26

    :cond_4e
    const/4 v3, 0x5

    goto :goto_27

    :sswitch_29
    move-object/from16 v16, v3

    const-string v3, "left"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4f

    goto :goto_26

    :cond_4f
    const/4 v3, 0x4

    goto :goto_27

    :sswitch_2a
    move-object/from16 v16, v3

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    goto :goto_26

    :cond_50
    const/4 v3, 0x3

    goto :goto_27

    :sswitch_2b
    move-object/from16 v16, v3

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    goto :goto_26

    :cond_51
    const/4 v3, 0x2

    goto :goto_27

    :sswitch_2c
    move-object/from16 v16, v3

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_52

    goto :goto_26

    :cond_52
    const/4 v3, 0x1

    goto :goto_27

    :sswitch_2d
    move-object/from16 v16, v3

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    :goto_26
    goto :goto_25

    :cond_53
    const/4 v3, 0x0

    :goto_27
    packed-switch v3, :pswitch_data_6

    move-object/from16 v25, v8

    goto/16 :goto_32

    .line 171
    :pswitch_1d
    invoke-virtual {v9, v13}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v3

    .line 172
    instance-of v13, v3, Landroidx/constraintlayout/core/parser/CLArray;

    if-eqz v13, :cond_54

    move-object v13, v3

    check-cast v13, Landroidx/constraintlayout/core/parser/CLArray;

    move-object/from16 v18, v3

    invoke-virtual {v13}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v3

    move-object/from16 v25, v8

    const/4 v8, 0x1

    if-le v3, v8, :cond_55

    const/4 v3, 0x0

    .line 173
    invoke-virtual {v13, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 174
    invoke-virtual {v13, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v3

    .line 175
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->bias(F)Landroidx/constraintlayout/core/state/helpers/ChainReference;

    :goto_28
    move-object/from16 v3, v18

    goto :goto_29

    :cond_54
    move-object/from16 v18, v3

    move-object/from16 v25, v8

    .line 176
    :cond_55
    invoke-virtual/range {v18 .. v18}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v18

    goto :goto_28

    .line 177
    :goto_29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "packed"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_57

    const-string v8, "spread_inside"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    .line 178
    sget-object v3, Landroidx/constraintlayout/core/state/State$Chain;->SPREAD:Landroidx/constraintlayout/core/state/State$Chain;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->style(Landroidx/constraintlayout/core/state/State$Chain;)Landroidx/constraintlayout/core/state/helpers/ChainReference;

    goto/16 :goto_32

    .line 179
    :cond_56
    sget-object v3, Landroidx/constraintlayout/core/state/State$Chain;->SPREAD_INSIDE:Landroidx/constraintlayout/core/state/State$Chain;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->style(Landroidx/constraintlayout/core/state/State$Chain;)Landroidx/constraintlayout/core/state/helpers/ChainReference;

    goto/16 :goto_32

    .line 180
    :cond_57
    sget-object v3, Landroidx/constraintlayout/core/state/State$Chain;->PACKED:Landroidx/constraintlayout/core/state/State$Chain;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->style(Landroidx/constraintlayout/core/state/State$Chain;)Landroidx/constraintlayout/core/state/helpers/ChainReference;

    goto/16 :goto_32

    :pswitch_1e
    move-object/from16 v25, v8

    .line 181
    invoke-virtual {v9, v13}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v3

    .line 182
    instance-of v8, v3, Landroidx/constraintlayout/core/parser/CLArray;

    if-eqz v8, :cond_5f

    move-object v8, v3

    check-cast v8, Landroidx/constraintlayout/core/parser/CLArray;

    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v13

    move-object/from16 v18, v3

    const/4 v3, 0x1

    if-ge v13, v3, :cond_58

    goto/16 :goto_31

    :cond_58
    const/4 v3, 0x0

    .line 183
    :goto_2a
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v13

    if-ge v3, v13, :cond_60

    .line 184
    invoke-virtual {v8, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v13

    move-object/from16 v28, v0

    .line 185
    instance-of v0, v13, Landroidx/constraintlayout/core/parser/CLArray;

    if-eqz v0, :cond_5e

    .line 186
    check-cast v13, Landroidx/constraintlayout/core/parser/CLArray;

    .line 187
    invoke-virtual {v13}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v0

    if-lez v0, :cond_5d

    move v0, v3

    const/4 v3, 0x0

    .line 188
    invoke-virtual {v13, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v29

    .line 189
    invoke-virtual {v13}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v3

    move-object/from16 v21, v8

    const/4 v8, 0x2

    if-eq v3, v8, :cond_5c

    const/4 v8, 0x3

    if-eq v3, v8, :cond_5b

    const/4 v8, 0x4

    if-eq v3, v8, :cond_5a

    const/4 v8, 0x6

    if-eq v3, v8, :cond_59

    move/from16 v35, v0

    move/from16 v30, v27

    move/from16 v31, v30

    :goto_2b
    move/from16 v32, v31

    move/from16 v33, v32

    :goto_2c
    move/from16 v34, v33

    goto/16 :goto_2e

    :cond_59
    const/4 v3, 0x1

    .line 190
    invoke-virtual {v13, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v18

    const/4 v3, 0x2

    .line 191
    invoke-virtual {v13, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v8

    .line 192
    iget-object v3, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 193
    invoke-interface {v3, v8}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v3

    move/from16 v35, v0

    const/4 v8, 0x3

    .line 194
    invoke-virtual {v13, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v0

    .line 195
    iget-object v8, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 196
    invoke-interface {v8, v0}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v0

    move/from16 v24, v0

    const/4 v8, 0x4

    .line 197
    invoke-virtual {v13, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v0

    .line 198
    iget-object v8, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 199
    invoke-interface {v8, v0}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v0

    const/4 v8, 0x5

    .line 200
    invoke-virtual {v13, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v13

    .line 201
    iget-object v8, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 202
    invoke-interface {v8, v13}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v8

    move/from16 v33, v0

    move/from16 v31, v3

    move/from16 v34, v8

    move/from16 v30, v18

    move/from16 v32, v24

    goto :goto_2e

    :cond_5a
    move/from16 v35, v0

    const/4 v8, 0x1

    .line 203
    invoke-virtual {v13, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v18

    const/4 v3, 0x2

    .line 204
    invoke-virtual {v13, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v0

    .line 205
    iget-object v3, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 206
    invoke-interface {v3, v0}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v3

    const/4 v8, 0x3

    .line 207
    invoke-virtual {v13, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v0

    .line 208
    iget-object v8, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 209
    invoke-interface {v8, v0}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v0

    move/from16 v32, v0

    move/from16 v31, v3

    :goto_2d
    move/from16 v30, v18

    move/from16 v33, v27

    goto :goto_2c

    :cond_5b
    move/from16 v35, v0

    const/4 v8, 0x1

    .line 210
    invoke-virtual {v13, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v18

    const/4 v3, 0x2

    .line 211
    invoke-virtual {v13, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v0

    .line 212
    iget-object v3, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 213
    invoke-interface {v3, v0}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v3

    move/from16 v31, v3

    move/from16 v32, v31

    goto :goto_2d

    :cond_5c
    move/from16 v35, v0

    const/4 v8, 0x1

    .line 214
    invoke-virtual {v13, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    move-result v18

    move/from16 v30, v18

    move/from16 v31, v27

    goto/16 :goto_2b

    .line 215
    :goto_2e
    invoke-virtual/range {v28 .. v34}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->addChainElement(Ljava/lang/Object;FFFFF)V

    :goto_2f
    move-object/from16 v0, v28

    goto :goto_30

    :cond_5d
    move/from16 v35, v3

    move-object/from16 v21, v8

    goto :goto_2f

    :cond_5e
    move/from16 v35, v3

    move-object/from16 v21, v8

    move-object/from16 v0, v28

    .line 216
    invoke-virtual {v13}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/HelperReference;->add([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/HelperReference;

    :goto_30
    add-int/lit8 v3, v35, 0x1

    move-object/from16 v8, v21

    goto/16 :goto_2a

    :cond_5f
    move-object/from16 v18, v3

    .line 217
    :goto_31
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 218
    invoke-static {v6, v7}, Lh8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 219
    invoke-virtual/range {v18 .. v18}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 220
    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_3d

    :pswitch_1f
    move-object/from16 v25, v8

    .line 221
    invoke-static {v9, v0, v2, v1, v13}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->d(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/ConstraintReference;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;Landroidx/constraintlayout/core/state/State;Ljava/lang/String;)V

    :cond_60
    :goto_32
    move-object/from16 v3, v16

    move-object/from16 v8, v25

    goto/16 :goto_24

    .line 222
    :pswitch_20
    invoke-virtual {v1, v6, v0}, Landroidx/constraintlayout/core/state/State;->getGrid(Ljava/lang/Object;Ljava/lang/String;)Landroidx/constraintlayout/core/state/helpers/GridReference;

    move-result-object v3

    .line 223
    invoke-virtual {v9}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v0, 0x0

    :goto_33
    if-ge v0, v7, :cond_73

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v0, 0x1

    check-cast v8, Ljava/lang/String;

    .line 224
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_7

    :goto_34
    const/4 v0, -0x1

    goto/16 :goto_35

    :sswitch_2e
    const-string v0, "columnWeights"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_34

    :cond_61
    const/16 v0, 0xb

    goto/16 :goto_35

    :sswitch_2f
    const-string v0, "columns"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto :goto_34

    :cond_62
    const/16 v0, 0xa

    goto/16 :goto_35

    :sswitch_30
    const-string v0, "rowWeights"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto :goto_34

    :cond_63
    move/from16 v0, v16

    goto/16 :goto_35

    :sswitch_31
    const-string v0, "spans"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_34

    :cond_64
    move/from16 v0, v21

    goto/16 :goto_35

    :sswitch_32
    const-string v0, "skips"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto :goto_34

    :cond_65
    move/from16 v0, v22

    goto :goto_35

    :sswitch_33
    const-string v0, "flags"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_34

    :cond_66
    const/4 v0, 0x6

    goto :goto_35

    :sswitch_34
    const-string v0, "vGap"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto :goto_34

    :cond_67
    const/4 v0, 0x5

    goto :goto_35

    :sswitch_35
    const-string v0, "rows"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto :goto_34

    :cond_68
    const/4 v0, 0x4

    goto :goto_35

    :sswitch_36
    const-string v0, "hGap"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto :goto_34

    :cond_69
    const/4 v0, 0x3

    goto :goto_35

    :sswitch_37
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto :goto_34

    :cond_6a
    const/4 v0, 0x2

    goto :goto_35

    :sswitch_38
    const-string v0, "padding"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto/16 :goto_34

    :cond_6b
    const/4 v0, 0x1

    goto :goto_35

    :sswitch_39
    const-string v0, "orientation"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto/16 :goto_34

    :cond_6c
    const/4 v0, 0x0

    .line 225
    :goto_35
    const-string v12, ":"

    const-string v13, ","

    packed-switch v0, :pswitch_data_7

    invoke-virtual {v1, v6}, Landroidx/constraintlayout/core/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    move-result-object v0

    .line 226
    invoke-static {v9, v0, v2, v1, v8}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->a(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/ConstraintReference;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;Landroidx/constraintlayout/core/state/State;Ljava/lang/String;)V

    :cond_6d
    :goto_36
    const/4 v15, 0x2

    goto/16 :goto_3c

    .line 227
    :pswitch_21
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6d

    .line 228
    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6d

    .line 229
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/helpers/GridReference;->setColumnWeights(Ljava/lang/String;)V

    goto :goto_36

    .line 230
    :pswitch_22
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->getInt()I

    move-result v0

    if-lez v0, :cond_6d

    .line 231
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/helpers/GridReference;->setColumnsSet(I)V

    goto :goto_36

    .line 232
    :pswitch_23
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6d

    .line 233
    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6d

    .line 234
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/helpers/GridReference;->setRowWeights(Ljava/lang/String;)V

    goto :goto_36

    .line 235
    :pswitch_24
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6d

    .line 236
    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6d

    .line 237
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/helpers/GridReference;->setSpans(Ljava/lang/String;)V

    goto :goto_36

    .line 238
    :pswitch_25
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6d

    .line 239
    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6d

    .line 240
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/helpers/GridReference;->setSkips(Ljava/lang/String;)V

    goto :goto_36

    .line 241
    :pswitch_26
    :try_start_3
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v0

    .line 242
    instance-of v8, v0, Landroidx/constraintlayout/core/parser/CLNumber;

    if-eqz v8, :cond_6e

    .line 243
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->getInt()I

    move-result v0

    move v8, v0

    move-object v0, v11

    goto :goto_39

    :catch_3
    move-exception v0

    goto :goto_37

    .line 244
    :cond_6e
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_38

    .line 245
    :goto_37
    sget-object v8, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Error parsing grid flags "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move-object v0, v11

    :goto_38
    const/4 v8, 0x0

    :goto_39
    if-eqz v0, :cond_6f

    .line 246
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6f

    .line 247
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/helpers/GridReference;->setFlags(Ljava/lang/String;)V

    goto/16 :goto_36

    .line 248
    :cond_6f
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/core/state/helpers/GridReference;->setFlags(I)V

    goto/16 :goto_36

    .line 249
    :pswitch_27
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    move-result v0

    .line 250
    iget-object v8, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 251
    invoke-interface {v8, v0}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v0

    .line 252
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/helpers/GridReference;->setVerticalGaps(F)V

    goto/16 :goto_36

    .line 253
    :pswitch_28
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->getInt()I

    move-result v0

    if-lez v0, :cond_6d

    .line 254
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/helpers/GridReference;->setRowsSet(I)V

    goto/16 :goto_36

    .line 255
    :pswitch_29
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    move-result v0

    .line 256
    iget-object v8, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 257
    invoke-interface {v8, v0}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v0

    .line 258
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/helpers/GridReference;->setHorizontalGaps(F)V

    goto/16 :goto_36

    .line 259
    :pswitch_2a
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    move-result-object v0

    if-eqz v0, :cond_6d

    const/4 v8, 0x0

    .line 260
    :goto_3a
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v12

    if-ge v8, v12, :cond_6d

    .line 261
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    move-result-object v12

    .line 262
    invoke-virtual {v1, v12}, Landroidx/constraintlayout/core/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    move-result-object v12

    .line 263
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v3, v12}, Landroidx/constraintlayout/core/state/HelperReference;->add([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/HelperReference;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3a

    .line 264
    :pswitch_2b
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v0

    .line 265
    instance-of v8, v0, Landroidx/constraintlayout/core/parser/CLArray;

    if-eqz v8, :cond_71

    move-object v8, v0

    check-cast v8, Landroidx/constraintlayout/core/parser/CLArray;

    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v12

    const/4 v13, 0x1

    if-le v12, v13, :cond_71

    const/4 v12, 0x0

    .line 266
    invoke-virtual {v8, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getInt(I)I

    move-result v14

    int-to-float v12, v14

    .line 267
    invoke-virtual {v8, v13}, Landroidx/constraintlayout/core/parser/CLContainer;->getInt(I)I

    move-result v14

    int-to-float v13, v14

    .line 268
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v14

    const/4 v15, 0x2

    if-le v14, v15, :cond_70

    .line 269
    invoke-virtual {v8, v15}, Landroidx/constraintlayout/core/parser/CLContainer;->getInt(I)I

    move-result v8

    int-to-float v8, v8

    .line 270
    :try_start_4
    check-cast v0, Landroidx/constraintlayout/core/parser/CLArray;
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v14, 0x3

    :try_start_5
    invoke-virtual {v0, v14}, Landroidx/constraintlayout/core/parser/CLContainer;->getInt(I)I

    move-result v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_5

    int-to-float v0, v0

    goto :goto_3b

    :catch_4
    const/4 v14, 0x3

    :catch_5
    const/4 v0, 0x0

    goto :goto_3b

    :cond_70
    move v8, v12

    move v0, v13

    goto :goto_3b

    :cond_71
    const/4 v14, 0x3

    const/4 v15, 0x2

    .line 271
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->getInt()I

    move-result v0

    int-to-float v12, v0

    move v0, v12

    move v8, v0

    move v13, v8

    .line 272
    :goto_3b
    iget-object v14, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 273
    invoke-interface {v14, v12}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v12

    .line 274
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-virtual {v3, v12}, Landroidx/constraintlayout/core/state/helpers/GridReference;->setPaddingStart(I)V

    .line 275
    iget-object v12, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 276
    invoke-interface {v12, v13}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v12

    .line 277
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-virtual {v3, v12}, Landroidx/constraintlayout/core/state/helpers/GridReference;->setPaddingTop(I)V

    .line 278
    iget-object v12, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 279
    invoke-interface {v12, v8}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v8

    .line 280
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v3, v8}, Landroidx/constraintlayout/core/state/helpers/GridReference;->setPaddingEnd(I)V

    .line 281
    iget-object v8, v1, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 282
    invoke-interface {v8, v0}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    move-result v0

    .line 283
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/helpers/GridReference;->setPaddingBottom(I)V

    goto :goto_3c

    :pswitch_2c
    const/4 v15, 0x2

    .line 284
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->getInt()I

    move-result v0

    .line 285
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/helpers/GridReference;->setOrientation(I)V

    :goto_3c
    move v0, v10

    goto/16 :goto_33

    :pswitch_2d
    const/4 v8, 0x1

    .line 286
    invoke-static {v8, v1, v6, v9}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->h(ILandroidx/constraintlayout/core/state/State;Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLObject;)V

    goto :goto_3d

    :cond_72
    move/from16 v23, v4

    move/from16 v26, v7

    .line 287
    invoke-static {v1, v2, v6, v9}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->i(Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLObject;)V

    :cond_73
    :goto_3d
    const/4 v8, 0x0

    goto/16 :goto_4a

    :cond_74
    move-object/from16 v20, v3

    move/from16 v23, v4

    move/from16 v26, v7

    .line 288
    instance-of v3, v0, Landroidx/constraintlayout/core/parser/CLNumber;

    if-eqz v3, :cond_73

    .line 289
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLElement;->getInt()I

    move-result v0

    .line 290
    iget-object v3, v2, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a:Ljava/util/HashMap;

    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    :pswitch_2e
    move-object/from16 v20, v3

    move/from16 v23, v4

    move/from16 v26, v7

    .line 292
    instance-of v3, v0, Landroidx/constraintlayout/core/parser/CLObject;

    if-eqz v3, :cond_73

    .line 293
    check-cast v0, Landroidx/constraintlayout/core/parser/CLObject;

    .line 294
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_75

    goto :goto_3d

    .line 295
    :cond_75
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_76
    :goto_3e
    if-ge v5, v4, :cond_73

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    .line 296
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v7

    .line 297
    instance-of v8, v7, Landroidx/constraintlayout/core/parser/CLNumber;

    if-eqz v8, :cond_77

    .line 298
    invoke-virtual {v7}, Landroidx/constraintlayout/core/parser/CLElement;->getInt()I

    move-result v7

    .line 299
    iget-object v8, v2, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a:Ljava/util/HashMap;

    .line 300
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    .line 301
    :cond_77
    instance-of v8, v7, Landroidx/constraintlayout/core/parser/CLObject;

    if-eqz v8, :cond_78

    .line 302
    check-cast v7, Landroidx/constraintlayout/core/parser/CLObject;

    .line 303
    const-string v8, "from"

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7c

    const-string v9, "to"

    invoke-virtual {v7, v9}, Landroidx/constraintlayout/core/parser/CLContainer;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7c

    .line 304
    invoke-virtual {v7, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    move-result v8

    .line 305
    invoke-virtual {v7, v9}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    move-result v9

    .line 306
    const-string v10, "prefix"

    invoke-virtual {v7, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 307
    const-string v12, "postfix"

    invoke-virtual {v7, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 308
    iget-object v12, v2, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->b:Ljava/util/HashMap;

    invoke-virtual {v12, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_79

    .line 309
    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Landroidx/constraintlayout/core/state/ConstraintSetParser$OverrideValue;

    if-eqz v13, :cond_79

    :cond_78
    :goto_3f
    const/4 v14, 0x0

    goto :goto_3e

    .line 310
    :cond_79
    new-instance v13, Landroidx/constraintlayout/core/state/ConstraintSetParser$FiniteGenerator;

    .line 311
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    .line 312
    iput-boolean v14, v13, Landroidx/constraintlayout/core/state/ConstraintSetParser$FiniteGenerator;->b:Z

    const/4 v14, 0x0

    .line 313
    iput v14, v13, Landroidx/constraintlayout/core/state/ConstraintSetParser$FiniteGenerator;->e:F

    const/high16 v15, 0x3f800000    # 1.0f

    .line 314
    iput v15, v13, Landroidx/constraintlayout/core/state/ConstraintSetParser$FiniteGenerator;->a:F

    if-nez v10, :cond_7a

    move-object v10, v11

    .line 315
    :cond_7a
    iput-object v10, v13, Landroidx/constraintlayout/core/state/ConstraintSetParser$FiniteGenerator;->c:Ljava/lang/String;

    if-nez v7, :cond_7b

    move-object v7, v11

    .line 316
    :cond_7b
    iput-object v7, v13, Landroidx/constraintlayout/core/state/ConstraintSetParser$FiniteGenerator;->d:Ljava/lang/String;

    .line 317
    iput v9, v13, Landroidx/constraintlayout/core/state/ConstraintSetParser$FiniteGenerator;->g:F

    .line 318
    iput v8, v13, Landroidx/constraintlayout/core/state/ConstraintSetParser$FiniteGenerator;->f:F

    .line 319
    invoke-virtual {v12, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    iget-object v7, v2, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->c:Ljava/util/HashMap;

    invoke-virtual {v13}, Landroidx/constraintlayout/core/state/ConstraintSetParser$FiniteGenerator;->array()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3e

    :cond_7c
    const/4 v14, 0x0

    .line 321
    invoke-virtual {v7, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7e

    const-string v9, "step"

    invoke-virtual {v7, v9}, Landroidx/constraintlayout/core/parser/CLContainer;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7e

    .line 322
    invoke-virtual {v7, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    move-result v8

    .line 323
    invoke-virtual {v7, v9}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->a(Landroidx/constraintlayout/core/parser/CLElement;)F

    move-result v7

    .line 324
    iget-object v9, v2, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->b:Ljava/util/HashMap;

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7d

    .line 325
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Landroidx/constraintlayout/core/state/ConstraintSetParser$OverrideValue;

    if-eqz v10, :cond_7d

    goto/16 :goto_3e

    .line 326
    :cond_7d
    new-instance v10, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;

    .line 327
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 328
    iput v7, v10, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->a:F

    .line 329
    iput v8, v10, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->b:F

    .line 330
    invoke-virtual {v9, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3e

    .line 331
    :cond_7e
    const-string v8, "ids"

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_80

    .line 332
    invoke-virtual {v7, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getArray(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    move-result-object v7

    .line 333
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    .line 334
    :goto_40
    invoke-virtual {v7}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v10

    if-ge v9, v10, :cond_7f

    .line 335
    invoke-virtual {v7, v9}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_40

    .line 336
    :cond_7f
    iget-object v7, v2, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->c:Ljava/util/HashMap;

    .line 337
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3e

    .line 338
    :cond_80
    const-string v8, "tag"

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_76

    .line 339
    invoke-virtual {v7, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroidx/constraintlayout/core/state/State;->getIdsForTag(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    .line 340
    iget-object v8, v2, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->c:Ljava/util/HashMap;

    .line 341
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3e

    :pswitch_2f
    move-object/from16 v20, v3

    move/from16 v23, v4

    move/from16 v26, v7

    .line 342
    instance-of v3, v0, Landroidx/constraintlayout/core/parser/CLObject;

    if-eqz v3, :cond_73

    .line 343
    check-cast v0, Landroidx/constraintlayout/core/parser/CLObject;

    .line 344
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLContainer;->names()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_81

    goto/16 :goto_3d

    .line 345
    :cond_81
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_82
    if-ge v5, v4, :cond_73

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    .line 346
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->get(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v7

    .line 347
    iget-object v8, v2, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;->c:Ljava/util/HashMap;

    .line 348
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_83

    .line 349
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    goto :goto_41

    :cond_83
    move-object/from16 v6, v16

    :goto_41
    if-eqz v6, :cond_82

    .line 350
    instance-of v8, v7, Landroidx/constraintlayout/core/parser/CLObject;

    if-eqz v8, :cond_82

    .line 351
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_42
    if-ge v9, v8, :cond_82

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    .line 352
    move-object v11, v7

    check-cast v11, Landroidx/constraintlayout/core/parser/CLObject;

    invoke-static {v1, v2, v10, v11}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->i(Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLObject;)V

    goto :goto_42

    :pswitch_30
    move-object/from16 v20, v3

    move/from16 v23, v4

    move/from16 v26, v7

    const/16 v17, 0x2

    const/16 v19, 0x3

    .line 353
    instance-of v3, v0, Landroidx/constraintlayout/core/parser/CLArray;

    if-eqz v3, :cond_73

    .line 354
    check-cast v0, Landroidx/constraintlayout/core/parser/CLArray;

    const/4 v3, 0x0

    .line 355
    :goto_43
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v4

    if-ge v3, v4, :cond_73

    .line 356
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v4

    .line 357
    instance-of v5, v4, Landroidx/constraintlayout/core/parser/CLArray;

    if-eqz v5, :cond_88

    .line 358
    check-cast v4, Landroidx/constraintlayout/core/parser/CLArray;

    .line 359
    invoke-virtual {v4}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    move-result v5

    const/4 v8, 0x1

    if-le v5, v8, :cond_8d

    const/4 v8, 0x0

    .line 360
    invoke-virtual {v4, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_8

    :goto_44
    const/4 v5, -0x1

    goto :goto_45

    :sswitch_3a
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_84

    goto :goto_44

    :cond_84
    move/from16 v5, v19

    goto :goto_45

    :sswitch_3b
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_85

    goto :goto_44

    :cond_85
    move/from16 v5, v17

    goto :goto_45

    :sswitch_3c
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_86

    goto :goto_44

    :cond_86
    const/4 v5, 0x1

    goto :goto_45

    :sswitch_3d
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_87

    goto :goto_44

    :cond_87
    const/4 v5, 0x0

    :goto_45
    const-string v6, "id"

    packed-switch v5, :pswitch_data_8

    :cond_88
    :goto_46
    const/4 v8, 0x0

    :goto_47
    const/4 v12, 0x1

    goto :goto_49

    :pswitch_31
    const/4 v8, 0x1

    .line 361
    invoke-virtual {v4, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v4

    .line 362
    instance-of v5, v4, Landroidx/constraintlayout/core/parser/CLObject;

    if-nez v5, :cond_89

    goto :goto_48

    .line 363
    :cond_89
    check-cast v4, Landroidx/constraintlayout/core/parser/CLObject;

    invoke-virtual {v4, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8a

    :goto_48
    goto :goto_46

    :cond_8a
    const/4 v8, 0x0

    .line 364
    invoke-static {v8, v1, v5, v4}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->h(ILandroidx/constraintlayout/core/state/State;Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLObject;)V

    goto :goto_47

    :pswitch_32
    const/4 v8, 0x0

    const/4 v12, 0x1

    .line 365
    invoke-static {v12, v1, v2, v4}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->b(ILandroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;Landroidx/constraintlayout/core/parser/CLArray;)V

    goto :goto_49

    :pswitch_33
    const/4 v8, 0x0

    const/4 v12, 0x1

    .line 366
    invoke-static {v8, v1, v2, v4}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->b(ILandroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;Landroidx/constraintlayout/core/parser/CLArray;)V

    goto :goto_49

    :pswitch_34
    const/4 v8, 0x0

    const/4 v12, 0x1

    .line 367
    invoke-virtual {v4, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v4

    .line 368
    instance-of v5, v4, Landroidx/constraintlayout/core/parser/CLObject;

    if-nez v5, :cond_8b

    goto :goto_49

    .line 369
    :cond_8b
    check-cast v4, Landroidx/constraintlayout/core/parser/CLObject;

    invoke-virtual {v4, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8c

    goto :goto_49

    .line 370
    :cond_8c
    invoke-static {v12, v1, v5, v4}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->h(ILandroidx/constraintlayout/core/state/State;Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLObject;)V

    goto :goto_49

    :cond_8d
    move v12, v8

    const/4 v8, 0x0

    :goto_49
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_43

    :goto_4a
    move-object/from16 v3, v20

    move/from16 v4, v23

    move/from16 v0, v26

    goto/16 :goto_0

    :cond_8e
    :goto_4b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6cbf819b -> :sswitch_2
        0x6fc27995 -> :sswitch_1
        0x72879d57 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x6a6caee6 -> :sswitch_c
        -0x50c12caa -> :sswitch_b
        -0x4aa718c7 -> :sswitch_a
        -0x32c34015 -> :sswitch_9
        -0x13db5c49 -> :sswitch_8
        0x1b9da -> :sswitch_7
        0x308b46 -> :sswitch_6
        0x5db01b6 -> :sswitch_5
        0x6a04ac4 -> :sswitch_4
        0x398f2168 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_20
        :pswitch_1c
        :pswitch_1c
        :pswitch_12
        :pswitch_20
        :pswitch_20
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x4ac15883 -> :sswitch_19
        -0x49bfd1d7 -> :sswitch_18
        -0x47693271 -> :sswitch_17
        -0x32dd7fd1 -> :sswitch_16
        -0x31dbf925 -> :sswitch_15
        -0x300fc3ef -> :sswitch_14
        -0x2bab2063 -> :sswitch_13
        -0x21d289e1 -> :sswitch_12
        -0x1d240708 -> :sswitch_11
        0x305d4e -> :sswitch_10
        0x368f3a -> :sswitch_f
        0x36ba80 -> :sswitch_e
        0x37d04a -> :sswitch_d
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x669119bb -> :sswitch_1c
        -0x527265d5 -> :sswitch_1b
        0x1c155 -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x40737a52 -> :sswitch_1f
        -0x395ff881 -> :sswitch_1e
        -0x21d289e1 -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        -0x527265d5 -> :sswitch_25
        0x188db -> :sswitch_24
        0x1c155 -> :sswitch_23
        0x32a007 -> :sswitch_22
        0x677c21c -> :sswitch_21
        0x68ac462 -> :sswitch_20
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :sswitch_data_6
    .sparse-switch
        -0x527265d5 -> :sswitch_2d
        -0x21d289e1 -> :sswitch_2c
        0x188db -> :sswitch_2b
        0x1c155 -> :sswitch_2a
        0x32a007 -> :sswitch_29
        0x677c21c -> :sswitch_28
        0x68ac462 -> :sswitch_27
        0x68b1db1 -> :sswitch_26
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1d
    .end packed-switch

    :sswitch_data_7
    .sparse-switch
        -0x55cd0a30 -> :sswitch_39
        -0x300fc3ef -> :sswitch_38
        -0x21d289e1 -> :sswitch_37
        0x305d4e -> :sswitch_36
        0x3581d9 -> :sswitch_35
        0x36ba80 -> :sswitch_34
        0x5cfee87 -> :sswitch_33
        0x686cad4 -> :sswitch_32
        0x688f269 -> :sswitch_31
        0x89c01c1 -> :sswitch_30
        0x389b97dd -> :sswitch_2f
        0x793284c5 -> :sswitch_2e
    .end sparse-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :sswitch_data_8
    .sparse-switch
        -0x6a6caee6 -> :sswitch_3d
        -0x4aa718c7 -> :sswitch_3c
        -0x32c34015 -> :sswitch_3b
        0x398f2168 -> :sswitch_3a
    .end sparse-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch
.end method
