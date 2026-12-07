.class public final Lb01;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;


# direct methods
.method public constructor <init>(FZZFLcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;)V
    .locals 0

    .line 1
    iput p1, p0, Lb01;->b:F

    .line 2
    .line 3
    iput-boolean p2, p0, Lb01;->c:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lb01;->d:Z

    .line 6
    .line 7
    iput p4, p0, Lb01;->e:F

    .line 8
    .line 9
    iput-object p5, p0, Lb01;->f:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sget v13, Lth1;->d:F

    .line 27
    .line 28
    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/high16 v14, 0x40000000    # 2.0f

    .line 33
    .line 34
    mul-float/2addr v4, v14

    .line 35
    sub-float v4, v2, v4

    .line 36
    .line 37
    iget v5, v0, Lb01;->b:F

    .line 38
    .line 39
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    mul-float/2addr v5, v14

    .line 44
    sub-float v5, v3, v5

    .line 45
    .line 46
    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    mul-float/2addr v6, v14

    .line 51
    sub-float/2addr v5, v6

    .line 52
    iget-boolean v6, v0, Lb01;->c:Z

    .line 53
    .line 54
    iget-boolean v7, v0, Lb01;->d:Z

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    iget v4, v0, Lb01;->e:F

    .line 61
    .line 62
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    mul-float/2addr v4, v14

    .line 67
    sub-float v4, v2, v4

    .line 68
    .line 69
    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    mul-float/2addr v6, v14

    .line 74
    sub-float/2addr v4, v6

    .line 75
    :cond_0
    :goto_0
    move v15, v4

    .line 76
    move v4, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    mul-float/2addr v5, v14

    .line 83
    sub-float v5, v3, v5

    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    sub-float/2addr v2, v15

    .line 91
    div-float/2addr v2, v14

    .line 92
    sub-float/2addr v3, v4

    .line 93
    div-float/2addr v3, v14

    .line 94
    iget-object v0, v0, Lb01;->f:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->G:Lgz0;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iput-boolean v7, v0, Lgz0;->d:Z

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    invoke-static {v15, v4}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const/high16 v7, 0x41c80000    # 25.0f

    .line 120
    .line 121
    invoke-static {v7, v7}, Landroidx/compose/ui/geometry/CornerRadiusKt;->CornerRadius(FF)J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    invoke-static {v6, v8, v9}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-sniSvfs(Landroidx/compose/ui/geometry/Rect;J)Landroidx/compose/ui/geometry/RoundRect;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/4 v8, 0x2

    .line 130
    invoke-static {v0, v6, v5, v8, v5}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 134
    .line 135
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getDifference-rtfAjoo()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-interface {v10}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 152
    .line 153
    .line 154
    :try_start_0
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-interface {v10, v0, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 159
    .line 160
    .line 161
    move-object v0, v1

    .line 162
    move v5, v2

    .line 163
    sget-wide v1, Leq;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 164
    .line 165
    const/16 v11, 0x7e

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    move/from16 v16, v3

    .line 169
    .line 170
    move v10, v4

    .line 171
    const-wide/16 v3, 0x0

    .line 172
    .line 173
    move/from16 v17, v5

    .line 174
    .line 175
    move-object/from16 v18, v6

    .line 176
    .line 177
    const-wide/16 v5, 0x0

    .line 178
    .line 179
    move/from16 v19, v7

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    move-wide/from16 v20, v8

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    move/from16 v22, v10

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    move/from16 p1, v14

    .line 190
    .line 191
    move/from16 v23, v19

    .line 192
    .line 193
    move/from16 v19, v15

    .line 194
    .line 195
    move-wide/from16 v14, v20

    .line 196
    .line 197
    move/from16 v20, v23

    .line 198
    .line 199
    :try_start_1
    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    .line 201
    .line 202
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 207
    .line 208
    .line 209
    move-object/from16 v1, v18

    .line 210
    .line 211
    invoke-interface {v1, v14, v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    sub-float v3, v16, v1

    .line 219
    .line 220
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 221
    .line 222
    add-float/2addr v3, v1

    .line 223
    invoke-interface {v0, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    sub-float v2, v17, v2

    .line 228
    .line 229
    add-float/2addr v2, v1

    .line 230
    add-float v15, v2, v19

    .line 231
    .line 232
    mul-float v13, v13, p1

    .line 233
    .line 234
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    add-float/2addr v1, v15

    .line 243
    const/high16 v5, 0x40400000    # 3.0f

    .line 244
    .line 245
    sub-float/2addr v1, v5

    .line 246
    add-float v4, v3, v22

    .line 247
    .line 248
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    add-float/2addr v6, v4

    .line 257
    sub-float/2addr v6, v5

    .line 258
    sget v4, Lth1;->e:F

    .line 259
    .line 260
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    add-float v7, v2, v4

    .line 269
    .line 270
    add-float v8, v2, v20

    .line 271
    .line 272
    add-float v9, v3, v20

    .line 273
    .line 274
    add-float v10, v3, v4

    .line 275
    .line 276
    invoke-interface {v12, v7, v3}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v12, v8, v3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v12, v2, v3, v2, v9}, Landroidx/compose/ui/graphics/Path;->quadraticBezierTo(FFFF)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v12, v2, v10}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 286
    .line 287
    .line 288
    sub-float v11, v6, v4

    .line 289
    .line 290
    sub-float v13, v6, v20

    .line 291
    .line 292
    invoke-interface {v12, v2, v11}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v12, v2, v13}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v12, v2, v6, v8, v6}, Landroidx/compose/ui/graphics/Path;->quadraticBezierTo(FFFF)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v12, v7, v6}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 302
    .line 303
    .line 304
    sub-float v2, v1, v4

    .line 305
    .line 306
    sub-float v4, v1, v20

    .line 307
    .line 308
    invoke-interface {v12, v2, v6}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v12, v4, v6}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v12, v1, v6, v1, v13}, Landroidx/compose/ui/graphics/Path;->quadraticBezierTo(FFFF)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v12, v1, v11}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v12, v1, v10}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v12, v1, v9}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v12, v1, v3, v4, v3}, Landroidx/compose/ui/graphics/Path;->quadraticBezierTo(FFFF)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v12, v2, v3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 330
    .line 331
    .line 332
    sget-wide v2, Leq;->n:J

    .line 333
    .line 334
    new-instance v4, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 335
    .line 336
    const/16 v10, 0x1e

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    const/4 v9, 0x0

    .line 343
    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILfz;)V

    .line 344
    .line 345
    .line 346
    const/16 v8, 0x34

    .line 347
    .line 348
    move-object v5, v4

    .line 349
    const/4 v4, 0x0

    .line 350
    const/4 v6, 0x0

    .line 351
    move-object v1, v12

    .line 352
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v0, Lxr1;->a:Lxr1;

    .line 356
    .line 357
    return-object v0

    .line 358
    :catchall_0
    move-exception v0

    .line 359
    move-object/from16 v1, v18

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :catchall_1
    move-exception v0

    .line 363
    move-object v1, v6

    .line 364
    move-wide v14, v8

    .line 365
    :goto_2
    invoke-static {v1, v14, v15}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_2
    const-string v0, "barcodeAnalyzer"

    .line 370
    .line 371
    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v5
.end method
