.class public final synthetic Landroidx/compose/material3/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic h:Landroidx/compose/material3/CheckDrawingCache;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/CheckDrawingCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/g;->a:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/g;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/g;->c:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/g;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/g;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/g;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/g;->g:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/g;->h:Landroidx/compose/material3/CheckDrawingCache;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    sget v2, Landroidx/compose/material3/CheckboxKt;->a:F

    .line 8
    .line 9
    iget-object v2, v0, Landroidx/compose/material3/g;->a:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v4, v0, Landroidx/compose/material3/g;->b:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sget v6, Landroidx/compose/material3/CheckboxKt;->c:F

    .line 34
    .line 35
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 36
    .line 37
    .line 38
    move-result v16

    .line 39
    iget-object v6, v0, Landroidx/compose/material3/g;->c:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 40
    .line 41
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/high16 v8, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float v17, v7, v8

    .line 48
    .line 49
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    const/16 v18, 0x20

    .line 54
    .line 55
    shr-long v9, v9, v18

    .line 56
    .line 57
    long-to-int v7, v9

    .line 58
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v19

    .line 62
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v9, 0x0

    .line 67
    const-wide v20, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    if-eqz v7, :cond_0

    .line 73
    .line 74
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-long v4, v4

    .line 79
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    int-to-long v6, v6

    .line 84
    shl-long v4, v4, v18

    .line 85
    .line 86
    and-long v6, v6, v20

    .line 87
    .line 88
    or-long/2addr v4, v6

    .line 89
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-long v4, v4

    .line 98
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    int-to-long v10, v8

    .line 103
    shl-long v4, v4, v18

    .line 104
    .line 105
    and-long v10, v10, v20

    .line 106
    .line 107
    or-long/2addr v4, v10

    .line 108
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    sget-object v10, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 113
    .line 114
    const/16 v14, 0xe2

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    move v11, v9

    .line 118
    move-wide v8, v4

    .line 119
    const-wide/16 v4, 0x0

    .line 120
    .line 121
    move v12, v11

    .line 122
    const/4 v11, 0x0

    .line 123
    move v13, v12

    .line 124
    const/4 v12, 0x0

    .line 125
    move/from16 v16, v13

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    move/from16 v0, v16

    .line 129
    .line 130
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    move-object/from16 v2, p0

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_0
    move v0, v9

    .line 138
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    int-to-long v10, v7

    .line 151
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    int-to-long v12, v7

    .line 156
    shl-long v9, v10, v18

    .line 157
    .line 158
    and-long v11, v12, v20

    .line 159
    .line 160
    or-long/2addr v9, v11

    .line 161
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    mul-float/2addr v7, v8

    .line 170
    sub-float v7, v19, v7

    .line 171
    .line 172
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    mul-float/2addr v11, v8

    .line 177
    sub-float v8, v19, v11

    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    int-to-long v11, v7

    .line 184
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    int-to-long v7, v7

    .line 189
    shl-long v11, v11, v18

    .line 190
    .line 191
    and-long v7, v7, v20

    .line 192
    .line 193
    or-long/2addr v7, v11

    .line 194
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    sub-float v11, v16, v11

    .line 203
    .line 204
    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    int-to-long v12, v12

    .line 213
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    int-to-long v14, v11

    .line 218
    shl-long v11, v12, v18

    .line 219
    .line 220
    and-long v13, v14, v20

    .line 221
    .line 222
    or-long/2addr v11, v13

    .line 223
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    move-wide v13, v4

    .line 228
    move-wide v4, v9

    .line 229
    sget-object v10, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 230
    .line 231
    move-wide/from16 v22, v13

    .line 232
    .line 233
    const/16 v14, 0xe0

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    move-wide/from16 v25, v11

    .line 237
    .line 238
    move-object v12, v6

    .line 239
    move-wide v6, v7

    .line 240
    move-wide/from16 v8, v25

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    move-object v13, v12

    .line 244
    const/4 v12, 0x0

    .line 245
    move-object/from16 v24, v13

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    int-to-long v2, v2

    .line 256
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    int-to-long v4, v4

    .line 261
    shl-long v2, v2, v18

    .line 262
    .line 263
    and-long v4, v4, v20

    .line 264
    .line 265
    or-long/2addr v2, v4

    .line 266
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    sub-float v2, v19, v2

    .line 275
    .line 276
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    sub-float v19, v19, v3

    .line 281
    .line 282
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    int-to-long v2, v2

    .line 287
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    int-to-long v6, v6

    .line 292
    shl-long v2, v2, v18

    .line 293
    .line 294
    and-long v6, v6, v20

    .line 295
    .line 296
    or-long/2addr v2, v6

    .line 297
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    sub-float v16, v16, v17

    .line 302
    .line 303
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    int-to-long v2, v2

    .line 308
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    int-to-long v8, v8

    .line 313
    shl-long v2, v2, v18

    .line 314
    .line 315
    and-long v8, v8, v20

    .line 316
    .line 317
    or-long/2addr v2, v8

    .line 318
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 319
    .line 320
    .line 321
    move-result-wide v8

    .line 322
    move-wide/from16 v2, v22

    .line 323
    .line 324
    move-object/from16 v10, v24

    .line 325
    .line 326
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :goto_1
    iget-object v3, v2, Landroidx/compose/material3/g;->d:Landroidx/compose/runtime/State;

    .line 332
    .line 333
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 338
    .line 339
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    iget-object v5, v2, Landroidx/compose/material3/g;->e:Landroidx/compose/runtime/State;

    .line 344
    .line 345
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    iget-object v6, v2, Landroidx/compose/material3/g;->f:Landroidx/compose/runtime/State;

    .line 356
    .line 357
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 368
    .line 369
    .line 370
    move-result-wide v7

    .line 371
    shr-long v7, v7, v18

    .line 372
    .line 373
    long-to-int v7, v7

    .line 374
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    const v8, 0x3ecccccd    # 0.4f

    .line 379
    .line 380
    .line 381
    const/high16 v9, 0x3f000000    # 0.5f

    .line 382
    .line 383
    invoke-static {v8, v9, v6}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    const v10, 0x3f333333    # 0.7f

    .line 388
    .line 389
    .line 390
    invoke-static {v10, v9, v6}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    invoke-static {v9, v9, v6}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    const v12, 0x3e99999a    # 0.3f

    .line 399
    .line 400
    .line 401
    invoke-static {v12, v9, v6}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    iget-object v9, v2, Landroidx/compose/material3/g;->h:Landroidx/compose/material3/CheckDrawingCache;

    .line 406
    .line 407
    invoke-virtual {v9}, Landroidx/compose/material3/CheckDrawingCache;->getCheckPath()Landroidx/compose/ui/graphics/Path;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-interface {v12}, Landroidx/compose/ui/graphics/Path;->rewind()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9}, Landroidx/compose/material3/CheckDrawingCache;->getCheckPath()Landroidx/compose/ui/graphics/Path;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    const v13, 0x3e4ccccd    # 0.2f

    .line 419
    .line 420
    .line 421
    mul-float/2addr v13, v7

    .line 422
    mul-float/2addr v11, v7

    .line 423
    invoke-interface {v12, v13, v11}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9}, Landroidx/compose/material3/CheckDrawingCache;->getCheckPath()Landroidx/compose/ui/graphics/Path;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    mul-float/2addr v8, v7

    .line 431
    mul-float/2addr v10, v7

    .line 432
    invoke-interface {v11, v8, v10}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9}, Landroidx/compose/material3/CheckDrawingCache;->getCheckPath()Landroidx/compose/ui/graphics/Path;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    const v10, 0x3f4ccccd    # 0.8f

    .line 440
    .line 441
    .line 442
    mul-float/2addr v10, v7

    .line 443
    mul-float/2addr v7, v6

    .line 444
    invoke-interface {v8, v10, v7}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9}, Landroidx/compose/material3/CheckDrawingCache;->getPathMeasure()Landroidx/compose/ui/graphics/PathMeasure;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v9}, Landroidx/compose/material3/CheckDrawingCache;->getCheckPath()Landroidx/compose/ui/graphics/Path;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    const/4 v8, 0x0

    .line 456
    invoke-interface {v6, v7, v8}, Landroidx/compose/ui/graphics/PathMeasure;->setPath(Landroidx/compose/ui/graphics/Path;Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9}, Landroidx/compose/material3/CheckDrawingCache;->getPathToDraw()Landroidx/compose/ui/graphics/Path;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Path;->rewind()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9}, Landroidx/compose/material3/CheckDrawingCache;->getPathMeasure()Landroidx/compose/ui/graphics/PathMeasure;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {v9}, Landroidx/compose/material3/CheckDrawingCache;->getPathMeasure()Landroidx/compose/ui/graphics/PathMeasure;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-interface {v7}, Landroidx/compose/ui/graphics/PathMeasure;->getLength()F

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    mul-float/2addr v7, v5

    .line 479
    invoke-virtual {v9}, Landroidx/compose/material3/CheckDrawingCache;->getPathToDraw()Landroidx/compose/ui/graphics/Path;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    const/4 v8, 0x1

    .line 484
    invoke-interface {v6, v0, v7, v5, v8}, Landroidx/compose/ui/graphics/PathMeasure;->getSegment(FFLandroidx/compose/ui/graphics/Path;Z)Z

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9}, Landroidx/compose/material3/CheckDrawingCache;->getPathToDraw()Landroidx/compose/ui/graphics/Path;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const/16 v8, 0x34

    .line 492
    .line 493
    const/4 v9, 0x0

    .line 494
    move-wide v5, v3

    .line 495
    const/4 v4, 0x0

    .line 496
    iget-object v2, v2, Landroidx/compose/material3/g;->g:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 497
    .line 498
    move-wide/from16 v25, v5

    .line 499
    .line 500
    move-object v5, v2

    .line 501
    move-wide/from16 v2, v25

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    const/4 v7, 0x0

    .line 505
    move-object/from16 v25, v1

    .line 506
    .line 507
    move-object v1, v0

    .line 508
    move-object/from16 v0, v25

    .line 509
    .line 510
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    sget-object v0, Lxr1;->a:Lxr1;

    .line 514
    .line 515
    return-object v0
.end method
