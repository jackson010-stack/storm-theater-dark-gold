.class public final Landroidx/core/content/res/ComplexColorCompat;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Shader;

.field public final b:Landroid/content/res/ColorStateList;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/content/res/ComplexColorCompat;->a:Landroid/graphics/Shader;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/core/content/res/ComplexColorCompat;->b:Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    iput p3, p0, Landroidx/core/content/res/ComplexColorCompat;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/core/content/res/ComplexColorCompat;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v4, v6, :cond_0

    .line 20
    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne v4, v6, :cond_15

    .line 25
    .line 26
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v7, "gradient"

    .line 34
    .line 35
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez v8, :cond_2

    .line 41
    .line 42
    const-string v5, "selector"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Landroidx/core/content/res/ColorStateListInflaterCompat;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Landroidx/core/content/res/ComplexColorCompat;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {v1, v9, v0, v2}, Landroidx/core/content/res/ComplexColorCompat;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 65
    .line 66
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ": unsupported complex color tag "

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_14

    .line 103
    .line 104
    sget-object v4, Landroidx/core/R$styleable;->GradientColor:[I

    .line 105
    .line 106
    invoke-static {v0, v1, v3, v4}, Landroidx/core/content/res/TypedArrayUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v7, "startX"

    .line 111
    .line 112
    sget v8, Landroidx/core/R$styleable;->GradientColor_android_startX:I

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-static {v4, v2, v7, v8, v10}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    const-string v7, "startY"

    .line 120
    .line 121
    sget v8, Landroidx/core/R$styleable;->GradientColor_android_startY:I

    .line 122
    .line 123
    invoke-static {v4, v2, v7, v8, v10}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    const-string v7, "endX"

    .line 128
    .line 129
    sget v8, Landroidx/core/R$styleable;->GradientColor_android_endX:I

    .line 130
    .line 131
    invoke-static {v4, v2, v7, v8, v10}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    const-string v7, "endY"

    .line 136
    .line 137
    sget v8, Landroidx/core/R$styleable;->GradientColor_android_endY:I

    .line 138
    .line 139
    invoke-static {v4, v2, v7, v8, v10}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    const-string v7, "centerX"

    .line 144
    .line 145
    sget v8, Landroidx/core/R$styleable;->GradientColor_android_centerX:I

    .line 146
    .line 147
    invoke-static {v4, v2, v7, v8, v10}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    const-string v8, "centerY"

    .line 152
    .line 153
    sget v11, Landroidx/core/R$styleable;->GradientColor_android_centerY:I

    .line 154
    .line 155
    invoke-static {v4, v2, v8, v11, v10}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    const-string v11, "type"

    .line 160
    .line 161
    sget v9, Landroidx/core/R$styleable;->GradientColor_android_type:I

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static {v4, v2, v11, v9, v6}, Landroidx/core/content/res/TypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    const-string v11, "startColor"

    .line 169
    .line 170
    move/from16 v17, v5

    .line 171
    .line 172
    sget v5, Landroidx/core/R$styleable;->GradientColor_android_startColor:I

    .line 173
    .line 174
    invoke-static {v4, v2, v11, v5, v6}, Landroidx/core/content/res/TypedArrayUtils;->getNamedColor(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const-string v11, "centerColor"

    .line 179
    .line 180
    invoke-static {v2, v11}, Landroidx/core/content/res/TypedArrayUtils;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v18

    .line 184
    sget v10, Landroidx/core/R$styleable;->GradientColor_android_centerColor:I

    .line 185
    .line 186
    invoke-static {v4, v2, v11, v10, v6}, Landroidx/core/content/res/TypedArrayUtils;->getNamedColor(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    const-string v11, "endColor"

    .line 191
    .line 192
    move/from16 v20, v12

    .line 193
    .line 194
    sget v12, Landroidx/core/R$styleable;->GradientColor_android_endColor:I

    .line 195
    .line 196
    invoke-static {v4, v2, v11, v12, v6}, Landroidx/core/content/res/TypedArrayUtils;->getNamedColor(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    const-string v12, "tileMode"

    .line 201
    .line 202
    move/from16 v21, v13

    .line 203
    .line 204
    sget v13, Landroidx/core/R$styleable;->GradientColor_android_tileMode:I

    .line 205
    .line 206
    invoke-static {v4, v2, v12, v13, v6}, Landroidx/core/content/res/TypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    const-string v13, "gradientRadius"

    .line 211
    .line 212
    sget v6, Landroidx/core/R$styleable;->GradientColor_android_gradientRadius:I

    .line 213
    .line 214
    move/from16 v22, v14

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    invoke-static {v4, v2, v13, v6, v14}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    new-instance v13, Ljava/util/ArrayList;

    .line 231
    .line 232
    const/16 v14, 0x14

    .line 233
    .line 234
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v23, v2

    .line 238
    .line 239
    new-instance v2, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    .line 243
    .line 244
    :goto_1
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    move/from16 v24, v6

    .line 249
    .line 250
    move/from16 v6, v17

    .line 251
    .line 252
    if-eq v14, v6, :cond_8

    .line 253
    .line 254
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    move/from16 v25, v15

    .line 259
    .line 260
    if-ge v6, v4, :cond_3

    .line 261
    .line 262
    const/4 v15, 0x3

    .line 263
    if-eq v14, v15, :cond_9

    .line 264
    .line 265
    :cond_3
    const/4 v15, 0x2

    .line 266
    if-eq v14, v15, :cond_4

    .line 267
    .line 268
    :goto_2
    move/from16 v6, v24

    .line 269
    .line 270
    move/from16 v15, v25

    .line 271
    .line 272
    const/16 v17, 0x1

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_4
    if-gt v6, v4, :cond_6

    .line 276
    .line 277
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    const-string v14, "item"

    .line 282
    .line 283
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-nez v6, :cond_5

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_5
    sget-object v6, Landroidx/core/R$styleable;->GradientColorItem:[I

    .line 291
    .line 292
    invoke-static {v0, v1, v3, v6}, Landroidx/core/content/res/TypedArrayUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    sget v14, Landroidx/core/R$styleable;->GradientColorItem_android_color:I

    .line 297
    .line 298
    invoke-virtual {v6, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    sget v15, Landroidx/core/R$styleable;->GradientColorItem_android_offset:I

    .line 303
    .line 304
    invoke-virtual {v6, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    if-eqz v14, :cond_7

    .line 309
    .line 310
    if-eqz v15, :cond_7

    .line 311
    .line 312
    sget v14, Landroidx/core/R$styleable;->GradientColorItem_android_color:I

    .line 313
    .line 314
    const/4 v15, 0x0

    .line 315
    invoke-virtual {v6, v14, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    sget v15, Landroidx/core/R$styleable;->GradientColorItem_android_offset:I

    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    invoke-virtual {v6, v15, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 327
    .line 328
    .line 329
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :cond_6
    move-object/from16 v0, p0

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_7
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 347
    .line 348
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 361
    .line 362
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_8
    move/from16 v25, v15

    .line 374
    .line 375
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-lez v0, :cond_a

    .line 380
    .line 381
    new-instance v0, Landroidx/core/content/res/GradientColorInflaterCompat$ColorStops;

    .line 382
    .line 383
    invoke-direct {v0, v2, v13}, Landroidx/core/content/res/GradientColorInflaterCompat$ColorStops;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_a
    const/4 v0, 0x0

    .line 388
    :goto_3
    if-eqz v0, :cond_b

    .line 389
    .line 390
    :goto_4
    const/4 v6, 0x1

    .line 391
    goto :goto_5

    .line 392
    :cond_b
    if-eqz v18, :cond_c

    .line 393
    .line 394
    new-instance v0, Landroidx/core/content/res/GradientColorInflaterCompat$ColorStops;

    .line 395
    .line 396
    invoke-direct {v0, v5, v10, v11}, Landroidx/core/content/res/GradientColorInflaterCompat$ColorStops;-><init>(III)V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_c
    new-instance v0, Landroidx/core/content/res/GradientColorInflaterCompat$ColorStops;

    .line 401
    .line 402
    invoke-direct {v0, v5, v11}, Landroidx/core/content/res/GradientColorInflaterCompat$ColorStops;-><init>(II)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :goto_5
    if-eq v9, v6, :cond_10

    .line 407
    .line 408
    const/4 v15, 0x2

    .line 409
    if-eq v9, v15, :cond_f

    .line 410
    .line 411
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 412
    .line 413
    iget-object v1, v0, Landroidx/core/content/res/GradientColorInflaterCompat$ColorStops;->a:[I

    .line 414
    .line 415
    iget-object v0, v0, Landroidx/core/content/res/GradientColorInflaterCompat$ColorStops;->b:[F

    .line 416
    .line 417
    if-eq v12, v6, :cond_e

    .line 418
    .line 419
    if-eq v12, v15, :cond_d

    .line 420
    .line 421
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 422
    .line 423
    :goto_6
    move-object/from16 v17, v0

    .line 424
    .line 425
    move-object/from16 v16, v1

    .line 426
    .line 427
    move-object/from16 v18, v2

    .line 428
    .line 429
    move/from16 v12, v20

    .line 430
    .line 431
    move/from16 v13, v21

    .line 432
    .line 433
    move/from16 v14, v22

    .line 434
    .line 435
    move/from16 v15, v25

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_d
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_e
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :goto_7
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_f
    new-instance v11, Landroid/graphics/SweepGradient;

    .line 449
    .line 450
    iget-object v1, v0, Landroidx/core/content/res/GradientColorInflaterCompat$ColorStops;->a:[I

    .line 451
    .line 452
    iget-object v0, v0, Landroidx/core/content/res/GradientColorInflaterCompat$ColorStops;->b:[F

    .line 453
    .line 454
    invoke-direct {v11, v7, v8, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_10
    const/16 v19, 0x0

    .line 459
    .line 460
    cmpg-float v1, v24, v19

    .line 461
    .line 462
    if-lez v1, :cond_13

    .line 463
    .line 464
    const/4 v15, 0x2

    .line 465
    new-instance v16, Landroid/graphics/RadialGradient;

    .line 466
    .line 467
    iget-object v1, v0, Landroidx/core/content/res/GradientColorInflaterCompat$ColorStops;->a:[I

    .line 468
    .line 469
    iget-object v0, v0, Landroidx/core/content/res/GradientColorInflaterCompat$ColorStops;->b:[F

    .line 470
    .line 471
    const/4 v6, 0x1

    .line 472
    if-eq v12, v6, :cond_12

    .line 473
    .line 474
    if-eq v12, v15, :cond_11

    .line 475
    .line 476
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 477
    .line 478
    :goto_8
    move-object/from16 v21, v0

    .line 479
    .line 480
    move-object/from16 v20, v1

    .line 481
    .line 482
    move-object/from16 v22, v2

    .line 483
    .line 484
    move/from16 v17, v7

    .line 485
    .line 486
    move/from16 v18, v8

    .line 487
    .line 488
    move/from16 v19, v24

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_11
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_12
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :goto_9
    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v11, v16

    .line 501
    .line 502
    :goto_a
    new-instance v0, Landroidx/core/content/res/ComplexColorCompat;

    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    const/4 v15, 0x0

    .line 506
    invoke-direct {v0, v11, v1, v15}, Landroidx/core/content/res/ComplexColorCompat;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :cond_13
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 511
    .line 512
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 513
    .line 514
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_14
    move-object/from16 v23, v2

    .line 519
    .line 520
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 521
    .line 522
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    new-instance v2, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v1, ": invalid gradient color tag "

    .line 535
    .line 536
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_15
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 551
    .line 552
    const-string v1, "No start tag found"

    .line 553
    .line 554
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw v0
.end method

.method public static inflate(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/core/content/res/ComplexColorCompat;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Landroidx/core/content/res/ComplexColorCompat;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/core/content/res/ComplexColorCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method


# virtual methods
.method public getColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget p0, p0, Landroidx/core/content/res/ComplexColorCompat;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getShader()Landroid/graphics/Shader;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/content/res/ComplexColorCompat;->a:Landroid/graphics/Shader;

    .line 2
    .line 3
    return-object p0
.end method

.method public isGradient()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/content/res/ComplexColorCompat;->a:Landroid/graphics/Shader;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/content/res/ComplexColorCompat;->a:Landroid/graphics/Shader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/core/content/res/ComplexColorCompat;->b:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public onStateChanged([I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/core/content/res/ComplexColorCompat;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/core/content/res/ComplexColorCompat;->b:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Landroidx/core/content/res/ComplexColorCompat;->c:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    iput p1, p0, Landroidx/core/content/res/ComplexColorCompat;->c:I

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/content/res/ComplexColorCompat;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public willDraw()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/core/content/res/ComplexColorCompat;->isGradient()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Landroidx/core/content/res/ComplexColorCompat;->c:I

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
