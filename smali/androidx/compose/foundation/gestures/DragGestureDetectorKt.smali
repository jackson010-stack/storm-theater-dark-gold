.class public final Landroidx/compose/foundation/gestures/DragGestureDetectorKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3e000000    # 0.125f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41900000    # 18.0f

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    sput v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {v4, v5, p1, p2}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ne p1, p0, :cond_2

    .line 48
    .line 49
    move v1, p0

    .line 50
    :cond_2
    xor-int/2addr p0, v1

    .line 51
    return p0
.end method

.method public static final synthetic access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final awaitAllPointersUpWithSlopDetection(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Landroidx/compose/ui/input/pointer/PointerEventPass;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lyt;-><init>(Lxt;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->k:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v5, :cond_1

    .line 36
    .line 37
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->i:F

    .line 38
    .line 39
    iget v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->h:I

    .line 40
    .line 41
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 42
    .line 43
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->f:Lw71;

    .line 44
    .line 45
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 46
    .line 47
    iget-object v10, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 48
    .line 49
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v14, v2

    .line 53
    move-object v11, v7

    .line 54
    move-object v2, v1

    .line 55
    move-object v1, v9

    .line 56
    move-object v9, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->allPointersUp(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    new-instance v0, Lw71;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    iput-wide v6, v0, Lw71;->a:J

    .line 86
    .line 87
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-static {v2, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    new-instance v6, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 100
    .line 101
    const/4 v10, 0x3

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const-wide/16 v8, 0x0

    .line 105
    .line 106
    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JILfz;)V

    .line 107
    .line 108
    .line 109
    move-object v9, v0

    .line 110
    move-object v8, v6

    .line 111
    const/4 v7, 0x0

    .line 112
    move-object/from16 v0, p0

    .line 113
    .line 114
    move v6, v2

    .line 115
    move-object v2, v1

    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    :goto_1
    iput-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 119
    .line 120
    iput-object v1, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 121
    .line 122
    iput-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->f:Lw71;

    .line 123
    .line 124
    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 125
    .line 126
    iput v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->h:I

    .line 127
    .line 128
    iput v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->i:F

    .line 129
    .line 130
    iput v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->k:I

    .line 131
    .line 132
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    sget-object v11, Lgw;->a:Lgw;

    .line 137
    .line 138
    if-ne v10, v11, :cond_4

    .line 139
    .line 140
    return-object v11

    .line 141
    :cond_4
    move-object v11, v10

    .line 142
    move-object v10, v0

    .line 143
    move-object v0, v11

    .line 144
    move v14, v6

    .line 145
    move v6, v7

    .line 146
    move-object v11, v8

    .line 147
    :goto_2
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    move-object v8, v7

    .line 154
    check-cast v8, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    const/4 v12, 0x0

    .line 161
    :goto_3
    if-ge v12, v8, :cond_6

    .line 162
    .line 163
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    move-object v15, v13

    .line 168
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 169
    .line 170
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    move/from16 p0, v6

    .line 175
    .line 176
    iget-wide v5, v9, Lw71;->a:J

    .line 177
    .line 178
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    move/from16 v6, p0

    .line 189
    .line 190
    const/4 v5, 0x1

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    move/from16 p0, v6

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    :goto_4
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 196
    .line 197
    if-eqz v13, :cond_8

    .line 198
    .line 199
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    const/16 v16, 0x4

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    const-wide v5, 0x7fffffff7fffffffL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    and-long/2addr v3, v5

    .line 225
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    cmp-long v3, v3, v5

    .line 231
    .line 232
    if-eqz v3, :cond_d

    .line 233
    .line 234
    const/4 v7, 0x1

    .line 235
    goto :goto_9

    .line 236
    :cond_8
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    move-object v4, v3

    .line 241
    check-cast v4, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    const/4 v5, 0x0

    .line 248
    :goto_6
    if-ge v5, v4, :cond_a

    .line 249
    .line 250
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    move-object v7, v6

    .line 255
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 256
    .line 257
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_9

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_a
    const/4 v6, 0x0

    .line 268
    :goto_7
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 269
    .line 270
    if-nez v6, :cond_c

    .line 271
    .line 272
    if-eqz p0, :cond_b

    .line 273
    .line 274
    const/4 v4, 0x1

    .line 275
    goto :goto_8

    .line 276
    :cond_b
    const/4 v4, 0x0

    .line 277
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :cond_c
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    iput-wide v3, v9, Lw71;->a:J

    .line 287
    .line 288
    :cond_d
    move/from16 v7, p0

    .line 289
    .line 290
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    move-object v3, v0

    .line 295
    check-cast v3, Ljava/util/Collection;

    .line 296
    .line 297
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    const/4 v4, 0x0

    .line 302
    :goto_a
    if-ge v4, v3, :cond_f

    .line 303
    .line 304
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 309
    .line 310
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_e

    .line 315
    .line 316
    move-object v0, v10

    .line 317
    move-object v8, v11

    .line 318
    move v6, v14

    .line 319
    const/4 v3, 0x0

    .line 320
    const/4 v5, 0x1

    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_f
    if-eqz v7, :cond_10

    .line 327
    .line 328
    const/4 v4, 0x1

    .line 329
    goto :goto_b

    .line 330
    :cond_10
    const/4 v4, 0x0

    .line 331
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0
.end method

.method public static synthetic awaitAllPointersUpWithSlopDetection$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitAllPointersUpWithSlopDetection(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final awaitDragOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLxt;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyt;-><init>(Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->g:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->e:Lw71;

    .line 36
    .line 37
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 38
    .line 39
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v11, p1

    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p3, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_3
    new-instance p3, Lw71;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-wide p1, p3, Lw71;->a:J

    .line 73
    .line 74
    :goto_1
    iput-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 75
    .line 76
    iput-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->e:Lw71;

    .line 77
    .line 78
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->g:I

    .line 79
    .line 80
    invoke-static {p0, v3, v0, v2, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lgw;->a:Lgw;

    .line 85
    .line 86
    if-ne p1, p2, :cond_4

    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_4
    move-object v11, p3

    .line 90
    move-object p3, p1

    .line 91
    move-object p1, v11

    .line 92
    :goto_2
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 93
    .line 94
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    move-object v1, p2

    .line 99
    check-cast v1, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v4, 0x0

    .line 106
    move v5, v4

    .line 107
    :goto_3
    if-ge v5, v1, :cond_6

    .line 108
    .line 109
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move-object v7, v6

    .line 114
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 115
    .line 116
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    iget-wide v9, p1, Lw71;->a:J

    .line 121
    .line 122
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move-object v6, v3

    .line 133
    :goto_4
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 134
    .line 135
    if-nez v6, :cond_7

    .line 136
    .line 137
    move-object v6, v3

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_b

    .line 144
    .line 145
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    move-object p3, p2

    .line 150
    check-cast p3, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    :goto_5
    if-ge v4, p3, :cond_9

    .line 157
    .line 158
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v5, v1

    .line 163
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 164
    .line 165
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    move-object v1, v3

    .line 176
    :goto_6
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 177
    .line 178
    if-nez v1, :cond_a

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 182
    .line 183
    .line 184
    move-result-wide p2

    .line 185
    iput-wide p2, p1, Lw71;->a:J

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_b
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangedIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_d

    .line 193
    .line 194
    :goto_7
    if-eqz v6, :cond_c

    .line 195
    .line 196
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-nez p0, :cond_c

    .line 201
    .line 202
    return-object v6

    .line 203
    :cond_c
    :goto_8
    return-object v3

    .line 204
    :cond_d
    :goto_9
    move-object p3, p1

    .line 205
    goto/16 :goto_1
.end method

.method public static final awaitHorizontalDragOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLxt;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyt;-><init>(Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->g:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->e:Lw71;

    .line 36
    .line 37
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 38
    .line 39
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v11, p1

    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p3, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_3
    new-instance p3, Lw71;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-wide p1, p3, Lw71;->a:J

    .line 73
    .line 74
    :goto_1
    iput-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 75
    .line 76
    iput-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->e:Lw71;

    .line 77
    .line 78
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->g:I

    .line 79
    .line 80
    invoke-static {p0, v3, v0, v2, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lgw;->a:Lgw;

    .line 85
    .line 86
    if-ne p1, p2, :cond_4

    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_4
    move-object v11, p3

    .line 90
    move-object p3, p1

    .line 91
    move-object p1, v11

    .line 92
    :goto_2
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 93
    .line 94
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    move-object v1, p2

    .line 99
    check-cast v1, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v4, 0x0

    .line 106
    move v5, v4

    .line 107
    :goto_3
    if-ge v5, v1, :cond_6

    .line 108
    .line 109
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move-object v7, v6

    .line 114
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 115
    .line 116
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    iget-wide v9, p1, Lw71;->a:J

    .line 121
    .line 122
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move-object v6, v3

    .line 133
    :goto_4
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 134
    .line 135
    if-nez v6, :cond_7

    .line 136
    .line 137
    move-object v6, v3

    .line 138
    goto :goto_8

    .line 139
    :cond_7
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_b

    .line 144
    .line 145
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    move-object p3, p2

    .line 150
    check-cast p3, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    :goto_5
    if-ge v4, p3, :cond_9

    .line 157
    .line 158
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v5, v1

    .line 163
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 164
    .line 165
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    move-object v1, v3

    .line 176
    :goto_6
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 177
    .line 178
    if-nez v1, :cond_a

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 182
    .line 183
    .line 184
    move-result-wide p2

    .line 185
    iput-wide p2, p1, Lw71;->a:J

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 189
    .line 190
    .line 191
    move-result-wide p2

    .line 192
    const/16 v1, 0x20

    .line 193
    .line 194
    shr-long/2addr p2, v1

    .line 195
    long-to-int p2, p2

    .line 196
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    const/4 p3, 0x0

    .line 201
    cmpg-float p2, p2, p3

    .line 202
    .line 203
    if-nez p2, :cond_c

    .line 204
    .line 205
    :goto_7
    move-object p3, p1

    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_c
    :goto_8
    if-eqz v6, :cond_d

    .line 209
    .line 210
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_d

    .line 215
    .line 216
    return-object v6

    .line 217
    :cond_d
    :goto_9
    return-object v3
.end method

.method public static final awaitHorizontalPointerSlopOrCancellation-gDDlDlE(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILdb0;Lxt;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "JI",
            "Ldb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->k:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lyt;-><init>(Lxt;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->k:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Lgw;->a:Lgw;

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->i:F

    .line 45
    .line 46
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 47
    .line 48
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 49
    .line 50
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->f:Lw71;

    .line 51
    .line 52
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 53
    .line 54
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->d:Ldb0;

    .line 55
    .line 56
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v12, v4

    .line 60
    move v2, v6

    .line 61
    move-object v7, v8

    .line 62
    move v4, v0

    .line 63
    move v6, v5

    .line 64
    move-object v0, v10

    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v7

    .line 73
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->i:F

    .line 74
    .line 75
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 76
    .line 77
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->f:Lw71;

    .line 78
    .line 79
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 80
    .line 81
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->d:Ldb0;

    .line 82
    .line 83
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move v15, v0

    .line 87
    move-object v12, v1

    .line 88
    move-object v11, v4

    .line 89
    move-object v0, v9

    .line 90
    move-object v1, v10

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 96
    .line 97
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    move-object/from16 v19, v7

    .line 114
    .line 115
    goto/16 :goto_b

    .line 116
    .line 117
    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move/from16 v11, p3

    .line 122
    .line 123
    invoke-static {v4, v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    new-instance v11, Lw71;

    .line 128
    .line 129
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-wide v0, v11, Lw71;->a:J

    .line 133
    .line 134
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 135
    .line 136
    invoke-direct {v0, v2, v9, v10, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLfz;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v1, p4

    .line 140
    .line 141
    move-object v2, v0

    .line 142
    move-object/from16 v0, p0

    .line 143
    .line 144
    :goto_1
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->d:Ldb0;

    .line 145
    .line 146
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 147
    .line 148
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->f:Lw71;

    .line 149
    .line 150
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 151
    .line 152
    iput-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 153
    .line 154
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->i:F

    .line 155
    .line 156
    iput v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->k:I

    .line 157
    .line 158
    invoke-static {v0, v7, v3, v6, v7}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-ne v9, v8, :cond_5

    .line 163
    .line 164
    move-object v7, v8

    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_5
    move-object v12, v2

    .line 168
    move v15, v4

    .line 169
    move-object v2, v9

    .line 170
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v9, v4

    .line 177
    check-cast v9, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    const/4 v10, 0x0

    .line 184
    move v13, v10

    .line 185
    :goto_3
    if-ge v13, v9, :cond_7

    .line 186
    .line 187
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    move-object/from16 v16, v14

    .line 192
    .line 193
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    move-object/from16 v20, v8

    .line 200
    .line 201
    iget-wide v7, v11, Lw71;->a:J

    .line 202
    .line 203
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_6

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 211
    .line 212
    move-object/from16 v8, v20

    .line 213
    .line 214
    const/4 v5, 0x2

    .line 215
    const/4 v6, 0x1

    .line 216
    const/4 v7, 0x0

    .line 217
    goto :goto_3

    .line 218
    :cond_7
    move-object/from16 v20, v8

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    :goto_4
    move-object v4, v14

    .line 222
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 223
    .line 224
    if-nez v4, :cond_8

    .line 225
    .line 226
    :goto_5
    const/16 v19, 0x0

    .line 227
    .line 228
    goto/16 :goto_b

    .line 229
    .line 230
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_9

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_9
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_d

    .line 242
    .line 243
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object v4, v2

    .line 248
    check-cast v4, Ljava/util/Collection;

    .line 249
    .line 250
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    :goto_6
    if-ge v10, v4, :cond_b

    .line 255
    .line 256
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move-object v6, v5

    .line 261
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 262
    .line 263
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_a

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_b
    const/4 v5, 0x0

    .line 274
    :goto_7
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 275
    .line 276
    if-nez v5, :cond_c

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    iput-wide v4, v11, Lw71;->a:J

    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    goto :goto_8

    .line 287
    :cond_d
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v13

    .line 291
    const/16 v17, 0x4

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    const-wide v7, 0x7fffffff7fffffffL

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    and-long/2addr v7, v5

    .line 307
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    cmp-long v2, v7, v9

    .line 313
    .line 314
    if-eqz v2, :cond_f

    .line 315
    .line 316
    const/16 v2, 0x20

    .line 317
    .line 318
    shr-long/2addr v5, v2

    .line 319
    long-to-int v2, v5

    .line 320
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    new-instance v5, Ljava/lang/Float;

    .line 325
    .line 326
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v1, v4, v5}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_e

    .line 337
    .line 338
    return-object v4

    .line 339
    :cond_e
    const-wide/16 v4, 0x0

    .line 340
    .line 341
    const/4 v2, 0x1

    .line 342
    const/4 v6, 0x0

    .line 343
    invoke-static {v12, v4, v5, v2, v6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :goto_8
    move v6, v2

    .line 347
    move-object v2, v12

    .line 348
    move v4, v15

    .line 349
    move-object/from16 v8, v20

    .line 350
    .line 351
    const/4 v5, 0x2

    .line 352
    const/4 v7, 0x0

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_f
    const/4 v2, 0x1

    .line 356
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 357
    .line 358
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->d:Ldb0;

    .line 359
    .line 360
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 361
    .line 362
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->f:Lw71;

    .line 363
    .line 364
    iput-object v12, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 365
    .line 366
    iput-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 367
    .line 368
    iput v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->i:F

    .line 369
    .line 370
    const/4 v6, 0x2

    .line 371
    iput v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->k:I

    .line 372
    .line 373
    invoke-interface {v0, v5, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    move-object/from16 v7, v20

    .line 378
    .line 379
    if-ne v5, v7, :cond_10

    .line 380
    .line 381
    :goto_9
    return-object v7

    .line 382
    :cond_10
    move-object v9, v11

    .line 383
    move-object v11, v1

    .line 384
    move-object v1, v4

    .line 385
    move v4, v15

    .line 386
    :goto_a
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_11

    .line 391
    .line 392
    goto/16 :goto_5

    .line 393
    .line 394
    :goto_b
    return-object v19

    .line 395
    :cond_11
    const/16 v19, 0x0

    .line 396
    .line 397
    move v5, v6

    .line 398
    move-object v8, v7

    .line 399
    move-object v1, v11

    .line 400
    move-object/from16 v7, v19

    .line 401
    .line 402
    move v6, v2

    .line 403
    move-object v11, v9

    .line 404
    move-object v2, v12

    .line 405
    goto/16 :goto_1
.end method

.method public static final awaitHorizontalTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLdb0;Lxt;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Ldb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->k:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lyt;-><init>(Lxt;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->k:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Lgw;->a:Lgw;

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->i:F

    .line 45
    .line 46
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 47
    .line 48
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 49
    .line 50
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->f:Lw71;

    .line 51
    .line 52
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 53
    .line 54
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->d:Ldb0;

    .line 55
    .line 56
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v4

    .line 60
    move-object v4, v3

    .line 61
    move-object v3, v2

    .line 62
    move v2, v6

    .line 63
    move v6, v5

    .line 64
    move v5, v2

    .line 65
    move v2, v0

    .line 66
    move-object v7, v8

    .line 67
    move-object v0, v10

    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v7

    .line 76
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->i:F

    .line 77
    .line 78
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 79
    .line 80
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->f:Lw71;

    .line 81
    .line 82
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 83
    .line 84
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->d:Ldb0;

    .line 85
    .line 86
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move v15, v0

    .line 90
    move-object v12, v1

    .line 91
    move-object v11, v4

    .line 92
    move-object v0, v9

    .line 93
    move-object v1, v10

    .line 94
    move-object v4, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 106
    .line 107
    sget-object v9, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 108
    .line 109
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-static {v11, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_4

    .line 122
    .line 123
    move-object/from16 v19, v7

    .line 124
    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v11, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    new-instance v11, Lw71;

    .line 136
    .line 137
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-wide v0, v11, Lw71;->a:J

    .line 141
    .line 142
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 143
    .line 144
    invoke-direct {v0, v4, v9, v10, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLfz;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v1, p3

    .line 148
    .line 149
    move-object v4, v3

    .line 150
    move-object v3, v0

    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    :goto_1
    iput-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->d:Ldb0;

    .line 154
    .line 155
    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 156
    .line 157
    iput-object v11, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->f:Lw71;

    .line 158
    .line 159
    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 160
    .line 161
    iput-object v7, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 162
    .line 163
    iput v2, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->i:F

    .line 164
    .line 165
    iput v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->k:I

    .line 166
    .line 167
    invoke-static {v0, v7, v4, v6, v7}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-ne v9, v8, :cond_5

    .line 172
    .line 173
    move-object v7, v8

    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_5
    move v15, v2

    .line 177
    move-object v12, v3

    .line 178
    move-object v2, v9

    .line 179
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move-object v9, v3

    .line 186
    check-cast v9, Ljava/util/Collection;

    .line 187
    .line 188
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    const/4 v10, 0x0

    .line 193
    move v13, v10

    .line 194
    :goto_3
    if-ge v13, v9, :cond_7

    .line 195
    .line 196
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    move-object/from16 v16, v14

    .line 201
    .line 202
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    move-object/from16 v20, v8

    .line 209
    .line 210
    iget-wide v7, v11, Lw71;->a:J

    .line 211
    .line 212
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_6

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 220
    .line 221
    move-object/from16 v8, v20

    .line 222
    .line 223
    const/4 v5, 0x2

    .line 224
    const/4 v6, 0x1

    .line 225
    const/4 v7, 0x0

    .line 226
    goto :goto_3

    .line 227
    :cond_7
    move-object/from16 v20, v8

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    :goto_4
    move-object v3, v14

    .line 231
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 232
    .line 233
    if-nez v3, :cond_8

    .line 234
    .line 235
    :goto_5
    const/16 v19, 0x0

    .line 236
    .line 237
    goto/16 :goto_b

    .line 238
    .line 239
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_9

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_9
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_d

    .line 251
    .line 252
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move-object v3, v2

    .line 257
    check-cast v3, Ljava/util/Collection;

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    :goto_6
    if-ge v10, v3, :cond_b

    .line 264
    .line 265
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move-object v6, v5

    .line 270
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 271
    .line 272
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_a

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    const/4 v5, 0x0

    .line 283
    :goto_7
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 284
    .line 285
    if-nez v5, :cond_c

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    iput-wide v2, v11, Lw71;->a:J

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    goto :goto_8

    .line 296
    :cond_d
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v13

    .line 300
    const/16 v17, 0x4

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    const-wide v7, 0x7fffffff7fffffffL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    and-long/2addr v7, v5

    .line 316
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    cmp-long v2, v7, v9

    .line 322
    .line 323
    if-eqz v2, :cond_f

    .line 324
    .line 325
    const/16 v2, 0x20

    .line 326
    .line 327
    shr-long/2addr v5, v2

    .line 328
    long-to-int v2, v5

    .line 329
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    new-instance v5, Ljava/lang/Float;

    .line 334
    .line 335
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v1, v3, v5}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_e

    .line 346
    .line 347
    return-object v3

    .line 348
    :cond_e
    const-wide/16 v2, 0x0

    .line 349
    .line 350
    const/4 v5, 0x1

    .line 351
    const/4 v6, 0x0

    .line 352
    invoke-static {v12, v2, v3, v5, v6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :goto_8
    move v6, v5

    .line 356
    move-object v3, v12

    .line 357
    move v2, v15

    .line 358
    move-object/from16 v8, v20

    .line 359
    .line 360
    const/4 v5, 0x2

    .line 361
    const/4 v7, 0x0

    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_f
    const/4 v5, 0x1

    .line 365
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 366
    .line 367
    iput-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->d:Ldb0;

    .line 368
    .line 369
    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 370
    .line 371
    iput-object v11, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->f:Lw71;

    .line 372
    .line 373
    iput-object v12, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 374
    .line 375
    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 376
    .line 377
    iput v15, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->i:F

    .line 378
    .line 379
    const/4 v6, 0x2

    .line 380
    iput v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->k:I

    .line 381
    .line 382
    invoke-interface {v0, v2, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    move-object/from16 v7, v20

    .line 387
    .line 388
    if-ne v2, v7, :cond_10

    .line 389
    .line 390
    :goto_9
    return-object v7

    .line 391
    :cond_10
    move-object v9, v11

    .line 392
    move v2, v15

    .line 393
    move-object v11, v1

    .line 394
    move-object v1, v3

    .line 395
    move-object v3, v12

    .line 396
    :goto_a
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_11

    .line 401
    .line 402
    goto/16 :goto_5

    .line 403
    .line 404
    :goto_b
    return-object v19

    .line 405
    :cond_11
    const/16 v19, 0x0

    .line 406
    .line 407
    move v1, v6

    .line 408
    move v6, v5

    .line 409
    move v5, v1

    .line 410
    move-object v8, v7

    .line 411
    move-object v1, v11

    .line 412
    move-object/from16 v7, v19

    .line 413
    .line 414
    move-object v11, v9

    .line 415
    goto/16 :goto_1
.end method

.method public static final awaitLongPressOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLxt;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyt;-><init>(Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->h:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->f:Lt71;

    .line 36
    .line 37
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->e:Lx71;

    .line 38
    .line 39
    iget-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->d:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p3, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    move-object v1, p3

    .line 75
    check-cast v1, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v4, 0x0

    .line 82
    :goto_1
    if-ge v4, v1, :cond_5

    .line 83
    .line 84
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object v6, v5

    .line 89
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 90
    .line 91
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-static {v6, v7, p1, p2}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v5, v3

    .line 106
    :goto_2
    move-object p2, v5

    .line 107
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 108
    .line 109
    if-nez p2, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    new-instance p1, Lx71;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance p3, Lx71;

    .line 118
    .line 119
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p2, p3, Lx71;->a:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Landroidx/compose/ui/platform/ViewConfiguration;->getLongPressTimeoutMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    :try_start_1
    new-instance v1, Lt71;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v6, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;

    .line 138
    .line 139
    invoke-direct {v6, v1, p3, p1, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;-><init>(Lt71;Lx71;Lx71;Lxt;)V

    .line 140
    .line 141
    .line 142
    iput-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->d:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 143
    .line 144
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->e:Lx71;

    .line 145
    .line 146
    iput-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->f:Lt71;

    .line 147
    .line 148
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->h:I

    .line 149
    .line 150
    invoke-interface {p0, v4, v5, v6, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->withTimeout(JLdb0;Lxt;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 154
    sget-object p3, Lgw;->a:Lgw;

    .line 155
    .line 156
    if-ne p0, p3, :cond_7

    .line 157
    .line 158
    return-object p3

    .line 159
    :cond_7
    move-object p0, v1

    .line 160
    :goto_3
    :try_start_2
    iget-boolean p0, p0, Lt71;->a:Z

    .line 161
    .line 162
    if-eqz p0, :cond_9

    .line 163
    .line 164
    iget-object p0, p1, Lx71;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;
    :try_end_2
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 167
    .line 168
    if-nez p0, :cond_8

    .line 169
    .line 170
    return-object p2

    .line 171
    :cond_8
    return-object p0

    .line 172
    :cond_9
    :goto_4
    return-object v3

    .line 173
    :catch_0
    iget-object p0, p1, Lx71;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 176
    .line 177
    if-nez p0, :cond_a

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    move-object p2, p0

    .line 181
    :goto_5
    return-object p2
.end method

.method public static final awaitPointerSlopOrCancellation-6ksA65w(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILandroidx/compose/foundation/gestures/Orientation;JLdb0;Lxt;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "JI",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "J",
            "Ldb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p8

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->k:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lyt;-><init>(Lxt;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->k:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Lgw;->a:Lgw;

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->i:F

    .line 45
    .line 46
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 47
    .line 48
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 49
    .line 50
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->f:Lw71;

    .line 51
    .line 52
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->e:Ldb0;

    .line 53
    .line 54
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 55
    .line 56
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v2, v5

    .line 60
    move-object v5, v1

    .line 61
    move v1, v2

    .line 62
    move-object v2, v4

    .line 63
    move-object v4, v3

    .line 64
    move-object v3, v2

    .line 65
    move v2, v0

    .line 66
    move-object v0, v11

    .line 67
    move v11, v6

    .line 68
    move-object v6, v9

    .line 69
    move-object v9, v10

    .line 70
    goto/16 :goto_b

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v7

    .line 78
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->i:F

    .line 79
    .line 80
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 81
    .line 82
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->f:Lw71;

    .line 83
    .line 84
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->e:Ldb0;

    .line 85
    .line 86
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 87
    .line 88
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v17, v4

    .line 92
    .line 93
    move-object v4, v3

    .line 94
    :goto_1
    move-object/from16 v3, v17

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    goto/16 :goto_c

    .line 111
    .line 112
    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move/from16 v4, p3

    .line 117
    .line 118
    invoke-static {v2, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    new-instance v4, Lw71;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-wide v0, v4, Lw71;->a:J

    .line 128
    .line 129
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 130
    .line 131
    move-object/from16 v1, p4

    .line 132
    .line 133
    move-wide/from16 v9, p5

    .line 134
    .line 135
    invoke-direct {v0, v1, v9, v10, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLfz;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v1, p7

    .line 139
    .line 140
    move-object v9, v4

    .line 141
    move-object v4, v3

    .line 142
    move-object v3, v0

    .line 143
    move-object/from16 v0, p0

    .line 144
    .line 145
    :goto_2
    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 146
    .line 147
    iput-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->e:Ldb0;

    .line 148
    .line 149
    iput-object v9, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->f:Lw71;

    .line 150
    .line 151
    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 152
    .line 153
    iput-object v7, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 154
    .line 155
    iput v2, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->i:F

    .line 156
    .line 157
    iput v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->k:I

    .line 158
    .line 159
    invoke-static {v0, v7, v4, v6, v7}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-ne v10, v8, :cond_5

    .line 164
    .line 165
    goto/16 :goto_a

    .line 166
    .line 167
    :cond_5
    move-object/from16 v17, v10

    .line 168
    .line 169
    move-object v10, v0

    .line 170
    move v0, v2

    .line 171
    move-object/from16 v2, v17

    .line 172
    .line 173
    move-object/from16 v17, v9

    .line 174
    .line 175
    move-object v9, v1

    .line 176
    move-object v1, v3

    .line 177
    goto :goto_1

    .line 178
    :goto_3
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 179
    .line 180
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    move-object v12, v11

    .line 185
    check-cast v12, Ljava/util/Collection;

    .line 186
    .line 187
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    const/4 v14, 0x0

    .line 192
    :goto_4
    if-ge v14, v12, :cond_7

    .line 193
    .line 194
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    move-object/from16 v16, v15

    .line 199
    .line 200
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 201
    .line 202
    move/from16 p1, v14

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 205
    .line 206
    .line 207
    move-result-wide v13

    .line 208
    iget-wide v5, v3, Lw71;->a:J

    .line 209
    .line 210
    invoke-static {v13, v14, v5, v6}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_6

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_6
    add-int/lit8 v14, p1, 0x1

    .line 218
    .line 219
    const/4 v5, 0x2

    .line 220
    const/4 v6, 0x1

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    move-object v15, v7

    .line 223
    :goto_5
    move-object v5, v15

    .line 224
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 225
    .line 226
    if-nez v5, :cond_8

    .line 227
    .line 228
    goto/16 :goto_c

    .line 229
    .line 230
    :cond_8
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_9

    .line 235
    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    :cond_9
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_d

    .line 243
    .line 244
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    move-object v5, v2

    .line 249
    check-cast v5, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    const/4 v13, 0x0

    .line 256
    :goto_6
    if-ge v13, v5, :cond_b

    .line 257
    .line 258
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    move-object v11, v6

    .line 263
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 264
    .line 265
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-eqz v11, :cond_a

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_b
    move-object v6, v7

    .line 276
    :goto_7
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 277
    .line 278
    if-nez v6, :cond_c

    .line 279
    .line 280
    goto/16 :goto_c

    .line 281
    .line 282
    :cond_c
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 283
    .line 284
    .line 285
    move-result-wide v5

    .line 286
    iput-wide v5, v3, Lw71;->a:J

    .line 287
    .line 288
    move v2, v0

    .line 289
    move-object v6, v1

    .line 290
    const/4 v11, 0x1

    .line 291
    goto :goto_8

    .line 292
    :cond_d
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v11

    .line 296
    const/4 v2, 0x4

    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    move/from16 p3, v0

    .line 300
    .line 301
    move-object/from16 p0, v1

    .line 302
    .line 303
    move/from16 p5, v2

    .line 304
    .line 305
    move-object/from16 p6, v6

    .line 306
    .line 307
    move-wide/from16 p1, v11

    .line 308
    .line 309
    move/from16 p4, v13

    .line 310
    .line 311
    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    move-object/from16 v6, p0

    .line 316
    .line 317
    move/from16 v2, p3

    .line 318
    .line 319
    const-wide v11, 0x7fffffff7fffffffL

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    and-long/2addr v11, v0

    .line 325
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    cmp-long v11, v11, v13

    .line 331
    .line 332
    if-eqz v11, :cond_f

    .line 333
    .line 334
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v9, v5, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_e

    .line 346
    .line 347
    return-object v5

    .line 348
    :cond_e
    const-wide/16 v0, 0x0

    .line 349
    .line 350
    const/4 v11, 0x1

    .line 351
    invoke-static {v6, v0, v1, v11, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :goto_8
    move-object v1, v9

    .line 355
    move-object v0, v10

    .line 356
    const/4 v5, 0x2

    .line 357
    move-object v9, v3

    .line 358
    move-object v3, v6

    .line 359
    :goto_9
    move v6, v11

    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_f
    const/4 v11, 0x1

    .line 363
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 364
    .line 365
    iput-object v10, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 366
    .line 367
    iput-object v9, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->e:Ldb0;

    .line 368
    .line 369
    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->f:Lw71;

    .line 370
    .line 371
    iput-object v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 372
    .line 373
    iput-object v5, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 374
    .line 375
    iput v2, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->i:F

    .line 376
    .line 377
    const/4 v1, 0x2

    .line 378
    iput v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->k:I

    .line 379
    .line 380
    invoke-interface {v10, v0, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-ne v0, v8, :cond_10

    .line 385
    .line 386
    :goto_a
    return-object v8

    .line 387
    :cond_10
    move-object v0, v6

    .line 388
    move-object v6, v3

    .line 389
    move-object v3, v0

    .line 390
    move-object v0, v10

    .line 391
    :goto_b
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_11

    .line 396
    .line 397
    :goto_c
    return-object v7

    .line 398
    :cond_11
    move v5, v1

    .line 399
    move-object v1, v9

    .line 400
    move-object v9, v6

    .line 401
    goto :goto_9
.end method

.method public static awaitPointerSlopOrCancellation-6ksA65w$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILandroidx/compose/foundation/gestures/Orientation;JLdb0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    and-int/lit8 v2, p9, 0x8

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide/from16 v2, p5

    .line 17
    .line 18
    :goto_0
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-wide/from16 v5, p1

    .line 23
    .line 24
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    return-object v7

    .line 32
    :cond_1
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move/from16 v8, p3

    .line 37
    .line 38
    invoke-static {v4, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    new-instance v8, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 43
    .line 44
    move-object/from16 v4, p4

    .line 45
    .line 46
    invoke-direct {v8, v4, v2, v3, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLfz;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 50
    invoke-static {v0, v7, v1, v2, v7}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v9, v4

    .line 61
    check-cast v9, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const/4 v10, 0x0

    .line 68
    move v12, v10

    .line 69
    :goto_2
    if-ge v12, v9, :cond_4

    .line 70
    .line 71
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    move-object v14, v13

    .line 76
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 77
    .line 78
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    invoke-static {v14, v15, v5, v6}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v13, v7

    .line 93
    :goto_3
    move-object v4, v13

    .line 94
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 95
    .line 96
    if-eqz v4, :cond_c

    .line 97
    .line 98
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    return-object v7

    .line 105
    :cond_5
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_9

    .line 110
    .line 111
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v3, v2

    .line 116
    check-cast v3, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    :goto_4
    if-ge v10, v3, :cond_7

    .line 123
    .line 124
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v5, v4

    .line 129
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move-object v4, v7

    .line 142
    :goto_5
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 143
    .line 144
    if-nez v4, :cond_8

    .line 145
    .line 146
    return-object v7

    .line 147
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    goto :goto_1

    .line 152
    :cond_9
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    const/4 v13, 0x4

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    const-wide v12, 0x7fffffff7fffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    and-long/2addr v12, v9

    .line 169
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    cmp-long v3, v12, v14

    .line 175
    .line 176
    if-eqz v3, :cond_b

    .line 177
    .line 178
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    move-object/from16 v9, p7

    .line 183
    .line 184
    invoke-interface {v9, v4, v3}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    return-object v4

    .line 194
    :cond_a
    const-wide/16 v3, 0x0

    .line 195
    .line 196
    invoke-static {v8, v3, v4, v2, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_b
    move-object/from16 v9, p7

    .line 202
    .line 203
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 204
    .line 205
    invoke-interface {v0, v2, v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_2

    .line 213
    .line 214
    :cond_c
    return-object v7
.end method

.method public static final awaitTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLdb0;Lxt;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Ldb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->k:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lyt;-><init>(Lxt;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->k:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Lgw;->a:Lgw;

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->i:F

    .line 45
    .line 46
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 47
    .line 48
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 49
    .line 50
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->f:Lw71;

    .line 51
    .line 52
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 53
    .line 54
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->d:Ldb0;

    .line 55
    .line 56
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v4

    .line 60
    move-object v4, v3

    .line 61
    move-object v3, v2

    .line 62
    move v2, v6

    .line 63
    move v6, v5

    .line 64
    move v5, v2

    .line 65
    move v2, v0

    .line 66
    move-object v0, v10

    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v7

    .line 75
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->i:F

    .line 76
    .line 77
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 78
    .line 79
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->f:Lw71;

    .line 80
    .line 81
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 82
    .line 83
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->d:Ldb0;

    .line 84
    .line 85
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v14, v0

    .line 89
    move-object v11, v1

    .line 90
    move-object v0, v9

    .line 91
    move-object v1, v10

    .line 92
    move-object v9, v4

    .line 93
    move-object v4, v3

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 105
    .line 106
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    new-instance v4, Lw71;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-wide v0, v4, Lw71;->a:J

    .line 136
    .line 137
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 138
    .line 139
    invoke-direct {v0, v7, v9, v10, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLfz;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v1, p3

    .line 143
    .line 144
    move-object v9, v4

    .line 145
    move-object v4, v3

    .line 146
    move-object v3, v0

    .line 147
    move-object/from16 v0, p0

    .line 148
    .line 149
    :goto_1
    iput-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->d:Ldb0;

    .line 150
    .line 151
    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 152
    .line 153
    iput-object v9, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->f:Lw71;

    .line 154
    .line 155
    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 156
    .line 157
    iput-object v7, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 158
    .line 159
    iput v2, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->i:F

    .line 160
    .line 161
    iput v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->k:I

    .line 162
    .line 163
    invoke-static {v0, v7, v4, v6, v7}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    if-ne v10, v8, :cond_5

    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_5
    move v14, v2

    .line 172
    move-object v11, v3

    .line 173
    move-object v2, v10

    .line 174
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 175
    .line 176
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v10, v3

    .line 181
    check-cast v10, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    const/4 v13, 0x0

    .line 188
    :goto_3
    if-ge v13, v10, :cond_7

    .line 189
    .line 190
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    move-object/from16 v16, v15

    .line 195
    .line 196
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 197
    .line 198
    move/from16 v17, v13

    .line 199
    .line 200
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    iget-wide v5, v9, Lw71;->a:J

    .line 205
    .line 206
    invoke-static {v12, v13, v5, v6}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_6

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    add-int/lit8 v13, v17, 0x1

    .line 214
    .line 215
    const/4 v5, 0x2

    .line 216
    const/4 v6, 0x1

    .line 217
    goto :goto_3

    .line 218
    :cond_7
    move-object v15, v7

    .line 219
    :goto_4
    move-object v3, v15

    .line 220
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 221
    .line 222
    if-nez v3, :cond_8

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_9

    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_9
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_d

    .line 239
    .line 240
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v3, v2

    .line 245
    check-cast v3, Ljava/util/Collection;

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const/4 v12, 0x0

    .line 252
    :goto_5
    if-ge v12, v3, :cond_b

    .line 253
    .line 254
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    move-object v6, v5

    .line 259
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 260
    .line 261
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_a

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_b
    move-object v5, v7

    .line 272
    :goto_6
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 273
    .line 274
    if-nez v5, :cond_c

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    iput-wide v2, v9, Lw71;->a:J

    .line 282
    .line 283
    const/4 v5, 0x1

    .line 284
    goto :goto_7

    .line 285
    :cond_d
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v12

    .line 289
    const/16 v16, 0x4

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    const-wide v12, 0x7fffffff7fffffffL

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    and-long/2addr v12, v5

    .line 304
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    cmp-long v2, v12, v15

    .line 310
    .line 311
    if-eqz v2, :cond_f

    .line 312
    .line 313
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v1, v3, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_e

    .line 325
    .line 326
    return-object v3

    .line 327
    :cond_e
    const-wide/16 v2, 0x0

    .line 328
    .line 329
    const/4 v5, 0x1

    .line 330
    invoke-static {v11, v2, v3, v5, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :goto_7
    move v6, v5

    .line 334
    move-object v3, v11

    .line 335
    move v2, v14

    .line 336
    const/4 v5, 0x2

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_f
    const/4 v5, 0x1

    .line 340
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 341
    .line 342
    iput-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->d:Ldb0;

    .line 343
    .line 344
    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 345
    .line 346
    iput-object v9, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->f:Lw71;

    .line 347
    .line 348
    iput-object v11, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 349
    .line 350
    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 351
    .line 352
    iput v14, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->i:F

    .line 353
    .line 354
    const/4 v6, 0x2

    .line 355
    iput v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->k:I

    .line 356
    .line 357
    invoke-interface {v0, v2, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-ne v2, v8, :cond_10

    .line 362
    .line 363
    :goto_8
    return-object v8

    .line 364
    :cond_10
    move-object v2, v11

    .line 365
    move-object v11, v1

    .line 366
    move-object v1, v3

    .line 367
    move-object v3, v2

    .line 368
    move v2, v14

    .line 369
    :goto_9
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_11

    .line 374
    .line 375
    :goto_a
    return-object v7

    .line 376
    :cond_11
    move v1, v6

    .line 377
    move v6, v5

    .line 378
    move v5, v1

    .line 379
    move-object v1, v11

    .line 380
    goto/16 :goto_1
.end method

.method public static final awaitVerticalDragOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLxt;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyt;-><init>(Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->g:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->e:Lw71;

    .line 36
    .line 37
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 38
    .line 39
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v11, p1

    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p3, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_3
    new-instance p3, Lw71;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-wide p1, p3, Lw71;->a:J

    .line 73
    .line 74
    :goto_1
    iput-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 75
    .line 76
    iput-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->e:Lw71;

    .line 77
    .line 78
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->g:I

    .line 79
    .line 80
    invoke-static {p0, v3, v0, v2, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lgw;->a:Lgw;

    .line 85
    .line 86
    if-ne p1, p2, :cond_4

    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_4
    move-object v11, p3

    .line 90
    move-object p3, p1

    .line 91
    move-object p1, v11

    .line 92
    :goto_2
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 93
    .line 94
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    move-object v1, p2

    .line 99
    check-cast v1, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v4, 0x0

    .line 106
    move v5, v4

    .line 107
    :goto_3
    if-ge v5, v1, :cond_6

    .line 108
    .line 109
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move-object v7, v6

    .line 114
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 115
    .line 116
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    iget-wide v9, p1, Lw71;->a:J

    .line 121
    .line 122
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move-object v6, v3

    .line 133
    :goto_4
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 134
    .line 135
    if-nez v6, :cond_7

    .line 136
    .line 137
    move-object v6, v3

    .line 138
    goto :goto_8

    .line 139
    :cond_7
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_b

    .line 144
    .line 145
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    move-object p3, p2

    .line 150
    check-cast p3, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    :goto_5
    if-ge v4, p3, :cond_9

    .line 157
    .line 158
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v5, v1

    .line 163
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 164
    .line 165
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    move-object v1, v3

    .line 176
    :goto_6
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 177
    .line 178
    if-nez v1, :cond_a

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 182
    .line 183
    .line 184
    move-result-wide p2

    .line 185
    iput-wide p2, p1, Lw71;->a:J

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 189
    .line 190
    .line 191
    move-result-wide p2

    .line 192
    const-wide v4, 0xffffffffL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    and-long/2addr p2, v4

    .line 198
    long-to-int p2, p2

    .line 199
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    const/4 p3, 0x0

    .line 204
    cmpg-float p2, p2, p3

    .line 205
    .line 206
    if-nez p2, :cond_c

    .line 207
    .line 208
    :goto_7
    move-object p3, p1

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_c
    :goto_8
    if-eqz v6, :cond_d

    .line 212
    .line 213
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-nez p0, :cond_d

    .line 218
    .line 219
    return-object v6

    .line 220
    :cond_d
    :goto_9
    return-object v3
.end method

.method public static final awaitVerticalPointerSlopOrCancellation-gDDlDlE(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILdb0;Lxt;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "JI",
            "Ldb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->k:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lyt;-><init>(Lxt;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->k:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Lgw;->a:Lgw;

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->i:F

    .line 45
    .line 46
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 47
    .line 48
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 49
    .line 50
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->f:Lw71;

    .line 51
    .line 52
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 53
    .line 54
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->d:Ldb0;

    .line 55
    .line 56
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v12, v4

    .line 60
    move v2, v6

    .line 61
    move-object v7, v8

    .line 62
    move v4, v0

    .line 63
    move v6, v5

    .line 64
    move-object v0, v10

    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v7

    .line 73
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->i:F

    .line 74
    .line 75
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 76
    .line 77
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->f:Lw71;

    .line 78
    .line 79
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 80
    .line 81
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->d:Ldb0;

    .line 82
    .line 83
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move v15, v0

    .line 87
    move-object v12, v1

    .line 88
    move-object v11, v4

    .line 89
    move-object v0, v9

    .line 90
    move-object v1, v10

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 96
    .line 97
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    move-object/from16 v19, v7

    .line 114
    .line 115
    goto/16 :goto_b

    .line 116
    .line 117
    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move/from16 v11, p3

    .line 122
    .line 123
    invoke-static {v4, v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    new-instance v11, Lw71;

    .line 128
    .line 129
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-wide v0, v11, Lw71;->a:J

    .line 133
    .line 134
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 135
    .line 136
    invoke-direct {v0, v2, v9, v10, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLfz;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v1, p4

    .line 140
    .line 141
    move-object v2, v0

    .line 142
    move-object/from16 v0, p0

    .line 143
    .line 144
    :goto_1
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->d:Ldb0;

    .line 145
    .line 146
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 147
    .line 148
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->f:Lw71;

    .line 149
    .line 150
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 151
    .line 152
    iput-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 153
    .line 154
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->i:F

    .line 155
    .line 156
    iput v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->k:I

    .line 157
    .line 158
    invoke-static {v0, v7, v3, v6, v7}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-ne v9, v8, :cond_5

    .line 163
    .line 164
    move-object v7, v8

    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_5
    move-object v12, v2

    .line 168
    move v15, v4

    .line 169
    move-object v2, v9

    .line 170
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v9, v4

    .line 177
    check-cast v9, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    const/4 v10, 0x0

    .line 184
    move v13, v10

    .line 185
    :goto_3
    if-ge v13, v9, :cond_7

    .line 186
    .line 187
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    move-object/from16 v16, v14

    .line 192
    .line 193
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    move-object/from16 v20, v8

    .line 200
    .line 201
    iget-wide v7, v11, Lw71;->a:J

    .line 202
    .line 203
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_6

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 211
    .line 212
    move-object/from16 v8, v20

    .line 213
    .line 214
    const/4 v5, 0x2

    .line 215
    const/4 v6, 0x1

    .line 216
    const/4 v7, 0x0

    .line 217
    goto :goto_3

    .line 218
    :cond_7
    move-object/from16 v20, v8

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    :goto_4
    move-object v4, v14

    .line 222
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 223
    .line 224
    if-nez v4, :cond_8

    .line 225
    .line 226
    :goto_5
    const/16 v19, 0x0

    .line 227
    .line 228
    goto/16 :goto_b

    .line 229
    .line 230
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_9

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_9
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_d

    .line 242
    .line 243
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object v4, v2

    .line 248
    check-cast v4, Ljava/util/Collection;

    .line 249
    .line 250
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    :goto_6
    if-ge v10, v4, :cond_b

    .line 255
    .line 256
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move-object v6, v5

    .line 261
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 262
    .line 263
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_a

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_b
    const/4 v5, 0x0

    .line 274
    :goto_7
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 275
    .line 276
    if-nez v5, :cond_c

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    iput-wide v4, v11, Lw71;->a:J

    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    goto :goto_8

    .line 287
    :cond_d
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v13

    .line 291
    const/16 v17, 0x4

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    const-wide v7, 0x7fffffff7fffffffL

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    and-long/2addr v7, v5

    .line 307
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    cmp-long v2, v7, v9

    .line 313
    .line 314
    if-eqz v2, :cond_f

    .line 315
    .line 316
    const-wide v7, 0xffffffffL

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    and-long/2addr v5, v7

    .line 322
    long-to-int v2, v5

    .line 323
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    new-instance v5, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v1, v4, v5}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_e

    .line 340
    .line 341
    return-object v4

    .line 342
    :cond_e
    const-wide/16 v4, 0x0

    .line 343
    .line 344
    const/4 v2, 0x1

    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-static {v12, v4, v5, v2, v6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :goto_8
    move v6, v2

    .line 350
    move-object v2, v12

    .line 351
    move v4, v15

    .line 352
    move-object/from16 v8, v20

    .line 353
    .line 354
    const/4 v5, 0x2

    .line 355
    const/4 v7, 0x0

    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_f
    const/4 v2, 0x1

    .line 359
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 360
    .line 361
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->d:Ldb0;

    .line 362
    .line 363
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 364
    .line 365
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->f:Lw71;

    .line 366
    .line 367
    iput-object v12, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 368
    .line 369
    iput-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 370
    .line 371
    iput v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->i:F

    .line 372
    .line 373
    const/4 v6, 0x2

    .line 374
    iput v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->k:I

    .line 375
    .line 376
    invoke-interface {v0, v5, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move-object/from16 v7, v20

    .line 381
    .line 382
    if-ne v5, v7, :cond_10

    .line 383
    .line 384
    :goto_9
    return-object v7

    .line 385
    :cond_10
    move-object v9, v11

    .line 386
    move-object v11, v1

    .line 387
    move-object v1, v4

    .line 388
    move v4, v15

    .line 389
    :goto_a
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_11

    .line 394
    .line 395
    goto/16 :goto_5

    .line 396
    .line 397
    :goto_b
    return-object v19

    .line 398
    :cond_11
    const/16 v19, 0x0

    .line 399
    .line 400
    move v5, v6

    .line 401
    move-object v8, v7

    .line 402
    move-object v1, v11

    .line 403
    move-object/from16 v7, v19

    .line 404
    .line 405
    move v6, v2

    .line 406
    move-object v11, v9

    .line 407
    move-object v2, v12

    .line 408
    goto/16 :goto_1
.end method

.method public static final awaitVerticalTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLdb0;Lxt;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Ldb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->k:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lyt;-><init>(Lxt;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->k:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Lgw;->a:Lgw;

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->i:F

    .line 45
    .line 46
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 47
    .line 48
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 49
    .line 50
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->f:Lw71;

    .line 51
    .line 52
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 53
    .line 54
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->d:Ldb0;

    .line 55
    .line 56
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v4

    .line 60
    move-object v4, v3

    .line 61
    move-object v3, v2

    .line 62
    move v2, v6

    .line 63
    move v6, v5

    .line 64
    move v5, v2

    .line 65
    move v2, v0

    .line 66
    move-object v7, v8

    .line 67
    move-object v0, v10

    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v7

    .line 76
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->i:F

    .line 77
    .line 78
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 79
    .line 80
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->f:Lw71;

    .line 81
    .line 82
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 83
    .line 84
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->d:Ldb0;

    .line 85
    .line 86
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move v15, v0

    .line 90
    move-object v12, v1

    .line 91
    move-object v11, v4

    .line 92
    move-object v0, v9

    .line 93
    move-object v1, v10

    .line 94
    move-object v4, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 106
    .line 107
    sget-object v9, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 108
    .line 109
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-static {v11, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_4

    .line 122
    .line 123
    move-object/from16 v19, v7

    .line 124
    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v11, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    new-instance v11, Lw71;

    .line 136
    .line 137
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-wide v0, v11, Lw71;->a:J

    .line 141
    .line 142
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 143
    .line 144
    invoke-direct {v0, v4, v9, v10, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLfz;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v1, p3

    .line 148
    .line 149
    move-object v4, v3

    .line 150
    move-object v3, v0

    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    :goto_1
    iput-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->d:Ldb0;

    .line 154
    .line 155
    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 156
    .line 157
    iput-object v11, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->f:Lw71;

    .line 158
    .line 159
    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 160
    .line 161
    iput-object v7, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 162
    .line 163
    iput v2, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->i:F

    .line 164
    .line 165
    iput v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->k:I

    .line 166
    .line 167
    invoke-static {v0, v7, v4, v6, v7}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-ne v9, v8, :cond_5

    .line 172
    .line 173
    move-object v7, v8

    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_5
    move v15, v2

    .line 177
    move-object v12, v3

    .line 178
    move-object v2, v9

    .line 179
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move-object v9, v3

    .line 186
    check-cast v9, Ljava/util/Collection;

    .line 187
    .line 188
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    const/4 v10, 0x0

    .line 193
    move v13, v10

    .line 194
    :goto_3
    if-ge v13, v9, :cond_7

    .line 195
    .line 196
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    move-object/from16 v16, v14

    .line 201
    .line 202
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    move-object/from16 v20, v8

    .line 209
    .line 210
    iget-wide v7, v11, Lw71;->a:J

    .line 211
    .line 212
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_6

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 220
    .line 221
    move-object/from16 v8, v20

    .line 222
    .line 223
    const/4 v5, 0x2

    .line 224
    const/4 v6, 0x1

    .line 225
    const/4 v7, 0x0

    .line 226
    goto :goto_3

    .line 227
    :cond_7
    move-object/from16 v20, v8

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    :goto_4
    move-object v3, v14

    .line 231
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 232
    .line 233
    if-nez v3, :cond_8

    .line 234
    .line 235
    :goto_5
    const/16 v19, 0x0

    .line 236
    .line 237
    goto/16 :goto_b

    .line 238
    .line 239
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_9

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_9
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_d

    .line 251
    .line 252
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move-object v3, v2

    .line 257
    check-cast v3, Ljava/util/Collection;

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    :goto_6
    if-ge v10, v3, :cond_b

    .line 264
    .line 265
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move-object v6, v5

    .line 270
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 271
    .line 272
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_a

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    const/4 v5, 0x0

    .line 283
    :goto_7
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 284
    .line 285
    if-nez v5, :cond_c

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    iput-wide v2, v11, Lw71;->a:J

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    goto :goto_8

    .line 296
    :cond_d
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v13

    .line 300
    const/16 v17, 0x4

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    const-wide v7, 0x7fffffff7fffffffL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    and-long/2addr v7, v5

    .line 316
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    cmp-long v2, v7, v9

    .line 322
    .line 323
    if-eqz v2, :cond_f

    .line 324
    .line 325
    const-wide v7, 0xffffffffL

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    and-long/2addr v5, v7

    .line 331
    long-to-int v2, v5

    .line 332
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    new-instance v5, Ljava/lang/Float;

    .line 337
    .line 338
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v1, v3, v5}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_e

    .line 349
    .line 350
    return-object v3

    .line 351
    :cond_e
    const-wide/16 v2, 0x0

    .line 352
    .line 353
    const/4 v5, 0x1

    .line 354
    const/4 v6, 0x0

    .line 355
    invoke-static {v12, v2, v3, v5, v6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :goto_8
    move v6, v5

    .line 359
    move-object v3, v12

    .line 360
    move v2, v15

    .line 361
    move-object/from16 v8, v20

    .line 362
    .line 363
    const/4 v5, 0x2

    .line 364
    const/4 v7, 0x0

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :cond_f
    const/4 v5, 0x1

    .line 368
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 369
    .line 370
    iput-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->d:Ldb0;

    .line 371
    .line 372
    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 373
    .line 374
    iput-object v11, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->f:Lw71;

    .line 375
    .line 376
    iput-object v12, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->g:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 377
    .line 378
    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->h:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 379
    .line 380
    iput v15, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->i:F

    .line 381
    .line 382
    const/4 v6, 0x2

    .line 383
    iput v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->k:I

    .line 384
    .line 385
    invoke-interface {v0, v2, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    move-object/from16 v7, v20

    .line 390
    .line 391
    if-ne v2, v7, :cond_10

    .line 392
    .line 393
    :goto_9
    return-object v7

    .line 394
    :cond_10
    move-object v9, v11

    .line 395
    move v2, v15

    .line 396
    move-object v11, v1

    .line 397
    move-object v1, v3

    .line 398
    move-object v3, v12

    .line 399
    :goto_a
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_11

    .line 404
    .line 405
    goto/16 :goto_5

    .line 406
    .line 407
    :goto_b
    return-object v19

    .line 408
    :cond_11
    const/16 v19, 0x0

    .line 409
    .line 410
    move v1, v6

    .line 411
    move v6, v5

    .line 412
    move v5, v1

    .line 413
    move-object v8, v7

    .line 414
    move-object v1, v11

    .line 415
    move-object/from16 v7, v19

    .line 416
    .line 417
    move-object v11, v9

    .line 418
    goto/16 :goto_1
.end method

.method public static final detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/gestures/Orientation;Leb0;Lza0;Lya0;Lya0;Ldb0;Lxt;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Leb0;",
            "Lza0;",
            "Lya0;",
            "Lya0;",
            "Ldb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 37
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    move-object v5, p4

    move-object v1, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;-><init>(Lya0;Landroidx/compose/foundation/gestures/Orientation;Leb0;Ldb0;Lya0;Lza0;Lxt;)V

    invoke-static {p0, v0, p7}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Ldb0;Lxt;)Ljava/lang/Object;

    move-result-object p0

    .line 38
    sget-object p1, Lgw;->a:Lgw;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 39
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    return-object p0
.end method

.method public static final detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lza0;Lya0;Lya0;Ldb0;Lxt;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lza0;",
            "Lya0;",
            "Lya0;",
            "Ldb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v2, La9;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-direct {v2, p1, v0}, La9;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lz8;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {v3, p2, p1}, Lz8;-><init>(Lya0;B)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lny;

    .line 14
    .line 15
    const/16 p1, 0xb

    .line 16
    .line 17
    invoke-direct {v5, p1}, Lny;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-object v4, p3

    .line 23
    move-object v6, p4

    .line 24
    move-object v7, p5

    .line 25
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/gestures/Orientation;Leb0;Lza0;Lya0;Lya0;Ldb0;Lxt;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lgw;->a:Lgw;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 35
    .line 36
    return-object p0
.end method

.method public static synthetic detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/gestures/Orientation;Leb0;Lza0;Lya0;Lya0;Ldb0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Lg1;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lg1;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v3, p2

    .line 13
    and-int/lit8 p2, p8, 0x4

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    new-instance p3, Les;

    .line 18
    .line 19
    const/16 p2, 0x1a

    .line 20
    .line 21
    invoke-direct {p3, p2}, Les;-><init>(B)V

    .line 22
    .line 23
    .line 24
    :cond_1
    move-object v4, p3

    .line 25
    and-int/lit8 p2, p8, 0x8

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    new-instance p4, Lny;

    .line 30
    .line 31
    const/16 p2, 0xc

    .line 32
    .line 33
    invoke-direct {p4, p2}, Lny;-><init>(B)V

    .line 34
    .line 35
    .line 36
    :cond_2
    move-object v5, p4

    .line 37
    and-int/lit8 p2, p8, 0x10

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    new-instance p5, Lny;

    .line 42
    .line 43
    const/16 p2, 0xb

    .line 44
    .line 45
    invoke-direct {p5, p2}, Lny;-><init>(B)V

    .line 46
    .line 47
    .line 48
    :cond_3
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    move-object v6, p5

    .line 51
    move-object v7, p6

    .line 52
    move-object/from16 v8, p7

    .line 53
    .line 54
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/gestures/Orientation;Leb0;Lza0;Lya0;Lya0;Ldb0;Lxt;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static synthetic detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lza0;Lya0;Lya0;Ldb0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 59
    new-instance p1, Les;

    const/16 p7, 0x18

    invoke-direct {p1, p7}, Les;-><init>(B)V

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    .line 60
    new-instance p2, Lny;

    const/4 p1, 0x5

    invoke-direct {p2, p1}, Lny;-><init>(B)V

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    .line 61
    new-instance p3, Lny;

    const/4 p1, 0x6

    invoke-direct {p3, p1}, Lny;-><init>(B)V

    :cond_2
    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 62
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lza0;Lya0;Lya0;Ldb0;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lza0;Lya0;Lya0;Ldb0;Lxt;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lza0;",
            "Lya0;",
            "Lya0;",
            "Ldb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v4, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;-><init>(Lxt;Lya0;Lya0;Lza0;Ldb0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Ldb0;Lxt;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lgw;->a:Lgw;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic detectDragGesturesAfterLongPress$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lza0;Lya0;Lya0;Ldb0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    new-instance p1, Les;

    .line 6
    .line 7
    const/16 p7, 0x1b

    .line 8
    .line 9
    invoke-direct {p1, p7}, Les;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v1, p1

    .line 13
    and-int/lit8 p1, p6, 0x2

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p2, Lny;

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-direct {p2, p1}, Lny;-><init>(B)V

    .line 21
    .line 22
    .line 23
    :cond_1
    move-object v2, p2

    .line 24
    and-int/lit8 p1, p6, 0x4

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    new-instance p3, Lny;

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-direct {p3, p1}, Lny;-><init>(B)V

    .line 32
    .line 33
    .line 34
    :cond_2
    move-object v0, p0

    .line 35
    move-object v3, p3

    .line 36
    move-object v4, p4

    .line 37
    move-object v5, p5

    .line 38
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lza0;Lya0;Lya0;Ldb0;Lxt;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final detectHorizontalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lza0;Lya0;Lya0;Ldb0;Lxt;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lza0;",
            "Lya0;",
            "Lya0;",
            "Ldb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v4, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;-><init>(Lxt;Lya0;Lya0;Lza0;Ldb0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Ldb0;Lxt;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lgw;->a:Lgw;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic detectHorizontalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lza0;Lya0;Lya0;Ldb0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    new-instance p1, Les;

    .line 6
    .line 7
    const/16 p7, 0x17

    .line 8
    .line 9
    invoke-direct {p1, p7}, Les;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v1, p1

    .line 13
    and-int/lit8 p1, p6, 0x2

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p2, Lny;

    .line 18
    .line 19
    const/16 p1, 0x9

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lny;-><init>(B)V

    .line 22
    .line 23
    .line 24
    :cond_1
    move-object v2, p2

    .line 25
    and-int/lit8 p1, p6, 0x4

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    new-instance p3, Lny;

    .line 30
    .line 31
    const/16 p1, 0xa

    .line 32
    .line 33
    invoke-direct {p3, p1}, Lny;-><init>(B)V

    .line 34
    .line 35
    .line 36
    :cond_2
    move-object v0, p0

    .line 37
    move-object v3, p3

    .line 38
    move-object v4, p4

    .line 39
    move-object v5, p5

    .line 40
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lza0;Lya0;Lya0;Ldb0;Lxt;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static final detectVerticalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lza0;Lya0;Lya0;Ldb0;Lxt;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lza0;",
            "Lya0;",
            "Lya0;",
            "Ldb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v4, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;-><init>(Lxt;Lya0;Lya0;Lza0;Ldb0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Ldb0;Lxt;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lgw;->a:Lgw;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic detectVerticalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lza0;Lya0;Lya0;Ldb0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    new-instance p1, Les;

    .line 6
    .line 7
    const/16 p7, 0x19

    .line 8
    .line 9
    invoke-direct {p1, p7}, Les;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v1, p1

    .line 13
    and-int/lit8 p1, p6, 0x2

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p2, Lny;

    .line 18
    .line 19
    const/4 p1, 0x7

    .line 20
    invoke-direct {p2, p1}, Lny;-><init>(B)V

    .line 21
    .line 22
    .line 23
    :cond_1
    move-object v2, p2

    .line 24
    and-int/lit8 p1, p6, 0x4

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    new-instance p3, Lny;

    .line 29
    .line 30
    const/16 p1, 0x8

    .line 31
    .line 32
    invoke-direct {p3, p1}, Lny;-><init>(B)V

    .line 33
    .line 34
    .line 35
    :cond_2
    move-object v0, p0

    .line 36
    move-object v3, p3

    .line 37
    move-object v4, p4

    .line 38
    move-object v5, p5

    .line 39
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lza0;Lya0;Lya0;Ldb0;Lxt;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final drag-VnAYq1g(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLza0;Landroidx/compose/foundation/gestures/Orientation;Lza0;Lxt;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lza0;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lza0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;

    .line 9
    .line 10
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lyt;-><init>(Lxt;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->i:Lw71;

    .line 38
    .line 39
    iget-object v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->h:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 40
    .line 41
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->g:Lza0;

    .line 42
    .line 43
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->f:Landroidx/compose/foundation/gestures/Orientation;

    .line 44
    .line 45
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->e:Lza0;

    .line 46
    .line 47
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 48
    .line 49
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v16, v8

    .line 53
    .line 54
    move-object v8, v1

    .line 55
    move-object/from16 v1, v16

    .line 56
    .line 57
    move-object/from16 v16, v6

    .line 58
    .line 59
    move-object v6, v2

    .line 60
    move-object v2, v7

    .line 61
    move-object/from16 v7, v16

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :cond_2
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-wide/from16 v5, p1

    .line 78
    .line 79
    invoke-static {v0, v5, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    move-object/from16 p6, v4

    .line 86
    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :cond_3
    move-object/from16 v0, p0

    .line 90
    .line 91
    move-object/from16 v2, p4

    .line 92
    .line 93
    move-object/from16 v7, p5

    .line 94
    .line 95
    move-object v8, v1

    .line 96
    move-object/from16 v1, p3

    .line 97
    .line 98
    :goto_1
    new-instance v9, Lw71;

    .line 99
    .line 100
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-wide v5, v9, Lw71;->a:J

    .line 104
    .line 105
    move-object v5, v0

    .line 106
    :goto_2
    iput-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 107
    .line 108
    iput-object v1, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->e:Lza0;

    .line 109
    .line 110
    iput-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->f:Landroidx/compose/foundation/gestures/Orientation;

    .line 111
    .line 112
    iput-object v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->g:Lza0;

    .line 113
    .line 114
    iput-object v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->h:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 115
    .line 116
    iput-object v9, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->i:Lw71;

    .line 117
    .line 118
    iput v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->k:I

    .line 119
    .line 120
    invoke-static {v5, v4, v8, v3, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v10, Lgw;->a:Lgw;

    .line 125
    .line 126
    if-ne v6, v10, :cond_4

    .line 127
    .line 128
    return-object v10

    .line 129
    :cond_4
    move-object/from16 v16, v9

    .line 130
    .line 131
    move-object v9, v0

    .line 132
    move-object v0, v6

    .line 133
    move-object/from16 v6, v16

    .line 134
    .line 135
    :goto_3
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    move-object v11, v10

    .line 142
    check-cast v11, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    const/4 v13, 0x0

    .line 149
    :goto_4
    if-ge v13, v11, :cond_6

    .line 150
    .line 151
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    move-object v15, v14

    .line 156
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 157
    .line 158
    move-object/from16 p6, v4

    .line 159
    .line 160
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    move v15, v13

    .line 165
    iget-wide v12, v6, Lw71;->a:J

    .line 166
    .line 167
    invoke-static {v3, v4, v12, v13}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    add-int/lit8 v13, v15, 0x1

    .line 175
    .line 176
    move-object/from16 v4, p6

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move-object/from16 p6, v4

    .line 181
    .line 182
    move-object/from16 v14, p6

    .line 183
    .line 184
    :goto_5
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 185
    .line 186
    if-nez v14, :cond_7

    .line 187
    .line 188
    move-object/from16 v14, p6

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_7
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_b

    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v3, v0

    .line 202
    check-cast v3, Ljava/util/Collection;

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    const/4 v12, 0x0

    .line 209
    :goto_6
    if-ge v12, v3, :cond_9

    .line 210
    .line 211
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    move-object v10, v4

    .line 216
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 217
    .line 218
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_8

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_9
    move-object/from16 v4, p6

    .line 229
    .line 230
    :goto_7
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 231
    .line 232
    if-nez v4, :cond_a

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_a
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    iput-wide v3, v6, Lw71;->a:J

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_b
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    if-nez v2, :cond_c

    .line 247
    .line 248
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    goto :goto_8

    .line 253
    :cond_c
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 254
    .line 255
    if-ne v2, v0, :cond_d

    .line 256
    .line 257
    const-wide v10, 0xffffffffL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    and-long/2addr v3, v10

    .line 263
    long-to-int v0, v3

    .line 264
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    goto :goto_8

    .line 269
    :cond_d
    const/16 v0, 0x20

    .line 270
    .line 271
    shr-long/2addr v3, v0

    .line 272
    long-to-int v0, v3

    .line 273
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    :goto_8
    const/4 v3, 0x0

    .line 278
    cmpg-float v0, v0, v3

    .line 279
    .line 280
    if-nez v0, :cond_e

    .line 281
    .line 282
    :goto_9
    move-object/from16 v4, p6

    .line 283
    .line 284
    move-object v0, v9

    .line 285
    const/4 v3, 0x1

    .line 286
    move-object v9, v6

    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_e
    :goto_a
    if-nez v14, :cond_f

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_f
    invoke-interface {v7, v14}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_10

    .line 303
    .line 304
    :goto_b
    return-object p6

    .line 305
    :cond_10
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_11

    .line 310
    .line 311
    return-object v14

    .line 312
    :cond_11
    invoke-interface {v1, v14}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 316
    .line 317
    .line 318
    move-result-wide v5

    .line 319
    move-object/from16 v4, p6

    .line 320
    .line 321
    move-object v0, v9

    .line 322
    const/4 v3, 0x1

    .line 323
    goto/16 :goto_1
.end method

.method public static final drag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLza0;Lxt;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lza0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lyt;-><init>(Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->g:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->e:Lza0;

    .line 35
    .line 36
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 37
    .line 38
    invoke-static {p4}, Lot2;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p3, p0

    .line 42
    move-object p0, p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p4}, Lot2;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iput-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->d:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 55
    .line 56
    iput-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->e:Lza0;

    .line 57
    .line 58
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->g:I

    .line 59
    .line 60
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitDragOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLxt;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    sget-object p1, Lgw;->a:Lgw;

    .line 65
    .line 66
    if-ne p4, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_2
    check-cast p4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 70
    .line 71
    if-nez p4, :cond_4

    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    invoke-static {p4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_5
    invoke-interface {p3, p4}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    goto :goto_1
.end method

.method public static final horizontalDrag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLza0;Lxt;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lza0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lyt;-><init>(Lxt;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->j:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->h:Lw71;

    .line 38
    .line 39
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->g:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 40
    .line 41
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->f:Landroidx/compose/foundation/gestures/Orientation;

    .line 42
    .line 43
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 44
    .line 45
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->d:Lza0;

    .line 46
    .line 47
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v16, v9

    .line 51
    .line 52
    move-object v9, v1

    .line 53
    move-object/from16 v1, v16

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 66
    .line 67
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-wide/from16 v6, p1

    .line 72
    .line 73
    invoke-static {v2, v6, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    goto/16 :goto_c

    .line 80
    .line 81
    :cond_3
    move-object v2, v0

    .line 82
    move-object v8, v1

    .line 83
    move-object/from16 v0, p0

    .line 84
    .line 85
    move-object/from16 v1, p3

    .line 86
    .line 87
    :goto_1
    new-instance v9, Lw71;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-wide v6, v9, Lw71;->a:J

    .line 93
    .line 94
    move-object v6, v0

    .line 95
    move-object v7, v2

    .line 96
    move-object v2, v9

    .line 97
    :goto_2
    iput-object v1, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->d:Lza0;

    .line 98
    .line 99
    iput-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 100
    .line 101
    iput-object v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->f:Landroidx/compose/foundation/gestures/Orientation;

    .line 102
    .line 103
    iput-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->g:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 104
    .line 105
    iput-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->h:Lw71;

    .line 106
    .line 107
    iput v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->j:I

    .line 108
    .line 109
    invoke-static {v6, v5, v8, v4, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    sget-object v10, Lgw;->a:Lgw;

    .line 114
    .line 115
    if-ne v9, v10, :cond_4

    .line 116
    .line 117
    return-object v10

    .line 118
    :cond_4
    move-object/from16 v16, v8

    .line 119
    .line 120
    move-object v8, v0

    .line 121
    move-object v0, v9

    .line 122
    move-object/from16 v9, v16

    .line 123
    .line 124
    :goto_3
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    move-object v11, v10

    .line 131
    check-cast v11, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    const/4 v12, 0x0

    .line 138
    :goto_4
    if-ge v12, v11, :cond_6

    .line 139
    .line 140
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    move-object v14, v13

    .line 145
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 146
    .line 147
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    iget-wide v3, v2, Lw71;->a:J

    .line 152
    .line 153
    invoke-static {v14, v15, v3, v4}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 161
    .line 162
    const/4 v4, 0x1

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move-object v13, v5

    .line 165
    :goto_5
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 166
    .line 167
    if-nez v13, :cond_7

    .line 168
    .line 169
    move-object v13, v5

    .line 170
    goto :goto_b

    .line 171
    :cond_7
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_b

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v3, v0

    .line 182
    check-cast v3, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    const/4 v4, 0x0

    .line 189
    :goto_6
    if-ge v4, v3, :cond_9

    .line 190
    .line 191
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    move-object v11, v10

    .line 196
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 197
    .line 198
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_8

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_9
    move-object v10, v5

    .line 209
    :goto_7
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 210
    .line 211
    if-nez v10, :cond_a

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_a
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    iput-wide v3, v2, Lw71;->a:J

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_b
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    if-nez v7, :cond_c

    .line 226
    .line 227
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    goto :goto_9

    .line 232
    :cond_c
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 233
    .line 234
    if-ne v7, v0, :cond_d

    .line 235
    .line 236
    const-wide v10, 0xffffffffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    and-long/2addr v3, v10

    .line 242
    :goto_8
    long-to-int v0, v3

    .line 243
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    goto :goto_9

    .line 248
    :cond_d
    const/16 v0, 0x20

    .line 249
    .line 250
    shr-long/2addr v3, v0

    .line 251
    goto :goto_8

    .line 252
    :goto_9
    const/4 v3, 0x0

    .line 253
    cmpg-float v0, v0, v3

    .line 254
    .line 255
    if-nez v0, :cond_e

    .line 256
    .line 257
    :goto_a
    move-object v0, v8

    .line 258
    move-object v8, v9

    .line 259
    const/4 v4, 0x1

    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_e
    :goto_b
    if-nez v13, :cond_f

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_f
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_10

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_10
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_12

    .line 277
    .line 278
    move-object v5, v13

    .line 279
    :goto_c
    if-eqz v5, :cond_11

    .line 280
    .line 281
    const/4 v3, 0x1

    .line 282
    goto :goto_d

    .line 283
    :cond_11
    const/4 v3, 0x0

    .line 284
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :cond_12
    invoke-interface {v1, v13}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    move-wide/from16 v16, v2

    .line 297
    .line 298
    move-object v2, v7

    .line 299
    move-wide/from16 v6, v16

    .line 300
    .line 301
    move-object v0, v8

    .line 302
    move-object v8, v9

    .line 303
    const/4 v4, 0x1

    .line 304
    goto/16 :goto_1
.end method

.method public static final pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getMouse-T8wyACA()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Landroidx/compose/ui/input/pointer/PointerType;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget p1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 18
    .line 19
    mul-float/2addr p0, p1

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static final processDragGesture(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Lya0;Landroidx/compose/foundation/gestures/Orientation;Leb0;Ldb0;Lya0;Lza0;Lxt;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Lya0;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Leb0;",
            "Ldb0;",
            "Lya0;",
            "Lza0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p8

    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;

    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->s:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;

    .line 1
    invoke-direct {v1, v0}, Lyt;-><init>(Lxt;)V

    goto :goto_0

    .line 2
    :goto_1
    iget-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->r:Ljava/lang/Object;

    .line 3
    iget v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->s:I

    const/4 v2, 0x0

    sget-object v3, Lgw;->a:Lgw;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    iget-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->i:Ljava/lang/Object;

    check-cast v1, Lw71;

    iget-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->h:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->g:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->f:Ljava/lang/Object;

    check-cast v7, Lza0;

    iget-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->e:Ljava/lang/Object;

    check-cast v8, Lya0;

    iget-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->d:Ljava/lang/Object;

    check-cast v9, Ldb0;

    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v15, v3

    const/4 v12, 0x1

    goto/16 :goto_27

    :pswitch_1
    iget v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->q:F

    iget-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->o:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->n:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->m:Lw71;

    iget-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->l:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->k:Ljava/lang/Object;

    check-cast v10, Lw71;

    iget-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->j:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->i:Ljava/lang/Object;

    check-cast v12, Lza0;

    iget-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->h:Ljava/lang/Object;

    check-cast v13, Lya0;

    iget-object v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->g:Ljava/lang/Object;

    check-cast v14, Ldb0;

    iget-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->f:Ljava/lang/Object;

    check-cast v8, Leb0;

    iget-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->e:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v15, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->d:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    move-object v0, v12

    move-object v12, v2

    move-object v2, v6

    move-object v6, v0

    move-object v0, v15

    move-object v15, v3

    move-object v3, v0

    move v0, v1

    move-object v1, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v14

    move-object v14, v7

    move-object v7, v13

    goto/16 :goto_22

    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->q:F

    iget-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->n:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->m:Lw71;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->l:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->k:Ljava/lang/Object;

    check-cast v7, Lw71;

    iget-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->j:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->i:Ljava/lang/Object;

    check-cast v9, Lza0;

    iget-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->h:Ljava/lang/Object;

    check-cast v10, Lya0;

    iget-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->g:Ljava/lang/Object;

    check-cast v11, Ldb0;

    iget-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->f:Ljava/lang/Object;

    check-cast v12, Leb0;

    iget-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->e:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->d:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v3, v14

    move-object v14, v4

    move-object v4, v8

    move-object v8, v11

    move-object v11, v6

    move-object v6, v9

    move-object v9, v12

    goto/16 :goto_1b

    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->l:Ljava/lang/Object;

    check-cast v1, Lw71;

    iget-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->k:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->j:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->i:Ljava/lang/Object;

    check-cast v6, Lza0;

    iget-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->h:Ljava/lang/Object;

    check-cast v7, Lya0;

    iget-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->g:Ljava/lang/Object;

    check-cast v8, Ldb0;

    iget-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->f:Ljava/lang/Object;

    check-cast v9, Leb0;

    iget-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->e:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->d:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    move-object v15, v3

    goto/16 :goto_14

    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->q:F

    iget-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->o:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->n:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->m:Lw71;

    iget-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->l:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->k:Ljava/lang/Object;

    check-cast v8, Lw71;

    iget-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->j:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->i:Ljava/lang/Object;

    check-cast v10, Lza0;

    iget-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->h:Ljava/lang/Object;

    check-cast v11, Lya0;

    iget-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->g:Ljava/lang/Object;

    check-cast v12, Ldb0;

    iget-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->f:Ljava/lang/Object;

    check-cast v13, Leb0;

    iget-object v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->e:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v15, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->d:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    move-object v0, v15

    move-object v15, v3

    move-object v3, v4

    move-object v4, v0

    move-object v0, v9

    move-object v9, v6

    move-object v6, v12

    move-object v12, v13

    move-object v13, v10

    move-object v10, v7

    move-object v7, v8

    move-object v8, v14

    goto/16 :goto_e

    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->q:F

    iget-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->n:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->m:Lw71;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->l:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->k:Ljava/lang/Object;

    check-cast v7, Lw71;

    iget-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->j:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->i:Ljava/lang/Object;

    check-cast v9, Lza0;

    iget-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->h:Ljava/lang/Object;

    check-cast v10, Lya0;

    iget-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->g:Ljava/lang/Object;

    check-cast v11, Ldb0;

    iget-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->f:Ljava/lang/Object;

    check-cast v12, Leb0;

    iget-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->e:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->d:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v13

    move-object v13, v3

    move-object/from16 v3, v26

    move-object/from16 v26, v9

    move-object v9, v4

    move-object v4, v14

    move-object/from16 v14, v26

    move-object/from16 v26, v10

    move-object v10, v6

    move-object v6, v11

    move-object/from16 v11, v26

    goto/16 :goto_6

    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->p:Z

    iget-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->j:Ljava/lang/Object;

    check-cast v2, Lza0;

    iget-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->i:Ljava/lang/Object;

    check-cast v4, Lya0;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->h:Ljava/lang/Object;

    check-cast v6, Ldb0;

    iget-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->g:Ljava/lang/Object;

    check-cast v7, Leb0;

    iget-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->f:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->e:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->d:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v14, v3

    move-object v11, v4

    const/4 v13, 0x0

    goto :goto_2

    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 4
    invoke-interface/range {p2 .. p2}, Lya0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    :cond_1
    move-object/from16 v2, p0

    .line 6
    iput-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->d:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->e:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->f:Ljava/lang/Object;

    move-object/from16 v9, p4

    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->g:Ljava/lang/Object;

    move-object/from16 v10, p5

    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->h:Ljava/lang/Object;

    move-object/from16 v11, p6

    iput-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->i:Ljava/lang/Object;

    move-object/from16 v12, p7

    iput-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->j:Ljava/lang/Object;

    iput-boolean v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->p:Z

    const/4 v4, 0x1

    iput v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->s:I

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x2

    move-object v13, v7

    const/4 v7, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_2

    move-object v15, v14

    goto/16 :goto_26

    :cond_2
    move-object v7, v9

    move-object v6, v10

    move-object/from16 v10, p0

    move-object v9, v0

    move-object v0, v3

    .line 7
    :goto_2
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 8
    new-instance v2, Lw71;

    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v3

    iput-wide v3, v2, Lw71;->a:J

    if-eqz v1, :cond_13

    .line 11
    :goto_3
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v3

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    move-result v1

    .line 12
    sget-object v9, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    move-object v15, v14

    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v13

    .line 13
    invoke-interface {v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v9

    invoke-static {v9, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v13, v12

    move-object v12, v7

    move-object v7, v2

    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_f

    .line 14
    :cond_3
    invoke-interface {v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v9

    invoke-static {v9, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v1

    .line 15
    new-instance v9, Lw71;

    .line 16
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-wide v3, v9, Lw71;->a:J

    .line 18
    new-instance v3, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    const/4 v4, 0x0

    invoke-direct {v3, v8, v13, v14, v4}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLfz;)V

    move-object v4, v10

    .line 19
    :goto_5
    iput-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->d:Ljava/lang/Object;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->e:Ljava/lang/Object;

    iput-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->f:Ljava/lang/Object;

    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->g:Ljava/lang/Object;

    iput-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->h:Ljava/lang/Object;

    iput-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->i:Ljava/lang/Object;

    iput-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->j:Ljava/lang/Object;

    iput-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->k:Ljava/lang/Object;

    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->l:Ljava/lang/Object;

    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->m:Lw71;

    iput-object v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->n:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    const/4 v13, 0x0

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->o:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->q:F

    const/4 v14, 0x2

    iput v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->s:I

    move-object/from16 p0, v0

    const/4 v14, 0x1

    invoke-static {v10, v13, v5, v14, v13}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v15

    if-ne v0, v13, :cond_4

    move-object v15, v13

    goto/16 :goto_26

    :cond_4
    move-object v14, v12

    move-object v12, v7

    move-object v7, v2

    move-object v2, v3

    move-object v3, v8

    move-object/from16 v8, p0

    .line 20
    :goto_6
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v15

    .line 22
    move-object/from16 v22, v15

    check-cast v22, Ljava/util/Collection;

    move-object/from16 p0, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 p3, v1

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_6

    .line 23
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    .line 24
    move-object/from16 v23, v22

    check-cast v23, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move/from16 p1, v0

    move/from16 p2, v1

    .line 25
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    move-object/from16 v23, v13

    move-object/from16 p7, v14

    iget-wide v13, v9, Lw71;->a:J

    invoke-static {v0, v1, v13, v14}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_8

    :cond_5
    add-int/lit8 v1, p2, 0x1

    move/from16 v0, p1

    move-object/from16 v14, p7

    move-object/from16 v13, v23

    goto :goto_7

    :cond_6
    move-object/from16 v23, v13

    move-object/from16 p7, v14

    const/16 v22, 0x0

    :goto_8
    move-object/from16 v0, v22

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v0, :cond_7

    :goto_9
    move-object/from16 v13, p7

    move-object v10, v4

    move-object v0, v8

    move-object/from16 v15, v23

    const/4 v2, 0x0

    :goto_a
    move-object v8, v3

    goto/16 :goto_f

    .line 26
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_9

    .line 27
    :cond_8
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .line 29
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v1, :cond_a

    .line 30
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 31
    move-object v15, v14

    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 32
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v15

    if-eqz v15, :cond_9

    goto :goto_c

    :cond_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_a
    const/4 v14, 0x0

    :goto_c
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v14, :cond_b

    goto :goto_9

    .line 33
    :cond_b
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    iput-wide v0, v9, Lw71;->a:J

    move/from16 v13, p3

    move-object v14, v2

    goto :goto_d

    .line 34
    :cond_c
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v13

    const/4 v1, 0x4

    const/4 v15, 0x0

    const/16 v22, 0x0

    move/from16 p5, v1

    move-object/from16 p0, v2

    move-wide/from16 p1, v13

    move-object/from16 p6, v15

    move/from16 p4, v22

    .line 35
    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    move-result-wide v1

    move-object/from16 v14, p0

    move/from16 v13, p3

    and-long v24, v1, v18

    cmp-long v15, v24, v16

    if-eqz v15, :cond_e

    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 37
    iput-wide v1, v7, Lw71;->a:J

    .line 38
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v13, p7

    move-object v2, v0

    move-object v10, v4

    move-object v0, v8

    move-object/from16 v15, v23

    goto :goto_a

    :cond_d
    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v15, 0x0

    .line 39
    invoke-static {v14, v0, v1, v2, v15}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    :goto_d
    move-object v2, v7

    move-object v0, v8

    move-object v7, v12

    move v1, v13

    move-object/from16 v15, v23

    move-object/from16 v12, p7

    move-object v8, v3

    move-object v3, v14

    goto/16 :goto_5

    .line 40
    :cond_e
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->d:Ljava/lang/Object;

    iput-object v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->e:Ljava/lang/Object;

    iput-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->f:Ljava/lang/Object;

    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->g:Ljava/lang/Object;

    iput-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->h:Ljava/lang/Object;

    move-object/from16 v2, p7

    iput-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->i:Ljava/lang/Object;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->j:Ljava/lang/Object;

    iput-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->k:Ljava/lang/Object;

    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->l:Ljava/lang/Object;

    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->m:Lw71;

    iput-object v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->n:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iput-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->o:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->q:F

    const/4 v15, 0x3

    iput v15, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->s:I

    invoke-interface {v10, v1, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v23

    if-ne v1, v15, :cond_f

    goto/16 :goto_26

    :cond_f
    move v1, v13

    move-object v13, v2

    move-object v2, v0

    move-object v0, v8

    move-object v8, v3

    move-object v3, v14

    .line 41
    :goto_e
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v10, v4

    goto/16 :goto_4

    :goto_f
    if-eqz v2, :cond_11

    .line 42
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_10

    :cond_10
    move-object v2, v7

    move-object v7, v12

    move-object v12, v13

    move-object v14, v15

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_11
    :goto_10
    move-object v9, v2

    move-object v2, v7

    move-object v7, v12

    move-object v12, v13

    goto :goto_11

    :cond_12
    move-object v2, v7

    move-object v7, v12

    move-object v12, v13

    goto/16 :goto_5

    :cond_13
    move-object v15, v14

    :goto_11
    if-nez v9, :cond_2a

    .line 43
    invoke-interface {v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v1

    .line 44
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_2a

    .line 45
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 46
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 47
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v13

    if-eqz v13, :cond_29

    move-object v4, v0

    move-object v1, v2

    move-object v2, v9

    move-object v9, v7

    move-object v7, v11

    move-object v11, v10

    move-object v10, v8

    move-object v8, v6

    move-object v6, v12

    .line 48
    :goto_13
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->d:Ljava/lang/Object;

    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->e:Ljava/lang/Object;

    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->f:Ljava/lang/Object;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->g:Ljava/lang/Object;

    iput-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->h:Ljava/lang/Object;

    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->i:Ljava/lang/Object;

    iput-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->j:Ljava/lang/Object;

    iput-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->k:Ljava/lang/Object;

    iput-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->l:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->m:Lw71;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->n:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->o:Landroidx/compose/ui/input/pointer/PointerInputChange;

    const/4 v3, 0x4

    iput v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->s:I

    invoke-interface {v11, v0, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_14

    goto/16 :goto_26

    .line 49
    :cond_14
    :goto_14
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 50
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v3

    .line 51
    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_15
    if-ge v13, v12, :cond_17

    .line 52
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 53
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 54
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v3

    .line 55
    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_16
    if-ge v13, v12, :cond_17

    .line 56
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 57
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 58
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v14

    if-eqz v14, :cond_15

    goto :goto_13

    :cond_15
    add-int/lit8 v13, v13, 0x1

    goto :goto_16

    :cond_16
    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    .line 59
    :cond_17
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v3

    .line 60
    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_17
    if-ge v13, v12, :cond_28

    .line 61
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 62
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 63
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v14

    if-eqz v14, :cond_27

    .line 64
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v2

    goto :goto_18

    :cond_18
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v2

    :goto_18
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v12

    invoke-static {v2, v3, v12, v13}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v2

    .line 65
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v12

    .line 66
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    move-result v0

    .line 67
    invoke-interface {v11}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v14

    invoke-static {v14, v12, v13}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v14

    if-eqz v14, :cond_19

    move-object v2, v1

    move-object v0, v4

    move-object v12, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v11

    :goto_19
    move-object v11, v7

    move-object v7, v9

    const/4 v9, 0x0

    goto/16 :goto_11

    .line 68
    :cond_19
    invoke-interface {v11}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v14

    invoke-static {v14, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v0

    .line 69
    new-instance v14, Lw71;

    .line 70
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-wide v12, v14, Lw71;->a:J

    .line 72
    new-instance v12, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    const/4 v13, 0x0

    invoke-direct {v12, v10, v2, v3, v13}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLfz;)V

    move-object v3, v11

    move-object v2, v12

    .line 73
    :goto_1a
    iput-object v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->d:Ljava/lang/Object;

    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->e:Ljava/lang/Object;

    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->f:Ljava/lang/Object;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->g:Ljava/lang/Object;

    iput-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->h:Ljava/lang/Object;

    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->i:Ljava/lang/Object;

    iput-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->j:Ljava/lang/Object;

    iput-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->k:Ljava/lang/Object;

    iput-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->l:Ljava/lang/Object;

    iput-object v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->m:Lw71;

    iput-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->n:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    const/4 v13, 0x0

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->o:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->q:F

    const/4 v12, 0x5

    iput v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->s:I

    move/from16 v22, v0

    const/4 v12, 0x1

    invoke-static {v11, v13, v5, v12, v13}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1a

    goto/16 :goto_26

    :cond_1a
    move-object v13, v10

    move-object v10, v7

    move-object v7, v1

    move/from16 v1, v22

    .line 74
    :goto_1b
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 75
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v12

    .line 76
    move-object/from16 v22, v12

    check-cast v22, Ljava/util/Collection;

    move-object/from16 p0, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 p3, v1

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v0, :cond_1c

    .line 77
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    .line 78
    move-object/from16 v23, v22

    check-cast v23, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move/from16 p1, v0

    move/from16 v24, v1

    .line 79
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    move-object/from16 v23, v11

    move-object/from16 p2, v12

    iget-wide v11, v14, Lw71;->a:J

    invoke-static {v0, v1, v11, v12}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_1d

    :cond_1b
    add-int/lit8 v1, v24, 0x1

    move/from16 v0, p1

    move-object/from16 v12, p2

    move-object/from16 v11, v23

    goto :goto_1c

    :cond_1c
    move-object/from16 v23, v11

    const/16 v22, 0x0

    :goto_1d
    move-object/from16 v0, v22

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v0, :cond_1d

    :goto_1e
    move-object v0, v4

    move-object v12, v6

    move-object v2, v7

    move-object v6, v8

    move-object v7, v9

    move-object v11, v10

    move-object v8, v13

    const/4 v9, 0x0

    move-object v10, v3

    goto/16 :goto_11

    .line 80
    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_1e

    .line 81
    :cond_1e
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 82
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .line 83
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v1, :cond_20

    .line 84
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 85
    move-object/from16 v22, v12

    check-cast v22, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 86
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v22

    if-eqz v22, :cond_1f

    goto :goto_20

    :cond_1f
    add-int/lit8 v11, v11, 0x1

    goto :goto_1f

    :cond_20
    const/4 v12, 0x0

    :goto_20
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v12, :cond_21

    goto :goto_1e

    .line 87
    :cond_21
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    iput-wide v0, v14, Lw71;->a:J

    move/from16 v11, p3

    move-object v12, v2

    move-object/from16 v20, v15

    const-wide/16 v1, 0x0

    goto :goto_21

    .line 88
    :cond_22
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v11

    const/4 v1, 0x4

    const/16 v22, 0x0

    const/16 v24, 0x0

    move/from16 p5, v1

    move-object/from16 p0, v2

    move-wide/from16 p1, v11

    move-object/from16 p6, v22

    move/from16 p4, v24

    .line 89
    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    move-result-wide v1

    move-object/from16 v12, p0

    move/from16 v11, p3

    and-long v1, v1, v18

    cmp-long v1, v1, v16

    if-eqz v1, :cond_24

    .line 90
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 91
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v1

    iput-wide v1, v7, Lw71;->a:J

    .line 92
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_23

    move-object v12, v6

    move-object v2, v7

    move-object v6, v8

    move-object v7, v9

    move-object v11, v10

    move-object v8, v13

    move-object v9, v0

    move-object v10, v3

    move-object v0, v4

    goto/16 :goto_11

    :cond_23
    move-object/from16 v20, v15

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    const/4 v15, 0x0

    .line 93
    invoke-static {v12, v1, v2, v0, v15}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    :goto_21
    move-object v1, v7

    move-object v7, v10

    move v0, v11

    move-object v2, v12

    move-object v10, v13

    move-object/from16 v15, v20

    move-object/from16 v11, v23

    goto/16 :goto_1a

    :cond_24
    move-object/from16 v20, v15

    const-wide/16 v1, 0x0

    .line 94
    sget-object v15, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->d:Ljava/lang/Object;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->e:Ljava/lang/Object;

    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->f:Ljava/lang/Object;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->g:Ljava/lang/Object;

    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->h:Ljava/lang/Object;

    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->i:Ljava/lang/Object;

    iput-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->j:Ljava/lang/Object;

    iput-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->k:Ljava/lang/Object;

    move-object/from16 v1, v23

    iput-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->l:Ljava/lang/Object;

    iput-object v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->m:Lw71;

    iput-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->n:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iput-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->o:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->q:F

    const/4 v2, 0x6

    iput v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->s:I

    invoke-interface {v1, v15, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v20

    if-ne v2, v15, :cond_25

    goto/16 :goto_26

    :cond_25
    move-object v2, v4

    move-object v4, v0

    move v0, v11

    move-object v11, v2

    move-object v2, v12

    move-object v12, v1

    move-object v1, v7

    move-object v7, v10

    move-object v10, v13

    .line 95
    :goto_22
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v4

    if-eqz v4, :cond_26

    move-object v2, v1

    move-object v12, v6

    move-object v6, v8

    move-object v8, v10

    move-object v0, v11

    move-object v10, v3

    goto/16 :goto_19

    :cond_26
    move-object v4, v11

    move-object v11, v12

    goto/16 :goto_1a

    :cond_27
    const-wide/16 v20, 0x0

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_17

    :cond_28
    const-wide/16 v20, 0x0

    move-object v0, v4

    move-object v12, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v7

    move-object v7, v9

    move-object v9, v2

    move-object v2, v1

    goto/16 :goto_11

    :cond_29
    const-wide/16 v20, 0x0

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_12

    :cond_2a
    if-eqz v9, :cond_39

    .line 96
    iget-wide v3, v2, Lw71;->a:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    invoke-interface {v7, v0, v9, v1}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iget-wide v0, v2, Lw71;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    invoke-interface {v6, v9, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    .line 99
    invoke-interface {v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v2

    if-eqz v2, :cond_2b

    :goto_23
    const/4 v2, 0x0

    goto/16 :goto_2e

    .line 100
    :cond_2b
    :goto_24
    new-instance v2, Lw71;

    .line 101
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-wide v0, v2, Lw71;->a:J

    move-object v1, v2

    move-object v9, v6

    move-object v4, v10

    move-object v6, v4

    move-object v8, v11

    move-object v7, v12

    .line 103
    :goto_25
    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->d:Ljava/lang/Object;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->e:Ljava/lang/Object;

    iput-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->f:Ljava/lang/Object;

    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->g:Ljava/lang/Object;

    iput-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->h:Ljava/lang/Object;

    iput-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->i:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->j:Ljava/lang/Object;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->k:Ljava/lang/Object;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->l:Ljava/lang/Object;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->m:Lw71;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->n:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->o:Landroidx/compose/ui/input/pointer/PointerInputChange;

    const/4 v0, 0x7

    iput v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->s:I

    const/4 v12, 0x1

    invoke-static {v4, v13, v5, v12, v13}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2c

    :goto_26
    return-object v15

    .line 104
    :cond_2c
    :goto_27
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 105
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v2

    .line 106
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_28
    if-ge v10, v3, :cond_2e

    .line 107
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 108
    move-object v14, v11

    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 109
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v12

    move-object/from16 p0, v2

    move/from16 p1, v3

    iget-wide v2, v1, Lw71;->a:J

    invoke-static {v12, v13, v2, v3}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_2d

    move-object v2, v11

    goto :goto_29

    :cond_2d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p0

    move/from16 v3, p1

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_28

    :cond_2e
    const/4 v2, 0x0

    :goto_29
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v2, :cond_2f

    const/4 v2, 0x0

    goto :goto_2c

    .line 110
    :cond_2f
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 111
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .line 112
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v3, :cond_31

    .line 113
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 114
    move-object v12, v11

    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 115
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v12

    if-eqz v12, :cond_30

    goto :goto_2b

    :cond_30
    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :cond_31
    const/4 v11, 0x0

    :goto_2b
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v11, :cond_32

    goto :goto_2c

    .line 116
    :cond_32
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v2

    iput-wide v2, v1, Lw71;->a:J

    goto/16 :goto_25

    .line 117
    :cond_33
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v10

    .line 118
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_34

    goto/16 :goto_25

    :cond_34
    :goto_2c
    if-nez v2, :cond_35

    :goto_2d
    move-object v12, v7

    move-object v11, v8

    goto/16 :goto_23

    .line 119
    :cond_35
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_2d

    .line 120
    :cond_36
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_38

    move-object v12, v7

    move-object v11, v8

    :goto_2e
    if-nez v2, :cond_37

    .line 121
    invoke-interface {v11}, Lya0;->invoke()Ljava/lang/Object;

    goto :goto_2f

    .line 122
    :cond_37
    invoke-interface {v12, v2}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    .line 123
    :cond_38
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    invoke-interface {v9, v2, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 125
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    move-object v10, v6

    move-object v12, v7

    move-object v11, v8

    move-object v6, v9

    goto/16 :goto_24

    .line 126
    :cond_39
    :goto_2f
    sget-object v0, Lxr1;->a:Lxr1;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final verticalDrag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLza0;Lxt;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lza0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lyt;-><init>(Lxt;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->j:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->h:Lw71;

    .line 38
    .line 39
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->g:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 40
    .line 41
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->f:Landroidx/compose/foundation/gestures/Orientation;

    .line 42
    .line 43
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 44
    .line 45
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->d:Lza0;

    .line 46
    .line 47
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v16, v9

    .line 51
    .line 52
    move-object v9, v1

    .line 53
    move-object/from16 v1, v16

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 66
    .line 67
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-wide/from16 v6, p1

    .line 72
    .line 73
    invoke-static {v2, v6, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    goto/16 :goto_c

    .line 80
    .line 81
    :cond_3
    move-object v2, v0

    .line 82
    move-object v8, v1

    .line 83
    move-object/from16 v0, p0

    .line 84
    .line 85
    move-object/from16 v1, p3

    .line 86
    .line 87
    :goto_1
    new-instance v9, Lw71;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-wide v6, v9, Lw71;->a:J

    .line 93
    .line 94
    move-object v6, v0

    .line 95
    move-object v7, v2

    .line 96
    move-object v2, v9

    .line 97
    :goto_2
    iput-object v1, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->d:Lza0;

    .line 98
    .line 99
    iput-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->e:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 100
    .line 101
    iput-object v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->f:Landroidx/compose/foundation/gestures/Orientation;

    .line 102
    .line 103
    iput-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->g:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 104
    .line 105
    iput-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->h:Lw71;

    .line 106
    .line 107
    iput v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->j:I

    .line 108
    .line 109
    invoke-static {v6, v5, v8, v4, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    sget-object v10, Lgw;->a:Lgw;

    .line 114
    .line 115
    if-ne v9, v10, :cond_4

    .line 116
    .line 117
    return-object v10

    .line 118
    :cond_4
    move-object/from16 v16, v8

    .line 119
    .line 120
    move-object v8, v0

    .line 121
    move-object v0, v9

    .line 122
    move-object/from16 v9, v16

    .line 123
    .line 124
    :goto_3
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    move-object v11, v10

    .line 131
    check-cast v11, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    const/4 v12, 0x0

    .line 138
    :goto_4
    if-ge v12, v11, :cond_6

    .line 139
    .line 140
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    move-object v14, v13

    .line 145
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 146
    .line 147
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    iget-wide v3, v2, Lw71;->a:J

    .line 152
    .line 153
    invoke-static {v14, v15, v3, v4}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 161
    .line 162
    const/4 v4, 0x1

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move-object v13, v5

    .line 165
    :goto_5
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 166
    .line 167
    if-nez v13, :cond_7

    .line 168
    .line 169
    move-object v13, v5

    .line 170
    goto :goto_b

    .line 171
    :cond_7
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_b

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v3, v0

    .line 182
    check-cast v3, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    const/4 v4, 0x0

    .line 189
    :goto_6
    if-ge v4, v3, :cond_9

    .line 190
    .line 191
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    move-object v11, v10

    .line 196
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 197
    .line 198
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_8

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_9
    move-object v10, v5

    .line 209
    :goto_7
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 210
    .line 211
    if-nez v10, :cond_a

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_a
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    iput-wide v3, v2, Lw71;->a:J

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_b
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    if-nez v7, :cond_c

    .line 226
    .line 227
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    goto :goto_9

    .line 232
    :cond_c
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 233
    .line 234
    if-ne v7, v0, :cond_d

    .line 235
    .line 236
    const-wide v10, 0xffffffffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    and-long/2addr v3, v10

    .line 242
    :goto_8
    long-to-int v0, v3

    .line 243
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    goto :goto_9

    .line 248
    :cond_d
    const/16 v0, 0x20

    .line 249
    .line 250
    shr-long/2addr v3, v0

    .line 251
    goto :goto_8

    .line 252
    :goto_9
    const/4 v3, 0x0

    .line 253
    cmpg-float v0, v0, v3

    .line 254
    .line 255
    if-nez v0, :cond_e

    .line 256
    .line 257
    :goto_a
    move-object v0, v8

    .line 258
    move-object v8, v9

    .line 259
    const/4 v4, 0x1

    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_e
    :goto_b
    if-nez v13, :cond_f

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_f
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_10

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_10
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_12

    .line 277
    .line 278
    move-object v5, v13

    .line 279
    :goto_c
    if-eqz v5, :cond_11

    .line 280
    .line 281
    const/4 v3, 0x1

    .line 282
    goto :goto_d

    .line 283
    :cond_11
    const/4 v3, 0x0

    .line 284
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :cond_12
    invoke-interface {v1, v13}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    move-wide/from16 v16, v2

    .line 297
    .line 298
    move-object v2, v7

    .line 299
    move-wide/from16 v6, v16

    .line 300
    .line 301
    move-object v0, v8

    .line 302
    move-object v8, v9

    .line 303
    const/4 v4, 0x1

    .line 304
    goto/16 :goto_1
.end method
