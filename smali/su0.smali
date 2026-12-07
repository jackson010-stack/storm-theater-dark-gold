.class public final synthetic Lsu0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsu0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsu0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lsu0;->a:B

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Landroidx/lifecycle/MediatorLiveData;

    .line 26
    .line 27
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lt71;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-boolean v4, v0, Lt71;->a:Z

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    :cond_0
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    :cond_1
    iput-boolean v10, v0, Lt71;->a:Z

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object v0, Lxr1;->a:Lxr1;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Landroidx/lifecycle/MediatorLiveData;

    .line 62
    .line 63
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lza0;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lxr1;->a:Lxr1;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_1
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ldb0;

    .line 80
    .line 81
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroidx/compose/material3/TooltipScopeImpl;

    .line 84
    .line 85
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 86
    .line 87
    iget-object v0, v0, Landroidx/compose/material3/TooltipScopeImpl;->a:Lya0;

    .line 88
    .line 89
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v2, v1, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroidx/compose/ui/draw/DrawResult;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_2
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Landroidx/compose/material3/AnalogTimePickerState;

    .line 103
    .line 104
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Landroidx/compose/material3/TimePickerColors;

    .line 107
    .line 108
    move-object v9, v1

    .line 109
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 110
    .line 111
    invoke-static {v2}, Landroidx/compose/material3/TimePickerKt;->getSelectorPos(Landroidx/compose/material3/AnalogTimePickerState;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/DpOffset;->getX-D9Ej5fM(J)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-interface {v9, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v2}, Landroidx/compose/material3/TimePickerKt;->getSelectorPos(Landroidx/compose/material3/AnalogTimePickerState;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/DpOffset;->getY-D9Ej5fM(J)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-interface {v9, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-long v10, v1

    .line 140
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    int-to-long v12, v1

    .line 145
    shl-long/2addr v10, v7

    .line 146
    and-long/2addr v12, v5

    .line 147
    or-long/2addr v10, v12

    .line 148
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    sget-object v1, Landroidx/compose/material3/tokens/TimePickerTokens;->INSTANCE:Landroidx/compose/material3/tokens/TimePickerTokens;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/TimePickerTokens;->getClockDialSelectorHandleContainerSize-D9Ej5fM()F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-interface {v9, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    div-float/2addr v4, v3

    .line 163
    invoke-virtual {v2}, Landroidx/compose/material3/AnalogTimePickerState;->getCurrentDiameter-D9Ej5fM()F

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-interface {v9, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    int-to-float v10, v10

    .line 172
    mul-float/2addr v4, v10

    .line 173
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/TimePickerTokens;->getClockDialContainerSize-D9Ej5fM()F

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-interface {v9, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    int-to-float v10, v10

    .line 182
    div-float v12, v4, v10

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/compose/material3/TimePickerColors;->getSelectorColor-0d7_KjU()J

    .line 185
    .line 186
    .line 187
    move-result-wide v21

    .line 188
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 189
    .line 190
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    sget-object v4, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 195
    .line 196
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getClear-0nO6VwU()I

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    const/16 v19, 0x38

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    invoke-static/range {v9 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getXor-0nO6VwU()I

    .line 216
    .line 217
    .line 218
    move-result v18

    .line 219
    move-wide/from16 v10, v21

    .line 220
    .line 221
    invoke-static/range {v9 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move/from16 v24, v12

    .line 225
    .line 226
    move-wide/from16 v26, v13

    .line 227
    .line 228
    move-wide v12, v10

    .line 229
    move-wide/from16 v10, v26

    .line 230
    .line 231
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/TimePickerTokens;->getClockDialSelectorTrackContainerWidth-D9Ej5fM()F

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    invoke-interface {v9, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    invoke-virtual {v2}, Landroidx/compose/material3/AnalogTimePickerState;->getCurrentAngle()F

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    float-to-double v14, v14

    .line 244
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 245
    .line 246
    .line 247
    move-result-wide v14

    .line 248
    double-to-float v14, v14

    .line 249
    mul-float v14, v14, v24

    .line 250
    .line 251
    invoke-virtual {v2}, Landroidx/compose/material3/AnalogTimePickerState;->getCurrentAngle()F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    move/from16 v25, v3

    .line 256
    .line 257
    move-object/from16 p0, v4

    .line 258
    .line 259
    float-to-double v3, v2

    .line 260
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    double-to-float v2, v2

    .line 265
    mul-float v2, v2, v24

    .line 266
    .line 267
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    int-to-long v3, v3

    .line 272
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    int-to-long v14, v2

    .line 277
    shl-long v2, v3, v7

    .line 278
    .line 279
    and-long v4, v14, v5

    .line 280
    .line 281
    or-long/2addr v2, v4

    .line 282
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    invoke-static {v10, v11, v2, v3}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 287
    .line 288
    .line 289
    move-result-wide v14

    .line 290
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/SizeKt;->getCenter-uvyYCjk(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcOver-0nO6VwU()I

    .line 299
    .line 300
    .line 301
    move-result v21

    .line 302
    const/16 v22, 0xf0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    move-wide/from16 v26, v12

    .line 313
    .line 314
    move-wide v12, v2

    .line 315
    move-wide v2, v10

    .line 316
    move-wide/from16 v10, v26

    .line 317
    .line 318
    invoke-static/range {v9 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/TimePickerTokens;->getClockDialSelectorCenterContainerSize-D9Ej5fM()F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-interface {v9, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    div-float v12, v1, v25

    .line 330
    .line 331
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/SizeKt;->getCenter-uvyYCjk(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v13

    .line 339
    const/16 v19, 0x78

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    invoke-static/range {v9 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v8}, Landroidx/compose/material3/TimePickerColors;->clockDialContentColor-vNxB06k$material3(Z)J

    .line 352
    .line 353
    .line 354
    move-result-wide v10

    .line 355
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getDstOver-0nO6VwU()I

    .line 356
    .line 357
    .line 358
    move-result v18

    .line 359
    const/16 v19, 0x38

    .line 360
    .line 361
    move-wide v13, v2

    .line 362
    move/from16 v12, v24

    .line 363
    .line 364
    invoke-static/range {v9 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Lxr1;->a:Lxr1;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_3
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Ljava/util/List;

    .line 373
    .line 374
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Ljava/util/List;

    .line 377
    .line 378
    move-object v3, v1

    .line 379
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 380
    .line 381
    if-eqz v2, :cond_3

    .line 382
    .line 383
    move-object v1, v2

    .line 384
    check-cast v1, Ljava/util/Collection;

    .line 385
    .line 386
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    move v11, v10

    .line 391
    :goto_0
    if-ge v11, v1, :cond_3

    .line 392
    .line 393
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lr21;

    .line 398
    .line 399
    iget-object v5, v4, Lr21;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 402
    .line 403
    iget-object v4, v4, Lr21;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v4, Landroidx/compose/ui/unit/IntOffset;

    .line 406
    .line 407
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 408
    .line 409
    .line 410
    move-result-wide v6

    .line 411
    const/4 v8, 0x2

    .line 412
    const/4 v9, 0x0

    .line 413
    move-object v4, v5

    .line 414
    move-wide v5, v6

    .line 415
    const/4 v7, 0x0

    .line 416
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JFILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v11, v11, 0x1

    .line 420
    .line 421
    goto :goto_0

    .line 422
    :cond_3
    if-eqz v0, :cond_5

    .line 423
    .line 424
    move-object v1, v0

    .line 425
    check-cast v1, Ljava/util/Collection;

    .line 426
    .line 427
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    :goto_1
    if-ge v10, v1, :cond_5

    .line 432
    .line 433
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lr21;

    .line 438
    .line 439
    iget-object v4, v2, Lr21;->a:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 442
    .line 443
    iget-object v2, v2, Lr21;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Lya0;

    .line 446
    .line 447
    if-eqz v2, :cond_4

    .line 448
    .line 449
    invoke-interface {v2}, Lya0;->invoke()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Landroidx/compose/ui/unit/IntOffset;

    .line 454
    .line 455
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 456
    .line 457
    .line 458
    move-result-wide v5

    .line 459
    goto :goto_2

    .line 460
    :cond_4
    sget-object v2, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 461
    .line 462
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 463
    .line 464
    .line 465
    move-result-wide v5

    .line 466
    :goto_2
    const/4 v8, 0x2

    .line 467
    const/4 v9, 0x0

    .line 468
    const/4 v7, 0x0

    .line 469
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JFILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    add-int/lit8 v10, v10, 0x1

    .line 473
    .line 474
    goto :goto_1

    .line 475
    :cond_5
    sget-object v0, Lxr1;->a:Lxr1;

    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_4
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, Landroidx/compose/foundation/text/TextLinkScope;

    .line 481
    .line 482
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 485
    .line 486
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 487
    .line 488
    invoke-virtual {v2}, Landroidx/compose/foundation/text/TextLinkScope;->getShouldMeasureLinks()Lya0;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-interface {v3}, Lya0;->invoke()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-nez v3, :cond_7

    .line 503
    .line 504
    :cond_6
    :goto_3
    move-object v3, v9

    .line 505
    goto :goto_4

    .line 506
    :cond_7
    invoke-virtual {v2}, Landroidx/compose/foundation/text/TextLinkScope;->getTextLayoutResult()Landroidx/compose/ui/text/TextLayoutResult;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    if-eqz v2, :cond_6

    .line 511
    .line 512
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/TextLinkScope;->b(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/TextLayoutResult;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-nez v0, :cond_8

    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    invoke-virtual {v2, v3, v10}, Landroidx/compose/ui/text/TextLayoutResult;->getPathForRange(II)Landroidx/compose/ui/graphics/Path;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    invoke-virtual {v2, v10}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    sub-int/2addr v11, v8

    .line 544
    invoke-virtual {v2, v11}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    invoke-virtual {v2, v12}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    sub-int/2addr v0, v8

    .line 561
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-ne v12, v0, :cond_9

    .line 566
    .line 567
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    :cond_9
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    int-to-long v10, v2

    .line 588
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    int-to-long v12, v0

    .line 593
    shl-long/2addr v10, v7

    .line 594
    and-long v4, v12, v5

    .line 595
    .line 596
    or-long/2addr v4, v10

    .line 597
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 598
    .line 599
    .line 600
    move-result-wide v4

    .line 601
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    xor-long/2addr v4, v6

    .line 607
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 608
    .line 609
    .line 610
    move-result-wide v4

    .line 611
    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/graphics/Path;->translate-k-4lQ0M(J)V

    .line 612
    .line 613
    .line 614
    :goto_4
    if-eqz v3, :cond_a

    .line 615
    .line 616
    new-instance v9, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;

    .line 617
    .line 618
    invoke-direct {v9, v3}, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;-><init>(Landroidx/compose/ui/graphics/Path;)V

    .line 619
    .line 620
    .line 621
    :cond_a
    if-eqz v9, :cond_b

    .line 622
    .line 623
    invoke-interface {v1, v9}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v1, v8}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 627
    .line 628
    .line 629
    :cond_b
    sget-object v0, Lxr1;->a:Lxr1;

    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_5
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 635
    .line 636
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 639
    .line 640
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 641
    .line 642
    new-instance v1, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$lambda$0$1$0$$inlined$onDispose$1;

    .line 643
    .line 644
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$lambda$0$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    .line 645
    .line 646
    .line 647
    return-object v1

    .line 648
    :pswitch_6
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v2, Landroidx/compose/ui/graphics/Shape;

    .line 651
    .line 652
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Landroidx/compose/ui/graphics/ColorProducer;

    .line 655
    .line 656
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 657
    .line 658
    sget-object v3, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldId:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 661
    .line 662
    .line 663
    move-result-wide v3

    .line 664
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-interface {v2, v3, v4, v5, v1}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    new-instance v3, Lsu0;

    .line 673
    .line 674
    const/16 v4, 0x15

    .line 675
    .line 676
    invoke-direct {v3, v2, v0, v4}, Lsu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v3}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lza0;)Landroidx/compose/ui/draw/DrawResult;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    return-object v0

    .line 684
    :pswitch_7
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 685
    .line 686
    move-object v4, v2

    .line 687
    check-cast v4, Landroidx/compose/ui/graphics/Outline;

    .line 688
    .line 689
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Landroidx/compose/ui/graphics/ColorProducer;

    .line 692
    .line 693
    move-object v3, v1

    .line 694
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 695
    .line 696
    sget-object v1, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldId:Ljava/lang/String;

    .line 697
    .line 698
    invoke-interface {v0}, Landroidx/compose/ui/graphics/ColorProducer;->invoke-0d7_KjU()J

    .line 699
    .line 700
    .line 701
    move-result-wide v5

    .line 702
    const/16 v11, 0x3c

    .line 703
    .line 704
    const/4 v12, 0x0

    .line 705
    const/4 v7, 0x0

    .line 706
    const/4 v8, 0x0

    .line 707
    const/4 v9, 0x0

    .line 708
    const/4 v10, 0x0

    .line 709
    invoke-static/range {v3 .. v12}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    sget-object v0, Lxr1;->a:Lxr1;

    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_8
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v2, Ldb0;

    .line 718
    .line 719
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Landroidx/compose/animation/core/TwoWayConverter;

    .line 722
    .line 723
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 724
    .line 725
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-interface {v0}, Landroidx/compose/animation/core/TwoWayConverter;->getConvertFromVector()Lza0;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getVelocityVector()Landroidx/compose/animation/core/AnimationVector;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-interface {v0, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-interface {v2, v3, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    sget-object v0, Lxr1;->a:Lxr1;

    .line 745
    .line 746
    return-object v0

    .line 747
    :pswitch_9
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v2, Lx71;

    .line 750
    .line 751
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 754
    .line 755
    check-cast v1, Landroidx/compose/ui/node/TraversableNode;

    .line 756
    .line 757
    instance-of v3, v1, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 758
    .line 759
    if-nez v3, :cond_c

    .line 760
    .line 761
    goto :goto_5

    .line 762
    :cond_c
    move-object v3, v1

    .line 763
    check-cast v3, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 764
    .line 765
    iget-object v4, v3, Landroidx/compose/foundation/style/StyleOuterNode;->u:Landroidx/compose/foundation/style/StyleProperties;

    .line 766
    .line 767
    invoke-virtual {v4}, Landroidx/compose/foundation/style/StyleProperties;->getPhaseFlags$foundation()I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    and-int/lit8 v4, v4, 0x30

    .line 772
    .line 773
    if-nez v4, :cond_d

    .line 774
    .line 775
    iget-object v3, v3, Landroidx/compose/foundation/style/StyleOuterNode;->t:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 776
    .line 777
    invoke-virtual {v3}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    and-int/lit8 v3, v3, 0x30

    .line 782
    .line 783
    if-eqz v3, :cond_f

    .line 784
    .line 785
    :cond_d
    iget-object v3, v2, Lx71;->a:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v3, Landroidx/collection/MutableObjectList;

    .line 788
    .line 789
    if-nez v3, :cond_e

    .line 790
    .line 791
    new-instance v3, Landroidx/collection/MutableObjectList;

    .line 792
    .line 793
    invoke-direct {v3, v10, v8, v9}, Landroidx/collection/MutableObjectList;-><init>(IILfz;)V

    .line 794
    .line 795
    .line 796
    iput-object v3, v2, Lx71;->a:Ljava/lang/Object;

    .line 797
    .line 798
    iput-object v3, v0, Landroidx/compose/foundation/style/StyleOuterNode;->L:Landroidx/collection/MutableObjectList;

    .line 799
    .line 800
    :cond_e
    invoke-virtual {v3, v1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    :cond_f
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 804
    .line 805
    return-object v0

    .line 806
    :pswitch_a
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v2, Ljava/util/HashMap;

    .line 809
    .line 810
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Landroidx/camera/core/impl/CameraInfoInternal;

    .line 813
    .line 814
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 815
    .line 816
    sget v3, Landroidx/camera/core/internal/StreamSpecsCalculatorImpl;->c:I

    .line 817
    .line 818
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    if-eqz v2, :cond_10

    .line 826
    .line 827
    check-cast v2, Landroidx/camera/core/internal/CameraUseCaseAdapter$ConfigPair;

    .line 828
    .line 829
    iget-object v3, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter$ConfigPair;->a:Landroidx/camera/core/impl/UseCaseConfig;

    .line 830
    .line 831
    iget-object v2, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter$ConfigPair;->b:Landroidx/camera/core/impl/UseCaseConfig;

    .line 832
    .line 833
    invoke-virtual {v1, v0, v3, v2}, Landroidx/camera/core/UseCase;->mergeConfigs(Landroidx/camera/core/impl/CameraInfoInternal;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/UseCaseConfig;)Landroidx/camera/core/impl/UseCaseConfig;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    goto :goto_6

    .line 841
    :cond_10
    const-string v0, "Required value was null."

    .line 842
    .line 843
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    :goto_6
    return-object v9

    .line 847
    :pswitch_b
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v2, Ljava/util/List;

    .line 850
    .line 851
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Landroidx/camera/camera2/impl/State3AControl;

    .line 854
    .line 855
    check-cast v1, Ljava/lang/Throwable;

    .line 856
    .line 857
    if-eqz v1, :cond_11

    .line 858
    .line 859
    move-object v3, v2

    .line 860
    check-cast v3, Ljava/lang/Iterable;

    .line 861
    .line 862
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    if-eqz v4, :cond_12

    .line 871
    .line 872
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    check-cast v4, Lsq;

    .line 877
    .line 878
    check-cast v4, Ltq;

    .line 879
    .line 880
    invoke-virtual {v4, v1}, Ltq;->e0(Ljava/lang/Throwable;)Z

    .line 881
    .line 882
    .line 883
    goto :goto_7

    .line 884
    :cond_11
    move-object v1, v2

    .line 885
    check-cast v1, Ljava/lang/Iterable;

    .line 886
    .line 887
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-eqz v3, :cond_12

    .line 896
    .line 897
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Lsq;

    .line 902
    .line 903
    sget-object v4, Lxr1;->a:Lxr1;

    .line 904
    .line 905
    check-cast v3, Ltq;

    .line 906
    .line 907
    invoke-virtual {v3, v4}, Lml0;->R(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    goto :goto_8

    .line 911
    :cond_12
    iget-object v1, v0, Landroidx/camera/camera2/impl/State3AControl;->d:Ljava/lang/Object;

    .line 912
    .line 913
    monitor-enter v1

    .line 914
    :try_start_0
    iget-object v0, v0, Landroidx/camera/camera2/impl/State3AControl;->f:Ljava/util/ArrayList;

    .line 915
    .line 916
    check-cast v2, Ljava/util/Collection;

    .line 917
    .line 918
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 919
    .line 920
    .line 921
    monitor-exit v1

    .line 922
    sget-object v0, Lxr1;->a:Lxr1;

    .line 923
    .line 924
    return-object v0

    .line 925
    :catchall_0
    move-exception v0

    .line 926
    monitor-exit v1

    .line 927
    throw v0

    .line 928
    :pswitch_c
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v2, Landroid/os/Parcel;

    .line 931
    .line 932
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Ljava/lang/ClassLoader;

    .line 935
    .line 936
    check-cast v1, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    return-object v0

    .line 946
    :pswitch_d
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v2, Landroidx/compose/material3/RangeSliderState;

    .line 949
    .line 950
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Lt71;

    .line 953
    .line 954
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 955
    .line 956
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 957
    .line 958
    .line 959
    move-result-wide v3

    .line 960
    shr-long/2addr v3, v7

    .line 961
    long-to-int v1, v3

    .line 962
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    iget-boolean v0, v0, Lt71;->a:Z

    .line 967
    .line 968
    invoke-virtual {v2}, Landroidx/compose/material3/RangeSliderState;->isRtl$material3()Z

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    if-eqz v3, :cond_13

    .line 973
    .line 974
    neg-float v1, v1

    .line 975
    :cond_13
    invoke-virtual {v2, v0, v1}, Landroidx/compose/material3/RangeSliderState;->onDrag$material3(ZF)V

    .line 976
    .line 977
    .line 978
    sget-object v0, Lxr1;->a:Lxr1;

    .line 979
    .line 980
    return-object v0

    .line 981
    :pswitch_e
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v2, Ljm0;

    .line 984
    .line 985
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 988
    .line 989
    check-cast v1, Landroid/os/Bundle;

    .line 990
    .line 991
    check-cast v2, Lm00;

    .line 992
    .line 993
    invoke-static {v2, v1, v0}, Landroidx/savedstate/serialization/SavedStateDecoderKt;->decodeFromSavedState(Lm00;Landroid/os/Bundle;Landroidx/savedstate/serialization/SavedStateConfiguration;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    return-object v0

    .line 998
    :pswitch_f
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v2, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 1001
    .line 1002
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Landroid/content/Context;

    .line 1005
    .line 1006
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->separator()V

    .line 1009
    .line 1010
    .line 1011
    sget-object v3, Landroidx/compose/foundation/text/TextContextMenuItems;->Copy:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 1012
    .line 1013
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/SelectionManager;->isNonEmptySelection$foundation()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    new-instance v5, Lvd1;

    .line 1018
    .line 1019
    const/16 v6, 0x8

    .line 1020
    .line 1021
    invoke-direct {v5, v2, v6}, Lvd1;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    new-instance v7, Lbe1;

    .line 1029
    .line 1030
    invoke-direct {v7, v5, v9, v10}, Lbe1;-><init>(Lya0;Lya0;B)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v1, v6, v3, v4, v7}, Landroidx/compose/foundation/text/ContextMenu_androidKt;->textItem(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/res/Resources;Landroidx/compose/foundation/text/TextContextMenuItems;ZLza0;)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v3, Landroidx/compose/foundation/text/TextContextMenuItems;->SelectAll:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 1037
    .line 1038
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/SelectionManager;->isEntireContainerSelected$foundation()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    xor-int/2addr v4, v8

    .line 1043
    new-instance v5, Lvd1;

    .line 1044
    .line 1045
    const/16 v6, 0x9

    .line 1046
    .line 1047
    invoke-direct {v5, v2, v6}, Lvd1;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v6, Lvd1;

    .line 1051
    .line 1052
    const/16 v7, 0xa

    .line 1053
    .line 1054
    invoke-direct {v6, v2, v7}, Lvd1;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    new-instance v2, Lbe1;

    .line 1062
    .line 1063
    invoke-direct {v2, v6, v5, v10}, Lbe1;-><init>(Lya0;Lya0;B)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v1, v0, v3, v4, v2}, Landroidx/compose/foundation/text/ContextMenu_androidKt;->textItem(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/res/Resources;Landroidx/compose/foundation/text/TextContextMenuItems;ZLza0;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1}, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->separator()V

    .line 1070
    .line 1071
    .line 1072
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1073
    .line 1074
    return-object v0

    .line 1075
    :pswitch_10
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v2, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 1078
    .line 1079
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 1082
    .line 1083
    move-object v3, v1

    .line 1084
    check-cast v3, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 1085
    .line 1086
    sget-object v1, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->a:Landroidx/compose/ui/geometry/Rect;

    .line 1087
    .line 1088
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->Copy:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 1089
    .line 1090
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/SelectionManager;->isNonEmptySelection$foundation()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    new-instance v5, Lvd1;

    .line 1095
    .line 1096
    const/4 v6, 0x6

    .line 1097
    invoke-direct {v5, v2, v6}, Lvd1;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 1098
    .line 1099
    .line 1100
    if-eqz v4, :cond_14

    .line 1101
    .line 1102
    new-instance v4, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$TextItem$1;

    .line 1103
    .line 1104
    invoke-direct {v4, v1}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$TextItem$1;-><init>(Landroidx/compose/foundation/text/TextContextMenuItems;)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v8, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$TextItem$2;

    .line 1108
    .line 1109
    invoke-direct {v8, v5, v0}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$TextItem$2;-><init>(Lya0;Landroidx/compose/foundation/contextmenu/ContextMenuState;)V

    .line 1110
    .line 1111
    .line 1112
    const/16 v9, 0xe

    .line 1113
    .line 1114
    const/4 v10, 0x0

    .line 1115
    const/4 v5, 0x0

    .line 1116
    const/4 v6, 0x0

    .line 1117
    const/4 v7, 0x0

    .line 1118
    invoke-static/range {v3 .. v10}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->item$default(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Ldb0;Landroidx/compose/ui/Modifier;ZLeb0;Lya0;ILjava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_14
    sget-object v1, Lxr1;->a:Lxr1;

    .line 1122
    .line 1123
    sget-object v4, Landroidx/compose/foundation/text/TextContextMenuItems;->SelectAll:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 1124
    .line 1125
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/SelectionManager;->isEntireContainerSelected$foundation()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    new-instance v6, Lvd1;

    .line 1130
    .line 1131
    const/4 v7, 0x7

    .line 1132
    invoke-direct {v6, v2, v7}, Lvd1;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 1133
    .line 1134
    .line 1135
    if-nez v5, :cond_15

    .line 1136
    .line 1137
    new-instance v2, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$TextItem$1;

    .line 1138
    .line 1139
    invoke-direct {v2, v4}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$TextItem$1;-><init>(Landroidx/compose/foundation/text/TextContextMenuItems;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v8, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$TextItem$2;

    .line 1143
    .line 1144
    invoke-direct {v8, v6, v0}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$TextItem$2;-><init>(Lya0;Landroidx/compose/foundation/contextmenu/ContextMenuState;)V

    .line 1145
    .line 1146
    .line 1147
    const/16 v9, 0xe

    .line 1148
    .line 1149
    const/4 v10, 0x0

    .line 1150
    const/4 v5, 0x0

    .line 1151
    const/4 v6, 0x0

    .line 1152
    const/4 v7, 0x0

    .line 1153
    move-object v4, v2

    .line 1154
    invoke-static/range {v3 .. v10}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->item$default(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Ldb0;Landroidx/compose/ui/Modifier;ZLeb0;Lya0;ILjava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_15
    filled-new-array {v1, v1}, [Lxr1;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1162
    .line 1163
    .line 1164
    return-object v1

    .line 1165
    :pswitch_11
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v2, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 1168
    .line 1169
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Lza0;

    .line 1172
    .line 1173
    check-cast v1, Landroidx/compose/foundation/text/selection/Selection;

    .line 1174
    .line 1175
    invoke-virtual {v2, v1}, Landroidx/compose/foundation/text/selection/SelectionManager;->setSelection(Landroidx/compose/foundation/text/selection/Selection;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v0, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1182
    .line 1183
    return-object v0

    .line 1184
    :pswitch_12
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v2, Landroidx/compose/animation/core/AnimationSpec;

    .line 1187
    .line 1188
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 1191
    .line 1192
    check-cast v1, Ljava/util/List;

    .line 1193
    .line 1194
    new-instance v3, Landroidx/compose/material3/SearchBarState;

    .line 1195
    .line 1196
    new-instance v11, Landroidx/compose/animation/core/Animatable;

    .line 1197
    .line 1198
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v12

    .line 1202
    sget-object v1, Lo80;->a:Lo80;

    .line 1203
    .line 1204
    invoke-static {v1}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Lo80;)Landroidx/compose/animation/core/TwoWayConverter;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v13

    .line 1208
    const/16 v16, 0xc

    .line 1209
    .line 1210
    const/16 v17, 0x0

    .line 1211
    .line 1212
    const/4 v14, 0x0

    .line 1213
    const/4 v15, 0x0

    .line 1214
    invoke-direct/range {v11 .. v17}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;Ljava/lang/String;ILfz;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-direct {v3, v11, v2, v0, v9}, Landroidx/compose/material3/SearchBarState;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lfz;)V

    .line 1218
    .line 1219
    .line 1220
    return-object v3

    .line 1221
    :pswitch_13
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v2, Lza0;

    .line 1224
    .line 1225
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Ljava/lang/String;

    .line 1228
    .line 1229
    check-cast v1, Landroidx/compose/foundation/text/KeyboardActionScope;

    .line 1230
    .line 1231
    sget-object v1, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 1232
    .line 1233
    invoke-interface {v2, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1237
    .line 1238
    return-object v0

    .line 1239
    :pswitch_14
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v2, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 1242
    .line 1243
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1246
    .line 1247
    check-cast v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->isIndirectPointerEvent()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    if-eqz v3, :cond_16

    .line 1254
    .line 1255
    const/high16 v3, -0x40800000    # -1.0f

    .line 1256
    .line 1257
    goto :goto_9

    .line 1258
    :cond_16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1259
    .line 1260
    :goto_9
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->getDelta-F1C5BW0()J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v4

    .line 1264
    invoke-virtual {v0, v4, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->singleAxisOffset-MK-Hz9U(J)J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v0

    .line 1268
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v0

    .line 1272
    sget-object v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 1273
    .line 1274
    invoke-virtual {v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    invoke-interface {v2, v0, v1, v3}, Landroidx/compose/foundation/gestures/NestedScrollScope;->scrollByWithOverscroll-OzD1aCk(JI)J

    .line 1279
    .line 1280
    .line 1281
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1282
    .line 1283
    return-object v0

    .line 1284
    :pswitch_15
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v2, Lcom/app/capacitor/RouterPlugin;

    .line 1287
    .line 1288
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Landroid/webkit/WebView;

    .line 1291
    .line 1292
    check-cast v1, Landroid/widget/FrameLayout;

    .line 1293
    .line 1294
    invoke-static {v0, v2, v1}, Lcom/app/capacitor/RouterPlugin;->d(Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Landroid/widget/FrameLayout;)Lxr1;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    return-object v0

    .line 1299
    :pswitch_16
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v2, Landroidx/compose/runtime/Recomposer;

    .line 1302
    .line 1303
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Ljava/lang/Throwable;

    .line 1306
    .line 1307
    check-cast v1, Ljava/lang/Throwable;

    .line 1308
    .line 1309
    iget-object v3, v2, Landroidx/compose/runtime/Recomposer;->d:Ljava/lang/Object;

    .line 1310
    .line 1311
    monitor-enter v3

    .line 1312
    if-eqz v0, :cond_19

    .line 1313
    .line 1314
    if-eqz v1, :cond_18

    .line 1315
    .line 1316
    :try_start_1
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    .line 1317
    .line 1318
    if-nez v4, :cond_17

    .line 1319
    .line 1320
    move-object v9, v1

    .line 1321
    :cond_17
    if-eqz v9, :cond_18

    .line 1322
    .line 1323
    invoke-static {v0, v9}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_a

    .line 1327
    :catchall_1
    move-exception v0

    .line 1328
    goto :goto_b

    .line 1329
    :cond_18
    :goto_a
    move-object v9, v0

    .line 1330
    :cond_19
    iput-object v9, v2, Landroidx/compose/runtime/Recomposer;->f:Ljava/lang/Throwable;

    .line 1331
    .line 1332
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->w:Lqj1;

    .line 1333
    .line 1334
    sget-object v1, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    .line 1335
    .line 1336
    invoke-virtual {v0, v1}, Lqj1;->j(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1337
    .line 1338
    .line 1339
    monitor-exit v3

    .line 1340
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1341
    .line 1342
    return-object v0

    .line 1343
    :goto_b
    monitor-exit v3

    .line 1344
    throw v0

    .line 1345
    :pswitch_17
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v2, Landroidx/compose/runtime/ControlledComposition;

    .line 1348
    .line 1349
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 1352
    .line 1353
    sget-object v3, Landroidx/compose/runtime/Recomposer;->Companion:Landroidx/compose/runtime/Recomposer$Companion;

    .line 1354
    .line 1355
    invoke-interface {v2, v1}, Landroidx/compose/runtime/ControlledComposition;->recordWriteOf(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    if-eqz v0, :cond_1a

    .line 1359
    .line 1360
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    :cond_1a
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1364
    .line 1365
    return-object v0

    .line 1366
    :pswitch_18
    move/from16 v25, v3

    .line 1367
    .line 1368
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v2, Landroidx/compose/runtime/State;

    .line 1371
    .line 1372
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1375
    .line 1376
    move-object v5, v1

    .line 1377
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1378
    .line 1379
    sget v1, Landroidx/compose/material3/RadioButtonKt;->c:F

    .line 1380
    .line 1381
    invoke-interface {v5, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1382
    .line 1383
    .line 1384
    move-result v7

    .line 1385
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 1390
    .line 1391
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v14

    .line 1395
    sget-object v1, Landroidx/compose/material3/tokens/RadioButtonTokens;->INSTANCE:Landroidx/compose/material3/tokens/RadioButtonTokens;

    .line 1396
    .line 1397
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/RadioButtonTokens;->getIconSize-D9Ej5fM()F

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    div-float v1, v1, v25

    .line 1402
    .line 1403
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    invoke-interface {v5, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1408
    .line 1409
    .line 1410
    move-result v1

    .line 1411
    div-float v3, v7, v25

    .line 1412
    .line 1413
    sub-float/2addr v1, v3

    .line 1414
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1415
    .line 1416
    const/16 v12, 0x1e

    .line 1417
    .line 1418
    const/4 v13, 0x0

    .line 1419
    const/4 v8, 0x0

    .line 1420
    const/4 v9, 0x0

    .line 1421
    const/4 v10, 0x0

    .line 1422
    const/4 v11, 0x0

    .line 1423
    invoke-direct/range {v6 .. v13}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILfz;)V

    .line 1424
    .line 1425
    .line 1426
    move-wide v7, v14

    .line 1427
    const/16 v15, 0x6c

    .line 1428
    .line 1429
    const/16 v16, 0x0

    .line 1430
    .line 1431
    const-wide/16 v9, 0x0

    .line 1432
    .line 1433
    const/4 v11, 0x0

    .line 1434
    const/4 v14, 0x0

    .line 1435
    move-object v12, v6

    .line 1436
    move-wide v6, v7

    .line 1437
    move v8, v1

    .line 1438
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 1446
    .line 1447
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1448
    .line 1449
    .line 1450
    move-result v1

    .line 1451
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1452
    .line 1453
    .line 1454
    move-result v4

    .line 1455
    invoke-static {v1, v4}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 1456
    .line 1457
    .line 1458
    move-result v1

    .line 1459
    if-lez v1, :cond_1b

    .line 1460
    .line 1461
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 1466
    .line 1467
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v6

    .line 1471
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 1476
    .line 1477
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    invoke-interface {v5, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    sub-float v8, v0, v3

    .line 1486
    .line 1487
    sget-object v12, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 1488
    .line 1489
    const/16 v15, 0x6c

    .line 1490
    .line 1491
    const/16 v16, 0x0

    .line 1492
    .line 1493
    const-wide/16 v9, 0x0

    .line 1494
    .line 1495
    const/4 v11, 0x0

    .line 1496
    const/4 v13, 0x0

    .line 1497
    const/4 v14, 0x0

    .line 1498
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    :cond_1b
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1502
    .line 1503
    return-object v0

    .line 1504
    :pswitch_19
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1507
    .line 1508
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v0, Ljava/util/ArrayList;

    .line 1511
    .line 1512
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1513
    .line 1514
    new-instance v3, Lk4;

    .line 1515
    .line 1516
    const/4 v4, 0x3

    .line 1517
    invoke-direct {v3, v0, v4}, Lk4;-><init>(Ljava/util/ArrayList;B)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v1, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->withMotionFrameOfReferencePlacement(Lza0;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v2}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->attachToScope-impl(Landroidx/compose/runtime/MutableState;)V

    .line 1524
    .line 1525
    .line 1526
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1527
    .line 1528
    return-object v0

    .line 1529
    :pswitch_1a
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v2, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;

    .line 1532
    .line 1533
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v0, Ljava/lang/String;

    .line 1536
    .line 1537
    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operations;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    return-object v0

    .line 1542
    :pswitch_1b
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v2, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operations;

    .line 1545
    .line 1546
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v0, Ljava/lang/String;

    .line 1549
    .line 1550
    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operations;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    return-object v0

    .line 1555
    :pswitch_1c
    iget-object v2, v0, Lsu0;->b:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v2, Landroidx/compose/material3/SheetState;

    .line 1558
    .line 1559
    iget-object v0, v0, Lsu0;->c:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 1562
    .line 1563
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1564
    .line 1565
    sget v3, Landroidx/compose/material3/ModalBottomSheetKt;->a:F

    .line 1566
    .line 1567
    invoke-virtual {v2}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    invoke-virtual {v2}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getOffset()F

    .line 1572
    .line 1573
    .line 1574
    move-result v2

    .line 1575
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 1576
    .line 1577
    .line 1578
    move-result-wide v7

    .line 1579
    and-long/2addr v5, v7

    .line 1580
    long-to-int v3, v5

    .line 1581
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1582
    .line 1583
    .line 1584
    move-result v3

    .line 1585
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v5

    .line 1589
    if-nez v5, :cond_1d

    .line 1590
    .line 1591
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v5

    .line 1595
    if-nez v5, :cond_1d

    .line 1596
    .line 1597
    cmpg-float v4, v3, v4

    .line 1598
    .line 1599
    if-nez v4, :cond_1c

    .line 1600
    .line 1601
    goto :goto_c

    .line 1602
    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    check-cast v0, Ljava/lang/Number;

    .line 1607
    .line 1608
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    invoke-static {v1, v0}, Landroidx/compose/material3/ModalBottomSheetKt;->b(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

    .line 1613
    .line 1614
    .line 1615
    move-result v4

    .line 1616
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v1, v0}, Landroidx/compose/material3/ModalBottomSheetKt;->c(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1624
    .line 1625
    .line 1626
    add-float/2addr v2, v3

    .line 1627
    div-float/2addr v2, v3

    .line 1628
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1629
    .line 1630
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v2

    .line 1634
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 1635
    .line 1636
    .line 1637
    :cond_1d
    :goto_c
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1638
    .line 1639
    return-object v0

    .line 1640
    nop

    .line 1641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
