.class final Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;
.super Lh91;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.material3.SliderKt$rangeSliderPressDragModifier$1$1$1"
    f = "Slider.kt"
    l = {
        0x986,
        0x992,
        0x9a9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Landroidx/compose/foundation/interaction/DragInteraction$Start;

.field public d:Lu71;

.field public e:Lt71;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroidx/compose/material3/RangeSliderState;

.field public final synthetic i:Landroidx/compose/material3/RangeSliderLogic;

.field public final synthetic j:Lfw;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/material3/RangeSliderLogic;Lfw;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->h:Landroidx/compose/material3/RangeSliderState;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->i:Landroidx/compose/material3/RangeSliderLogic;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->j:Lfw;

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
    new-instance v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->i:Landroidx/compose/material3/RangeSliderLogic;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->j:Lfw;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->h:Landroidx/compose/material3/RangeSliderState;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;-><init>(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/material3/RangeSliderLogic;Lfw;Lxt;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->g:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-byte v0, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->f:B

    .line 4
    .line 5
    iget-object v6, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->j:Lfw;

    .line 6
    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v8, 0x2

    .line 9
    iget-object v9, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->i:Landroidx/compose/material3/RangeSliderLogic;

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v13, 0x1

    .line 13
    iget-object v14, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->h:Landroidx/compose/material3/RangeSliderState;

    .line 14
    .line 15
    sget-object v15, Lgw;->a:Lgw;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-eq v0, v13, :cond_2

    .line 20
    .line 21
    if-eq v0, v8, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    iget-object v0, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lt71;

    .line 28
    .line 29
    iget-object v1, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 32
    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    move-object v4, v1

    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    const/4 v11, 0x0

    .line 43
    goto/16 :goto_d

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v11

    .line 51
    :cond_1
    iget-object v0, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->e:Lt71;

    .line 52
    .line 53
    iget-object v1, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->d:Lu71;

    .line 54
    .line 55
    iget-object v2, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->c:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 56
    .line 57
    iget-object v4, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 60
    .line 61
    iget-object v5, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v8, v5

    .line 69
    const/16 v18, 0x20

    .line 70
    .line 71
    move-object v5, v4

    .line 72
    move-object v4, v2

    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_2
    iget-object v0, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    :cond_3
    move-object v5, v0

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->g:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 94
    .line 95
    iput-object v0, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->g:Ljava/lang/Object;

    .line 96
    .line 97
    iput-byte v13, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->f:B

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v4, 0x2

    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v15, :cond_3

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :goto_0
    move-object v4, v1

    .line 112
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 113
    .line 114
    new-instance v0, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 115
    .line 116
    invoke-direct {v0}, Landroidx/compose/foundation/interaction/DragInteraction$Start;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lu71;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14}, Landroidx/compose/material3/RangeSliderState;->isRtl$material3()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    invoke-virtual {v14}, Landroidx/compose/material3/RangeSliderState;->getTotalWidth$material3()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-float v2, v2

    .line 135
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 136
    .line 137
    .line 138
    move-result-wide v16

    .line 139
    const/16 v18, 0x20

    .line 140
    .line 141
    shr-long v10, v16, v18

    .line 142
    .line 143
    long-to-int v10, v10

    .line 144
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    sub-float/2addr v2, v10

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const/16 v18, 0x20

    .line 151
    .line 152
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    shr-long v10, v10, v18

    .line 157
    .line 158
    long-to-int v2, v10

    .line 159
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :goto_1
    iput v2, v1, Lu71;->a:F

    .line 164
    .line 165
    invoke-virtual {v9, v2}, Landroidx/compose/material3/RangeSliderLogic;->compareOffsets(F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    new-instance v10, Lt71;

    .line 170
    .line 171
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    if-gez v2, :cond_6

    .line 177
    .line 178
    :goto_2
    move v2, v13

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    const/4 v2, 0x0

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    invoke-virtual {v14}, Landroidx/compose/material3/RangeSliderState;->getRawOffsetStart$material3()F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iget v11, v1, Lu71;->a:F

    .line 187
    .line 188
    cmpl-float v2, v2, v11

    .line 189
    .line 190
    if-lez v2, :cond_6

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :goto_3
    iput-boolean v2, v10, Lt71;->a:Z

    .line 194
    .line 195
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iput-object v5, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->g:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v4, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->b:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v0, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->c:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 208
    .line 209
    iput-object v1, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->d:Lu71;

    .line 210
    .line 211
    iput-object v10, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->e:Lt71;

    .line 212
    .line 213
    iput-byte v8, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->f:B

    .line 214
    .line 215
    invoke-static {v5, v12, v13, v2, v3}, Landroidx/compose/material3/SliderKt;->access$awaitSlop-8vUncbI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILxt;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-ne v2, v15, :cond_8

    .line 220
    .line 221
    goto/16 :goto_7

    .line 222
    .line 223
    :cond_8
    move-object v8, v5

    .line 224
    move-object v5, v4

    .line 225
    move-object v4, v0

    .line 226
    move-object v0, v10

    .line 227
    :goto_4
    check-cast v2, Lr21;

    .line 228
    .line 229
    if-eqz v2, :cond_b

    .line 230
    .line 231
    invoke-interface {v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    invoke-static {v10, v12}, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-virtual {v14}, Landroidx/compose/material3/RangeSliderState;->getRawOffsetEnd$material3()F

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    iget v13, v1, Lu71;->a:F

    .line 248
    .line 249
    sub-float/2addr v12, v13

    .line 250
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    cmpg-float v12, v12, v10

    .line 255
    .line 256
    if-gez v12, :cond_b

    .line 257
    .line 258
    invoke-virtual {v14}, Landroidx/compose/material3/RangeSliderState;->getRawOffsetStart$material3()F

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    iget v13, v1, Lu71;->a:F

    .line 263
    .line 264
    sub-float/2addr v12, v13

    .line 265
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    cmpg-float v10, v12, v10

    .line 270
    .line 271
    if-gez v10, :cond_b

    .line 272
    .line 273
    iget-object v10, v2, Lr21;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v10, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    invoke-virtual {v14}, Landroidx/compose/material3/RangeSliderState;->isRtl$material3()Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    const/4 v13, 0x0

    .line 286
    if-eqz v12, :cond_a

    .line 287
    .line 288
    cmpl-float v10, v10, v13

    .line 289
    .line 290
    if-ltz v10, :cond_9

    .line 291
    .line 292
    :goto_5
    const/4 v10, 0x1

    .line 293
    goto :goto_6

    .line 294
    :cond_9
    const/4 v10, 0x0

    .line 295
    goto :goto_6

    .line 296
    :cond_a
    cmpg-float v10, v10, v13

    .line 297
    .line 298
    if-gez v10, :cond_9

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :goto_6
    iput-boolean v10, v0, Lt71;->a:Z

    .line 302
    .line 303
    iget v10, v1, Lu71;->a:F

    .line 304
    .line 305
    iget-object v2, v2, Lr21;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 308
    .line 309
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v12

    .line 313
    shr-long v12, v12, v18

    .line 314
    .line 315
    long-to-int v2, v12

    .line 316
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    add-float/2addr v2, v10

    .line 321
    iput v2, v1, Lu71;->a:F

    .line 322
    .line 323
    :cond_b
    iget-boolean v2, v0, Lt71;->a:Z

    .line 324
    .line 325
    iget v1, v1, Lu71;->a:F

    .line 326
    .line 327
    invoke-virtual {v9, v2, v1, v4, v6}, Landroidx/compose/material3/RangeSliderLogic;->captureThumb(ZFLandroidx/compose/foundation/interaction/Interaction;Lfw;)V

    .line 328
    .line 329
    .line 330
    const/4 v2, 0x1

    .line 331
    :try_start_1
    invoke-virtual {v14, v2}, Landroidx/compose/material3/RangeSliderState;->setDragging$material3(Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    new-instance v5, Lsu0;

    .line 339
    .line 340
    const/16 v10, 0xf

    .line 341
    .line 342
    invoke-direct {v5, v14, v0, v10}, Lsu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    iput-object v4, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->g:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v0, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->b:Ljava/lang/Object;

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    iput-object v10, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->c:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 351
    .line 352
    iput-object v10, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->d:Lu71;

    .line 353
    .line 354
    iput-object v10, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->e:Lt71;

    .line 355
    .line 356
    iput-byte v7, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->f:B

    .line 357
    .line 358
    invoke-static {v8, v1, v2, v5, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->horizontalDrag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLza0;Lxt;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-ne v1, v15, :cond_c

    .line 363
    .line 364
    :goto_7
    return-object v15

    .line 365
    :cond_c
    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_d

    .line 372
    .line 373
    new-instance v1, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    .line 374
    .line 375
    invoke-direct {v1, v4}, Landroidx/compose/foundation/interaction/DragInteraction$Stop;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    .line 376
    .line 377
    .line 378
    :goto_9
    const/4 v11, 0x0

    .line 379
    goto :goto_a

    .line 380
    :catch_0
    move-object v1, v4

    .line 381
    goto :goto_b

    .line 382
    :cond_d
    new-instance v1, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 383
    .line 384
    invoke-direct {v1, v4}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :goto_a
    invoke-virtual {v14, v11}, Landroidx/compose/material3/RangeSliderState;->setDragging$material3(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_c

    .line 392
    :catch_1
    :goto_b
    :try_start_2
    new-instance v2, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 393
    .line 394
    invoke-direct {v2, v1}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 395
    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    invoke-virtual {v14, v11}, Landroidx/compose/material3/RangeSliderState;->setDragging$material3(Z)V

    .line 399
    .line 400
    .line 401
    move-object v1, v2

    .line 402
    :goto_c
    invoke-virtual {v14}, Landroidx/compose/material3/RangeSliderState;->getGestureEndAction$material3()Lza0;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iget-boolean v3, v0, Lt71;->a:Z

    .line 407
    .line 408
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-interface {v2, v3}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    new-instance v2, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    invoke-direct {v2, v9, v0, v1, v10}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;-><init>(Landroidx/compose/material3/RangeSliderLogic;Lt71;Landroidx/compose/foundation/interaction/DragInteraction;Lxt;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v6, v10, v10, v2, v7}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 422
    .line 423
    .line 424
    sget-object v0, Lxr1;->a:Lxr1;

    .line 425
    .line 426
    return-object v0

    .line 427
    :goto_d
    invoke-virtual {v14, v11}, Landroidx/compose/material3/RangeSliderState;->setDragging$material3(Z)V

    .line 428
    .line 429
    .line 430
    throw v0
.end method
