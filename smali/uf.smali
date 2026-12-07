.class public final synthetic Luf;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Path;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Luf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf;->c:Ljava/lang/Object;

    iput-object p2, p0, Luf;->d:Ljava/lang/Object;

    iput-object p3, p0, Luf;->e:Ljava/lang/Object;

    iput p4, p0, Luf;->b:F

    iput-object p5, p0, Luf;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx71;FLandroidx/compose/animation/core/Animation;Landroidx/compose/animation/core/AnimationState;Lza0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Luf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Luf;->b:F

    .line 10
    .line 11
    iput-object p3, p0, Luf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Luf;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Luf;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luf;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget-object v3, v0, Luf;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Luf;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Luf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Luf;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lx71;

    .line 19
    .line 20
    move-object v11, v5

    .line 21
    check-cast v11, Landroidx/compose/animation/core/Animation;

    .line 22
    .line 23
    move-object v12, v4

    .line 24
    check-cast v12, Landroidx/compose/animation/core/AnimationState;

    .line 25
    .line 26
    move-object v13, v3

    .line 27
    check-cast v13, Lza0;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    iget-object v1, v6, Lx71;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object v7, v1

    .line 43
    check-cast v7, Landroidx/compose/animation/core/AnimationScope;

    .line 44
    .line 45
    iget v10, v0, Luf;->b:F

    .line 46
    .line 47
    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/SuspendAnimationKt;->b(Landroidx/compose/animation/core/AnimationScope;JFLandroidx/compose/animation/core/Animation;Landroidx/compose/animation/core/AnimationState;Lza0;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    check-cast v6, Landroidx/compose/ui/geometry/Rect;

    .line 52
    .line 53
    check-cast v5, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 54
    .line 55
    move-object v9, v4

    .line 56
    check-cast v9, Landroidx/compose/ui/graphics/Brush;

    .line 57
    .line 58
    iget v0, v0, Luf;->b:F

    .line 59
    .line 60
    check-cast v3, Landroidx/compose/ui/graphics/Path;

    .line 61
    .line 62
    move-object/from16 v7, p1

    .line 63
    .line 64
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    neg-float v1, v1

    .line 71
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    neg-float v4, v4

    .line 76
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v6, v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    new-instance v10, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 92
    .line 93
    const/high16 v5, 0x40000000    # 2.0f

    .line 94
    .line 95
    mul-float v11, v0, v5

    .line 96
    .line 97
    const/16 v16, 0x1e

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILfz;)V

    .line 106
    .line 107
    .line 108
    const/16 v14, 0x34

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    move-object v11, v10

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    invoke-static/range {v7 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    const/16 v0, 0x20

    .line 123
    .line 124
    shr-long/2addr v5, v0

    .line 125
    long-to-int v5, v5

    .line 126
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    add-float/2addr v5, v6

    .line 133
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 134
    .line 135
    .line 136
    move-result-wide v10

    .line 137
    shr-long/2addr v10, v0

    .line 138
    long-to-int v0, v10

    .line 139
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    div-float/2addr v5, v0

    .line 144
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    const-wide v12, 0xffffffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    and-long/2addr v10, v12

    .line 154
    long-to-int v0, v10

    .line 155
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    add-float/2addr v0, v6

    .line 160
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    and-long/2addr v10, v12

    .line 165
    long-to-int v6, v10

    .line 166
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    div-float/2addr v0, v6

    .line 171
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 180
    .line 181
    .line 182
    move-result-wide v12

    .line 183
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    :try_start_1
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v8, v5, v0, v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getClear-0nO6VwU()I

    .line 200
    .line 201
    .line 202
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 203
    const/16 v14, 0x1c

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v11, 0x0

    .line 208
    move-wide/from16 v16, v12

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    move v13, v0

    .line 212
    move-object v5, v2

    .line 213
    move-object v8, v3

    .line 214
    move-wide/from16 v2, v16

    .line 215
    .line 216
    :try_start_2
    invoke-static/range {v7 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 217
    .line 218
    .line 219
    :try_start_3
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v6, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    .line 228
    .line 229
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    neg-float v1, v1

    .line 238
    neg-float v2, v4

    .line 239
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 240
    .line 241
    .line 242
    return-object v5

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    goto :goto_1

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    goto :goto_0

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    move-wide v2, v12

    .line 249
    :goto_0
    :try_start_4
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v6, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 257
    .line 258
    .line 259
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    :goto_1
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    neg-float v1, v1

    .line 269
    neg-float v3, v4

    .line 270
    invoke-interface {v2, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
