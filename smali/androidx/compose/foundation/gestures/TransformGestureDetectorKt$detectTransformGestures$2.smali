.class final Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
.super Lh91;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->detectTransformGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;ZLfb0;Lxt;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh91;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2"
    f = "TransformGestureDetector.kt"
    l = {
        0x3c,
        0x3e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:J

.field public f:I

.field public g:I

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:Lfb0;


# direct methods
.method public constructor <init>(ZLfb0;Lxt;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->j:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->k:Lfb0;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lg91;-><init>(Lxt;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxt;",
            ")",
            "Lxt;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->j:Z

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->k:Lfb0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;-><init>(ZLfb0;Lxt;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-byte v0, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->h:B

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x2

    .line 7
    const/high16 v8, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x1

    .line 12
    sget-object v12, Lgw;->a:Lgw;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v11, :cond_1

    .line 17
    .line 18
    if-ne v0, v7, :cond_0

    .line 19
    .line 20
    iget v0, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->g:I

    .line 21
    .line 22
    iget v1, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->d:F

    .line 23
    .line 24
    iget v2, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->f:I

    .line 25
    .line 26
    iget-wide v4, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->e:J

    .line 27
    .line 28
    iget v13, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->c:F

    .line 29
    .line 30
    iget v14, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->b:F

    .line 31
    .line 32
    iget-object v15, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v15, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v7, p1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v6

    .line 48
    :cond_1
    iget v0, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->g:I

    .line 49
    .line 50
    iget v1, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->d:F

    .line 51
    .line 52
    iget v2, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->f:I

    .line 53
    .line 54
    iget-wide v4, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->e:J

    .line 55
    .line 56
    iget v13, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->c:F

    .line 57
    .line 58
    iget v14, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->b:F

    .line 59
    .line 60
    iget-object v15, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v15, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 74
    .line 75
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    iput-object v0, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->i:Ljava/lang/Object;

    .line 90
    .line 91
    iput v9, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->b:F

    .line 92
    .line 93
    iput v8, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->c:F

    .line 94
    .line 95
    iput-wide v13, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->e:J

    .line 96
    .line 97
    iput v10, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->f:I

    .line 98
    .line 99
    iput v15, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->d:F

    .line 100
    .line 101
    iput v10, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->g:I

    .line 102
    .line 103
    iput-byte v11, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->h:B

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v4, 0x2

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v12, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move v2, v10

    .line 117
    move-wide v4, v13

    .line 118
    move v1, v15

    .line 119
    move-object v15, v0

    .line 120
    move v13, v8

    .line 121
    move v14, v9

    .line 122
    move v0, v2

    .line 123
    :goto_0
    iput-object v15, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->i:Ljava/lang/Object;

    .line 124
    .line 125
    iput v14, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->b:F

    .line 126
    .line 127
    iput v13, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->c:F

    .line 128
    .line 129
    iput-wide v4, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->e:J

    .line 130
    .line 131
    iput v2, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->f:I

    .line 132
    .line 133
    iput v1, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->d:F

    .line 134
    .line 135
    iput v0, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->g:I

    .line 136
    .line 137
    iput-byte v7, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->h:B

    .line 138
    .line 139
    invoke-static {v15, v6, v3, v11, v6}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-ne v7, v12, :cond_4

    .line 144
    .line 145
    :goto_1
    return-object v12

    .line 146
    :cond_4
    :goto_2
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 147
    .line 148
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    move-object/from16 v16, v6

    .line 153
    .line 154
    check-cast v16, Ljava/util/Collection;

    .line 155
    .line 156
    move/from16 v17, v8

    .line 157
    .line 158
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    move/from16 v16, v9

    .line 163
    .line 164
    move v9, v10

    .line 165
    :goto_3
    if-ge v9, v8, :cond_6

    .line 166
    .line 167
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v18

    .line 171
    check-cast v18, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 172
    .line 173
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 174
    .line 175
    .line 176
    move-result v18

    .line 177
    if-eqz v18, :cond_5

    .line 178
    .line 179
    move v6, v11

    .line 180
    goto :goto_4

    .line 181
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    move v6, v10

    .line 185
    :goto_4
    if-nez v6, :cond_10

    .line 186
    .line 187
    invoke-static {v7}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateZoom(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-static {v7}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateRotation(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    move-object/from16 v19, v12

    .line 196
    .line 197
    invoke-static {v7}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculatePan(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    if-nez v2, :cond_9

    .line 202
    .line 203
    mul-float/2addr v13, v8

    .line 204
    add-float/2addr v14, v9

    .line 205
    invoke-static {v4, v5, v11, v12}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    invoke-static {v7, v10}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroidSize(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    .line 210
    .line 211
    .line 212
    move-result v20

    .line 213
    sub-float v21, v17, v13

    .line 214
    .line 215
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    .line 216
    .line 217
    .line 218
    move-result v21

    .line 219
    mul-float v21, v21, v20

    .line 220
    .line 221
    const v22, 0x40490fdb    # (float)Math.PI

    .line 222
    .line 223
    .line 224
    mul-float v22, v22, v14

    .line 225
    .line 226
    mul-float v22, v22, v20

    .line 227
    .line 228
    const/high16 v20, 0x43340000    # 180.0f

    .line 229
    .line 230
    div-float v22, v22, v20

    .line 231
    .line 232
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 233
    .line 234
    .line 235
    move-result v20

    .line 236
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 237
    .line 238
    .line 239
    move-result v22

    .line 240
    cmpl-float v21, v21, v1

    .line 241
    .line 242
    if-gtz v21, :cond_7

    .line 243
    .line 244
    cmpl-float v21, v20, v1

    .line 245
    .line 246
    if-gtz v21, :cond_7

    .line 247
    .line 248
    cmpl-float v21, v22, v1

    .line 249
    .line 250
    if-lez v21, :cond_9

    .line 251
    .line 252
    :cond_7
    iget-boolean v0, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->j:Z

    .line 253
    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    cmpg-float v0, v20, v1

    .line 257
    .line 258
    if-gez v0, :cond_8

    .line 259
    .line 260
    const/4 v0, 0x1

    .line 261
    goto :goto_5

    .line 262
    :cond_8
    move v0, v10

    .line 263
    :goto_5
    const/4 v2, 0x1

    .line 264
    :cond_9
    if-eqz v2, :cond_e

    .line 265
    .line 266
    invoke-static {v7, v10}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    .line 267
    .line 268
    .line 269
    move-result-wide v20

    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    move/from16 v9, v16

    .line 273
    .line 274
    :cond_a
    cmpg-float v22, v9, v16

    .line 275
    .line 276
    if-nez v22, :cond_b

    .line 277
    .line 278
    cmpg-float v22, v8, v17

    .line 279
    .line 280
    if-nez v22, :cond_b

    .line 281
    .line 282
    sget-object v22, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 283
    .line 284
    move/from16 v23, v0

    .line 285
    .line 286
    move/from16 p1, v1

    .line 287
    .line 288
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    invoke-static {v11, v12, v0, v1}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_c

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_b
    move/from16 v23, v0

    .line 300
    .line 301
    move/from16 p1, v1

    .line 302
    .line 303
    :goto_6
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v11, Ljava/lang/Float;

    .line 312
    .line 313
    invoke-direct {v11, v8}, Ljava/lang/Float;-><init>(F)V

    .line 314
    .line 315
    .line 316
    new-instance v8, Ljava/lang/Float;

    .line 317
    .line 318
    invoke-direct {v8, v9}, Ljava/lang/Float;-><init>(F)V

    .line 319
    .line 320
    .line 321
    iget-object v9, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->k:Lfb0;

    .line 322
    .line 323
    invoke-interface {v9, v0, v1, v11, v8}, Lfb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :cond_c
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object v1, v0

    .line 331
    check-cast v1, Ljava/util/Collection;

    .line 332
    .line 333
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    move v8, v10

    .line 338
    :goto_7
    if-ge v8, v1, :cond_f

    .line 339
    .line 340
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 345
    .line 346
    invoke-static {v9}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChanged(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    if-eqz v11, :cond_d

    .line 351
    .line 352
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 353
    .line 354
    .line 355
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_e
    move/from16 v23, v0

    .line 359
    .line 360
    move/from16 p1, v1

    .line 361
    .line 362
    :cond_f
    move/from16 v0, v23

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_10
    move/from16 p1, v1

    .line 366
    .line 367
    move-object/from16 v19, v12

    .line 368
    .line 369
    :goto_8
    if-nez v6, :cond_12

    .line 370
    .line 371
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move-object v6, v1

    .line 376
    check-cast v6, Ljava/util/Collection;

    .line 377
    .line 378
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    move v7, v10

    .line 383
    :goto_9
    if-ge v7, v6, :cond_12

    .line 384
    .line 385
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 390
    .line 391
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-eqz v8, :cond_11

    .line 396
    .line 397
    move/from16 v1, p1

    .line 398
    .line 399
    move/from16 v9, v16

    .line 400
    .line 401
    move/from16 v8, v17

    .line 402
    .line 403
    move-object/from16 v12, v19

    .line 404
    .line 405
    const/4 v6, 0x0

    .line 406
    const/4 v7, 0x2

    .line 407
    const/4 v11, 0x1

    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_12
    sget-object v0, Lxr1;->a:Lxr1;

    .line 414
    .line 415
    return-object v0
.end method
