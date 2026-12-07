.class public Landroidx/constraintlayout/core/state/TransitionParser;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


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

.method public static varargs a(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v0
.end method

.method public static parse(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/Transition;)V
    .locals 18
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v1, Landroidx/constraintlayout/core/state/Transition;->h:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/constraintlayout/core/state/Transition;->c:Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->clear()V

    .line 11
    .line 12
    .line 13
    const-string v2, "pathMotionArc"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 20
    .line 21
    invoke-direct {v3}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x5

    .line 33
    const/4 v8, 0x4

    .line 34
    const/4 v9, 0x3

    .line 35
    const/4 v10, 0x2

    .line 36
    const/4 v11, -0x1

    .line 37
    sparse-switch v6, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :sswitch_0
    const-string v6, "below"

    .line 42
    .line 43
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v11, v7

    .line 51
    goto :goto_0

    .line 52
    :sswitch_1
    const-string v6, "above"

    .line 53
    .line 54
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v11, v8

    .line 62
    goto :goto_0

    .line 63
    :sswitch_2
    const-string v6, "none"

    .line 64
    .line 65
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v11, v9

    .line 73
    goto :goto_0

    .line 74
    :sswitch_3
    const-string v6, "flip"

    .line 75
    .line 76
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v11, v10

    .line 84
    goto :goto_0

    .line 85
    :sswitch_4
    const-string v6, "startHorizontal"

    .line 86
    .line 87
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v11, v4

    .line 95
    goto :goto_0

    .line 96
    :sswitch_5
    const-string v6, "startVertical"

    .line 97
    .line 98
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move v11, v5

    .line 106
    :goto_0
    const/16 v2, 0x1fd

    .line 107
    .line 108
    packed-switch v11, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_0
    invoke-virtual {v3, v2, v8}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_1
    invoke-virtual {v3, v2, v7}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_2
    invoke-virtual {v3, v2, v5}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_3
    invoke-virtual {v3, v2, v9}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_4
    invoke-virtual {v3, v2, v10}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_5
    invoke-virtual {v3, v2, v4}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 133
    .line 134
    .line 135
    :goto_1
    move v2, v4

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move v2, v5

    .line 138
    :goto_2
    const-string v6, "interpolator"

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    const/16 v2, 0x2c1

    .line 147
    .line 148
    invoke-virtual {v3, v2, v6}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move v2, v4

    .line 152
    :cond_7
    const-string v6, "staggered"

    .line 153
    .line 154
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_8

    .line 163
    .line 164
    const/16 v2, 0x2c2

    .line 165
    .line 166
    invoke-virtual {v3, v2, v6}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    move v4, v2

    .line 171
    :goto_3
    if-eqz v4, :cond_9

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/state/Transition;->setTransitionProperties(Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    const-string v2, "onSwipe"

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->getObjectOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_11

    .line 183
    .line 184
    const-string v3, "anchor"

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string v4, "side"

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v6, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->SIDES:[Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v4, v6}, Landroidx/constraintlayout/core/state/TransitionParser;->a(Ljava/lang/String;[Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    const-string v6, "direction"

    .line 203
    .line 204
    invoke-virtual {v2, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v7, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->DIRECTIONS:[Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v6, v7}, Landroidx/constraintlayout/core/state/TransitionParser;->a(Ljava/lang/String;[Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    const-string v7, "scale"

    .line 215
    .line 216
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    const-string v8, "threshold"

    .line 221
    .line 222
    invoke-virtual {v2, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    const-string v9, "maxVelocity"

    .line 227
    .line 228
    invoke-virtual {v2, v9}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    const-string v10, "maxAccel"

    .line 233
    .line 234
    invoke-virtual {v2, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    const-string v11, "limitBounds"

    .line 239
    .line 240
    invoke-virtual {v2, v11}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    const-string v12, "mode"

    .line 245
    .line 246
    invoke-virtual {v2, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    sget-object v13, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->MODE:[Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v12, v13}, Landroidx/constraintlayout/core/state/TransitionParser;->a(Ljava/lang/String;[Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    const-string v13, "touchUp"

    .line 257
    .line 258
    invoke-virtual {v2, v13}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    sget-object v14, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->TOUCH_UP:[Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v13, v14}, Landroidx/constraintlayout/core/state/TransitionParser;->a(Ljava/lang/String;[Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    const-string v14, "springMass"

    .line 269
    .line 270
    invoke-virtual {v2, v14}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    const-string v15, "springStiffness"

    .line 275
    .line 276
    invoke-virtual {v2, v15}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    const-string v5, "springDamping"

    .line 281
    .line 282
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    const-string v0, "stopThreshold"

    .line 287
    .line 288
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    move/from16 v16, v8

    .line 293
    .line 294
    const-string v8, "springBoundary"

    .line 295
    .line 296
    invoke-virtual {v2, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    move/from16 v17, v0

    .line 301
    .line 302
    sget-object v0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->BOUNDARY:[Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v8, v0}, Landroidx/constraintlayout/core/state/TransitionParser;->a(Ljava/lang/String;[Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const-string v8, "around"

    .line 309
    .line 310
    invoke-virtual {v2, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    new-instance v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    .line 314
    .line 315
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    const/high16 v8, 0x3f800000    # 1.0f

    .line 319
    .line 320
    iput v8, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->f:F

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    iput v8, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->g:I

    .line 324
    .line 325
    const/high16 v8, 0x40800000    # 4.0f

    .line 326
    .line 327
    iput v8, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->h:F

    .line 328
    .line 329
    const v8, 0x3f99999a    # 1.2f

    .line 330
    .line 331
    .line 332
    iput v8, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->i:F

    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    iput v8, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->j:I

    .line 336
    .line 337
    const/high16 v8, 0x3f800000    # 1.0f

    .line 338
    .line 339
    iput v8, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->k:F

    .line 340
    .line 341
    const/high16 v8, 0x43c80000    # 400.0f

    .line 342
    .line 343
    iput v8, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->l:F

    .line 344
    .line 345
    const/high16 v8, 0x41200000    # 10.0f

    .line 346
    .line 347
    iput v8, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->m:F

    .line 348
    .line 349
    const v8, 0x3c23d70a    # 0.01f

    .line 350
    .line 351
    .line 352
    iput v8, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->n:F

    .line 353
    .line 354
    const/4 v8, 0x0

    .line 355
    iput v8, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->o:F

    .line 356
    .line 357
    const/4 v8, 0x0

    .line 358
    iput v8, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->p:I

    .line 359
    .line 360
    iput-object v2, v1, Landroidx/constraintlayout/core/state/Transition;->h:Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    .line 361
    .line 362
    iput-object v3, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->a:Ljava/lang/String;

    .line 363
    .line 364
    iput v4, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->b:I

    .line 365
    .line 366
    iput v6, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->e:I

    .line 367
    .line 368
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_a

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_a
    iput v7, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->f:F

    .line 376
    .line 377
    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 378
    .line 379
    .line 380
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_b

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_b
    iput v9, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->h:F

    .line 388
    .line 389
    :goto_5
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_c

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_c
    iput v10, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->i:F

    .line 397
    .line 398
    :goto_6
    iput-object v11, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->d:Ljava/lang/String;

    .line 399
    .line 400
    iput v12, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->g:I

    .line 401
    .line 402
    iput v13, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->j:I

    .line 403
    .line 404
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_d

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_d
    iput v14, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->k:F

    .line 412
    .line 413
    :goto_7
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_e

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_e
    iput v15, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->l:F

    .line 421
    .line 422
    :goto_8
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_f

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_f
    iput v5, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->m:F

    .line 430
    .line 431
    :goto_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_10

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_10
    move/from16 v3, v17

    .line 439
    .line 440
    iput v3, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->n:F

    .line 441
    .line 442
    :goto_a
    iput v0, v2, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->p:I

    .line 443
    .line 444
    :cond_11
    invoke-static/range {p0 .. p1}, Landroidx/constraintlayout/core/state/TransitionParser;->parseKeyFrames(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/Transition;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    nop

    .line 449
    :sswitch_data_0
    .sparse-switch
        -0x6eaff208 -> :sswitch_5
        -0x3c0665da -> :sswitch_4
        0x30006d -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x585239d -> :sswitch_1
        0x5948c31 -> :sswitch_0
    .end sparse-switch

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parse(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/Transition;Landroidx/constraintlayout/core/state/CorePixelDp;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 449
    invoke-static {p0, p1}, Landroidx/constraintlayout/core/state/TransitionParser;->parse(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/Transition;)V

    return-void
.end method

.method public static parseKeyFrames(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/Transition;)V
    .locals 33

    .line 1
    const-string v1, "KeyFrames"

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->getObjectOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2d

    .line 12
    .line 13
    :cond_0
    const-string v2, "KeyPositions"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v4, "linear"

    .line 20
    .line 21
    const-string v5, "spline"

    .line 22
    .line 23
    const-string v9, "curveFit"

    .line 24
    .line 25
    const-string v10, "transitionEasing"

    .line 26
    .line 27
    const-string v11, "frames"

    .line 28
    .line 29
    const-string v12, "target"

    .line 30
    .line 31
    if-eqz v2, :cond_f

    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    :goto_0
    invoke-virtual {v2}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    if-ge v14, v15, :cond_f

    .line 39
    .line 40
    invoke-virtual {v2, v14}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 41
    .line 42
    .line 43
    move-result-object v15

    .line 44
    const/16 p0, 0x0

    .line 45
    .line 46
    instance-of v13, v15, Landroidx/constraintlayout/core/parser/CLObject;

    .line 47
    .line 48
    if-eqz v13, :cond_e

    .line 49
    .line 50
    check-cast v15, Landroidx/constraintlayout/core/parser/CLObject;

    .line 51
    .line 52
    new-instance v13, Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 53
    .line 54
    invoke-direct {v13}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v15, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getArray(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v15, v11}, Landroidx/constraintlayout/core/parser/CLContainer;->getArray(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v6, "percentX"

    .line 66
    .line 67
    invoke-virtual {v15, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v3, "percentY"

    .line 72
    .line 73
    invoke-virtual {v15, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object/from16 v17, v2

    .line 78
    .line 79
    const-string v2, "percentWidth"

    .line 80
    .line 81
    invoke-virtual {v15, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move/from16 v18, v14

    .line 86
    .line 87
    const-string v14, "percentHeight"

    .line 88
    .line 89
    invoke-virtual {v15, v14}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    move-object/from16 v19, v11

    .line 94
    .line 95
    const-string v11, "pathMotionArc"

    .line 96
    .line 97
    invoke-virtual {v15, v11}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    move-object/from16 v20, v12

    .line 102
    .line 103
    invoke-virtual {v15, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    move-object/from16 v21, v10

    .line 108
    .line 109
    invoke-virtual {v15, v9}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    move-object/from16 v22, v9

    .line 114
    .line 115
    const-string v9, "type"

    .line 116
    .line 117
    invoke-virtual {v15, v9}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const-string v15, "parentRelative"

    .line 122
    .line 123
    if-nez v9, :cond_1

    .line 124
    .line 125
    move-object v9, v15

    .line 126
    :cond_1
    move-object/from16 v23, v1

    .line 127
    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v6}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eq v1, v0, :cond_3

    .line 139
    .line 140
    :cond_2
    :goto_1
    move-object/from16 v7, p1

    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_3
    if-eqz v3, :cond_4

    .line 145
    .line 146
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v3}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eq v0, v1, :cond_4

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move/from16 v0, p0

    .line 158
    .line 159
    :goto_2
    invoke-virtual {v7}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-ge v0, v1, :cond_2

    .line 164
    .line 165
    invoke-virtual {v7, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    move/from16 v24, v0

    .line 170
    .line 171
    const-string v0, "deltaRelative"

    .line 172
    .line 173
    move-object/from16 v25, v7

    .line 174
    .line 175
    const-string v7, "pathRelative"

    .line 176
    .line 177
    filled-new-array {v0, v7, v15}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v9, v0}, Landroidx/constraintlayout/core/state/TransitionParser;->a(Ljava/lang/String;[Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {v13}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->clear()V

    .line 186
    .line 187
    .line 188
    const/16 v7, 0x1fe

    .line 189
    .line 190
    invoke-virtual {v13, v7, v0}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 191
    .line 192
    .line 193
    if-eqz v10, :cond_6

    .line 194
    .line 195
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move/from16 v7, p0

    .line 200
    .line 201
    move-object/from16 v26, v0

    .line 202
    .line 203
    :goto_3
    const/4 v0, 0x2

    .line 204
    if-ge v7, v0, :cond_6

    .line 205
    .line 206
    aget-object v0, v26, v7

    .line 207
    .line 208
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    const/16 v0, 0x1fc

    .line 215
    .line 216
    invoke-virtual {v13, v0, v7}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 217
    .line 218
    .line 219
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    const/16 v0, 0x1f5

    .line 223
    .line 224
    invoke-virtual {v13, v0, v12}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->addIfNotNull(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-eqz v11, :cond_8

    .line 228
    .line 229
    const-string v30, "below"

    .line 230
    .line 231
    const-string v31, "above"

    .line 232
    .line 233
    const-string v26, "none"

    .line 234
    .line 235
    const-string v27, "startVertical"

    .line 236
    .line 237
    const-string v28, "startHorizontal"

    .line 238
    .line 239
    const-string v29, "flip"

    .line 240
    .line 241
    filled-new-array/range {v26 .. v31}, [Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move/from16 v7, p0

    .line 246
    .line 247
    move-object/from16 v26, v0

    .line 248
    .line 249
    :goto_4
    const/4 v0, 0x6

    .line 250
    if-ge v7, v0, :cond_8

    .line 251
    .line 252
    aget-object v0, v26, v7

    .line 253
    .line 254
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_7

    .line 259
    .line 260
    const/16 v0, 0x1fd

    .line 261
    .line 262
    invoke-virtual {v13, v0, v7}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 263
    .line 264
    .line 265
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    move/from16 v0, p0

    .line 269
    .line 270
    :goto_5
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-ge v0, v7, :cond_d

    .line 275
    .line 276
    invoke-virtual {v8, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getInt(I)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    move-object/from16 v26, v8

    .line 281
    .line 282
    const/16 v8, 0x64

    .line 283
    .line 284
    invoke-virtual {v13, v8, v7}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 285
    .line 286
    .line 287
    if-eqz v6, :cond_9

    .line 288
    .line 289
    invoke-virtual {v6, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    const/16 v8, 0x1fa

    .line 294
    .line 295
    invoke-virtual {v13, v8, v7}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 296
    .line 297
    .line 298
    :cond_9
    if-eqz v3, :cond_a

    .line 299
    .line 300
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    const/16 v8, 0x1fb

    .line 305
    .line 306
    invoke-virtual {v13, v8, v7}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 307
    .line 308
    .line 309
    :cond_a
    if-eqz v2, :cond_b

    .line 310
    .line 311
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    const/16 v8, 0x1f7

    .line 316
    .line 317
    invoke-virtual {v13, v8, v7}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 318
    .line 319
    .line 320
    :cond_b
    if-eqz v14, :cond_c

    .line 321
    .line 322
    invoke-virtual {v14, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    const/16 v8, 0x1f8

    .line 327
    .line 328
    invoke-virtual {v13, v8, v7}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 329
    .line 330
    .line 331
    :cond_c
    move-object/from16 v7, p1

    .line 332
    .line 333
    invoke-virtual {v7, v1, v13}, Landroidx/constraintlayout/core/state/Transition;->addKeyPosition(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v0, v0, 0x1

    .line 337
    .line 338
    move-object/from16 v8, v26

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_d
    move-object/from16 v7, p1

    .line 342
    .line 343
    move-object/from16 v26, v8

    .line 344
    .line 345
    add-int/lit8 v0, v24, 0x1

    .line 346
    .line 347
    move-object/from16 v7, v25

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_e
    move-object/from16 v7, p1

    .line 352
    .line 353
    move-object/from16 v23, v1

    .line 354
    .line 355
    move-object/from16 v17, v2

    .line 356
    .line 357
    move-object/from16 v22, v9

    .line 358
    .line 359
    move-object/from16 v21, v10

    .line 360
    .line 361
    move-object/from16 v19, v11

    .line 362
    .line 363
    move-object/from16 v20, v12

    .line 364
    .line 365
    move/from16 v18, v14

    .line 366
    .line 367
    :goto_6
    add-int/lit8 v14, v18, 0x1

    .line 368
    .line 369
    move-object/from16 v2, v17

    .line 370
    .line 371
    move-object/from16 v11, v19

    .line 372
    .line 373
    move-object/from16 v12, v20

    .line 374
    .line 375
    move-object/from16 v10, v21

    .line 376
    .line 377
    move-object/from16 v9, v22

    .line 378
    .line 379
    move-object/from16 v1, v23

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_f
    move-object/from16 v7, p1

    .line 384
    .line 385
    move-object/from16 v23, v1

    .line 386
    .line 387
    move-object/from16 v22, v9

    .line 388
    .line 389
    move-object/from16 v21, v10

    .line 390
    .line 391
    move-object/from16 v19, v11

    .line 392
    .line 393
    move-object/from16 v20, v12

    .line 394
    .line 395
    const/16 p0, 0x0

    .line 396
    .line 397
    const-string v0, "KeyAttributes"

    .line 398
    .line 399
    move-object/from16 v1, v23

    .line 400
    .line 401
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_28

    .line 406
    .line 407
    move/from16 v3, p0

    .line 408
    .line 409
    :goto_7
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-ge v3, v6, :cond_28

    .line 414
    .line 415
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    instance-of v8, v6, Landroidx/constraintlayout/core/parser/CLObject;

    .line 420
    .line 421
    if-eqz v8, :cond_26

    .line 422
    .line 423
    check-cast v6, Landroidx/constraintlayout/core/parser/CLObject;

    .line 424
    .line 425
    move-object/from16 v8, v20

    .line 426
    .line 427
    invoke-virtual {v6, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    if-nez v9, :cond_10

    .line 432
    .line 433
    move-object/from16 v18, v0

    .line 434
    .line 435
    move/from16 v26, v3

    .line 436
    .line 437
    move-object/from16 v10, v19

    .line 438
    .line 439
    goto/16 :goto_1a

    .line 440
    .line 441
    :cond_10
    move-object/from16 v10, v19

    .line 442
    .line 443
    invoke-virtual {v6, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    if-nez v11, :cond_11

    .line 448
    .line 449
    move-object/from16 v18, v0

    .line 450
    .line 451
    move/from16 v26, v3

    .line 452
    .line 453
    goto/16 :goto_1a

    .line 454
    .line 455
    :cond_11
    move-object/from16 v12, v21

    .line 456
    .line 457
    invoke-virtual {v6, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    const-string v30, "rotationZ"

    .line 462
    .line 463
    const-string v31, "alpha"

    .line 464
    .line 465
    const-string v23, "scaleX"

    .line 466
    .line 467
    const-string v24, "scaleY"

    .line 468
    .line 469
    const-string v25, "translationX"

    .line 470
    .line 471
    const-string v26, "translationY"

    .line 472
    .line 473
    const-string v27, "translationZ"

    .line 474
    .line 475
    const-string v28, "rotationX"

    .line 476
    .line 477
    const-string v29, "rotationY"

    .line 478
    .line 479
    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    const/16 v15, 0x9

    .line 484
    .line 485
    const/16 v17, 0x1

    .line 486
    .line 487
    new-array v2, v15, [I

    .line 488
    .line 489
    fill-array-data v2, :array_0

    .line 490
    .line 491
    .line 492
    move-object/from16 v18, v0

    .line 493
    .line 494
    new-array v0, v15, [Z

    .line 495
    .line 496
    fill-array-data v0, :array_1

    .line 497
    .line 498
    .line 499
    invoke-virtual {v11}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 500
    .line 501
    .line 502
    move-result v15

    .line 503
    move-object/from16 v20, v0

    .line 504
    .line 505
    new-array v0, v15, [Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 506
    .line 507
    move-object/from16 v21, v0

    .line 508
    .line 509
    move-object/from16 v23, v2

    .line 510
    .line 511
    move/from16 v0, p0

    .line 512
    .line 513
    :goto_8
    invoke-virtual {v11}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-ge v0, v2, :cond_12

    .line 518
    .line 519
    new-instance v2, Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 520
    .line 521
    invoke-direct {v2}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;-><init>()V

    .line 522
    .line 523
    .line 524
    aput-object v2, v21, v0

    .line 525
    .line 526
    add-int/lit8 v0, v0, 0x1

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_12
    move/from16 v0, p0

    .line 530
    .line 531
    :goto_9
    const/16 v2, 0x9

    .line 532
    .line 533
    if-ge v0, v2, :cond_19

    .line 534
    .line 535
    aget-object v2, v14, v0

    .line 536
    .line 537
    move/from16 v24, v0

    .line 538
    .line 539
    aget v0, v23, v24

    .line 540
    .line 541
    aget-boolean v25, v20, v24

    .line 542
    .line 543
    move/from16 v26, v3

    .line 544
    .line 545
    invoke-virtual {v6, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    move-object/from16 v27, v14

    .line 550
    .line 551
    if-eqz v3, :cond_14

    .line 552
    .line 553
    invoke-virtual {v3}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 554
    .line 555
    .line 556
    move-result v14

    .line 557
    if-ne v14, v15, :cond_13

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_13
    new-instance v0, Landroidx/constraintlayout/core/parser/CLParsingException;

    .line 561
    .line 562
    const-string v1, "incorrect size for "

    .line 563
    .line 564
    const-string v3, " array, not matching targets array!"

    .line 565
    .line 566
    invoke-static {v1, v2, v3}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-direct {v0, v1, v6}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :cond_14
    :goto_a
    if-eqz v3, :cond_16

    .line 575
    .line 576
    move/from16 v2, p0

    .line 577
    .line 578
    :goto_b
    if-ge v2, v15, :cond_18

    .line 579
    .line 580
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    .line 581
    .line 582
    .line 583
    move-result v14

    .line 584
    move/from16 v28, v2

    .line 585
    .line 586
    if-eqz v25, :cond_15

    .line 587
    .line 588
    iget-object v2, v7, Landroidx/constraintlayout/core/state/Transition;->i:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 589
    .line 590
    invoke-interface {v2, v14}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 591
    .line 592
    .line 593
    move-result v14

    .line 594
    :cond_15
    aget-object v2, v21, v28

    .line 595
    .line 596
    invoke-virtual {v2, v0, v14}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 597
    .line 598
    .line 599
    add-int/lit8 v2, v28, 0x1

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_16
    invoke-virtual {v6, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-nez v3, :cond_18

    .line 611
    .line 612
    if-eqz v25, :cond_17

    .line 613
    .line 614
    iget-object v3, v7, Landroidx/constraintlayout/core/state/Transition;->i:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 615
    .line 616
    invoke-interface {v3, v2}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    :cond_17
    move/from16 v3, p0

    .line 621
    .line 622
    :goto_c
    if-ge v3, v15, :cond_18

    .line 623
    .line 624
    aget-object v14, v21, v3

    .line 625
    .line 626
    invoke-virtual {v14, v0, v2}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 627
    .line 628
    .line 629
    add-int/lit8 v3, v3, 0x1

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_18
    add-int/lit8 v0, v24, 0x1

    .line 633
    .line 634
    move/from16 v3, v26

    .line 635
    .line 636
    move-object/from16 v14, v27

    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_19
    move/from16 v26, v3

    .line 640
    .line 641
    const-string v0, "custom"

    .line 642
    .line 643
    invoke-virtual {v6, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_22

    .line 648
    .line 649
    instance-of v3, v0, Landroidx/constraintlayout/core/parser/CLObject;

    .line 650
    .line 651
    if-eqz v3, :cond_22

    .line 652
    .line 653
    check-cast v0, Landroidx/constraintlayout/core/parser/CLObject;

    .line 654
    .line 655
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    invoke-virtual {v11}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 660
    .line 661
    .line 662
    move-result v14

    .line 663
    move/from16 v20, v14

    .line 664
    .line 665
    const/4 v2, 0x2

    .line 666
    new-array v14, v2, [I

    .line 667
    .line 668
    aput v3, v14, v17

    .line 669
    .line 670
    aput v20, v14, p0

    .line 671
    .line 672
    const-class v2, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 673
    .line 674
    invoke-static {v2, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    check-cast v2, [[Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 679
    .line 680
    move/from16 v14, p0

    .line 681
    .line 682
    :goto_d
    if-ge v14, v3, :cond_21

    .line 683
    .line 684
    invoke-virtual {v0, v14}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 685
    .line 686
    .line 687
    move-result-object v20

    .line 688
    check-cast v20, Landroidx/constraintlayout/core/parser/CLKey;

    .line 689
    .line 690
    move-object/from16 v23, v0

    .line 691
    .line 692
    invoke-virtual/range {v20 .. v20}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    move-object/from16 v24, v2

    .line 697
    .line 698
    invoke-virtual/range {v20 .. v20}, Landroidx/constraintlayout/core/parser/CLKey;->getValue()Landroidx/constraintlayout/core/parser/CLElement;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    instance-of v2, v2, Landroidx/constraintlayout/core/parser/CLArray;

    .line 703
    .line 704
    move/from16 v25, v2

    .line 705
    .line 706
    const-wide/16 v27, -0x1

    .line 707
    .line 708
    if-eqz v25, :cond_1e

    .line 709
    .line 710
    invoke-virtual/range {v20 .. v20}, Landroidx/constraintlayout/core/parser/CLKey;->getValue()Landroidx/constraintlayout/core/parser/CLElement;

    .line 711
    .line 712
    .line 713
    move-result-object v20

    .line 714
    move-object/from16 v2, v20

    .line 715
    .line 716
    check-cast v2, Landroidx/constraintlayout/core/parser/CLArray;

    .line 717
    .line 718
    move/from16 v30, v3

    .line 719
    .line 720
    invoke-virtual {v2}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    if-ne v3, v15, :cond_1d

    .line 725
    .line 726
    if-lez v3, :cond_1d

    .line 727
    .line 728
    move/from16 v3, p0

    .line 729
    .line 730
    move/from16 v31, v14

    .line 731
    .line 732
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 733
    .line 734
    .line 735
    move-result-object v14

    .line 736
    instance-of v3, v14, Landroidx/constraintlayout/core/parser/CLNumber;

    .line 737
    .line 738
    if-eqz v3, :cond_1b

    .line 739
    .line 740
    const/4 v3, 0x0

    .line 741
    :goto_e
    if-ge v3, v15, :cond_1a

    .line 742
    .line 743
    aget-object v14, v24, v3

    .line 744
    .line 745
    move-object/from16 v20, v14

    .line 746
    .line 747
    new-instance v14, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 748
    .line 749
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 750
    .line 751
    .line 752
    move-result-object v27

    .line 753
    move/from16 v28, v3

    .line 754
    .line 755
    invoke-virtual/range {v27 .. v27}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    move-object/from16 v32, v12

    .line 760
    .line 761
    const/16 v12, 0x385

    .line 762
    .line 763
    invoke-direct {v14, v0, v12, v3}, Landroidx/constraintlayout/core/motion/CustomVariable;-><init>(Ljava/lang/String;IF)V

    .line 764
    .line 765
    .line 766
    aput-object v14, v20, v31

    .line 767
    .line 768
    add-int/lit8 v3, v28, 0x1

    .line 769
    .line 770
    move-object/from16 v12, v32

    .line 771
    .line 772
    goto :goto_e

    .line 773
    :cond_1a
    move-object/from16 v32, v12

    .line 774
    .line 775
    goto/16 :goto_12

    .line 776
    .line 777
    :cond_1b
    move-object/from16 v32, v12

    .line 778
    .line 779
    const/4 v3, 0x0

    .line 780
    :goto_f
    if-ge v3, v15, :cond_20

    .line 781
    .line 782
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 783
    .line 784
    .line 785
    move-result-object v12

    .line 786
    invoke-virtual {v12}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v12

    .line 790
    move-object v14, v2

    .line 791
    move/from16 v20, v3

    .line 792
    .line 793
    invoke-static {v12}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->c(Ljava/lang/String;)J

    .line 794
    .line 795
    .line 796
    move-result-wide v2

    .line 797
    cmp-long v12, v2, v27

    .line 798
    .line 799
    if-eqz v12, :cond_1c

    .line 800
    .line 801
    aget-object v12, v24, v20

    .line 802
    .line 803
    move-object/from16 v25, v12

    .line 804
    .line 805
    new-instance v12, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 806
    .line 807
    long-to-int v2, v2

    .line 808
    const/16 v3, 0x386

    .line 809
    .line 810
    invoke-direct {v12, v0, v3, v2}, Landroidx/constraintlayout/core/motion/CustomVariable;-><init>(Ljava/lang/String;II)V

    .line 811
    .line 812
    .line 813
    aput-object v12, v25, v31

    .line 814
    .line 815
    :cond_1c
    add-int/lit8 v3, v20, 0x1

    .line 816
    .line 817
    move-object v2, v14

    .line 818
    goto :goto_f

    .line 819
    :cond_1d
    move-object/from16 v32, v12

    .line 820
    .line 821
    move/from16 v31, v14

    .line 822
    .line 823
    goto :goto_12

    .line 824
    :cond_1e
    move/from16 v30, v3

    .line 825
    .line 826
    move-object/from16 v32, v12

    .line 827
    .line 828
    move/from16 v31, v14

    .line 829
    .line 830
    invoke-virtual/range {v20 .. v20}, Landroidx/constraintlayout/core/parser/CLKey;->getValue()Landroidx/constraintlayout/core/parser/CLElement;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    instance-of v3, v2, Landroidx/constraintlayout/core/parser/CLNumber;

    .line 835
    .line 836
    if-eqz v3, :cond_1f

    .line 837
    .line 838
    invoke-virtual {v2}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    const/4 v3, 0x0

    .line 843
    :goto_10
    if-ge v3, v15, :cond_20

    .line 844
    .line 845
    aget-object v12, v24, v3

    .line 846
    .line 847
    new-instance v14, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 848
    .line 849
    move/from16 v20, v3

    .line 850
    .line 851
    const/16 v3, 0x385

    .line 852
    .line 853
    invoke-direct {v14, v0, v3, v2}, Landroidx/constraintlayout/core/motion/CustomVariable;-><init>(Ljava/lang/String;IF)V

    .line 854
    .line 855
    .line 856
    aput-object v14, v12, v31

    .line 857
    .line 858
    add-int/lit8 v12, v20, 0x1

    .line 859
    .line 860
    move v3, v12

    .line 861
    goto :goto_10

    .line 862
    :cond_1f
    invoke-virtual {v2}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-static {v2}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->c(Ljava/lang/String;)J

    .line 867
    .line 868
    .line 869
    move-result-wide v2

    .line 870
    cmp-long v12, v2, v27

    .line 871
    .line 872
    if-eqz v12, :cond_20

    .line 873
    .line 874
    const/4 v12, 0x0

    .line 875
    :goto_11
    if-ge v12, v15, :cond_20

    .line 876
    .line 877
    aget-object v14, v24, v12

    .line 878
    .line 879
    move/from16 v20, v12

    .line 880
    .line 881
    new-instance v12, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 882
    .line 883
    move-object/from16 v25, v14

    .line 884
    .line 885
    long-to-int v14, v2

    .line 886
    move-wide/from16 v27, v2

    .line 887
    .line 888
    const/16 v2, 0x386

    .line 889
    .line 890
    invoke-direct {v12, v0, v2, v14}, Landroidx/constraintlayout/core/motion/CustomVariable;-><init>(Ljava/lang/String;II)V

    .line 891
    .line 892
    .line 893
    aput-object v12, v25, v31

    .line 894
    .line 895
    add-int/lit8 v12, v20, 0x1

    .line 896
    .line 897
    move-wide/from16 v2, v27

    .line 898
    .line 899
    goto :goto_11

    .line 900
    :cond_20
    :goto_12
    add-int/lit8 v14, v31, 0x1

    .line 901
    .line 902
    move-object/from16 v0, v23

    .line 903
    .line 904
    move-object/from16 v2, v24

    .line 905
    .line 906
    move/from16 v3, v30

    .line 907
    .line 908
    move-object/from16 v12, v32

    .line 909
    .line 910
    const/16 p0, 0x0

    .line 911
    .line 912
    goto/16 :goto_d

    .line 913
    .line 914
    :cond_21
    move-object/from16 v24, v2

    .line 915
    .line 916
    move-object/from16 v32, v12

    .line 917
    .line 918
    :goto_13
    move-object/from16 v0, v22

    .line 919
    .line 920
    goto :goto_14

    .line 921
    :cond_22
    move-object/from16 v32, v12

    .line 922
    .line 923
    const/4 v2, 0x0

    .line 924
    goto :goto_13

    .line 925
    :goto_14
    invoke-virtual {v6, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    const/4 v6, 0x0

    .line 930
    :goto_15
    invoke-virtual {v9}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 931
    .line 932
    .line 933
    move-result v12

    .line 934
    if-ge v6, v12, :cond_27

    .line 935
    .line 936
    const/4 v12, 0x0

    .line 937
    :goto_16
    if-ge v12, v15, :cond_25

    .line 938
    .line 939
    invoke-virtual {v9, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v14

    .line 943
    move-object/from16 v20, v2

    .line 944
    .line 945
    aget-object v2, v21, v12

    .line 946
    .line 947
    if-eqz v3, :cond_23

    .line 948
    .line 949
    move/from16 v22, v6

    .line 950
    .line 951
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    invoke-static {v3, v6}, Landroidx/constraintlayout/core/state/TransitionParser;->a(Ljava/lang/String;[Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    move-object/from16 v23, v3

    .line 960
    .line 961
    const/16 v3, 0x1fc

    .line 962
    .line 963
    invoke-virtual {v2, v3, v6}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 964
    .line 965
    .line 966
    :goto_17
    const/16 v6, 0x1f5

    .line 967
    .line 968
    goto :goto_18

    .line 969
    :cond_23
    move-object/from16 v23, v3

    .line 970
    .line 971
    move/from16 v22, v6

    .line 972
    .line 973
    const/16 v3, 0x1fc

    .line 974
    .line 975
    goto :goto_17

    .line 976
    :goto_18
    invoke-virtual {v2, v6, v13}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->addIfNotNull(ILjava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v11, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getInt(I)I

    .line 980
    .line 981
    .line 982
    move-result v6

    .line 983
    const/16 v3, 0x64

    .line 984
    .line 985
    invoke-virtual {v2, v3, v6}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 986
    .line 987
    .line 988
    if-eqz v20, :cond_24

    .line 989
    .line 990
    aget-object v3, v20, v12

    .line 991
    .line 992
    goto :goto_19

    .line 993
    :cond_24
    const/4 v3, 0x0

    .line 994
    :goto_19
    invoke-virtual {v7, v14, v2, v3}, Landroidx/constraintlayout/core/state/Transition;->addKeyAttribute(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/TypedBundle;[Landroidx/constraintlayout/core/motion/CustomVariable;)V

    .line 995
    .line 996
    .line 997
    add-int/lit8 v12, v12, 0x1

    .line 998
    .line 999
    move-object/from16 v2, v20

    .line 1000
    .line 1001
    move/from16 v6, v22

    .line 1002
    .line 1003
    move-object/from16 v3, v23

    .line 1004
    .line 1005
    goto :goto_16

    .line 1006
    :cond_25
    move-object/from16 v20, v2

    .line 1007
    .line 1008
    move-object/from16 v23, v3

    .line 1009
    .line 1010
    move/from16 v22, v6

    .line 1011
    .line 1012
    add-int/lit8 v6, v22, 0x1

    .line 1013
    .line 1014
    goto :goto_15

    .line 1015
    :cond_26
    move-object/from16 v18, v0

    .line 1016
    .line 1017
    move/from16 v26, v3

    .line 1018
    .line 1019
    move-object/from16 v10, v19

    .line 1020
    .line 1021
    move-object/from16 v8, v20

    .line 1022
    .line 1023
    :goto_1a
    move-object/from16 v32, v21

    .line 1024
    .line 1025
    move-object/from16 v0, v22

    .line 1026
    .line 1027
    const/16 v17, 0x1

    .line 1028
    .line 1029
    :cond_27
    add-int/lit8 v3, v26, 0x1

    .line 1030
    .line 1031
    move-object/from16 v22, v0

    .line 1032
    .line 1033
    move-object/from16 v20, v8

    .line 1034
    .line 1035
    move-object/from16 v19, v10

    .line 1036
    .line 1037
    move-object/from16 v0, v18

    .line 1038
    .line 1039
    move-object/from16 v21, v32

    .line 1040
    .line 1041
    const/16 p0, 0x0

    .line 1042
    .line 1043
    goto/16 :goto_7

    .line 1044
    .line 1045
    :cond_28
    move-object/from16 v10, v19

    .line 1046
    .line 1047
    move-object/from16 v8, v20

    .line 1048
    .line 1049
    move-object/from16 v32, v21

    .line 1050
    .line 1051
    move-object/from16 v0, v22

    .line 1052
    .line 1053
    const/16 v17, 0x1

    .line 1054
    .line 1055
    const-string v2, "KeyCycles"

    .line 1056
    .line 1057
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    if-eqz v1, :cond_40

    .line 1062
    .line 1063
    const/4 v3, 0x0

    .line 1064
    :goto_1b
    invoke-virtual {v1}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    if-ge v3, v2, :cond_40

    .line 1069
    .line 1070
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    instance-of v6, v2, Landroidx/constraintlayout/core/parser/CLObject;

    .line 1075
    .line 1076
    if-eqz v6, :cond_3f

    .line 1077
    .line 1078
    check-cast v2, Landroidx/constraintlayout/core/parser/CLObject;

    .line 1079
    .line 1080
    invoke-virtual {v2, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getArray(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    invoke-virtual {v2, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getArray(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v9

    .line 1088
    move-object/from16 v12, v32

    .line 1089
    .line 1090
    invoke-virtual {v2, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v11

    .line 1094
    const-string v28, "offset"

    .line 1095
    .line 1096
    const-string v29, "phase"

    .line 1097
    .line 1098
    const-string v18, "scaleX"

    .line 1099
    .line 1100
    const-string v19, "scaleY"

    .line 1101
    .line 1102
    const-string v20, "translationX"

    .line 1103
    .line 1104
    const-string v21, "translationY"

    .line 1105
    .line 1106
    const-string v22, "translationZ"

    .line 1107
    .line 1108
    const-string v23, "rotationX"

    .line 1109
    .line 1110
    const-string v24, "rotationY"

    .line 1111
    .line 1112
    const-string v25, "rotationZ"

    .line 1113
    .line 1114
    const-string v26, "alpha"

    .line 1115
    .line 1116
    const-string v27, "period"

    .line 1117
    .line 1118
    filled-new-array/range {v18 .. v29}, [Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v13

    .line 1122
    const/16 v14, 0xc

    .line 1123
    .line 1124
    new-array v15, v14, [I

    .line 1125
    .line 1126
    fill-array-data v15, :array_2

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v16, v1

    .line 1130
    .line 1131
    new-array v1, v14, [I

    .line 1132
    .line 1133
    fill-array-data v1, :array_3

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v9}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 1137
    .line 1138
    .line 1139
    move-result v14

    .line 1140
    move-object/from16 v19, v1

    .line 1141
    .line 1142
    new-array v1, v14, [Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 1143
    .line 1144
    move-object/from16 v20, v1

    .line 1145
    .line 1146
    const/4 v1, 0x0

    .line 1147
    :goto_1c
    if-ge v1, v14, :cond_29

    .line 1148
    .line 1149
    new-instance v21, Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 1150
    .line 1151
    invoke-direct/range {v21 .. v21}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    aput-object v21, v20, v1

    .line 1155
    .line 1156
    add-int/lit8 v1, v1, 0x1

    .line 1157
    .line 1158
    goto :goto_1c

    .line 1159
    :cond_29
    move/from16 v22, v3

    .line 1160
    .line 1161
    const/4 v1, 0x0

    .line 1162
    const/16 v21, 0x0

    .line 1163
    .line 1164
    :goto_1d
    const/16 v3, 0xc

    .line 1165
    .line 1166
    if-ge v1, v3, :cond_2c

    .line 1167
    .line 1168
    aget-object v3, v13, v1

    .line 1169
    .line 1170
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->has(Ljava/lang/String;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    if-eqz v3, :cond_2a

    .line 1175
    .line 1176
    aget v3, v19, v1

    .line 1177
    .line 1178
    move/from16 v23, v1

    .line 1179
    .line 1180
    move/from16 v1, v17

    .line 1181
    .line 1182
    if-ne v3, v1, :cond_2b

    .line 1183
    .line 1184
    const/16 v21, 0x1

    .line 1185
    .line 1186
    goto :goto_1e

    .line 1187
    :cond_2a
    move/from16 v23, v1

    .line 1188
    .line 1189
    :cond_2b
    :goto_1e
    add-int/lit8 v1, v23, 0x1

    .line 1190
    .line 1191
    const/16 v17, 0x1

    .line 1192
    .line 1193
    goto :goto_1d

    .line 1194
    :cond_2c
    move v1, v3

    .line 1195
    const/4 v3, 0x0

    .line 1196
    :goto_1f
    if-ge v3, v1, :cond_36

    .line 1197
    .line 1198
    aget-object v1, v13, v3

    .line 1199
    .line 1200
    move/from16 v23, v3

    .line 1201
    .line 1202
    aget v3, v15, v23

    .line 1203
    .line 1204
    move-object/from16 v24, v8

    .line 1205
    .line 1206
    aget v8, v19, v23

    .line 1207
    .line 1208
    move-object/from16 v25, v10

    .line 1209
    .line 1210
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v10

    .line 1214
    move-object/from16 v32, v12

    .line 1215
    .line 1216
    if-eqz v10, :cond_2e

    .line 1217
    .line 1218
    invoke-virtual {v10}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 1219
    .line 1220
    .line 1221
    move-result v12

    .line 1222
    if-ne v12, v14, :cond_2d

    .line 1223
    .line 1224
    goto :goto_20

    .line 1225
    :cond_2d
    new-instance v0, Landroidx/constraintlayout/core/parser/CLParsingException;

    .line 1226
    .line 1227
    const-string v1, "incorrect size for $attrName array, not matching targets array!"

    .line 1228
    .line 1229
    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 1230
    .line 1231
    .line 1232
    throw v0

    .line 1233
    :cond_2e
    :goto_20
    if-eqz v10, :cond_32

    .line 1234
    .line 1235
    const/4 v1, 0x0

    .line 1236
    :goto_21
    if-ge v1, v14, :cond_31

    .line 1237
    .line 1238
    invoke-virtual {v10, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    .line 1239
    .line 1240
    .line 1241
    move-result v12

    .line 1242
    move/from16 v26, v1

    .line 1243
    .line 1244
    const/4 v1, 0x1

    .line 1245
    if-ne v8, v1, :cond_2f

    .line 1246
    .line 1247
    iget-object v1, v7, Landroidx/constraintlayout/core/state/Transition;->i:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 1248
    .line 1249
    invoke-interface {v1, v12}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 1250
    .line 1251
    .line 1252
    move-result v12

    .line 1253
    goto :goto_22

    .line 1254
    :cond_2f
    const/4 v1, 0x2

    .line 1255
    if-ne v8, v1, :cond_30

    .line 1256
    .line 1257
    if-eqz v21, :cond_30

    .line 1258
    .line 1259
    iget-object v1, v7, Landroidx/constraintlayout/core/state/Transition;->i:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 1260
    .line 1261
    invoke-interface {v1, v12}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 1262
    .line 1263
    .line 1264
    move-result v12

    .line 1265
    :cond_30
    :goto_22
    aget-object v1, v20, v26

    .line 1266
    .line 1267
    invoke-virtual {v1, v3, v12}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 1268
    .line 1269
    .line 1270
    add-int/lit8 v1, v26, 0x1

    .line 1271
    .line 1272
    goto :goto_21

    .line 1273
    :cond_31
    const/4 v10, 0x2

    .line 1274
    goto :goto_25

    .line 1275
    :cond_32
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v10

    .line 1283
    if-nez v10, :cond_31

    .line 1284
    .line 1285
    const/4 v10, 0x1

    .line 1286
    if-ne v8, v10, :cond_33

    .line 1287
    .line 1288
    iget-object v8, v7, Landroidx/constraintlayout/core/state/Transition;->i:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 1289
    .line 1290
    invoke-interface {v8, v1}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    const/4 v10, 0x2

    .line 1295
    goto :goto_23

    .line 1296
    :cond_33
    const/4 v10, 0x2

    .line 1297
    if-ne v8, v10, :cond_34

    .line 1298
    .line 1299
    if-eqz v21, :cond_34

    .line 1300
    .line 1301
    iget-object v8, v7, Landroidx/constraintlayout/core/state/Transition;->i:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 1302
    .line 1303
    invoke-interface {v8, v1}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    :cond_34
    :goto_23
    const/4 v8, 0x0

    .line 1308
    :goto_24
    if-ge v8, v14, :cond_35

    .line 1309
    .line 1310
    aget-object v12, v20, v8

    .line 1311
    .line 1312
    invoke-virtual {v12, v3, v1}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 1313
    .line 1314
    .line 1315
    add-int/lit8 v8, v8, 0x1

    .line 1316
    .line 1317
    goto :goto_24

    .line 1318
    :cond_35
    :goto_25
    add-int/lit8 v3, v23, 0x1

    .line 1319
    .line 1320
    move-object/from16 v8, v24

    .line 1321
    .line 1322
    move-object/from16 v10, v25

    .line 1323
    .line 1324
    move-object/from16 v12, v32

    .line 1325
    .line 1326
    const/16 v1, 0xc

    .line 1327
    .line 1328
    goto/16 :goto_1f

    .line 1329
    .line 1330
    :cond_36
    move-object/from16 v24, v8

    .line 1331
    .line 1332
    move-object/from16 v25, v10

    .line 1333
    .line 1334
    move-object/from16 v32, v12

    .line 1335
    .line 1336
    const/4 v10, 0x2

    .line 1337
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    const-string v3, "easing"

    .line 1342
    .line 1343
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    const-string v8, "waveShape"

    .line 1348
    .line 1349
    invoke-virtual {v2, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v8

    .line 1353
    const-string v12, "customWave"

    .line 1354
    .line 1355
    invoke-virtual {v2, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    const/4 v12, 0x0

    .line 1360
    :goto_26
    invoke-virtual {v6}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 1361
    .line 1362
    .line 1363
    move-result v13

    .line 1364
    if-ge v12, v13, :cond_3e

    .line 1365
    .line 1366
    const/4 v13, 0x0

    .line 1367
    :goto_27
    if-ge v13, v14, :cond_3d

    .line 1368
    .line 1369
    invoke-virtual {v6, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v15

    .line 1373
    aget-object v10, v20, v13

    .line 1374
    .line 1375
    if-eqz v1, :cond_39

    .line 1376
    .line 1377
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v18

    .line 1381
    move-object/from16 v19, v0

    .line 1382
    .line 1383
    const/16 v0, 0x191

    .line 1384
    .line 1385
    if-nez v18, :cond_38

    .line 1386
    .line 1387
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v18

    .line 1391
    if-nez v18, :cond_37

    .line 1392
    .line 1393
    move-object/from16 v18, v1

    .line 1394
    .line 1395
    :goto_28
    const/16 v0, 0x1f5

    .line 1396
    .line 1397
    const/4 v1, 0x1

    .line 1398
    goto :goto_2a

    .line 1399
    :cond_37
    move-object/from16 v18, v1

    .line 1400
    .line 1401
    const/4 v1, 0x0

    .line 1402
    invoke-virtual {v10, v0, v1}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_28

    .line 1406
    :cond_38
    move-object/from16 v18, v1

    .line 1407
    .line 1408
    const/4 v1, 0x1

    .line 1409
    invoke-virtual {v10, v0, v1}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 1410
    .line 1411
    .line 1412
    :goto_29
    const/16 v0, 0x1f5

    .line 1413
    .line 1414
    goto :goto_2a

    .line 1415
    :cond_39
    move-object/from16 v19, v0

    .line 1416
    .line 1417
    move-object/from16 v18, v1

    .line 1418
    .line 1419
    const/4 v1, 0x1

    .line 1420
    goto :goto_29

    .line 1421
    :goto_2a
    invoke-virtual {v10, v0, v11}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->addIfNotNull(ILjava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    if-eqz v3, :cond_3a

    .line 1425
    .line 1426
    const/16 v0, 0x1a4

    .line 1427
    .line 1428
    invoke-virtual {v10, v0, v3}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(ILjava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    :cond_3a
    if-eqz v8, :cond_3b

    .line 1432
    .line 1433
    const/16 v0, 0x1a5

    .line 1434
    .line 1435
    invoke-virtual {v10, v0, v8}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(ILjava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_3b
    if-eqz v2, :cond_3c

    .line 1439
    .line 1440
    const/16 v0, 0x1a6

    .line 1441
    .line 1442
    invoke-virtual {v10, v0, v2}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(ILjava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    :cond_3c
    invoke-virtual {v9, v13}, Landroidx/constraintlayout/core/parser/CLContainer;->getInt(I)I

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    const/16 v1, 0x64

    .line 1450
    .line 1451
    invoke-virtual {v10, v1, v0}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v7, v15, v10}, Landroidx/constraintlayout/core/state/Transition;->addKeyCycle(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V

    .line 1455
    .line 1456
    .line 1457
    add-int/lit8 v13, v13, 0x1

    .line 1458
    .line 1459
    move-object/from16 v1, v18

    .line 1460
    .line 1461
    move-object/from16 v0, v19

    .line 1462
    .line 1463
    const/4 v10, 0x2

    .line 1464
    goto :goto_27

    .line 1465
    :cond_3d
    move-object/from16 v19, v0

    .line 1466
    .line 1467
    move-object/from16 v18, v1

    .line 1468
    .line 1469
    const/16 v1, 0x64

    .line 1470
    .line 1471
    add-int/lit8 v12, v12, 0x1

    .line 1472
    .line 1473
    move-object/from16 v1, v18

    .line 1474
    .line 1475
    const/4 v10, 0x2

    .line 1476
    goto :goto_26

    .line 1477
    :cond_3e
    :goto_2b
    move-object/from16 v19, v0

    .line 1478
    .line 1479
    const/16 v1, 0x64

    .line 1480
    .line 1481
    goto :goto_2c

    .line 1482
    :cond_3f
    move-object/from16 v16, v1

    .line 1483
    .line 1484
    move/from16 v22, v3

    .line 1485
    .line 1486
    move-object/from16 v24, v8

    .line 1487
    .line 1488
    move-object/from16 v25, v10

    .line 1489
    .line 1490
    goto :goto_2b

    .line 1491
    :goto_2c
    add-int/lit8 v3, v22, 0x1

    .line 1492
    .line 1493
    move-object/from16 v1, v16

    .line 1494
    .line 1495
    move-object/from16 v0, v19

    .line 1496
    .line 1497
    move-object/from16 v8, v24

    .line 1498
    .line 1499
    move-object/from16 v10, v25

    .line 1500
    .line 1501
    const/16 v17, 0x1

    .line 1502
    .line 1503
    goto/16 :goto_1b

    .line 1504
    .line 1505
    :cond_40
    :goto_2d
    return-void

    .line 1506
    nop

    .line 1507
    :array_0
    .array-data 4
        0x137
        0x138
        0x130
        0x131
        0x132
        0x134
        0x135
        0x136
        0x12f
    .end array-data

    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    nop

    .line 1539
    :array_2
    .array-data 4
        0x137
        0x138
        0x130
        0x131
        0x132
        0x134
        0x135
        0x136
        0x193
        0x1a7
        0x1a8
        0x1a9
    .end array-data

    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    :array_3
    .array-data 4
        0x0
        0x0
        0x1
        0x1
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
        0x0
    .end array-data
.end method
