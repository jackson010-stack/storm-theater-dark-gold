.class final Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;
.super Lh91;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1;->invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lxt;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.text.handwriting.StylusHandwritingNode$suspendingPointerInputModifierNode$1$1"
    f = "StylusHandwriting.kt"
    l = {
        0x74,
        0x90,
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public b:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public c:Landroidx/compose/ui/input/pointer/PointerEventPass;

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->f:Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lg91;-><init>(Lxt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 1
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
    new-instance v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->f:Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;-><init>(Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;Lxt;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->e:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->d:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v5, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->f:Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    sget-object v8, Lgw;->a:Lgw;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v6, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->b:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 22
    .line 23
    iget-object v3, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    goto/16 :goto_c

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :cond_1
    iget-object v1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 41
    .line 42
    iget-object v6, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->b:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 43
    .line 44
    iget-object v9, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v10, p1

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_2
    iget-object v1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v9, p1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 71
    .line 72
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 73
    .line 74
    iput-object v1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->e:Ljava/lang/Object;

    .line 75
    .line 76
    iput-byte v6, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->d:B

    .line 77
    .line 78
    invoke-static {v1, v6, v9, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-ne v9, v8, :cond_4

    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :cond_4
    :goto_0
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 87
    .line 88
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    sget-object v11, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 93
    .line 94
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getStylus-T8wyACA()I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-static {v10, v12}, Landroidx/compose/ui/input/pointer/PointerType;->equals-impl0(II)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-nez v10, :cond_5

    .line 103
    .line 104
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getEraser-T8wyACA()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-static {v10, v11}, Landroidx/compose/ui/input/pointer/PointerType;->equals-impl0(II)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_15

    .line 117
    .line 118
    :cond_5
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    const/16 v12, 0x20

    .line 123
    .line 124
    shr-long/2addr v10, v12

    .line 125
    long-to-int v10, v10

    .line 126
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    const/4 v11, 0x0

    .line 131
    cmpl-float v10, v10, v11

    .line 132
    .line 133
    if-ltz v10, :cond_6

    .line 134
    .line 135
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    shr-long/2addr v13, v12

    .line 140
    long-to-int v10, v13

    .line 141
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-interface {v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getSize-YbymL2g()J

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    shr-long v12, v13, v12

    .line 150
    .line 151
    long-to-int v12, v12

    .line 152
    int-to-float v12, v12

    .line 153
    cmpg-float v10, v10, v12

    .line 154
    .line 155
    if-gez v10, :cond_6

    .line 156
    .line 157
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    const-wide v14, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    and-long/2addr v12, v14

    .line 167
    long-to-int v10, v12

    .line 168
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    cmpl-float v10, v10, v11

    .line 173
    .line 174
    if-ltz v10, :cond_6

    .line 175
    .line 176
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    and-long/2addr v10, v14

    .line 181
    long-to-int v10, v10

    .line 182
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    invoke-interface {v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getSize-YbymL2g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    and-long/2addr v11, v14

    .line 191
    long-to-int v11, v11

    .line 192
    int-to-float v11, v11

    .line 193
    cmpg-float v10, v10, v11

    .line 194
    .line 195
    if-gez v10, :cond_6

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    const/4 v6, 0x0

    .line 199
    :goto_1
    invoke-static {v5}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;->access$getFocused$p(Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-nez v10, :cond_8

    .line 204
    .line 205
    if-eqz v6, :cond_7

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    :goto_2
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 212
    .line 213
    :goto_3
    move-object/from16 v18, v9

    .line 214
    .line 215
    move-object v9, v1

    .line 216
    move-object v1, v6

    .line 217
    move-object/from16 v6, v18

    .line 218
    .line 219
    :goto_4
    iput-object v9, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->e:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v6, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->b:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 222
    .line 223
    iput-object v1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 224
    .line 225
    iput-byte v3, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->d:B

    .line 226
    .line 227
    invoke-interface {v9, v1, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    if-ne v10, v8, :cond_9

    .line 232
    .line 233
    goto/16 :goto_b

    .line 234
    .line 235
    :cond_9
    :goto_5
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 236
    .line 237
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    move-object v12, v11

    .line 242
    check-cast v12, Ljava/util/Collection;

    .line 243
    .line 244
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    const/4 v13, 0x0

    .line 249
    :goto_6
    if-ge v13, v12, :cond_c

    .line 250
    .line 251
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    move-object v15, v14

    .line 256
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 257
    .line 258
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 259
    .line 260
    .line 261
    move-result v16

    .line 262
    if-nez v16, :cond_a

    .line 263
    .line 264
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    move-object/from16 v17, v8

    .line 269
    .line 270
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 271
    .line 272
    .line 273
    move-result-wide v7

    .line 274
    invoke-static {v3, v4, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_b

    .line 279
    .line 280
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_b

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_a
    move-object/from16 v17, v8

    .line 288
    .line 289
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 290
    .line 291
    move-object/from16 v8, v17

    .line 292
    .line 293
    const/4 v3, 0x2

    .line 294
    const/4 v7, 0x0

    .line 295
    goto :goto_6

    .line 296
    :cond_c
    move-object/from16 v17, v8

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    :goto_7
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 300
    .line 301
    if-nez v14, :cond_d

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_d
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 305
    .line 306
    .line 307
    move-result-wide v3

    .line 308
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    sub-long/2addr v3, v7

    .line 313
    invoke-interface {v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-interface {v7}, Landroidx/compose/ui/platform/ViewConfiguration;->getLongPressTimeoutMillis()J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    cmp-long v3, v3, v7

    .line 322
    .line 323
    if-ltz v3, :cond_e

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_e
    invoke-static {v10}, Landroidx/compose/foundation/gestures/TapGestureDetector_androidKt;->isDeepPress(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_f

    .line 331
    .line 332
    :goto_8
    const/4 v14, 0x0

    .line 333
    goto :goto_9

    .line 334
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 335
    .line 336
    .line 337
    move-result-wide v3

    .line 338
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 339
    .line 340
    .line 341
    move-result-wide v7

    .line 342
    invoke-static {v3, v4, v7, v8}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-interface {v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-interface {v4}, Landroidx/compose/ui/platform/ViewConfiguration;->getHandwritingSlop()F

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    cmpl-float v3, v3, v4

    .line 359
    .line 360
    if-lez v3, :cond_17

    .line 361
    .line 362
    :goto_9
    if-nez v14, :cond_10

    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_10
    invoke-static {v5}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;->access$getFocused$p(Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_11

    .line 370
    .line 371
    invoke-static {v5}, Landroidx/compose/ui/focus/FocusRequesterModifierNodeKt;->requestFocus(Landroidx/compose/ui/focus/FocusRequesterModifierNode;)Z

    .line 372
    .line 373
    .line 374
    :cond_11
    invoke-virtual {v5}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;->getOnHandwritingSlopExceeded()Lya0;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-interface {v1}, Lya0;->invoke()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 382
    .line 383
    .line 384
    move-object v1, v6

    .line 385
    move-object v3, v9

    .line 386
    :goto_a
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 387
    .line 388
    iput-object v3, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->e:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->b:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    iput-object v7, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 394
    .line 395
    iput-byte v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->d:B

    .line 396
    .line 397
    invoke-interface {v3, v4, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    move-object/from16 v8, v17

    .line 402
    .line 403
    if-ne v4, v8, :cond_12

    .line 404
    .line 405
    :goto_b
    return-object v8

    .line 406
    :cond_12
    :goto_c
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 407
    .line 408
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    move-object v5, v4

    .line 413
    check-cast v5, Ljava/util/Collection;

    .line 414
    .line 415
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    const/4 v6, 0x0

    .line 420
    :goto_d
    if-ge v6, v5, :cond_14

    .line 421
    .line 422
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    move-object v10, v9

    .line 427
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 428
    .line 429
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    if-nez v11, :cond_13

    .line 434
    .line 435
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 436
    .line 437
    .line 438
    move-result-wide v11

    .line 439
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 440
    .line 441
    .line 442
    move-result-wide v13

    .line 443
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    if-eqz v11, :cond_13

    .line 448
    .line 449
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-eqz v10, :cond_13

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_14
    move-object v9, v7

    .line 460
    :goto_e
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 461
    .line 462
    if-nez v9, :cond_16

    .line 463
    .line 464
    :cond_15
    :goto_f
    sget-object v0, Lxr1;->a:Lxr1;

    .line 465
    .line 466
    return-object v0

    .line 467
    :cond_16
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 468
    .line 469
    .line 470
    move-object/from16 v17, v8

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_17
    move-object/from16 v8, v17

    .line 474
    .line 475
    const/4 v3, 0x2

    .line 476
    const/4 v7, 0x0

    .line 477
    goto/16 :goto_4
.end method
