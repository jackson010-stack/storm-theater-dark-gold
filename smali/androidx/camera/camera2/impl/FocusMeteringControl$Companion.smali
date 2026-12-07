.class public final Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/impl/FocusMeteringControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final meteringRegionsFromMeteringPoints(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILandroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/MeteringPoint;",
            ">;I",
            "Landroid/graphics/Rect;",
            "Landroid/util/Rational;",
            "I",
            "Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;",
            ")",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_7

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroid/util/Rational;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_6

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroidx/camera/core/MeteringPoint;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-lt v6, v0, :cond_1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v7, 0x0

    .line 74
    cmpl-float v6, v6, v7

    .line 75
    .line 76
    if-ltz v6, :cond_5

    .line 77
    .line 78
    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/high16 v8, 0x3f800000    # 1.0f

    .line 83
    .line 84
    cmpg-float v6, v6, v8

    .line 85
    .line 86
    if-gtz v6, :cond_5

    .line 87
    .line 88
    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getY()F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    cmpl-float v6, v6, v7

    .line 93
    .line 94
    if-ltz v6, :cond_5

    .line 95
    .line 96
    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    cmpg-float v6, v6, v8

    .line 101
    .line 102
    if-gtz v6, :cond_5

    .line 103
    .line 104
    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getSurfaceAspectRatio()Landroid/util/Rational;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-nez v6, :cond_2

    .line 109
    .line 110
    move-object/from16 v6, p4

    .line 111
    .line 112
    :cond_2
    move/from16 v7, p5

    .line 113
    .line 114
    move-object/from16 v9, p6

    .line 115
    .line 116
    invoke-interface {v9, v5, v7}, Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;->getCorrectedPoint(Landroidx/camera/core/MeteringPoint;I)Landroid/graphics/PointF;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-static {v6, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_4

    .line 125
    .line 126
    invoke-virtual {v6, v3}, Landroid/util/Rational;->compareTo(Landroid/util/Rational;)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 131
    .line 132
    if-lez v11, :cond_3

    .line 133
    .line 134
    new-instance v11, Landroid/graphics/PointF;

    .line 135
    .line 136
    move/from16 p0, v8

    .line 137
    .line 138
    iget v8, v10, Landroid/graphics/PointF;->x:F

    .line 139
    .line 140
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 141
    .line 142
    invoke-direct {v11, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Landroid/util/Rational;->doubleValue()D

    .line 146
    .line 147
    .line 148
    move-result-wide v16

    .line 149
    invoke-virtual {v3}, Landroid/util/Rational;->doubleValue()D

    .line 150
    .line 151
    .line 152
    move-result-wide v18

    .line 153
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 154
    .line 155
    div-double v12, v16, v18

    .line 156
    .line 157
    double-to-float v6, v12

    .line 158
    float-to-double v12, v6

    .line 159
    sub-double/2addr v12, v14

    .line 160
    div-double v12, v12, v20

    .line 161
    .line 162
    double-to-float v8, v12

    .line 163
    iget v10, v11, Landroid/graphics/PointF;->y:F

    .line 164
    .line 165
    add-float/2addr v8, v10

    .line 166
    div-float v6, p0, v6

    .line 167
    .line 168
    mul-float/2addr v6, v8

    .line 169
    iput v6, v11, Landroid/graphics/PointF;->y:F

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move/from16 p0, v8

    .line 173
    .line 174
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 175
    .line 176
    new-instance v11, Landroid/graphics/PointF;

    .line 177
    .line 178
    iget v8, v10, Landroid/graphics/PointF;->x:F

    .line 179
    .line 180
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 181
    .line 182
    invoke-direct {v11, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/util/Rational;->doubleValue()D

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    invoke-virtual {v6}, Landroid/util/Rational;->doubleValue()D

    .line 190
    .line 191
    .line 192
    move-result-wide v16

    .line 193
    div-double v12, v12, v16

    .line 194
    .line 195
    double-to-float v6, v12

    .line 196
    float-to-double v12, v6

    .line 197
    sub-double/2addr v12, v14

    .line 198
    div-double v12, v12, v20

    .line 199
    .line 200
    double-to-float v8, v12

    .line 201
    iget v10, v11, Landroid/graphics/PointF;->x:F

    .line 202
    .line 203
    add-float/2addr v8, v10

    .line 204
    div-float v6, p0, v6

    .line 205
    .line 206
    mul-float/2addr v6, v8

    .line 207
    iput v6, v11, Landroid/graphics/PointF;->x:F

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    new-instance v11, Landroid/graphics/PointF;

    .line 211
    .line 212
    iget v6, v10, Landroid/graphics/PointF;->x:F

    .line 213
    .line 214
    iget v8, v10, Landroid/graphics/PointF;->y:F

    .line 215
    .line 216
    invoke-direct {v11, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 217
    .line 218
    .line 219
    :goto_1
    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getSize()F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 224
    .line 225
    int-to-float v6, v6

    .line 226
    iget v8, v11, Landroid/graphics/PointF;->x:F

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    int-to-float v10, v10

    .line 233
    mul-float/2addr v8, v10

    .line 234
    add-float/2addr v8, v6

    .line 235
    float-to-int v6, v8

    .line 236
    iget v8, v1, Landroid/graphics/Rect;->top:I

    .line 237
    .line 238
    int-to-float v8, v8

    .line 239
    iget v10, v11, Landroid/graphics/PointF;->y:F

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    int-to-float v11, v11

    .line 246
    mul-float/2addr v10, v11

    .line 247
    add-float/2addr v10, v8

    .line 248
    float-to-int v8, v10

    .line 249
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    int-to-float v10, v10

    .line 254
    mul-float/2addr v10, v5

    .line 255
    float-to-int v10, v10

    .line 256
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    int-to-float v11, v11

    .line 261
    mul-float/2addr v5, v11

    .line 262
    float-to-int v5, v5

    .line 263
    new-instance v11, Landroid/graphics/Rect;

    .line 264
    .line 265
    div-int/lit8 v10, v10, 0x2

    .line 266
    .line 267
    sub-int v12, v6, v10

    .line 268
    .line 269
    div-int/lit8 v5, v5, 0x2

    .line 270
    .line 271
    sub-int v13, v8, v5

    .line 272
    .line 273
    add-int/2addr v6, v10

    .line 274
    add-int/2addr v8, v5

    .line 275
    invoke-direct {v11, v12, v13, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 276
    .line 277
    .line 278
    iget v5, v11, Landroid/graphics/Rect;->left:I

    .line 279
    .line 280
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 281
    .line 282
    iget v8, v1, Landroid/graphics/Rect;->right:I

    .line 283
    .line 284
    invoke-static {v5, v6, v8}, Let2;->c(III)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    iput v5, v11, Landroid/graphics/Rect;->left:I

    .line 289
    .line 290
    iget v5, v11, Landroid/graphics/Rect;->right:I

    .line 291
    .line 292
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 293
    .line 294
    iget v8, v1, Landroid/graphics/Rect;->right:I

    .line 295
    .line 296
    invoke-static {v5, v6, v8}, Let2;->c(III)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    iput v5, v11, Landroid/graphics/Rect;->right:I

    .line 301
    .line 302
    iget v5, v11, Landroid/graphics/Rect;->top:I

    .line 303
    .line 304
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 305
    .line 306
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 307
    .line 308
    invoke-static {v5, v6, v8}, Let2;->c(III)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    iput v5, v11, Landroid/graphics/Rect;->top:I

    .line 313
    .line 314
    iget v5, v11, Landroid/graphics/Rect;->bottom:I

    .line 315
    .line 316
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 317
    .line 318
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 319
    .line 320
    invoke-static {v5, v6, v8}, Let2;->c(III)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    iput v5, v11, Landroid/graphics/Rect;->bottom:I

    .line 325
    .line 326
    new-instance v5, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 327
    .line 328
    const/16 v6, 0x3e8

    .line 329
    .line 330
    invoke-direct {v5, v11, v6}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_5
    move/from16 v7, p5

    .line 339
    .line 340
    move-object/from16 v9, p6

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_6
    :goto_2
    return-object v2

    .line 345
    :cond_7
    :goto_3
    sget-object v0, Lr40;->a:Lr40;

    .line 346
    .line 347
    return-object v0
.end method
