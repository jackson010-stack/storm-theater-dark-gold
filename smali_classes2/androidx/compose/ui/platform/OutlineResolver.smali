.class public final Landroidx/compose/ui/platform/OutlineResolver;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroid/graphics/Outline;

.field public b:Landroidx/compose/ui/graphics/Outline;

.field public c:Landroidx/compose/ui/graphics/Path;

.field public d:Landroidx/compose/ui/graphics/Path;

.field public e:Z

.field public f:Z

.field public g:Landroidx/compose/ui/graphics/Path;

.field public h:Landroidx/compose/ui/geometry/RoundRect;

.field public i:F

.field public j:J

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Outline;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->a:Landroid/graphics/Outline;

    .line 15
    .line 16
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->j:J

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->k:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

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
    iput-wide v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->j:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->i:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Landroidx/compose/ui/platform/OutlineResolver;->d:Landroidx/compose/ui/graphics/Path;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Landroidx/compose/ui/platform/OutlineResolver;->e:Z

    .line 21
    .line 22
    iput-boolean v2, p0, Landroidx/compose/ui/platform/OutlineResolver;->f:Z

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/compose/ui/platform/OutlineResolver;->b:Landroidx/compose/ui/graphics/Outline;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/compose/ui/platform/OutlineResolver;->a:Landroid/graphics/Outline;

    .line 27
    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    iget-boolean v4, p0, Landroidx/compose/ui/platform/OutlineResolver;->l:Z

    .line 31
    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    iget-wide v4, p0, Landroidx/compose/ui/platform/OutlineResolver;->k:J

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    shr-long/2addr v4, v6

    .line 39
    long-to-int v4, v4

    .line 40
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    cmpl-float v4, v4, v0

    .line 45
    .line 46
    if-lez v4, :cond_5

    .line 47
    .line 48
    iget-wide v4, p0, Landroidx/compose/ui/platform/OutlineResolver;->k:J

    .line 49
    .line 50
    const-wide v7, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v4, v7

    .line 56
    long-to-int v4, v4

    .line 57
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    cmpl-float v0, v4, v0

    .line 62
    .line 63
    if-lez v0, :cond_5

    .line 64
    .line 65
    instance-of v0, v2, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    check-cast v2, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Outline$Rectangle;->getRect()Landroidx/compose/ui/geometry/Rect;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-long v4, v1

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    int-to-long v1, v1

    .line 93
    shl-long/2addr v4, v6

    .line 94
    and-long/2addr v1, v7

    .line 95
    or-long/2addr v1, v4

    .line 96
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    iput-wide v1, p0, Landroidx/compose/ui/platform/OutlineResolver;->j:J

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sub-float/2addr v1, v2

    .line 111
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    sub-float/2addr v2, v4

    .line 120
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-long v4, v1

    .line 125
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-long v1, v1

    .line 130
    shl-long/2addr v4, v6

    .line 131
    and-long/2addr v1, v7

    .line 132
    or-long/2addr v1, v4

    .line 133
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    iput-wide v1, p0, Landroidx/compose/ui/platform/OutlineResolver;->k:J

    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v3, p0, v1, v2, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_0
    instance-of v0, v2, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    check-cast v2, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    shr-long/2addr v2, v6

    .line 190
    long-to-int v2, v2

    .line 191
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    int-to-long v4, v2

    .line 208
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    int-to-long v2, v2

    .line 213
    shl-long/2addr v4, v6

    .line 214
    and-long/2addr v2, v7

    .line 215
    or-long/2addr v2, v4

    .line 216
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    iput-wide v2, p0, Landroidx/compose/ui/platform/OutlineResolver;->j:J

    .line 221
    .line 222
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    int-to-long v4, v2

    .line 235
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    int-to-long v2, v2

    .line 240
    shl-long/2addr v4, v6

    .line 241
    and-long/2addr v2, v7

    .line 242
    or-long/2addr v2, v4

    .line 243
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    iput-wide v2, p0, Landroidx/compose/ui/platform/OutlineResolver;->k:J

    .line 248
    .line 249
    invoke-static {v0}, Landroidx/compose/ui/geometry/RoundRectKt;->isSimple(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_1

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    iget-object v9, p0, Landroidx/compose/ui/platform/OutlineResolver;->a:Landroid/graphics/Outline;

    .line 288
    .line 289
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 290
    .line 291
    .line 292
    iput v14, p0, Landroidx/compose/ui/platform/OutlineResolver;->i:F

    .line 293
    .line 294
    return-void

    .line 295
    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/platform/OutlineResolver;->c:Landroidx/compose/ui/graphics/Path;

    .line 296
    .line 297
    if-nez v2, :cond_2

    .line 298
    .line 299
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iput-object v2, p0, Landroidx/compose/ui/platform/OutlineResolver;->c:Landroidx/compose/ui/graphics/Path;

    .line 304
    .line 305
    :cond_2
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 306
    .line 307
    .line 308
    const/4 v3, 0x2

    .line 309
    invoke-static {v2, v0, v1, v3, v1}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/OutlineResolver;->b(Landroidx/compose/ui/graphics/Path;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_3
    instance-of v0, v2, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 317
    .line 318
    if-eqz v0, :cond_4

    .line 319
    .line 320
    check-cast v2, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 321
    .line 322
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/OutlineResolver;->b(Landroidx/compose/ui/graphics/Path;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_4
    invoke-static {}, Lhq1;->j()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Outline;->setEmpty()V

    .line 335
    .line 336
    .line 337
    :cond_6
    return-void
.end method

.method public final b(Landroidx/compose/ui/graphics/Path;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/platform/OutlineResolver;->a:Landroid/graphics/Outline;

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/platform/OutlineVerificationHelper;->INSTANCE:Landroidx/compose/ui/platform/OutlineVerificationHelper;

    .line 10
    .line 11
    invoke-virtual {v0, v2, p1}, Landroidx/compose/ui/platform/OutlineVerificationHelper;->setPath(Landroid/graphics/Outline;Landroidx/compose/ui/graphics/Path;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/AndroidPath;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Landroidx/compose/ui/graphics/AndroidPath;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/AndroidPath;->getInternalPath()Landroid/graphics/Path;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Outline;->canClip()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput-boolean v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->f:Z

    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/ui/platform/OutlineResolver;->d:Landroidx/compose/ui/graphics/Path;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 41
    .line 42
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final clipToOutline(Landroidx/compose/ui/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/platform/OutlineResolver;->getClipPath()Landroidx/compose/ui/graphics/Path;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-static {v1, v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Canvas;->clipPath-mtrdD-E$default(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Path;IILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v2, v0, Landroidx/compose/ui/platform/OutlineResolver;->i:F

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    cmpl-float v6, v2, v6

    .line 22
    .line 23
    if-lez v6, :cond_5

    .line 24
    .line 25
    iget-object v6, v0, Landroidx/compose/ui/platform/OutlineResolver;->g:Landroidx/compose/ui/graphics/Path;

    .line 26
    .line 27
    iget-object v10, v0, Landroidx/compose/ui/platform/OutlineResolver;->h:Landroidx/compose/ui/geometry/RoundRect;

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    iget-wide v11, v0, Landroidx/compose/ui/platform/OutlineResolver;->j:J

    .line 32
    .line 33
    iget-wide v13, v0, Landroidx/compose/ui/platform/OutlineResolver;->k:J

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    invoke-static {v10}, Landroidx/compose/ui/geometry/RoundRectKt;->isSimple(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    if-nez v15, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    const/16 v16, 0x20

    .line 49
    .line 50
    const-wide v17, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    shr-long v7, v11, v16

    .line 56
    .line 57
    long-to-int v7, v7

    .line 58
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    cmpg-float v8, v15, v8

    .line 63
    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    and-long v11, v11, v17

    .line 71
    .line 72
    long-to-int v9, v11

    .line 73
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    cmpg-float v8, v8, v11

    .line 78
    .line 79
    if-nez v8, :cond_3

    .line 80
    .line 81
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    shr-long v11, v13, v16

    .line 90
    .line 91
    long-to-int v11, v11

    .line 92
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    add-float/2addr v11, v7

    .line 97
    cmpg-float v7, v8, v11

    .line 98
    .line 99
    if-nez v7, :cond_3

    .line 100
    .line 101
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    and-long v11, v13, v17

    .line 110
    .line 111
    long-to-int v9, v11

    .line 112
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    add-float/2addr v9, v8

    .line 117
    cmpg-float v7, v7, v9

    .line 118
    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    shr-long v7, v7, v16

    .line 126
    .line 127
    long-to-int v7, v7

    .line 128
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    cmpg-float v2, v7, v2

    .line 133
    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    :goto_0
    const/16 v16, 0x20

    .line 138
    .line 139
    const-wide v17, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    :cond_3
    iget-wide v7, v0, Landroidx/compose/ui/platform/OutlineResolver;->j:J

    .line 145
    .line 146
    shr-long v7, v7, v16

    .line 147
    .line 148
    long-to-int v2, v7

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    iget-wide v8, v0, Landroidx/compose/ui/platform/OutlineResolver;->j:J

    .line 154
    .line 155
    and-long v8, v8, v17

    .line 156
    .line 157
    long-to-int v2, v8

    .line 158
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    iget-wide v9, v0, Landroidx/compose/ui/platform/OutlineResolver;->j:J

    .line 163
    .line 164
    shr-long v9, v9, v16

    .line 165
    .line 166
    long-to-int v2, v9

    .line 167
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget-wide v9, v0, Landroidx/compose/ui/platform/OutlineResolver;->k:J

    .line 172
    .line 173
    shr-long v9, v9, v16

    .line 174
    .line 175
    long-to-int v9, v9

    .line 176
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    add-float/2addr v9, v2

    .line 181
    iget-wide v10, v0, Landroidx/compose/ui/platform/OutlineResolver;->j:J

    .line 182
    .line 183
    and-long v10, v10, v17

    .line 184
    .line 185
    long-to-int v2, v10

    .line 186
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iget-wide v10, v0, Landroidx/compose/ui/platform/OutlineResolver;->k:J

    .line 191
    .line 192
    and-long v10, v10, v17

    .line 193
    .line 194
    long-to-int v10, v10

    .line 195
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    add-float/2addr v10, v2

    .line 200
    iget v2, v0, Landroidx/compose/ui/platform/OutlineResolver;->i:F

    .line 201
    .line 202
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    int-to-long v11, v11

    .line 207
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    int-to-long v13, v2

    .line 212
    shl-long v11, v11, v16

    .line 213
    .line 214
    and-long v13, v13, v17

    .line 215
    .line 216
    or-long/2addr v11, v13

    .line 217
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-gG7oq9Y(FFFFJ)Landroidx/compose/ui/geometry/RoundRect;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v6, :cond_4

    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    goto :goto_1

    .line 232
    :cond_4
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 233
    .line 234
    .line 235
    :goto_1
    invoke-static {v6, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iput-object v2, v0, Landroidx/compose/ui/platform/OutlineResolver;->h:Landroidx/compose/ui/geometry/RoundRect;

    .line 239
    .line 240
    iput-object v6, v0, Landroidx/compose/ui/platform/OutlineResolver;->g:Landroidx/compose/ui/graphics/Path;

    .line 241
    .line 242
    :goto_2
    invoke-static {v1, v6, v3, v4, v5}, Landroidx/compose/ui/graphics/Canvas;->clipPath-mtrdD-E$default(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Path;IILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_5
    const/16 v16, 0x20

    .line 247
    .line 248
    const-wide v17, 0xffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    iget-wide v2, v0, Landroidx/compose/ui/platform/OutlineResolver;->j:J

    .line 254
    .line 255
    shr-long v2, v2, v16

    .line 256
    .line 257
    long-to-int v2, v2

    .line 258
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iget-wide v3, v0, Landroidx/compose/ui/platform/OutlineResolver;->j:J

    .line 263
    .line 264
    and-long v3, v3, v17

    .line 265
    .line 266
    long-to-int v3, v3

    .line 267
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    iget-wide v4, v0, Landroidx/compose/ui/platform/OutlineResolver;->j:J

    .line 272
    .line 273
    shr-long v4, v4, v16

    .line 274
    .line 275
    long-to-int v4, v4

    .line 276
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iget-wide v5, v0, Landroidx/compose/ui/platform/OutlineResolver;->k:J

    .line 281
    .line 282
    shr-long v5, v5, v16

    .line 283
    .line 284
    long-to-int v5, v5

    .line 285
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    add-float/2addr v5, v4

    .line 290
    iget-wide v6, v0, Landroidx/compose/ui/platform/OutlineResolver;->j:J

    .line 291
    .line 292
    and-long v6, v6, v17

    .line 293
    .line 294
    long-to-int v4, v6

    .line 295
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    iget-wide v6, v0, Landroidx/compose/ui/platform/OutlineResolver;->k:J

    .line 300
    .line 301
    and-long v6, v6, v17

    .line 302
    .line 303
    long-to-int v0, v6

    .line 304
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    add-float/2addr v4, v0

    .line 309
    const/16 v6, 0x10

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    move v1, v2

    .line 313
    move v2, v3

    .line 314
    move v3, v5

    .line 315
    const/4 v5, 0x0

    .line 316
    move-object/from16 v0, p1

    .line 317
    .line 318
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Canvas;->clipRect-N_I0leg$default(Landroidx/compose/ui/graphics/Canvas;FFFFIILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public final getAndroidOutline()Landroid/graphics/Outline;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/OutlineResolver;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->l:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/platform/OutlineResolver;->a:Landroid/graphics/Outline;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final getCacheIsDirty$ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/platform/OutlineResolver;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getClipPath()Landroidx/compose/ui/graphics/Path;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/OutlineResolver;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/ui/platform/OutlineResolver;->d:Landroidx/compose/ui/graphics/Path;

    .line 5
    .line 6
    return-object p0
.end method

.method public final getOutlineClipSupported()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/platform/OutlineResolver;->f:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final isInOutline-k-4lQ0M(J)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/OutlineResolver;->b:Landroidx/compose/ui/graphics/Outline;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    const/16 v0, 0x20

    .line 13
    .line 14
    shr-long v0, p1, v0

    .line 15
    .line 16
    long-to-int v0, v0

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-wide v1, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p1, v1

    .line 27
    long-to-int p1, p1

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-static {p0, v0, p1, p2, p2}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->isInOutline(Landroidx/compose/ui/graphics/Outline;FFLandroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final update-S_szKao(Landroidx/compose/ui/graphics/Outline;FZFJ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/OutlineResolver;->a:Landroid/graphics/Outline;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Landroidx/compose/ui/platform/OutlineResolver;->b:Landroidx/compose/ui/graphics/Outline;

    .line 7
    .line 8
    invoke-static {p2, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    xor-int/lit8 v0, p2, 0x1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/compose/ui/platform/OutlineResolver;->b:Landroidx/compose/ui/graphics/Outline;

    .line 18
    .line 19
    iput-boolean v1, p0, Landroidx/compose/ui/platform/OutlineResolver;->e:Z

    .line 20
    .line 21
    :cond_0
    iput-wide p5, p0, Landroidx/compose/ui/platform/OutlineResolver;->k:J

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    cmpl-float p1, p4, p1

    .line 29
    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    :cond_1
    move p1, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    :goto_0
    iget-boolean p2, p0, Landroidx/compose/ui/platform/OutlineResolver;->l:Z

    .line 36
    .line 37
    if-eq p2, p1, :cond_3

    .line 38
    .line 39
    iput-boolean p1, p0, Landroidx/compose/ui/platform/OutlineResolver;->l:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Landroidx/compose/ui/platform/OutlineResolver;->e:Z

    .line 42
    .line 43
    :cond_3
    return v0
.end method
