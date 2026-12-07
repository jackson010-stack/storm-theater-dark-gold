.class public abstract Landroidx/compose/foundation/RectListNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public o:Lza0;

.field public p:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lza0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/RectListNode;->o:Lza0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract currentRects()Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end method

.method public getRect()Lza0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lza0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/RectListNode;->o:Lza0;

    .line 2
    .line 3
    return-object p0
.end method

.method public onDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onDetach()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/foundation/RectListNode;->currentRects()Landroidx/compose/runtime/collection/MutableVector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/RectListNode;->p:Landroid/graphics/Rect;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/MutableVector;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/RectListNode;->updateRects(Landroidx/compose/runtime/collection/MutableVector;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Landroidx/compose/foundation/RectListNode;->p:Landroid/graphics/Rect;

    .line 20
    .line 21
    return-void
.end method

.method public onGloballyPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/foundation/RectListNode;->getRect()Lza0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Lkt0;->b(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Lkt0;->b(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {v5}, Lkt0;->b(F)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Lkt0;->b(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/RectListNode;->getRect()Lza0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    .line 66
    .line 67
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-interface {v3, v1, v4, v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTopRight-F1C5BW0()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-interface {v3, v1, v6, v7}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getBottomLeft-F1C5BW0()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    invoke-interface {v3, v1, v8, v9}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getBottomRight-F1C5BW0()J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    invoke-interface {v3, v1, v10, v11}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    const/16 v3, 0x20

    .line 104
    .line 105
    shr-long v10, v4, v3

    .line 106
    .line 107
    long-to-int v10, v10

    .line 108
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    shr-long v12, v6, v3

    .line 113
    .line 114
    long-to-int v12, v12

    .line 115
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    shr-long v14, v8, v3

    .line 120
    .line 121
    long-to-int v14, v14

    .line 122
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    move-wide/from16 v16, v1

    .line 127
    .line 128
    shr-long v1, v16, v3

    .line 129
    .line 130
    long-to-int v1, v1

    .line 131
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/4 v3, 0x3

    .line 136
    move/from16 p1, v1

    .line 137
    .line 138
    new-array v1, v3, [F

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    aput v13, v1, v18

    .line 143
    .line 144
    const/4 v13, 0x1

    .line 145
    aput v15, v1, v13

    .line 146
    .line 147
    const/4 v15, 0x2

    .line 148
    aput v2, v1, v15

    .line 149
    .line 150
    move/from16 v2, v18

    .line 151
    .line 152
    :goto_0
    if-ge v2, v3, :cond_1

    .line 153
    .line 154
    move/from16 v19, v13

    .line 155
    .line 156
    aget v13, v1, v2

    .line 157
    .line 158
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    move/from16 v13, v19

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    move/from16 v19, v13

    .line 168
    .line 169
    const-wide v1, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long/2addr v4, v1

    .line 175
    long-to-int v4, v4

    .line 176
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    and-long/2addr v6, v1

    .line 181
    long-to-int v6, v6

    .line 182
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    and-long/2addr v8, v1

    .line 187
    long-to-int v8, v8

    .line 188
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    and-long v1, v16, v1

    .line 193
    .line 194
    long-to-int v1, v1

    .line 195
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    new-array v13, v3, [F

    .line 200
    .line 201
    aput v7, v13, v18

    .line 202
    .line 203
    aput v9, v13, v19

    .line 204
    .line 205
    aput v2, v13, v15

    .line 206
    .line 207
    move/from16 v2, v18

    .line 208
    .line 209
    :goto_1
    if-ge v2, v3, :cond_2

    .line 210
    .line 211
    aget v7, v13, v2

    .line 212
    .line 213
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    add-int/lit8 v2, v2, 0x1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    new-array v12, v3, [F

    .line 237
    .line 238
    aput v7, v12, v18

    .line 239
    .line 240
    aput v9, v12, v19

    .line 241
    .line 242
    aput v10, v12, v15

    .line 243
    .line 244
    move/from16 v7, v18

    .line 245
    .line 246
    :goto_2
    if-ge v7, v3, :cond_3

    .line 247
    .line 248
    aget v9, v12, v7

    .line 249
    .line 250
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    add-int/lit8 v7, v7, 0x1

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_3
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    new-array v8, v3, [F

    .line 274
    .line 275
    aput v6, v8, v18

    .line 276
    .line 277
    aput v7, v8, v19

    .line 278
    .line 279
    aput v1, v8, v15

    .line 280
    .line 281
    move/from16 v1, v18

    .line 282
    .line 283
    :goto_3
    if-ge v1, v3, :cond_4

    .line 284
    .line 285
    aget v6, v8, v1

    .line 286
    .line 287
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    add-int/lit8 v1, v1, 0x1

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_4
    new-instance v1, Landroid/graphics/Rect;

    .line 295
    .line 296
    invoke-static {v11}, Lkt0;->b(F)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-static {v5}, Lkt0;->b(F)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-static {v2}, Lkt0;->b(F)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-static {v4}, Lkt0;->b(F)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-direct {v1, v3, v5, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 313
    .line 314
    .line 315
    move-object v2, v1

    .line 316
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/foundation/RectListNode;->currentRects()Landroidx/compose/runtime/collection/MutableVector;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v3, v0, Landroidx/compose/foundation/RectListNode;->p:Landroid/graphics/Rect;

    .line 321
    .line 322
    if-eqz v3, :cond_5

    .line 323
    .line 324
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/MutableVector;->remove(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_6

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_6
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/RectListNode;->updateRects(Landroidx/compose/runtime/collection/MutableVector;)V

    .line 337
    .line 338
    .line 339
    iput-object v2, v0, Landroidx/compose/foundation/RectListNode;->p:Landroid/graphics/Rect;

    .line 340
    .line 341
    return-void
.end method

.method public setRect(Lza0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/RectListNode;->o:Lza0;

    .line 2
    .line 3
    return-void
.end method

.method public abstract updateRects(Landroidx/compose/runtime/collection/MutableVector;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation
.end method
