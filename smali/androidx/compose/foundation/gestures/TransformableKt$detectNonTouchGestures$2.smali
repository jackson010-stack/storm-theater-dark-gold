.class final Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;
.super Lh91;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh91;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.compose.foundation.gestures.TransformableKt$detectNonTouchGestures$2"
    f = "Transformable.kt"
    l = {
        0x11e,
        0x139,
        0x149,
        0x15b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Luv;

.field public final synthetic e:Landroidx/compose/foundation/gestures/ScrollConfig;

.field public final synthetic f:Lhn;


# direct methods
.method public constructor <init>(Luv;Landroidx/compose/foundation/gestures/ScrollConfig;Lhn;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->d:Luv;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->e:Landroidx/compose/foundation/gestures/ScrollConfig;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->f:Lhn;

    .line 6
    .line 7
    invoke-direct {p0, p4}, Lg91;-><init>(Lxt;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 3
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
    new-instance v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->e:Landroidx/compose/foundation/gestures/ScrollConfig;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->f:Lhn;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->d:Luv;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;-><init>(Luv;Landroidx/compose/foundation/gestures/ScrollConfig;Lhn;Lxt;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->c:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->b:B

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->e:Landroidx/compose/foundation/gestures/ScrollConfig;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->f:Lhn;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    sget-object v11, Lgw;->a:Lgw;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    if-eq v1, v9, :cond_3

    .line 22
    .line 23
    if-eq v1, v6, :cond_2

    .line 24
    .line 25
    if-eq v1, v5, :cond_1

    .line 26
    .line 27
    if-ne v1, v4, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 32
    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    move v12, v5

    .line 37
    move v5, v4

    .line 38
    move v4, v12

    .line 39
    move-object/from16 v12, p1

    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v10

    .line 52
    :cond_1
    iget-object v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 55
    .line 56
    :try_start_1
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    move v4, v5

    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    iget-object v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 67
    .line 68
    :try_start_2
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object/from16 v4, p1

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    iget-object v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 78
    .line 79
    :try_start_3
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    move-object/from16 v12, p1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 91
    .line 92
    :goto_0
    iget-object v12, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->d:Luv;

    .line 93
    .line 94
    invoke-static {v12}, Llp2;->f(Luv;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_11

    .line 99
    .line 100
    :cond_5
    :try_start_4
    iput-object v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iput-byte v9, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->b:B

    .line 103
    .line 104
    invoke-static {v1, v10, v0, v9, v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    if-ne v12, v11, :cond_6

    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_6
    :goto_1
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 113
    .line 114
    invoke-static {v1, v12, v3}, Landroidx/compose/foundation/gestures/TransformableKt;->access$consumePointerEventAsCtrlScrollOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/foundation/gestures/ScrollConfig;)Landroidx/compose/ui/geometry/Offset;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-static {v1, v12}, Landroidx/compose/foundation/gestures/TransformableKt;->access$consumePointerEventAsPanOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;)Landroidx/compose/ui/geometry/Offset;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-static {v1, v12}, Landroidx/compose/foundation/gestures/TransformableKt;->access$consumePointerEventAsScaleOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    if-nez v13, :cond_7

    .line 127
    .line 128
    if-nez v14, :cond_7

    .line 129
    .line 130
    if-eqz v15, :cond_5

    .line 131
    .line 132
    :cond_7
    if-eqz v13, :cond_b

    .line 133
    .line 134
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    sget-object v15, Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;->INSTANCE:Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;

    .line 139
    .line 140
    invoke-interface {v8, v15}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :goto_2
    const-wide v15, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long/2addr v13, v15

    .line 149
    long-to-int v13, v13

    .line 150
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    const v14, 0x44084000    # 545.0f

    .line 155
    .line 156
    .line 157
    div-float/2addr v13, v14

    .line 158
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 159
    .line 160
    float-to-double v4, v13

    .line 161
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    double-to-float v4, v4

    .line 166
    new-instance v18, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;

    .line 167
    .line 168
    new-instance v5, Lzn1;

    .line 169
    .line 170
    invoke-direct {v5, v2}, Lzn1;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v12, v7, v5, v9, v10}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid$default(Landroidx/compose/ui/input/pointer/PointerEvent;ZLza0;ILjava/lang/Object;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v19

    .line 177
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 178
    .line 179
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 180
    .line 181
    .line 182
    move-result-wide v22

    .line 183
    const/16 v24, 0x0

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    move/from16 v21, v4

    .line 188
    .line 189
    invoke-direct/range {v18 .. v25}, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;-><init>(JFJFLfz;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v4, v18

    .line 193
    .line 194
    invoke-interface {v8, v4}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    iput-object v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->c:Ljava/lang/Object;

    .line 198
    .line 199
    iput-byte v6, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->b:B

    .line 200
    .line 201
    invoke-static {v1, v10, v0, v9, v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-ne v4, v11, :cond_8

    .line 206
    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :cond_8
    :goto_3
    move-object v12, v4

    .line 210
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 211
    .line 212
    invoke-static {v1, v12, v3}, Landroidx/compose/foundation/gestures/TransformableKt;->access$consumePointerEventAsCtrlScrollOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/foundation/gestures/ScrollConfig;)Landroidx/compose/ui/geometry/Offset;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-eqz v4, :cond_9

    .line 217
    .line 218
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    const/4 v4, 0x4

    .line 223
    const/4 v5, 0x3

    .line 224
    goto :goto_2

    .line 225
    :cond_9
    const/4 v4, 0x3

    .line 226
    :cond_a
    const/4 v5, 0x4

    .line 227
    goto/16 :goto_9

    .line 228
    .line 229
    :cond_b
    if-eqz v14, :cond_d

    .line 230
    .line 231
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    sget-object v13, Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;->INSTANCE:Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;

    .line 236
    .line 237
    invoke-interface {v8, v13}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-wide/from16 v22, v4

    .line 241
    .line 242
    :goto_4
    new-instance v18, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;

    .line 243
    .line 244
    new-instance v4, Lzn1;

    .line 245
    .line 246
    invoke-direct {v4, v2}, Lzn1;-><init>(B)V

    .line 247
    .line 248
    .line 249
    invoke-static {v12, v7, v4, v9, v10}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid$default(Landroidx/compose/ui/input/pointer/PointerEvent;ZLza0;ILjava/lang/Object;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v19

    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const/16 v25, 0x0

    .line 256
    .line 257
    const/high16 v21, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-direct/range {v18 .. v25}, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;-><init>(JFJFLfz;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v4, v18

    .line 263
    .line 264
    invoke-interface {v8, v4}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    iput-object v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->c:Ljava/lang/Object;

    .line 268
    .line 269
    const/4 v4, 0x3

    .line 270
    iput-byte v4, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->b:B

    .line 271
    .line 272
    invoke-static {v1, v10, v0, v9, v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-ne v5, v11, :cond_c

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_c
    :goto_5
    move-object v12, v5

    .line 280
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 281
    .line 282
    invoke-static {v1, v12}, Landroidx/compose/foundation/gestures/TransformableKt;->access$consumePointerEventAsPanOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;)Landroidx/compose/ui/geometry/Offset;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-eqz v5, :cond_a

    .line 287
    .line 288
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 289
    .line 290
    .line 291
    move-result-wide v22

    .line 292
    goto :goto_4

    .line 293
    :cond_d
    const/4 v4, 0x3

    .line 294
    if-eqz v15, :cond_10

    .line 295
    .line 296
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    sget-object v13, Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;->INSTANCE:Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;

    .line 301
    .line 302
    invoke-interface {v8, v13}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move/from16 v20, v5

    .line 306
    .line 307
    :goto_6
    new-instance v17, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;

    .line 308
    .line 309
    new-instance v5, Lzn1;

    .line 310
    .line 311
    invoke-direct {v5, v2}, Lzn1;-><init>(B)V

    .line 312
    .line 313
    .line 314
    invoke-static {v12, v7, v5, v9, v10}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid$default(Landroidx/compose/ui/input/pointer/PointerEvent;ZLza0;ILjava/lang/Object;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v18

    .line 318
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 319
    .line 320
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 321
    .line 322
    .line 323
    move-result-wide v21

    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    const/16 v24, 0x0

    .line 327
    .line 328
    invoke-direct/range {v17 .. v24}, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;-><init>(JFJFLfz;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v5, v17

    .line 332
    .line 333
    invoke-interface {v8, v5}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    iput-object v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->c:Ljava/lang/Object;

    .line 337
    .line 338
    const/4 v5, 0x4

    .line 339
    iput-byte v5, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->b:B

    .line 340
    .line 341
    invoke-static {v1, v10, v0, v9, v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    if-ne v12, v11, :cond_e

    .line 346
    .line 347
    :goto_7
    return-object v11

    .line 348
    :cond_e
    :goto_8
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 349
    .line 350
    invoke-static {v1, v12}, Landroidx/compose/foundation/gestures/TransformableKt;->access$consumePointerEventAsScaleOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    if-eqz v13, :cond_f

    .line 355
    .line 356
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 360
    goto :goto_6

    .line 361
    :cond_f
    :goto_9
    sget-object v12, Landroidx/compose/foundation/gestures/TransformEvent$TransformStopped;->INSTANCE:Landroidx/compose/foundation/gestures/TransformEvent$TransformStopped;

    .line 362
    .line 363
    invoke-interface {v8, v12}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move/from16 v26, v5

    .line 367
    .line 368
    move v5, v4

    .line 369
    move/from16 v4, v26

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_10
    :try_start_5
    const-string v0, "One of zoomOffset, panOffset and scaleDelta must be non-null"

    .line 374
    .line 375
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 376
    .line 377
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 381
    :goto_a
    sget-object v1, Landroidx/compose/foundation/gestures/TransformEvent$TransformStopped;->INSTANCE:Landroidx/compose/foundation/gestures/TransformEvent$TransformStopped;

    .line 382
    .line 383
    invoke-interface {v8, v1}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_11
    sget-object v0, Lxr1;->a:Lxr1;

    .line 388
    .line 389
    return-object v0
.end method
