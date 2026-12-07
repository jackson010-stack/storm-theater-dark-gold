.class public final synthetic Landroidx/compose/material3/pulltorefresh/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/internal/FloatProducer;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/ui/graphics/Path;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/Path;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/a;->a:Landroidx/compose/material3/internal/FloatProducer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/a;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/material3/pulltorefresh/a;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/material3/pulltorefresh/a;->d:Landroidx/compose/ui/graphics/Path;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/compose/material3/pulltorefresh/a;->c:J

    .line 4
    .line 5
    iget-object v3, v0, Landroidx/compose/material3/pulltorefresh/a;->d:Landroidx/compose/ui/graphics/Path;

    .line 6
    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 10
    .line 11
    sget v5, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->a:F

    .line 12
    .line 13
    iget-object v5, v0, Landroidx/compose/material3/pulltorefresh/a;->a:Landroidx/compose/material3/internal/FloatProducer;

    .line 14
    .line 15
    invoke-interface {v5}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const v8, 0x3ecccccd    # 0.4f

    .line 26
    .line 27
    .line 28
    sub-float/2addr v7, v8

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/high16 v10, 0x40a00000    # 5.0f

    .line 35
    .line 36
    mul-float/2addr v7, v10

    .line 37
    const/high16 v10, 0x40400000    # 3.0f

    .line 38
    .line 39
    div-float/2addr v7, v10

    .line 40
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sub-float/2addr v5, v6

    .line 45
    const/high16 v10, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-static {v5, v9, v10}, Let2;->b(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    float-to-double v11, v5

    .line 52
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 53
    .line 54
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    double-to-float v9, v11

    .line 59
    const/high16 v11, 0x40800000    # 4.0f

    .line 60
    .line 61
    div-float/2addr v9, v11

    .line 62
    sub-float/2addr v5, v9

    .line 63
    const v9, 0x3f4ccccd    # 0.8f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v9, v7

    .line 67
    const/high16 v11, -0x41800000    # -0.25f

    .line 68
    .line 69
    mul-float/2addr v8, v7

    .line 70
    add-float/2addr v8, v11

    .line 71
    add-float/2addr v8, v5

    .line 72
    const/high16 v5, 0x3f000000    # 0.5f

    .line 73
    .line 74
    mul-float/2addr v8, v5

    .line 75
    const/high16 v5, 0x43b40000    # 360.0f

    .line 76
    .line 77
    mul-float v11, v8, v5

    .line 78
    .line 79
    add-float/2addr v9, v8

    .line 80
    mul-float/2addr v9, v5

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    new-instance v6, Landroidx/compose/material3/pulltorefresh/ArrowValues;

    .line 86
    .line 87
    invoke-direct {v6, v8, v11, v9, v5}, Landroidx/compose/material3/pulltorefresh/ArrowValues;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Landroidx/compose/material3/pulltorefresh/a;->b:Landroidx/compose/runtime/State;

    .line 91
    .line 92
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v6}, Landroidx/compose/material3/pulltorefresh/ArrowValues;->getRotation()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-interface {v13}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 123
    .line 124
    .line 125
    :try_start_0
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-interface {v13, v0, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->rotate-Uv8p0NA(FJ)V

    .line 130
    .line 131
    .line 132
    sget v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->b:F

    .line 133
    .line 134
    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    sget v7, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->a:F

    .line 139
    .line 140
    invoke-interface {v4, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    div-float/2addr v8, v10

    .line 145
    add-float/2addr v8, v0

    .line 146
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 147
    .line 148
    .line 149
    move-result-wide v13

    .line 150
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/SizeKt;->getCenter-uvyYCjk(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    invoke-static {v13, v14, v8}, Landroidx/compose/ui/geometry/RectKt;->Rect-3MmeM6k(JF)Landroidx/compose/ui/geometry/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    move-object v0, v3

    .line 159
    invoke-virtual {v6}, Landroidx/compose/material3/pulltorefresh/ArrowValues;->getStartAngle()F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v6}, Landroidx/compose/material3/pulltorefresh/ArrowValues;->getEndAngle()F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {v6}, Landroidx/compose/material3/pulltorefresh/ArrowValues;->getStartAngle()F

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    sub-float/2addr v8, v10

    .line 172
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 173
    .line 174
    .line 175
    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 176
    move v15, v8

    .line 177
    move-object v10, v9

    .line 178
    :try_start_1
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    new-instance v17, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 183
    .line 184
    invoke-interface {v4, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 185
    .line 186
    .line 187
    move-result v18

    .line 188
    sget-object v19, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 189
    .line 190
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 191
    .line 192
    .line 193
    move-result v20

    .line 194
    const/16 v23, 0x1a

    .line 195
    .line 196
    const/16 v24, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    invoke-direct/range {v17 .. v24}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILfz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 205
    .line 206
    .line 207
    move/from16 v18, v7

    .line 208
    .line 209
    move-wide/from16 v28, v13

    .line 210
    .line 211
    move-object v13, v6

    .line 212
    move-wide/from16 v6, v28

    .line 213
    .line 214
    const/16 v14, 0x300

    .line 215
    .line 216
    move-object/from16 v19, v0

    .line 217
    .line 218
    move-object v0, v4

    .line 219
    move v4, v15

    .line 220
    const/4 v15, 0x0

    .line 221
    move-object/from16 v20, v10

    .line 222
    .line 223
    move v10, v5

    .line 224
    const/4 v5, 0x0

    .line 225
    move-wide/from16 v21, v11

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    move-object v11, v13

    .line 229
    const/4 v13, 0x0

    .line 230
    move-object/from16 v25, v17

    .line 231
    .line 232
    move-object/from16 v17, v11

    .line 233
    .line 234
    move-object/from16 v11, v25

    .line 235
    .line 236
    move-object/from16 v25, v20

    .line 237
    .line 238
    move-wide/from16 v26, v21

    .line 239
    .line 240
    :try_start_2
    invoke-static/range {v0 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-wide v3, v1

    .line 244
    move v5, v10

    .line 245
    move-object/from16 v2, v16

    .line 246
    .line 247
    move-object/from16 v6, v17

    .line 248
    .line 249
    move/from16 v7, v18

    .line 250
    .line 251
    move-object/from16 v1, v19

    .line 252
    .line 253
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;JFLandroidx/compose/material3/pulltorefresh/ArrowValues;F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    .line 255
    .line 256
    move-object/from16 v10, v25

    .line 257
    .line 258
    move-wide/from16 v1, v26

    .line 259
    .line 260
    invoke-static {v10, v1, v2}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lxr1;->a:Lxr1;

    .line 264
    .line 265
    return-object v0

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    move-object/from16 v10, v25

    .line 268
    .line 269
    move-wide/from16 v1, v26

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    goto :goto_0

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    move-object v10, v9

    .line 276
    :goto_0
    move-wide v1, v11

    .line 277
    :goto_1
    invoke-static {v10, v1, v2}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 278
    .line 279
    .line 280
    throw v0
.end method
