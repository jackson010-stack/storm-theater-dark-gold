.class public Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat$PathDataEvaluator;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;IF)Landroid/animation/Animator;
    .locals 27

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v11, 0x0

    .line 9
    :goto_0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v12, 0x0

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-le v3, v9, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v12

    .line 25
    goto/16 :goto_1d

    .line 26
    .line 27
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v5, "objectAnimator"

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    new-instance v4, Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    invoke-direct {v4}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p0

    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    move-object/from16 v6, p3

    .line 58
    .line 59
    move-object/from16 v3, p4

    .line 60
    .line 61
    move/from16 v5, p7

    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ObjectAnimator;FLorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    move-object/from16 v7, p3

    .line 67
    .line 68
    :goto_2
    move-object v0, v4

    .line 69
    :goto_3
    move/from16 v22, v9

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    goto/16 :goto_1c

    .line 74
    .line 75
    :cond_3
    const-string v5, "animator"

    .line 76
    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    move-object/from16 v2, p2

    .line 89
    .line 90
    move-object/from16 v6, p3

    .line 91
    .line 92
    move-object/from16 v3, p4

    .line 93
    .line 94
    move/from16 v5, p7

    .line 95
    .line 96
    invoke-static/range {v0 .. v6}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ObjectAnimator;FLorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v5, v1

    .line 101
    move-object v7, v6

    .line 102
    move-object v6, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object/from16 v5, p1

    .line 105
    .line 106
    move-object/from16 v6, p2

    .line 107
    .line 108
    move-object/from16 v7, p3

    .line 109
    .line 110
    const-string v13, "set"

    .line 111
    .line 112
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_5

    .line 117
    .line 118
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 119
    .line 120
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object v1, Landroidx/vectordrawable/graphics/drawable/AndroidResources;->STYLEABLE_ANIMATOR_SET:[I

    .line 124
    .line 125
    move-object/from16 v3, p4

    .line 126
    .line 127
    invoke-static {v5, v6, v3, v1}, Landroidx/core/content/res/TypedArrayUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const-string v1, "ordering"

    .line 132
    .line 133
    invoke-static {v13, v7, v1, v12, v12}, Landroidx/core/content/res/TypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move-object v4, v3

    .line 138
    move-object v2, v6

    .line 139
    move-object v3, v7

    .line 140
    move/from16 v7, p7

    .line 141
    .line 142
    move v6, v1

    .line 143
    move-object v1, v5

    .line 144
    move-object v5, v0

    .line 145
    move-object/from16 v0, p0

    .line 146
    .line 147
    invoke-static/range {v0 .. v7}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;IF)Landroid/animation/Animator;

    .line 148
    .line 149
    .line 150
    move-object v6, v2

    .line 151
    move-object v7, v3

    .line 152
    move-object v0, v5

    .line 153
    move-object v5, v1

    .line 154
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    const-string v13, "propertyValuesHolder"

    .line 159
    .line 160
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_30

    .line 165
    .line 166
    invoke-static {v7}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/4 v14, 0x0

    .line 171
    :goto_4
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eq v15, v2, :cond_2a

    .line 176
    .line 177
    if-eq v15, v3, :cond_2a

    .line 178
    .line 179
    if-eq v15, v4, :cond_6

    .line 180
    .line 181
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-eqz v15, :cond_29

    .line 194
    .line 195
    sget-object v15, Landroidx/vectordrawable/graphics/drawable/AndroidResources;->STYLEABLE_PROPERTY_VALUES_HOLDER:[I

    .line 196
    .line 197
    invoke-static {v5, v6, v1, v15}, Landroidx/core/content/res/TypedArrayUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const-string v10, "propertyName"

    .line 204
    .line 205
    invoke-static {v15, v7, v10, v2}, Landroidx/core/content/res/TypedArrayUtils;->getNamedString(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    const-string v12, "valueType"

    .line 210
    .line 211
    const/4 v3, 0x4

    .line 212
    invoke-static {v15, v7, v12, v4, v3}, Landroidx/core/content/res/TypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    move/from16 v17, v4

    .line 217
    .line 218
    move/from16 v18, v12

    .line 219
    .line 220
    move-object/from16 v4, v16

    .line 221
    .line 222
    :goto_5
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    move-object/from16 v20, v1

    .line 227
    .line 228
    if-eq v3, v2, :cond_14

    .line 229
    .line 230
    const/4 v1, 0x1

    .line 231
    if-eq v3, v1, :cond_14

    .line 232
    .line 233
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v3, "keyframe"

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_13

    .line 244
    .line 245
    const-string v1, "value"

    .line 246
    .line 247
    move/from16 v3, v18

    .line 248
    .line 249
    const/4 v2, 0x4

    .line 250
    if-ne v3, v2, :cond_8

    .line 251
    .line 252
    invoke-static {v7}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v3, Landroidx/vectordrawable/graphics/drawable/AndroidResources;->STYLEABLE_KEYFRAME:[I

    .line 257
    .line 258
    invoke-static {v5, v6, v2, v3}, Landroidx/core/content/res/TypedArrayUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move/from16 v22, v9

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    invoke-static {v2, v7, v1, v3}, Landroidx/core/content/res/TypedArrayUtils;->peekNamedValue(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Landroid/util/TypedValue;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-eqz v9, :cond_7

    .line 270
    .line 271
    iget v3, v9, Landroid/util/TypedValue;->type:I

    .line 272
    .line 273
    invoke-static {v3}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->c(I)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_7

    .line 278
    .line 279
    const/4 v3, 0x3

    .line 280
    goto :goto_6

    .line 281
    :cond_7
    const/4 v3, 0x0

    .line 282
    :goto_6
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_8
    move/from16 v22, v9

    .line 287
    .line 288
    :goto_7
    invoke-static {v7}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object v9, Landroidx/vectordrawable/graphics/drawable/AndroidResources;->STYLEABLE_KEYFRAME:[I

    .line 293
    .line 294
    invoke-static {v5, v6, v2, v9}, Landroidx/core/content/res/TypedArrayUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const-string v9, "fraction"

    .line 299
    .line 300
    const/high16 v5, -0x40800000    # -1.0f

    .line 301
    .line 302
    const/4 v6, 0x3

    .line 303
    invoke-static {v2, v7, v9, v6, v5}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    const/4 v6, 0x0

    .line 308
    invoke-static {v2, v7, v1, v6}, Landroidx/core/content/res/TypedArrayUtils;->peekNamedValue(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Landroid/util/TypedValue;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    if-eqz v9, :cond_9

    .line 313
    .line 314
    const/16 v19, 0x1

    .line 315
    .line 316
    :goto_8
    const/4 v6, 0x4

    .line 317
    goto :goto_9

    .line 318
    :cond_9
    const/16 v19, 0x0

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :goto_9
    if-ne v3, v6, :cond_b

    .line 322
    .line 323
    if-eqz v19, :cond_a

    .line 324
    .line 325
    iget v9, v9, Landroid/util/TypedValue;->type:I

    .line 326
    .line 327
    invoke-static {v9}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->c(I)Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-eqz v9, :cond_a

    .line 332
    .line 333
    const/4 v9, 0x3

    .line 334
    goto :goto_a

    .line 335
    :cond_a
    const/4 v9, 0x0

    .line 336
    goto :goto_a

    .line 337
    :cond_b
    move v9, v3

    .line 338
    :goto_a
    if-eqz v19, :cond_e

    .line 339
    .line 340
    if-eqz v9, :cond_d

    .line 341
    .line 342
    const/4 v6, 0x1

    .line 343
    if-eq v9, v6, :cond_c

    .line 344
    .line 345
    const/4 v6, 0x3

    .line 346
    if-eq v9, v6, :cond_c

    .line 347
    .line 348
    move-object/from16 v1, v16

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    goto :goto_b

    .line 352
    :cond_c
    const/4 v6, 0x0

    .line 353
    invoke-static {v2, v7, v1, v6, v6}, Landroidx/core/content/res/TypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static {v5, v1}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    goto :goto_b

    .line 362
    :cond_d
    const/4 v6, 0x0

    .line 363
    const/4 v9, 0x0

    .line 364
    invoke-static {v2, v7, v1, v6, v9}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-static {v5, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    goto :goto_b

    .line 373
    :cond_e
    const/4 v6, 0x0

    .line 374
    if-nez v9, :cond_f

    .line 375
    .line 376
    invoke-static {v5}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    goto :goto_b

    .line 381
    :cond_f
    invoke-static {v5}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    :goto_b
    const-string v5, "interpolator"

    .line 386
    .line 387
    const/4 v9, 0x1

    .line 388
    invoke-static {v2, v7, v5, v9, v6}, Landroidx/core/content/res/TypedArrayUtils;->getNamedResourceId(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    move-object/from16 v6, p0

    .line 393
    .line 394
    if-lez v5, :cond_10

    .line 395
    .line 396
    invoke-static {v6, v5}, Landroidx/vectordrawable/graphics/drawable/AnimationUtilsCompat;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v1, v5}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 401
    .line 402
    .line 403
    :cond_10
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 404
    .line 405
    .line 406
    if-eqz v1, :cond_12

    .line 407
    .line 408
    if-nez v4, :cond_11

    .line 409
    .line 410
    new-instance v2, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    move-object v4, v2

    .line 416
    :cond_11
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    :cond_12
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 420
    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_13
    move-object/from16 v6, p0

    .line 424
    .line 425
    move/from16 v22, v9

    .line 426
    .line 427
    move/from16 v3, v18

    .line 428
    .line 429
    :goto_c
    move-object/from16 v5, p1

    .line 430
    .line 431
    move-object/from16 v6, p2

    .line 432
    .line 433
    move/from16 v18, v3

    .line 434
    .line 435
    move-object/from16 v1, v20

    .line 436
    .line 437
    move/from16 v9, v22

    .line 438
    .line 439
    const/4 v2, 0x3

    .line 440
    goto/16 :goto_5

    .line 441
    .line 442
    :cond_14
    move-object/from16 v6, p0

    .line 443
    .line 444
    move/from16 v22, v9

    .line 445
    .line 446
    move/from16 v3, v18

    .line 447
    .line 448
    if-eqz v4, :cond_24

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-lez v1, :cond_24

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Landroid/animation/Keyframe;

    .line 462
    .line 463
    add-int/lit8 v2, v1, -0x1

    .line 464
    .line 465
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Landroid/animation/Keyframe;

    .line 470
    .line 471
    invoke-virtual {v2}, Landroid/animation/Keyframe;->getFraction()F

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    move/from16 v19, v1

    .line 476
    .line 477
    const/high16 v1, 0x3f800000    # 1.0f

    .line 478
    .line 479
    cmpg-float v23, v9, v1

    .line 480
    .line 481
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 482
    .line 483
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 484
    .line 485
    if-gez v23, :cond_18

    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    cmpg-float v9, v9, v21

    .line 490
    .line 491
    if-gez v9, :cond_15

    .line 492
    .line 493
    const/high16 v9, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-virtual {v2, v9}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 496
    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_15
    const/high16 v24, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    move-object/from16 v23, v2

    .line 506
    .line 507
    invoke-virtual/range {v23 .. v23}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-ne v2, v6, :cond_16

    .line 512
    .line 513
    invoke-static/range {v24 .. v24}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    goto :goto_d

    .line 518
    :cond_16
    invoke-virtual/range {v23 .. v23}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-ne v2, v1, :cond_17

    .line 523
    .line 524
    invoke-static/range {v24 .. v24}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    goto :goto_d

    .line 529
    :cond_17
    invoke-static/range {v24 .. v24}, Landroid/animation/Keyframe;->ofObject(F)Landroid/animation/Keyframe;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    :goto_d
    invoke-virtual {v4, v9, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    add-int/lit8 v2, v19, 0x1

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_18
    :goto_e
    move/from16 v2, v19

    .line 540
    .line 541
    :goto_f
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getFraction()F

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    move/from16 v19, v2

    .line 546
    .line 547
    const/4 v2, 0x0

    .line 548
    cmpl-float v21, v9, v2

    .line 549
    .line 550
    if-eqz v21, :cond_1c

    .line 551
    .line 552
    cmpg-float v9, v9, v2

    .line 553
    .line 554
    if-gez v9, :cond_19

    .line 555
    .line 556
    invoke-virtual {v5, v2}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 557
    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_19
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    if-ne v9, v6, :cond_1a

    .line 565
    .line 566
    invoke-static {v2}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    :goto_10
    const/4 v6, 0x0

    .line 571
    goto :goto_11

    .line 572
    :cond_1a
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    if-ne v5, v1, :cond_1b

    .line 577
    .line 578
    invoke-static {v2}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    goto :goto_10

    .line 583
    :cond_1b
    invoke-static {v2}, Landroid/animation/Keyframe;->ofObject(F)Landroid/animation/Keyframe;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    goto :goto_10

    .line 588
    :goto_11
    invoke-virtual {v4, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    add-int/lit8 v2, v19, 0x1

    .line 592
    .line 593
    goto :goto_13

    .line 594
    :cond_1c
    :goto_12
    move/from16 v2, v19

    .line 595
    .line 596
    :goto_13
    new-array v1, v2, [Landroid/animation/Keyframe;

    .line 597
    .line 598
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    const/4 v4, 0x0

    .line 602
    :goto_14
    if-ge v4, v2, :cond_23

    .line 603
    .line 604
    aget-object v5, v1, v4

    .line 605
    .line 606
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getFraction()F

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    const/4 v9, 0x0

    .line 611
    cmpg-float v6, v6, v9

    .line 612
    .line 613
    if-gez v6, :cond_1d

    .line 614
    .line 615
    if-nez v4, :cond_1e

    .line 616
    .line 617
    invoke-virtual {v5, v9}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 618
    .line 619
    .line 620
    :cond_1d
    move/from16 v19, v2

    .line 621
    .line 622
    move/from16 v25, v4

    .line 623
    .line 624
    move/from16 v21, v9

    .line 625
    .line 626
    goto/16 :goto_18

    .line 627
    .line 628
    :cond_1e
    add-int/lit8 v6, v2, -0x1

    .line 629
    .line 630
    if-ne v4, v6, :cond_1f

    .line 631
    .line 632
    const/high16 v9, 0x3f800000    # 1.0f

    .line 633
    .line 634
    invoke-virtual {v5, v9}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 635
    .line 636
    .line 637
    move/from16 v19, v2

    .line 638
    .line 639
    move/from16 v25, v4

    .line 640
    .line 641
    const/16 v21, 0x0

    .line 642
    .line 643
    goto :goto_18

    .line 644
    :cond_1f
    const/high16 v9, 0x3f800000    # 1.0f

    .line 645
    .line 646
    add-int/lit8 v5, v4, 0x1

    .line 647
    .line 648
    move v9, v4

    .line 649
    :goto_15
    if-ge v5, v6, :cond_21

    .line 650
    .line 651
    aget-object v19, v1, v5

    .line 652
    .line 653
    invoke-virtual/range {v19 .. v19}, Landroid/animation/Keyframe;->getFraction()F

    .line 654
    .line 655
    .line 656
    move-result v19

    .line 657
    const/16 v21, 0x0

    .line 658
    .line 659
    cmpl-float v19, v19, v21

    .line 660
    .line 661
    if-ltz v19, :cond_20

    .line 662
    .line 663
    goto :goto_16

    .line 664
    :cond_20
    add-int/lit8 v9, v5, 0x1

    .line 665
    .line 666
    move/from16 v26, v9

    .line 667
    .line 668
    move v9, v5

    .line 669
    move/from16 v5, v26

    .line 670
    .line 671
    goto :goto_15

    .line 672
    :cond_21
    const/16 v21, 0x0

    .line 673
    .line 674
    :goto_16
    add-int/lit8 v5, v9, 0x1

    .line 675
    .line 676
    aget-object v5, v1, v5

    .line 677
    .line 678
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getFraction()F

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    add-int/lit8 v6, v4, -0x1

    .line 683
    .line 684
    aget-object v6, v1, v6

    .line 685
    .line 686
    invoke-virtual {v6}, Landroid/animation/Keyframe;->getFraction()F

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    sub-float/2addr v5, v6

    .line 691
    sub-int v6, v9, v4

    .line 692
    .line 693
    add-int/lit8 v6, v6, 0x2

    .line 694
    .line 695
    int-to-float v6, v6

    .line 696
    div-float/2addr v5, v6

    .line 697
    move v6, v4

    .line 698
    :goto_17
    if-gt v6, v9, :cond_22

    .line 699
    .line 700
    move/from16 v19, v2

    .line 701
    .line 702
    aget-object v2, v1, v6

    .line 703
    .line 704
    add-int/lit8 v23, v6, -0x1

    .line 705
    .line 706
    aget-object v23, v1, v23

    .line 707
    .line 708
    invoke-virtual/range {v23 .. v23}, Landroid/animation/Keyframe;->getFraction()F

    .line 709
    .line 710
    .line 711
    move-result v23

    .line 712
    move/from16 v25, v4

    .line 713
    .line 714
    add-float v4, v23, v5

    .line 715
    .line 716
    invoke-virtual {v2, v4}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 717
    .line 718
    .line 719
    add-int/lit8 v6, v6, 0x1

    .line 720
    .line 721
    move/from16 v2, v19

    .line 722
    .line 723
    move/from16 v4, v25

    .line 724
    .line 725
    goto :goto_17

    .line 726
    :cond_22
    move/from16 v19, v2

    .line 727
    .line 728
    move/from16 v25, v4

    .line 729
    .line 730
    :goto_18
    add-int/lit8 v4, v25, 0x1

    .line 731
    .line 732
    move/from16 v2, v19

    .line 733
    .line 734
    goto/16 :goto_14

    .line 735
    .line 736
    :cond_23
    invoke-static {v10, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    const/4 v6, 0x3

    .line 741
    if-ne v3, v6, :cond_25

    .line 742
    .line 743
    invoke-static {}, Landroidx/vectordrawable/graphics/drawable/ArgbEvaluator;->getInstance()Landroidx/vectordrawable/graphics/drawable/ArgbEvaluator;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v1, v2}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 748
    .line 749
    .line 750
    goto :goto_19

    .line 751
    :cond_24
    const/4 v6, 0x3

    .line 752
    move-object/from16 v1, v16

    .line 753
    .line 754
    :cond_25
    :goto_19
    const/4 v2, 0x0

    .line 755
    const/4 v9, 0x1

    .line 756
    if-nez v1, :cond_26

    .line 757
    .line 758
    invoke-static {v15, v12, v2, v9, v10}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->b(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    :cond_26
    if-eqz v1, :cond_28

    .line 763
    .line 764
    if-nez v14, :cond_27

    .line 765
    .line 766
    new-instance v3, Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 769
    .line 770
    .line 771
    move-object v14, v3

    .line 772
    :cond_27
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    :cond_28
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    .line 776
    .line 777
    .line 778
    goto :goto_1a

    .line 779
    :cond_29
    move-object/from16 v20, v1

    .line 780
    .line 781
    move v6, v2

    .line 782
    move/from16 v17, v4

    .line 783
    .line 784
    move/from16 v22, v9

    .line 785
    .line 786
    move v2, v12

    .line 787
    const/16 v16, 0x0

    .line 788
    .line 789
    move v9, v3

    .line 790
    :goto_1a
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 791
    .line 792
    .line 793
    move-object/from16 v5, p1

    .line 794
    .line 795
    move v12, v2

    .line 796
    move v2, v6

    .line 797
    move v3, v9

    .line 798
    move/from16 v4, v17

    .line 799
    .line 800
    move-object/from16 v1, v20

    .line 801
    .line 802
    move/from16 v9, v22

    .line 803
    .line 804
    move-object/from16 v6, p2

    .line 805
    .line 806
    goto/16 :goto_4

    .line 807
    .line 808
    :cond_2a
    move/from16 v22, v9

    .line 809
    .line 810
    move v2, v12

    .line 811
    const/16 v16, 0x0

    .line 812
    .line 813
    move v9, v3

    .line 814
    if-eqz v14, :cond_2b

    .line 815
    .line 816
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    new-array v3, v1, [Landroid/animation/PropertyValuesHolder;

    .line 821
    .line 822
    move v12, v2

    .line 823
    :goto_1b
    if-ge v12, v1, :cond_2c

    .line 824
    .line 825
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Landroid/animation/PropertyValuesHolder;

    .line 830
    .line 831
    aput-object v2, v3, v12

    .line 832
    .line 833
    add-int/lit8 v12, v12, 0x1

    .line 834
    .line 835
    goto :goto_1b

    .line 836
    :cond_2b
    move-object/from16 v3, v16

    .line 837
    .line 838
    :cond_2c
    if-eqz v3, :cond_2d

    .line 839
    .line 840
    instance-of v1, v0, Landroid/animation/ValueAnimator;

    .line 841
    .line 842
    if-eqz v1, :cond_2d

    .line 843
    .line 844
    move-object v1, v0

    .line 845
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 846
    .line 847
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 848
    .line 849
    .line 850
    :cond_2d
    move v12, v9

    .line 851
    :goto_1c
    if-eqz v8, :cond_2f

    .line 852
    .line 853
    if-nez v12, :cond_2f

    .line 854
    .line 855
    if-nez v11, :cond_2e

    .line 856
    .line 857
    new-instance v11, Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 860
    .line 861
    .line 862
    :cond_2e
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    :cond_2f
    move/from16 v9, v22

    .line 866
    .line 867
    goto/16 :goto_0

    .line 868
    .line 869
    :cond_30
    const/16 v16, 0x0

    .line 870
    .line 871
    const-string v0, "Unknown animator name: "

    .line 872
    .line 873
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-static {v1, v0}, Lhq1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    return-object v16

    .line 881
    :goto_1d
    if-eqz v8, :cond_33

    .line 882
    .line 883
    if-eqz v11, :cond_33

    .line 884
    .line 885
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    new-array v1, v1, [Landroid/animation/Animator;

    .line 890
    .line 891
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    move v12, v2

    .line 896
    :goto_1e
    if-ge v2, v3, :cond_31

    .line 897
    .line 898
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    add-int/lit8 v2, v2, 0x1

    .line 903
    .line 904
    check-cast v4, Landroid/animation/Animator;

    .line 905
    .line 906
    add-int/lit8 v5, v12, 0x1

    .line 907
    .line 908
    aput-object v4, v1, v12

    .line 909
    .line 910
    move v12, v5

    .line 911
    goto :goto_1e

    .line 912
    :cond_31
    if-nez p6, :cond_32

    .line 913
    .line 914
    invoke-virtual {v8, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 915
    .line 916
    .line 917
    return-object v0

    .line 918
    :cond_32
    invoke-virtual {v8, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 919
    .line 920
    .line 921
    :cond_33
    return-object v0
.end method

.method public static b(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;
    .locals 11

    .line 1
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v0, v2

    .line 18
    :goto_1
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v5, v2

    .line 27
    :goto_2
    if-eqz v5, :cond_3

    .line 28
    .line 29
    iget v4, v4, Landroid/util/TypedValue;->type:I

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move v4, v2

    .line 33
    :goto_3
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x3

    .line 35
    if-ne p1, v6, :cond_7

    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    invoke-static {v0}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->c(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_5

    .line 44
    .line 45
    :cond_4
    if-eqz v5, :cond_6

    .line 46
    .line 47
    invoke-static {v4}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->c(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    :cond_5
    move p1, v7

    .line 54
    goto :goto_4

    .line 55
    :cond_6
    move p1, v2

    .line 56
    :cond_7
    :goto_4
    if-nez p1, :cond_8

    .line 57
    .line 58
    move v6, v1

    .line 59
    goto :goto_5

    .line 60
    :cond_8
    move v6, v2

    .line 61
    :goto_5
    const/4 v8, 0x2

    .line 62
    const/4 v9, 0x0

    .line 63
    if-ne p1, v8, :cond_e

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1}, Landroidx/core/graphics/PathParser;->createNodesFromPathData(Ljava/lang/String;)[Landroidx/core/graphics/PathParser$PathDataNode;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p0}, Landroidx/core/graphics/PathParser;->createNodesFromPathData(Ljava/lang/String;)[Landroidx/core/graphics/PathParser$PathDataNode;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-nez p2, :cond_9

    .line 82
    .line 83
    if-eqz p3, :cond_d

    .line 84
    .line 85
    :cond_9
    if-eqz p2, :cond_c

    .line 86
    .line 87
    new-instance v0, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat$PathDataEvaluator;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    if-eqz p3, :cond_b

    .line 93
    .line 94
    invoke-static {p2, p3}, Landroidx/core/graphics/PathParser;->canMorph([Landroidx/core/graphics/PathParser$PathDataNode;[Landroidx/core/graphics/PathParser$PathDataNode;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_a

    .line 99
    .line 100
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p4, v0, p0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_a
    new-instance p2, Landroid/view/InflateException;

    .line 110
    .line 111
    new-instance p3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string p4, " Can\'t morph from "

    .line 114
    .line 115
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " to "

    .line 122
    .line 123
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-direct {p2, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p2

    .line 137
    :cond_b
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p4, v0, p0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_c
    if-eqz p3, :cond_d

    .line 147
    .line 148
    new-instance p0, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat$PathDataEvaluator;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p4, p0, p1}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_d
    return-object v9

    .line 163
    :cond_e
    if-ne p1, v7, :cond_f

    .line 164
    .line 165
    invoke-static {}, Landroidx/vectordrawable/graphics/drawable/ArgbEvaluator;->getInstance()Landroidx/vectordrawable/graphics/drawable/ArgbEvaluator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_6

    .line 170
    :cond_f
    move-object p1, v9

    .line 171
    :goto_6
    const/4 v7, 0x5

    .line 172
    const/4 v10, 0x0

    .line 173
    if-eqz v6, :cond_15

    .line 174
    .line 175
    if-eqz v3, :cond_13

    .line 176
    .line 177
    if-ne v0, v7, :cond_10

    .line 178
    .line 179
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    goto :goto_7

    .line 184
    :cond_10
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    :goto_7
    if-eqz v5, :cond_12

    .line 189
    .line 190
    if-ne v4, v7, :cond_11

    .line 191
    .line 192
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    goto :goto_8

    .line 197
    :cond_11
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    :goto_8
    new-array p3, v8, [F

    .line 202
    .line 203
    aput p2, p3, v2

    .line 204
    .line 205
    aput p0, p3, v1

    .line 206
    .line 207
    invoke-static {p4, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    :goto_9
    move-object v9, p0

    .line 212
    goto/16 :goto_e

    .line 213
    .line 214
    :cond_12
    new-array p0, v1, [F

    .line 215
    .line 216
    aput p2, p0, v2

    .line 217
    .line 218
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    goto :goto_9

    .line 223
    :cond_13
    if-ne v4, v7, :cond_14

    .line 224
    .line 225
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    goto :goto_a

    .line 230
    :cond_14
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    :goto_a
    new-array p2, v1, [F

    .line 235
    .line 236
    aput p0, p2, v2

    .line 237
    .line 238
    invoke-static {p4, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    goto :goto_9

    .line 243
    :cond_15
    if-eqz v3, :cond_1b

    .line 244
    .line 245
    if-ne v0, v7, :cond_16

    .line 246
    .line 247
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    float-to-int p2, p2

    .line 252
    goto :goto_b

    .line 253
    :cond_16
    invoke-static {v0}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->c(I)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_17

    .line 258
    .line 259
    invoke-virtual {p0, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    goto :goto_b

    .line 264
    :cond_17
    invoke-virtual {p0, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    :goto_b
    if-eqz v5, :cond_1a

    .line 269
    .line 270
    if-ne v4, v7, :cond_18

    .line 271
    .line 272
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    float-to-int p0, p0

    .line 277
    goto :goto_c

    .line 278
    :cond_18
    invoke-static {v4}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->c(I)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_19

    .line 283
    .line 284
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    goto :goto_c

    .line 289
    :cond_19
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    :goto_c
    filled-new-array {p2, p0}, [I

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    goto :goto_e

    .line 302
    :cond_1a
    filled-new-array {p2}, [I

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    goto :goto_e

    .line 311
    :cond_1b
    if-eqz v5, :cond_1e

    .line 312
    .line 313
    if-ne v4, v7, :cond_1c

    .line 314
    .line 315
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    float-to-int p0, p0

    .line 320
    goto :goto_d

    .line 321
    :cond_1c
    invoke-static {v4}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->c(I)Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_1d

    .line 326
    .line 327
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    goto :goto_d

    .line 332
    :cond_1d
    invoke-virtual {p0, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    :goto_d
    filled-new-array {p0}, [I

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    :cond_1e
    :goto_e
    if-eqz v9, :cond_1f

    .line 345
    .line 346
    if-eqz p1, :cond_1f

    .line 347
    .line 348
    invoke-virtual {v9, p1}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 349
    .line 350
    .line 351
    :cond_1f
    return-object v9
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1f

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ObjectAnimator;FLorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    sget-object v4, Landroidx/vectordrawable/graphics/drawable/AndroidResources;->STYLEABLE_ANIMATOR:[I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v4}, Landroidx/core/content/res/TypedArrayUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v5, Landroidx/vectordrawable/graphics/drawable/AndroidResources;->STYLEABLE_PROPERTY_ANIMATOR:[I

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v5}, Landroidx/core/content/res/TypedArrayUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object/from16 v1, p4

    .line 30
    .line 31
    :goto_0
    const/16 v2, 0x12c

    .line 32
    .line 33
    const-string v5, "duration"

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-static {v4, v3, v5, v6, v2}, Landroidx/core/content/res/TypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-long v7, v2

    .line 41
    const-string v2, "startOffset"

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static {v4, v3, v2, v5, v9}, Landroidx/core/content/res/TypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v10, v2

    .line 50
    const-string v2, "valueType"

    .line 51
    .line 52
    const/4 v12, 0x7

    .line 53
    const/4 v13, 0x4

    .line 54
    invoke-static {v4, v3, v2, v12, v13}, Landroidx/core/content/res/TypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const-string v12, "valueFrom"

    .line 59
    .line 60
    invoke-static {v3, v12}, Landroidx/core/content/res/TypedArrayUtils;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    const/4 v14, 0x3

    .line 65
    if-eqz v12, :cond_9

    .line 66
    .line 67
    const-string v12, "valueTo"

    .line 68
    .line 69
    invoke-static {v3, v12}, Landroidx/core/content/res/TypedArrayUtils;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_9

    .line 74
    .line 75
    const/4 v12, 0x6

    .line 76
    const/4 v15, 0x5

    .line 77
    if-ne v2, v13, :cond_8

    .line 78
    .line 79
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    move/from16 v16, v6

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move/from16 v16, v9

    .line 89
    .line 90
    :goto_1
    if-eqz v16, :cond_2

    .line 91
    .line 92
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v2, v9

    .line 96
    :goto_2
    invoke-virtual {v4, v12}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    move/from16 v17, v6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move/from16 v17, v9

    .line 106
    .line 107
    :goto_3
    if-eqz v17, :cond_4

    .line 108
    .line 109
    iget v5, v5, Landroid/util/TypedValue;->type:I

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move v5, v9

    .line 113
    :goto_4
    if-eqz v16, :cond_5

    .line 114
    .line 115
    invoke-static {v2}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->c(I)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    :cond_5
    if-eqz v17, :cond_7

    .line 122
    .line 123
    invoke-static {v5}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->c(I)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    :cond_6
    move v2, v14

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    move v2, v9

    .line 132
    :cond_8
    :goto_5
    const-string v5, ""

    .line 133
    .line 134
    invoke-static {v4, v2, v15, v12, v5}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->b(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    filled-new-array {v5}, [Landroid/animation/PropertyValuesHolder;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 151
    .line 152
    .line 153
    const-string v5, "repeatCount"

    .line 154
    .line 155
    invoke-static {v4, v3, v5, v14, v9}, Landroidx/core/content/res/TypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 160
    .line 161
    .line 162
    const-string v5, "repeatMode"

    .line 163
    .line 164
    invoke-static {v4, v3, v5, v13, v6}, Landroidx/core/content/res/TypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 169
    .line 170
    .line 171
    if-eqz v0, :cond_14

    .line 172
    .line 173
    move-object v5, v1

    .line 174
    check-cast v5, Landroid/animation/ObjectAnimator;

    .line 175
    .line 176
    const-string v7, "pathData"

    .line 177
    .line 178
    invoke-static {v0, v3, v7, v6}, Landroidx/core/content/res/TypedArrayUtils;->getNamedString(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-eqz v7, :cond_13

    .line 183
    .line 184
    const-string v8, "propertyXName"

    .line 185
    .line 186
    const/4 v10, 0x2

    .line 187
    invoke-static {v0, v3, v8, v10}, Landroidx/core/content/res/TypedArrayUtils;->getNamedString(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const-string v11, "propertyYName"

    .line 192
    .line 193
    invoke-static {v0, v3, v11, v14}, Landroidx/core/content/res/TypedArrayUtils;->getNamedString(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    if-nez v8, :cond_b

    .line 198
    .line 199
    if-eqz v11, :cond_a

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    new-instance v1, Landroid/view/InflateException;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v0, " propertyXName or propertyYName is needed for PathData"

    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-direct {v1, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v1

    .line 229
    :cond_b
    :goto_6
    invoke-static {v7}, Landroidx/core/graphics/PathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/high16 v7, 0x3f000000    # 0.5f

    .line 234
    .line 235
    mul-float v7, v7, p5

    .line 236
    .line 237
    new-instance v10, Landroid/graphics/PathMeasure;

    .line 238
    .line 239
    invoke-direct {v10, v2, v9}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 240
    .line 241
    .line 242
    new-instance v12, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move v14, v13

    .line 256
    :goto_7
    invoke-virtual {v10}, Landroid/graphics/PathMeasure;->getLength()F

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    add-float/2addr v14, v15

    .line 261
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-nez v15, :cond_12

    .line 273
    .line 274
    new-instance v10, Landroid/graphics/PathMeasure;

    .line 275
    .line 276
    invoke-direct {v10, v2, v9}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 277
    .line 278
    .line 279
    div-float v2, v14, v7

    .line 280
    .line 281
    float-to-int v2, v2

    .line 282
    add-int/2addr v2, v6

    .line 283
    const/16 v7, 0x64

    .line 284
    .line 285
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    new-array v7, v2, [F

    .line 290
    .line 291
    new-array v15, v2, [F

    .line 292
    .line 293
    move/from16 p2, v6

    .line 294
    .line 295
    const/4 v6, 0x2

    .line 296
    new-array v6, v6, [F

    .line 297
    .line 298
    add-int/lit8 v13, v2, -0x1

    .line 299
    .line 300
    int-to-float v13, v13

    .line 301
    div-float/2addr v14, v13

    .line 302
    move/from16 p3, v9

    .line 303
    .line 304
    move/from16 v13, p3

    .line 305
    .line 306
    move/from16 p4, v14

    .line 307
    .line 308
    const/16 p1, 0x0

    .line 309
    .line 310
    :goto_8
    const/4 v14, 0x0

    .line 311
    if-ge v9, v2, :cond_d

    .line 312
    .line 313
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    check-cast v16, Ljava/lang/Float;

    .line 318
    .line 319
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v16

    .line 323
    move/from16 p5, v2

    .line 324
    .line 325
    sub-float v2, p1, v16

    .line 326
    .line 327
    invoke-virtual {v10, v2, v6, v14}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 328
    .line 329
    .line 330
    aget v2, v6, p3

    .line 331
    .line 332
    aput v2, v7, v9

    .line 333
    .line 334
    aget v2, v6, p2

    .line 335
    .line 336
    aput v2, v15, v9

    .line 337
    .line 338
    add-float v2, p1, p4

    .line 339
    .line 340
    add-int/lit8 v14, v13, 0x1

    .line 341
    .line 342
    move/from16 p1, v2

    .line 343
    .line 344
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-ge v14, v2, :cond_c

    .line 349
    .line 350
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljava/lang/Float;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    cmpl-float v2, p1, v2

    .line 361
    .line 362
    if-lez v2, :cond_c

    .line 363
    .line 364
    invoke-virtual {v10}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 365
    .line 366
    .line 367
    move v13, v14

    .line 368
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 369
    .line 370
    move/from16 v2, p5

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_d
    if-eqz v8, :cond_e

    .line 374
    .line 375
    invoke-static {v8, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    goto :goto_9

    .line 380
    :cond_e
    move-object v2, v14

    .line 381
    :goto_9
    if-eqz v11, :cond_f

    .line 382
    .line 383
    invoke-static {v11, v15}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    :cond_f
    if-nez v2, :cond_10

    .line 388
    .line 389
    filled-new-array {v14}, [Landroid/animation/PropertyValuesHolder;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 394
    .line 395
    .line 396
    :goto_a
    move/from16 v6, p3

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_10
    if-nez v14, :cond_11

    .line 400
    .line 401
    filled-new-array {v2}, [Landroid/animation/PropertyValuesHolder;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_11
    filled-new-array {v2, v14}, [Landroid/animation/PropertyValuesHolder;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_12
    move/from16 p2, v6

    .line 418
    .line 419
    goto/16 :goto_7

    .line 420
    .line 421
    :cond_13
    move/from16 p3, v9

    .line 422
    .line 423
    const-string v2, "propertyName"

    .line 424
    .line 425
    move/from16 v6, p3

    .line 426
    .line 427
    invoke-static {v0, v3, v2, v6}, Landroidx/core/content/res/TypedArrayUtils;->getNamedString(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v5, v2}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_14
    move v6, v9

    .line 436
    :goto_b
    const-string v2, "interpolator"

    .line 437
    .line 438
    invoke-static {v4, v3, v2, v6, v6}, Landroidx/core/content/res/TypedArrayUtils;->getNamedResourceId(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-lez v2, :cond_15

    .line 443
    .line 444
    move-object/from16 v3, p0

    .line 445
    .line 446
    invoke-static {v3, v2}, Landroidx/vectordrawable/graphics/drawable/AnimationUtilsCompat;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 451
    .line 452
    .line 453
    :cond_15
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 454
    .line 455
    .line 456
    if-eqz v0, :cond_16

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 459
    .line 460
    .line 461
    :cond_16
    return-object v1
.end method

.method public static loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;
    .locals 0

    .line 105
    invoke-static {p0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public static loadAnimator(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;I)Landroid/animation/Animator;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 104
    invoke-static {p0, p1, p2, p3, v0}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->loadAnimator(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;IF)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public static loadAnimator(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;IF)Landroid/animation/Animator;
    .locals 11

    .line 1
    const-string v1, "Can\'t load animation resource ID #0x"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getAnimation(I)Landroid/content/res/XmlResourceParser;

    .line 5
    .line 6
    .line 7
    move-result-object v6
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move v10, p4

    .line 18
    invoke-static/range {v3 .. v10}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;IF)Landroid/animation/Animator;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    invoke-interface {v6}, Landroid/content/res/XmlResourceParser;->close()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_2

    .line 35
    :goto_0
    move-object v2, v6

    .line 36
    goto :goto_5

    .line 37
    :goto_1
    move-object v2, v6

    .line 38
    goto :goto_3

    .line 39
    :goto_2
    move-object v2, v6

    .line 40
    goto :goto_4

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_5

    .line 44
    :catch_2
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    :goto_3
    :try_start_2
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :catch_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :goto_4
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    :goto_5
    if-eqz v2, :cond_0

    .line 99
    .line 100
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V

    .line 101
    .line 102
    .line 103
    :cond_0
    throw p0
.end method
