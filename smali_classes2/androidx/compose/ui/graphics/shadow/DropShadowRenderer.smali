.class public final Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;
.super Landroidx/compose/ui/graphics/shadow/ShadowRenderer;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final i:Landroidx/compose/ui/graphics/shadow/Shadow;

.field public final j:Landroidx/compose/ui/graphics/Paint;

.field public k:Landroidx/compose/ui/graphics/ImageBitmap;

.field public l:Landroidx/compose/ui/graphics/CompositeShaderBrush;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/shadow/Shadow;Landroidx/compose/ui/graphics/Outline;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/compose/ui/graphics/shadow/ShadowRenderer;-><init>(Landroidx/compose/ui/graphics/Outline;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;->i:Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;->j:Landroidx/compose/ui/graphics/Paint;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLandroidx/compose/ui/graphics/Path;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;->i:Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/shadow/Shadow;->getRadius-D9Ej5fM()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/shadow/Shadow;->getSpread-D9Ej5fM()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    const-wide v4, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/16 v7, 0x20

    .line 32
    .line 33
    const/high16 v8, 0x40000000    # 2.0f

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    mul-float v10, v6, v8

    .line 39
    .line 40
    mul-float/2addr v8, v1

    .line 41
    add-float/2addr v10, v8

    .line 42
    shr-long v11, p2, v7

    .line 43
    .line 44
    long-to-int v7, v11

    .line 45
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    add-float/2addr v7, v10

    .line 50
    and-long v4, p2, v4

    .line 51
    .line 52
    long-to-int v4, v4

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-float/2addr v4, v10

    .line 58
    float-to-double v10, v7

    .line 59
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    double-to-float v5, v10

    .line 64
    float-to-int v10, v5

    .line 65
    float-to-double v4, v4

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    double-to-float v4, v4

    .line 71
    float-to-int v11, v4

    .line 72
    sget-object v4, Landroidx/compose/ui/graphics/ImageBitmapConfig;->Companion:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;->getAlpha8-_sVssgQ()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const/16 v15, 0x18

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/graphics/ImageBitmapKt;->ImageBitmap-x__-hDU$default(IIIZLandroidx/compose/ui/graphics/colorspace/ColorSpace;ILjava/lang/Object;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Landroidx/compose/ui/graphics/CanvasKt;->Canvas(Landroidx/compose/ui/graphics/ImageBitmap;)Landroidx/compose/ui/graphics/Canvas;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    cmpl-float v7, v1, v3

    .line 93
    .line 94
    if-lez v7, :cond_2

    .line 95
    .line 96
    add-float/2addr v1, v6

    .line 97
    invoke-interface {v5, v1, v1}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 98
    .line 99
    .line 100
    cmpl-float v1, v6, v3

    .line 101
    .line 102
    if-lez v1, :cond_0

    .line 103
    .line 104
    invoke-static {v6}, Landroidx/compose/ui/graphics/shadow/Blur_androidKt;->BlurFilter(F)Landroid/graphics/BlurMaskFilter;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move-object v14, v3

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move-object v14, v9

    .line 111
    :goto_0
    const/16 v16, 0xb

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    iget-object v10, v0, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;->j:Landroidx/compose/ui/graphics/Paint;

    .line 116
    .line 117
    const-wide/16 v11, 0x0

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/shadow/BlurKt;->configureShadow-FoewPVk$default(Landroidx/compose/ui/graphics/Paint;JILandroid/graphics/BlurMaskFilter;IILjava/lang/Object;)Landroidx/compose/ui/graphics/Paint;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v5, v2, v3}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Landroidx/compose/ui/graphics/PaintingStyle;->Companion:Landroidx/compose/ui/graphics/PaintingStyle$Companion;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/PaintingStyle$Companion;->getStroke-TiuSbCo()I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-lez v1, :cond_1

    .line 135
    .line 136
    invoke-static {v6}, Landroidx/compose/ui/graphics/shadow/Blur_androidKt;->BlurFilter(F)Landroid/graphics/BlurMaskFilter;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    :cond_1
    move-object v14, v9

    .line 141
    const/16 v16, 0x3

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    iget-object v10, v0, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;->j:Landroidx/compose/ui/graphics/Paint;

    .line 146
    .line 147
    const-wide/16 v11, 0x0

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/shadow/BlurKt;->configureShadow-FoewPVk$default(Landroidx/compose/ui/graphics/Paint;JILandroid/graphics/BlurMaskFilter;IILjava/lang/Object;)Landroidx/compose/ui/graphics/Paint;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1, v8}, Landroidx/compose/ui/graphics/Paint;->setStrokeWidth(F)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v5, v2, v1}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_2
    cmpl-float v1, v6, v3

    .line 163
    .line 164
    if-lez v1, :cond_3

    .line 165
    .line 166
    invoke-static {v6}, Landroidx/compose/ui/graphics/shadow/Blur_androidKt;->BlurFilter(F)Landroid/graphics/BlurMaskFilter;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    :cond_3
    move-object v14, v9

    .line 171
    const/16 v16, 0xb

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    iget-object v10, v0, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;->j:Landroidx/compose/ui/graphics/Paint;

    .line 176
    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/shadow/BlurKt;->configureShadow-FoewPVk$default(Landroidx/compose/ui/graphics/Paint;JILandroid/graphics/BlurMaskFilter;IILjava/lang/Object;)Landroidx/compose/ui/graphics/Paint;

    .line 182
    .line 183
    .line 184
    invoke-interface {v5, v6, v6}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;->j:Landroidx/compose/ui/graphics/Paint;

    .line 188
    .line 189
    invoke-interface {v5, v2, v1}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    mul-float v2, v6, v8

    .line 194
    .line 195
    mul-float/2addr v1, v8

    .line 196
    add-float/2addr v1, v2

    .line 197
    shr-long v10, p2, v7

    .line 198
    .line 199
    long-to-int v2, v10

    .line 200
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    add-float/2addr v2, v1

    .line 205
    and-long v10, p2, v4

    .line 206
    .line 207
    long-to-int v8, v10

    .line 208
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    add-float/2addr v8, v1

    .line 213
    float-to-double v10, v2

    .line 214
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    double-to-float v1, v10

    .line 219
    float-to-int v10, v1

    .line 220
    float-to-double v11, v8

    .line 221
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    double-to-float v1, v11

    .line 226
    float-to-int v11, v1

    .line 227
    sget-object v1, Landroidx/compose/ui/graphics/ImageBitmapConfig;->Companion:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    .line 228
    .line 229
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;->getAlpha8-_sVssgQ()I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    const/16 v15, 0x18

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/graphics/ImageBitmapKt;->ImageBitmap-x__-hDU$default(IIIZLandroidx/compose/ui/graphics/colorspace/ColorSpace;ILjava/lang/Object;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-wide v10, v4

    .line 244
    invoke-static {v1}, Landroidx/compose/ui/graphics/CanvasKt;->Canvas(Landroidx/compose/ui/graphics/ImageBitmap;)Landroidx/compose/ui/graphics/Canvas;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sub-float/2addr v2, v6

    .line 249
    sub-float/2addr v8, v6

    .line 250
    shr-long v12, p4, v7

    .line 251
    .line 252
    long-to-int v4, v12

    .line 253
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    and-long v10, p4, v10

    .line 258
    .line 259
    long-to-int v7, v10

    .line 260
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    cmpl-float v3, v6, v3

    .line 265
    .line 266
    if-lez v3, :cond_5

    .line 267
    .line 268
    invoke-static {v6}, Landroidx/compose/ui/graphics/shadow/Blur_androidKt;->BlurFilter(F)Landroid/graphics/BlurMaskFilter;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    :cond_5
    move-object/from16 v16, v9

    .line 273
    .line 274
    const/16 v18, 0xb

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    iget-object v12, v0, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;->j:Landroidx/compose/ui/graphics/Paint;

    .line 279
    .line 280
    const-wide/16 v13, 0x0

    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/shadow/BlurKt;->configureShadow-FoewPVk$default(Landroidx/compose/ui/graphics/Paint;JILandroid/graphics/BlurMaskFilter;IILjava/lang/Object;)Landroidx/compose/ui/graphics/Paint;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    move v7, v6

    .line 290
    move v10, v4

    .line 291
    move v9, v8

    .line 292
    move v8, v2

    .line 293
    invoke-interface/range {v5 .. v12}, Landroidx/compose/ui/graphics/Canvas;->drawRoundRect(FFFFFFLandroidx/compose/ui/graphics/Paint;)V

    .line 294
    .line 295
    .line 296
    move-object v4, v1

    .line 297
    :goto_1
    iput-object v4, v0, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;->k:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 298
    .line 299
    return-void
.end method

.method public final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLandroidx/compose/ui/graphics/Path;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Brush;I)V
    .locals 14

    .line 1
    move-object/from16 v2, p7

    .line 2
    .line 3
    iget-object v3, p0, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;->k:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 4
    .line 5
    if-eqz v3, :cond_4

    .line 6
    .line 7
    iget-object v4, p0, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;->i:Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 8
    .line 9
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/shadow/Shadow;->getRadius-D9Ej5fM()F

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-interface {p1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/shadow/Shadow;->getSpread-D9Ej5fM()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-interface {p1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    add-float/2addr v4, v5

    .line 26
    neg-float v13, v4

    .line 27
    const-wide v4, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-nez p6, :cond_3

    .line 37
    .line 38
    iget-object v7, p0, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;->l:Landroidx/compose/ui/graphics/CompositeShaderBrush;

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/CompositeShaderBrush;->getSrcBrush()Landroidx/compose/ui/graphics/ShaderBrush;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v8, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    move-object v2, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    sget-object v7, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 56
    .line 57
    const/4 v8, 0x6

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-static {v3, v10, v10, v8, v9}, Landroidx/compose/ui/graphics/ShaderKt;->ImageShader-F49vj9s$default(Landroidx/compose/ui/graphics/ImageBitmap;IIILjava/lang/Object;)Landroid/graphics/Shader;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v8}, Landroidx/compose/ui/graphics/BrushKt;->ShaderBrush(Landroid/graphics/Shader;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    instance-of v9, v2, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 69
    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    check-cast v2, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 73
    .line 74
    invoke-interface {v3}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    int-to-float v9, v9

    .line 79
    invoke-interface {v3}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    int-to-float v10, v10

    .line 84
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    int-to-long v11, v9

    .line 89
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    int-to-long v9, v9

    .line 94
    shl-long/2addr v11, v6

    .line 95
    and-long/2addr v9, v4

    .line 96
    or-long/2addr v9, v11

    .line 97
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    invoke-virtual {v2, v9, v10}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Landroidx/compose/ui/graphics/BrushKt;->ShaderBrush(Landroid/graphics/Shader;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_2
    sget-object v9, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 110
    .line 111
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcIn-0nO6VwU()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-virtual {v7, v8, v2, v9}, Landroidx/compose/ui/graphics/Brush$Companion;->composite-7EN7VTw(Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;I)Landroidx/compose/ui/graphics/Brush;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-object v7, v2

    .line 123
    check-cast v7, Landroidx/compose/ui/graphics/CompositeShaderBrush;

    .line 124
    .line 125
    iput-object v7, p0, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;->l:Landroidx/compose/ui/graphics/CompositeShaderBrush;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :goto_2
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0, v13, v13}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 137
    .line 138
    .line 139
    :try_start_0
    invoke-interface {v3}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    int-to-float v0, v0

    .line 144
    invoke-interface {v3}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    int-to-float v3, v3

    .line 149
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-long v7, v0

    .line 154
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-long v9, v0

    .line 159
    shl-long v6, v7, v6

    .line 160
    .line 161
    and-long v3, v9, v4

    .line 162
    .line 163
    or-long/2addr v3, v6

    .line 164
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    const/16 v11, 0x32

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    const-wide/16 v3, 0x0

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    move-object v1, p1

    .line 176
    move/from16 v7, p5

    .line 177
    .line 178
    move/from16 v10, p8

    .line 179
    .line 180
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    neg-float v1, v13

    .line 192
    invoke-interface {v0, v1, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    neg-float v2, v13

    .line 206
    invoke-interface {v1, v2, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :cond_3
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    int-to-long v0, v0

    .line 215
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    int-to-long v7, v2

    .line 220
    shl-long/2addr v0, v6

    .line 221
    and-long/2addr v4, v7

    .line 222
    or-long/2addr v0, v4

    .line 223
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    const/16 v9, 0x8

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    move/from16 v5, p5

    .line 232
    .line 233
    move-object/from16 v7, p6

    .line 234
    .line 235
    move/from16 v8, p8

    .line 236
    .line 237
    move-object v2, v3

    .line 238
    move-wide v3, v0

    .line 239
    move-object v1, p1

    .line 240
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_4
    return-void
.end method

.method public final getShadow()Landroidx/compose/ui/graphics/shadow/Shadow;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;->i:Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 2
    .line 3
    return-object p0
.end method
