.class final Landroidx/compose/foundation/GlowOverscrollNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;


# instance fields
.field public final q:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

.field public final r:Landroidx/compose/foundation/EdgeEffectWrapper;

.field public final s:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/DelegatableNode;Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Landroidx/compose/foundation/EdgeEffectWrapper;Landroidx/compose/foundation/layout/PaddingValues;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/foundation/GlowOverscrollNode;->q:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/GlowOverscrollNode;->r:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/foundation/GlowOverscrollNode;->s:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->a(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x20

    .line 9
    .line 10
    shr-long v1, p1, p0

    .line 11
    .line 12
    long-to-int p0, v1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-wide v1, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v1

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    .line 37
    .line 38
    return p0
.end method


# virtual methods
.method public draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, v0, Landroidx/compose/foundation/GlowOverscrollNode;->q:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 10
    .line 11
    invoke-virtual {v4, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->updateSize-uvyYCjk$foundation(J)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->isEmpty-impl(J)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->getRedrawSignal$foundation()Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v0, Landroidx/compose/foundation/GlowOverscrollNode;->r:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/compose/foundation/EdgeEffectWrapper;->isLeftAnimating()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    iget-object v0, v0, Landroidx/compose/foundation/GlowOverscrollNode;->s:Landroidx/compose/foundation/layout/PaddingValues;

    .line 59
    .line 60
    const-wide v7, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateLeftEffect()Landroid/widget/EdgeEffect;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    and-long/2addr v10, v7

    .line 77
    long-to-int v10, v10

    .line 78
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    neg-float v10, v10

    .line 83
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-interface {v0, v11}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    int-to-long v12, v10

    .line 100
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    int-to-long v10, v10

    .line 105
    shl-long/2addr v12, v6

    .line 106
    and-long/2addr v10, v7

    .line 107
    or-long/2addr v10, v12

    .line 108
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    const/high16 v12, 0x43870000    # 270.0f

    .line 113
    .line 114
    invoke-static {v12, v10, v11, v5, v2}, Landroidx/compose/foundation/GlowOverscrollNode;->e(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move v5, v9

    .line 120
    :goto_0
    invoke-virtual {v3}, Landroidx/compose/foundation/EdgeEffectWrapper;->isTopAnimating()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x1

    .line 126
    if-eqz v10, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateTopEffect()Landroid/widget/EdgeEffect;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    int-to-long v14, v14

    .line 145
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    move/from16 v16, v6

    .line 150
    .line 151
    move-wide/from16 v17, v7

    .line 152
    .line 153
    int-to-long v6, v13

    .line 154
    shl-long v13, v14, v16

    .line 155
    .line 156
    and-long v6, v6, v17

    .line 157
    .line 158
    or-long/2addr v6, v13

    .line 159
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    invoke-static {v11, v6, v7, v10, v2}, Landroidx/compose/foundation/GlowOverscrollNode;->e(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_3

    .line 168
    .line 169
    if-eqz v5, :cond_2

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    move v5, v9

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    :goto_1
    move v5, v12

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    move/from16 v16, v6

    .line 177
    .line 178
    move-wide/from16 v17, v7

    .line 179
    .line 180
    :goto_2
    invoke-virtual {v3}, Landroidx/compose/foundation/EdgeEffectWrapper;->isRightAnimating()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_7

    .line 185
    .line 186
    invoke-virtual {v3}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateRightEffect()Landroid/widget/EdgeEffect;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    shr-long v7, v7, v16

    .line 195
    .line 196
    long-to-int v7, v7

    .line 197
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-static {v7}, Lkt0;->b(F)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-interface {v0, v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    int-to-float v7, v7

    .line 214
    neg-float v7, v7

    .line 215
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    add-float/2addr v8, v7

    .line 220
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    int-to-long v10, v7

    .line 225
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    int-to-long v7, v7

    .line 230
    shl-long v10, v10, v16

    .line 231
    .line 232
    and-long v7, v7, v17

    .line 233
    .line 234
    or-long/2addr v7, v10

    .line 235
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    const/high16 v10, 0x42b40000    # 90.0f

    .line 240
    .line 241
    invoke-static {v10, v7, v8, v6, v2}, Landroidx/compose/foundation/GlowOverscrollNode;->e(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_6

    .line 246
    .line 247
    if-eqz v5, :cond_5

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    move v5, v9

    .line 251
    goto :goto_4

    .line 252
    :cond_6
    :goto_3
    move v5, v12

    .line 253
    :cond_7
    :goto_4
    invoke-virtual {v3}, Landroidx/compose/foundation/EdgeEffectWrapper;->isBottomAnimating()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_a

    .line 258
    .line 259
    invoke-virtual {v3}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateBottomEffect()Landroid/widget/EdgeEffect;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    shr-long v6, v6, v16

    .line 276
    .line 277
    long-to-int v6, v6

    .line 278
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    neg-float v6, v6

    .line 283
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 284
    .line 285
    .line 286
    move-result-wide v7

    .line 287
    and-long v7, v7, v17

    .line 288
    .line 289
    long-to-int v1, v7

    .line 290
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    neg-float v1, v1

    .line 295
    add-float/2addr v1, v0

    .line 296
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    int-to-long v6, v0

    .line 301
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    int-to-long v0, v0

    .line 306
    shl-long v6, v6, v16

    .line 307
    .line 308
    and-long v0, v0, v17

    .line 309
    .line 310
    or-long/2addr v0, v6

    .line 311
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    const/high16 v6, 0x43340000    # 180.0f

    .line 316
    .line 317
    invoke-static {v6, v0, v1, v3, v2}, Landroidx/compose/foundation/GlowOverscrollNode;->e(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_8

    .line 322
    .line 323
    if-eqz v5, :cond_9

    .line 324
    .line 325
    :cond_8
    move v9, v12

    .line 326
    :cond_9
    move v5, v9

    .line 327
    :cond_a
    if-eqz v5, :cond_b

    .line 328
    .line 329
    invoke-virtual {v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->invalidateOverscroll$foundation()V

    .line 330
    .line 331
    .line 332
    :cond_b
    return-void
.end method
