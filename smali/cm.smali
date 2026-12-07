.class public final synthetic Lcm;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic b:Landroidx/compose/material3/carousel/Strategy;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 5
    .line 6
    iput-object p2, p0, Lcm;->b:Landroidx/compose/material3/carousel/Strategy;

    .line 7
    .line 8
    iput p3, p0, Lcm;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcm;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcm;->e:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    .line 13
    .line 14
    iput-object p6, p0, Lcm;->f:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcm;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 6
    .line 7
    iget-object v2, v0, Lcm;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 8
    .line 9
    iget-object v3, v0, Lcm;->b:Landroidx/compose/material3/carousel/Strategy;

    .line 10
    .line 11
    invoke-static {v2, v3}, Landroidx/compose/material3/carousel/CarouselKt;->calculateCurrentScrollOffset(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v2, v3}, Landroidx/compose/material3/carousel/CarouselKt;->calculateMaxScrollOffset(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v7, 0x4

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/carousel/Strategy;->getKeylineListForScrollOffset$material3$default(Landroidx/compose/material3/carousel/Strategy;FFZILjava/lang/Object;)Landroidx/compose/material3/carousel/KeylineList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-virtual {v3, v4, v5, v6}, Landroidx/compose/material3/carousel/Strategy;->getKeylineListForScrollOffset$material3(FFZ)Landroidx/compose/material3/carousel/KeylineList;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v3}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v3}, Landroidx/compose/material3/carousel/Strategy;->getItemSpacing()F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    add-float/2addr v8, v7

    .line 40
    iget v7, v0, Lcm;->c:I

    .line 41
    .line 42
    int-to-float v7, v7

    .line 43
    mul-float/2addr v7, v8

    .line 44
    invoke-virtual {v3}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/high16 v9, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v8, v9

    .line 51
    add-float/2addr v8, v7

    .line 52
    sub-float/2addr v8, v4

    .line 53
    invoke-virtual {v2, v8}, Landroidx/compose/material3/carousel/KeylineList;->getKeylineBefore(F)Landroidx/compose/material3/carousel/Keyline;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v8}, Landroidx/compose/material3/carousel/KeylineList;->getKeylineAfter(F)Landroidx/compose/material3/carousel/Keyline;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v4, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    const/high16 v7, 0x3f800000    # 1.0f

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/Keyline;->getUnadjustedOffset()F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/Keyline;->getUnadjustedOffset()F

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    sub-float/2addr v7, v10

    .line 79
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/Keyline;->getUnadjustedOffset()F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    sub-float v10, v8, v10

    .line 84
    .line 85
    div-float v7, v10, v7

    .line 86
    .line 87
    :goto_0
    invoke-static {v4, v2, v7}, Landroidx/compose/material3/carousel/KeylineListKt;->lerp(Landroidx/compose/material3/carousel/Keyline;Landroidx/compose/material3/carousel/Keyline;F)Landroidx/compose/material3/carousel/Keyline;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v4, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget-boolean v4, v0, Lcm;->d:Z

    .line 96
    .line 97
    const-wide v10, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    and-long/2addr v12, v10

    .line 109
    long-to-int v12, v12

    .line 110
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    :goto_1
    div-float/2addr v12, v9

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    goto :goto_1

    .line 121
    :goto_2
    if-eqz v4, :cond_2

    .line 122
    .line 123
    invoke-virtual {v3}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_3
    div-float/2addr v3, v9

    .line 128
    goto :goto_4

    .line 129
    :cond_2
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    and-long/2addr v13, v10

    .line 134
    long-to-int v3, v13

    .line 135
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    goto :goto_3

    .line 140
    :goto_4
    const/16 v13, 0x20

    .line 141
    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    shr-long/2addr v14, v13

    .line 149
    long-to-int v14, v14

    .line 150
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    :goto_5
    div-float/2addr v14, v9

    .line 155
    goto :goto_6

    .line 156
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    goto :goto_5

    .line 161
    :goto_6
    if-eqz v4, :cond_4

    .line 162
    .line 163
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    div-float/2addr v15, v9

    .line 168
    move/from16 p1, v6

    .line 169
    .line 170
    move-object/from16 v17, v7

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_4
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 174
    .line 175
    .line 176
    move-result-wide v15

    .line 177
    move/from16 p1, v6

    .line 178
    .line 179
    move-object/from16 v17, v7

    .line 180
    .line 181
    and-long v6, v15, v10

    .line 182
    .line 183
    long-to-int v6, v6

    .line 184
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    div-float v15, v6, v9

    .line 189
    .line 190
    :goto_7
    new-instance v6, Landroidx/compose/ui/geometry/Rect;

    .line 191
    .line 192
    sub-float v7, v12, v14

    .line 193
    .line 194
    sub-float v9, v3, v15

    .line 195
    .line 196
    add-float/2addr v12, v14

    .line 197
    add-float/2addr v3, v15

    .line 198
    invoke-direct {v6, v7, v9, v12, v3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    iget-object v7, v0, Lcm;->e:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    .line 206
    .line 207
    invoke-virtual {v7, v3}, Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;->setSizeState(F)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_b

    .line 219
    .line 220
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-nez v12, :cond_5

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_5
    move-object v12, v9

    .line 232
    check-cast v12, Landroidx/compose/material3/carousel/Keyline;

    .line 233
    .line 234
    invoke-virtual {v12}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    move-object v15, v14

    .line 243
    check-cast v15, Landroidx/compose/material3/carousel/Keyline;

    .line 244
    .line 245
    invoke-virtual {v15}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    invoke-static {v12, v15}, Ljava/lang/Float;->compare(FF)I

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    if-lez v16, :cond_7

    .line 254
    .line 255
    move-object v9, v14

    .line 256
    move v12, v15

    .line 257
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-nez v14, :cond_6

    .line 262
    .line 263
    :goto_8
    check-cast v9, Landroidx/compose/material3/carousel/Keyline;

    .line 264
    .line 265
    invoke-virtual {v9}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v7, v3}, Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;->setMinSizeState(F)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Landroidx/compose/material3/carousel/KeylineList;->getFirstFocal()Landroidx/compose/material3/carousel/Keyline;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-virtual {v7, v3}, Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;->setMaxSizeState(F)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v6}, Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;->setMaskRectState(Landroidx/compose/ui/geometry/Rect;)V

    .line 284
    .line 285
    .line 286
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 287
    .line 288
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 289
    .line 290
    .line 291
    move-result-wide v14

    .line 292
    shr-long v12, v14, v13

    .line 293
    .line 294
    long-to-int v5, v12

    .line 295
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 300
    .line 301
    .line 302
    move-result-wide v12

    .line 303
    and-long v9, v12, v10

    .line 304
    .line 305
    long-to-int v7, v9

    .line 306
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    const/4 v9, 0x0

    .line 311
    invoke-direct {v3, v9, v9, v5, v7}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v3}, Landroidx/compose/ui/geometry/Rect;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    xor-int/lit8 v3, v3, 0x1

    .line 319
    .line 320
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 321
    .line 322
    .line 323
    iget-object v3, v0, Lcm;->f:Landroidx/compose/ui/graphics/Shape;

    .line 324
    .line 325
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/material3/carousel/Keyline;->getOffset()F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    sub-float/2addr v3, v8

    .line 333
    if-eqz v2, :cond_8

    .line 334
    .line 335
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/material3/carousel/Keyline;->getUnadjustedOffset()F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    sub-float/2addr v8, v2

    .line 340
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    div-float/2addr v8, v2

    .line 345
    add-float/2addr v3, v8

    .line 346
    :cond_8
    if-eqz v4, :cond_9

    .line 347
    .line 348
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_9
    iget-boolean v0, v0, Lcm;->g:Z

    .line 353
    .line 354
    if-eqz v0, :cond_a

    .line 355
    .line 356
    neg-float v3, v3

    .line 357
    :cond_a
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 358
    .line 359
    .line 360
    :goto_9
    sget-object v0, Lxr1;->a:Lxr1;

    .line 361
    .line 362
    return-object v0

    .line 363
    :cond_b
    invoke-static {}, Lf00;->w()V

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    return-object v0
.end method
