.class public final Landroidx/compose/ui/graphics/MeshGradientConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public final d:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->c:Z

    .line 9
    .line 10
    new-instance p3, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 11
    .line 12
    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->d:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p3, "Rows and Columns must be greater than 0. rows: "

    .line 29
    .line 30
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ", columns: "

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(IIZILfz;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 52
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/MeshGradientConfig;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final configure(Lza0;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->d:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getPositions()[F

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v3, v2}, Lw9;->w(F[F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getColors()[I

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x6

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static {v2, v3, v5, v4}, Lw9;->x([IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getLeftBezierOffsets()[F

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 37
    .line 38
    invoke-static {v3, v2}, Lw9;->w(F[F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getRightBezierOffsets()[F

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v3, v2}, Lw9;->w(F[F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getTopBezierOffsets()[F

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v3, v2}, Lw9;->w(F[F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getBottomBezierOffsets()[F

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v3, v2}, Lw9;->w(F[F)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    invoke-interface {v2, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget v2, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->b:I

    .line 68
    .line 69
    add-int/lit8 v3, v2, 0x1

    .line 70
    .line 71
    iget v0, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->a:I

    .line 72
    .line 73
    if-ltz v0, :cond_9

    .line 74
    .line 75
    move v4, v5

    .line 76
    :goto_0
    if-ltz v2, :cond_8

    .line 77
    .line 78
    move v6, v5

    .line 79
    :goto_1
    mul-int v7, v4, v3

    .line 80
    .line 81
    add-int/2addr v7, v6

    .line 82
    mul-int/lit8 v8, v7, 0x2

    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getPositions()[F

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v9, v8}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    if-lez v6, :cond_0

    .line 93
    .line 94
    add-int/lit8 v11, v7, -0x1

    .line 95
    .line 96
    mul-int/lit8 v11, v11, 0x2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_0
    move v11, v8

    .line 100
    :goto_2
    if-ge v6, v2, :cond_1

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    mul-int/lit8 v7, v7, 0x2

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_1
    move v7, v8

    .line 108
    :goto_3
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getPositions()[F

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v12, v11}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getPositions()[F

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-static {v13, v7}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    invoke-static {v13, v14, v11, v12}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v15

    .line 128
    move/from16 p0, v6

    .line 129
    .line 130
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$normalized-k-4lQ0M(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    const v15, 0x3ea8f5c3    # 0.33f

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v6, v15}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getLeftBezierOffsets()[F

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 146
    .line 147
    .line 148
    move-result-wide v16

    .line 149
    const-wide v18, 0x7fffffff7fffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long v16, v16, v18

    .line 155
    .line 156
    const-wide v20, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    cmp-long v7, v16, v20

    .line 162
    .line 163
    const/high16 v15, -0x40800000    # -1.0f

    .line 164
    .line 165
    if-nez v7, :cond_2

    .line 166
    .line 167
    invoke-static {v11, v12, v9, v10}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$distanceFrom-0a9Yr6o(JJ)F

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    invoke-static {v11, v12, v15}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getLeftBezierOffsets()[F

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$setOffset-0AR0LA0([FIJ)V

    .line 184
    .line 185
    .line 186
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getRightBezierOffsets()[F

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    and-long v11, v11, v18

    .line 195
    .line 196
    cmp-long v7, v11, v20

    .line 197
    .line 198
    if-nez v7, :cond_3

    .line 199
    .line 200
    invoke-static {v13, v14, v9, v10}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$distanceFrom-0a9Yr6o(JJ)F

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getRightBezierOffsets()[F

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v7, v8, v5, v6}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$setOffset-0AR0LA0([FIJ)V

    .line 213
    .line 214
    .line 215
    :cond_3
    if-lez v4, :cond_4

    .line 216
    .line 217
    add-int/lit8 v5, v4, -0x1

    .line 218
    .line 219
    mul-int/2addr v5, v3

    .line 220
    add-int v5, v5, p0

    .line 221
    .line 222
    mul-int/lit8 v5, v5, 0x2

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_4
    move v5, v8

    .line 226
    :goto_4
    if-ge v4, v0, :cond_5

    .line 227
    .line 228
    add-int/lit8 v6, v4, 0x1

    .line 229
    .line 230
    mul-int/2addr v6, v3

    .line 231
    add-int v6, v6, p0

    .line 232
    .line 233
    mul-int/lit8 v6, v6, 0x2

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_5
    move v6, v8

    .line 237
    :goto_5
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getPositions()[F

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v7, v5}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 242
    .line 243
    .line 244
    move-result-wide v11

    .line 245
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getPositions()[F

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    invoke-static {v5, v6, v11, v12}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v13

    .line 257
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$normalized-k-4lQ0M(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    const v7, 0x3ea8f5c3    # 0.33f

    .line 262
    .line 263
    .line 264
    invoke-static {v13, v14, v7}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 265
    .line 266
    .line 267
    move-result-wide v13

    .line 268
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getTopBezierOffsets()[F

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 273
    .line 274
    .line 275
    move-result-wide v16

    .line 276
    and-long v16, v16, v18

    .line 277
    .line 278
    cmp-long v7, v16, v20

    .line 279
    .line 280
    if-nez v7, :cond_6

    .line 281
    .line 282
    invoke-static {v11, v12, v9, v10}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$distanceFrom-0a9Yr6o(JJ)F

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    invoke-static {v13, v14, v7}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 287
    .line 288
    .line 289
    move-result-wide v11

    .line 290
    invoke-static {v11, v12, v15}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 291
    .line 292
    .line 293
    move-result-wide v11

    .line 294
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getTopBezierOffsets()[F

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$setOffset-0AR0LA0([FIJ)V

    .line 299
    .line 300
    .line 301
    :cond_6
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getBottomBezierOffsets()[F

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 306
    .line 307
    .line 308
    move-result-wide v11

    .line 309
    and-long v11, v11, v18

    .line 310
    .line 311
    cmp-long v7, v11, v20

    .line 312
    .line 313
    if-nez v7, :cond_7

    .line 314
    .line 315
    invoke-static {v5, v6, v9, v10}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$distanceFrom-0a9Yr6o(JJ)F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-static {v13, v14, v5}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 320
    .line 321
    .line 322
    move-result-wide v5

    .line 323
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getBottomBezierOffsets()[F

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-static {v7, v8, v5, v6}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$setOffset-0AR0LA0([FIJ)V

    .line 328
    .line 329
    .line 330
    :cond_7
    move/from16 v5, p0

    .line 331
    .line 332
    if-eq v5, v2, :cond_8

    .line 333
    .line 334
    add-int/lit8 v6, v5, 0x1

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_8
    if-eq v4, v0, :cond_9

    .line 340
    .line 341
    add-int/lit8 v4, v4, 0x1

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_9
    return-void
.end method

.method public final getBottomBezierOffsets()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->d:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getBottomBezierOffsets()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getColors()[I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->d:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getColors()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getColumns()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLeftBezierOffsets()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->d:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getLeftBezierOffsets()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPositions()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->d:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getPositions()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRightBezierOffsets()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->d:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getRightBezierOffsets()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRows()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTopBezierOffsets()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->d:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getTopBezierOffsets()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hasBicubicColor()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setHasBicubicColor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->c:Z

    .line 2
    .line 3
    return-void
.end method
