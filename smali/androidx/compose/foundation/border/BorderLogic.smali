.class public final Landroidx/compose/foundation/border/BorderLogic;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public a:Landroidx/compose/ui/graphics/Path;

.field public b:Lya0;

.field public c:Landroidx/compose/ui/graphics/Brush;

.field public d:Landroidx/compose/ui/graphics/Outline;

.field public e:Lza0;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Landroidx/compose/runtime/annotation/RememberInComposition;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic drawBorder-2gY9BTk$foundation$default(Landroidx/compose/foundation/border/BorderLogic;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lya0;Landroidx/compose/ui/graphics/Brush;Lya0;Landroidx/compose/ui/graphics/Outline;JILjava/lang/Object;)V
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    move-wide v8, v0

    .line 12
    :goto_0
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    move-object v7, p5

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move-wide/from16 v8, p6

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-virtual/range {v2 .. v9}, Landroidx/compose/foundation/border/BorderLogic;->drawBorder-2gY9BTk$foundation(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lya0;Landroidx/compose/ui/graphics/Brush;Lya0;Landroidx/compose/ui/graphics/Outline;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final drawBorder-2gY9BTk$foundation(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lya0;Landroidx/compose/ui/graphics/Brush;Lya0;Landroidx/compose/ui/graphics/Outline;J)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lya0;",
            "Landroidx/compose/ui/graphics/Brush;",
            "Lya0;",
            "Landroidx/compose/ui/graphics/Outline;",
            "J)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    move-wide/from16 v11, p6

    .line 12
    .line 13
    iput-object v2, v1, Landroidx/compose/foundation/border/BorderLogic;->b:Lya0;

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/compose/foundation/border/BorderLogic;->c:Landroidx/compose/ui/graphics/Brush;

    .line 16
    .line 17
    invoke-static {v4, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v15, 0x20

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v1, Landroidx/compose/foundation/border/BorderLogic;->d:Landroidx/compose/ui/graphics/Outline;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v1, Landroidx/compose/foundation/border/BorderLogic;->e:Lza0;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide v16, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    :goto_0
    iput-object v4, v1, Landroidx/compose/foundation/border/BorderLogic;->c:Landroidx/compose/ui/graphics/Brush;

    .line 46
    .line 47
    iput-object v0, v1, Landroidx/compose/foundation/border/BorderLogic;->d:Landroidx/compose/ui/graphics/Outline;

    .line 48
    .line 49
    instance-of v2, v0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getMinDimension()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v0, v1, Landroidx/compose/foundation/border/BorderLogic;->a:Landroidx/compose/ui/graphics/Path;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, v1, Landroidx/compose/foundation/border/BorderLogic;->a:Landroidx/compose/ui/graphics/Path;

    .line 77
    .line 78
    :cond_2
    move-object v9, v0

    .line 79
    invoke-interface {v9}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-static {v9, v6, v0, v5, v0}, Landroidx/compose/ui/graphics/Path;->addRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v5, Landroidx/compose/ui/graphics/PathOperation;->Companion:Landroidx/compose/ui/graphics/PathOperation$Companion;

    .line 92
    .line 93
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/PathOperation$Companion;->getDifference-b3I0S0c()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-interface {v9, v9, v0, v5}, Landroidx/compose/ui/graphics/Path;->op-N5in7k0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    sub-float/2addr v0, v5

    .line 109
    float-to-double v7, v0

    .line 110
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    double-to-float v0, v7

    .line 115
    float-to-int v0, v0

    .line 116
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    sub-float/2addr v5, v7

    .line 125
    float-to-double v7, v5

    .line 126
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    double-to-float v5, v7

    .line 131
    float-to-int v5, v5

    .line 132
    int-to-long v7, v0

    .line 133
    shl-long/2addr v7, v15

    .line 134
    const-wide v16, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    int-to-long v13, v5

    .line 140
    and-long v13, v13, v16

    .line 141
    .line 142
    or-long/2addr v7, v13

    .line 143
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    new-instance v0, Ltf;

    .line 148
    .line 149
    move-object/from16 v5, p4

    .line 150
    .line 151
    invoke-direct/range {v0 .. v9}, Ltf;-><init>(Landroidx/compose/foundation/border/BorderLogic;FLandroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/Brush;Lya0;Landroidx/compose/ui/geometry/Rect;JLandroidx/compose/ui/graphics/Path;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    const-wide v16, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    instance-of v2, v0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 161
    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    check-cast v0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Landroidx/compose/ui/geometry/RoundRectKt;->isSimple(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    new-instance v0, Ld1;

    .line 177
    .line 178
    const/16 v3, 0x8

    .line 179
    .line 180
    invoke-direct {v0, v1, v2, v4, v3}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    iget-object v0, v1, Landroidx/compose/foundation/border/BorderLogic;->a:Landroidx/compose/ui/graphics/Path;

    .line 185
    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v1, Landroidx/compose/foundation/border/BorderLogic;->a:Landroidx/compose/ui/graphics/Path;

    .line 193
    .line 194
    :cond_5
    move-object v5, v0

    .line 195
    new-instance v3, Lu71;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 201
    .line 202
    iput v0, v3, Lu71;->a:F

    .line 203
    .line 204
    new-instance v4, Lx71;

    .line 205
    .line 206
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lsf;

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    move-object/from16 v6, p3

    .line 213
    .line 214
    invoke-direct/range {v0 .. v7}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_6
    instance-of v2, v0, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 219
    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    check-cast v0, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Outline$Rectangle;->getRect()Landroidx/compose/ui/geometry/Rect;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v2, Ld1;

    .line 229
    .line 230
    const/16 v3, 0x9

    .line 231
    .line 232
    invoke-direct {v2, v1, v0, v4, v3}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    move-object v0, v2

    .line 236
    :goto_1
    iput-object v0, v1, Landroidx/compose/foundation/border/BorderLogic;->e:Lza0;

    .line 237
    .line 238
    :goto_2
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    invoke-static {v11, v12, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    iget-object v0, v1, Landroidx/compose/foundation/border/BorderLogic;->e:Lza0;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v10}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_7
    shr-long v2, v11, v15

    .line 260
    .line 261
    long-to-int v0, v2

    .line 262
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    and-long v3, v11, v16

    .line 267
    .line 268
    long-to-int v0, v3

    .line 269
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 282
    .line 283
    .line 284
    :try_start_0
    iget-object v0, v1, Landroidx/compose/foundation/border/BorderLogic;->e:Lza0;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v10}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    .line 291
    .line 292
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    neg-float v1, v2

    .line 301
    neg-float v2, v3

    .line 302
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    neg-float v2, v2

    .line 316
    neg-float v3, v3

    .line 317
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_8
    invoke-static {}, Lhq1;->j()V

    .line 322
    .line 323
    .line 324
    return-void
.end method
