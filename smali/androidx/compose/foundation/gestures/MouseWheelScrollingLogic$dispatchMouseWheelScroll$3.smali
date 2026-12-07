.class final Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$dispatchMouseWheelScroll$3"
    f = "MouseWheelScrollingLogic.kt"
    l = {
        0xe4,
        0xf1,
        0x105
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Lt71;

.field public f:Lt71;

.field public g:I

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lu71;

.field public final synthetic k:Lx71;

.field public final synthetic l:Lx71;

.field public final synthetic m:F

.field public final synthetic n:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

.field public final synthetic o:F

.field public final synthetic p:Landroidx/compose/foundation/gestures/ScrollingLogic;


# direct methods
.method public constructor <init>(Lu71;Lx71;Lx71;FLandroidx/compose/foundation/gestures/MouseWheelScrollingLogic;FLandroidx/compose/foundation/gestures/ScrollingLogic;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->j:Lu71;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->k:Lx71;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->l:Lx71;

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->m:F

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->n:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 10
    .line 11
    iput p6, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->o:F

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->p:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lal1;-><init>(ILxt;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 9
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
    new-instance v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;

    .line 2
    .line 3
    iget v6, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->o:F

    .line 4
    .line 5
    iget-object v7, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->p:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->j:Lu71;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->k:Lx71;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->l:Lx71;

    .line 12
    .line 13
    iget v4, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->m:F

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->n:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;-><init>(Lu71;Lx71;Lx71;FLandroidx/compose/foundation/gestures/MouseWheelScrollingLogic;FLandroidx/compose/foundation/gestures/ScrollingLogic;Lxt;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/gestures/NestedScrollScope;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/NestedScrollScope;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Landroidx/compose/foundation/gestures/NestedScrollScope;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->invoke(Landroidx/compose/foundation/gestures/NestedScrollScope;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->h:B

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    iget-object v3, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->p:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 7
    .line 8
    iget-object v1, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->l:Lx71;

    .line 9
    .line 10
    iget-object v2, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->n:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 11
    .line 12
    iget-object v4, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->j:Lu71;

    .line 13
    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x1

    .line 17
    iget-object v12, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->k:Lx71;

    .line 18
    .line 19
    sget-object v13, Lgw;->a:Lgw;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eq v0, v11, :cond_2

    .line 24
    .line 25
    if-eq v0, v10, :cond_1

    .line 26
    .line 27
    if-ne v0, v9, :cond_0

    .line 28
    .line 29
    iget-object v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->f:Lt71;

    .line 30
    .line 31
    iget-object v5, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->e:Lt71;

    .line 32
    .line 33
    iget-object v6, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v14, v0

    .line 41
    move-object v0, v2

    .line 42
    move-object v2, v4

    .line 43
    move-object v15, v6

    .line 44
    move-object v4, v12

    .line 45
    move-object v6, v5

    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v8

    .line 56
    :cond_1
    iget v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->g:I

    .line 57
    .line 58
    iget-object v5, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->e:Lt71;

    .line 59
    .line 60
    iget-object v6, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v18, v1

    .line 68
    .line 69
    move-object/from16 v17, v3

    .line 70
    .line 71
    move-object/from16 v19, v4

    .line 72
    .line 73
    move-object v14, v5

    .line 74
    move-object v15, v6

    .line 75
    move v4, v0

    .line 76
    move-object v0, v2

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    iget-object v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->f:Lt71;

    .line 80
    .line 81
    iget-object v5, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->e:Lt71;

    .line 82
    .line 83
    iget-object v6, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v14, v0

    .line 91
    move-object v0, v2

    .line 92
    move-object v2, v4

    .line 93
    move-object v15, v6

    .line 94
    move-object v4, v12

    .line 95
    move-object v6, v5

    .line 96
    move-object/from16 v5, p1

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_3
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->i:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 106
    .line 107
    new-instance v5, Lt71;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-boolean v11, v5, Lt71;->a:Z

    .line 113
    .line 114
    move-object v6, v5

    .line 115
    :goto_0
    iget-boolean v5, v6, Lt71;->a:Z

    .line 116
    .line 117
    if-eqz v5, :cond_b

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    iput-boolean v5, v6, Lt71;->a:Z

    .line 121
    .line 122
    iget v5, v4, Lu71;->a:F

    .line 123
    .line 124
    iget-object v14, v12, Lx71;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v14, Landroidx/compose/animation/core/AnimationState;

    .line 127
    .line 128
    invoke-virtual {v14}, Landroidx/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    check-cast v14, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    sub-float/2addr v5, v14

    .line 139
    iget-object v14, v1, Lx71;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v14, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$MouseWheelScrollDelta;

    .line 142
    .line 143
    invoke-virtual {v14}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$MouseWheelScrollDelta;->getShouldApplyImmediately()Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-nez v14, :cond_4

    .line 148
    .line 149
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    iget v15, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->m:F

    .line 154
    .line 155
    cmpg-float v14, v14, v15

    .line 156
    .line 157
    if-gez v14, :cond_5

    .line 158
    .line 159
    :cond_4
    move-object v15, v0

    .line 160
    move-object v0, v2

    .line 161
    move-object v2, v4

    .line 162
    move-object v14, v6

    .line 163
    move-object v4, v12

    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_5
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    mul-float/2addr v5, v15

    .line 171
    invoke-static {v2, v0, v5}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->access$dispatchMouseWheelScroll(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/NestedScrollScope;F)F

    .line 172
    .line 173
    .line 174
    iget-object v14, v12, Lx71;->a:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v15, v14

    .line 177
    check-cast v15, Landroidx/compose/animation/core/AnimationState;

    .line 178
    .line 179
    invoke-virtual {v15}, Landroidx/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    check-cast v14, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    add-float v16, v14, v5

    .line 190
    .line 191
    const/16 v23, 0x1e

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const-wide/16 v18, 0x0

    .line 198
    .line 199
    const-wide/16 v20, 0x0

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    invoke-static/range {v15 .. v24}, Landroidx/compose/animation/core/AnimationStateKt;->copy$default(Landroidx/compose/animation/core/AnimationState;FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iput-object v5, v12, Lx71;->a:Ljava/lang/Object;

    .line 208
    .line 209
    iget v14, v4, Lu71;->a:F

    .line 210
    .line 211
    invoke-virtual {v5}, Landroidx/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    sub-float/2addr v14, v5

    .line 222
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    iget v14, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->o:F

    .line 227
    .line 228
    div-float/2addr v5, v14

    .line 229
    invoke-static {v5}, Lkt0;->b(F)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    const/16 v14, 0x64

    .line 234
    .line 235
    if-le v5, v14, :cond_6

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_6
    move v14, v5

    .line 239
    :goto_1
    iget-object v5, v12, Lx71;->a:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v15, v5

    .line 242
    check-cast v15, Landroidx/compose/animation/core/AnimationState;

    .line 243
    .line 244
    iget v5, v4, Lu71;->a:F

    .line 245
    .line 246
    move/from16 v16, v5

    .line 247
    .line 248
    move-object v5, v3

    .line 249
    move-object v3, v1

    .line 250
    new-instance v1, Landroidx/compose/foundation/gestures/e;

    .line 251
    .line 252
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/gestures/e;-><init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Lx71;Lu71;Landroidx/compose/foundation/gestures/ScrollingLogic;Lt71;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v18, v3

    .line 256
    .line 257
    move-object/from16 v19, v4

    .line 258
    .line 259
    move-object/from16 v17, v5

    .line 260
    .line 261
    move-object v5, v1

    .line 262
    move-object v1, v6

    .line 263
    iput-object v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->i:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v1, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->e:Lt71;

    .line 266
    .line 267
    iput-object v8, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->f:Lt71;

    .line 268
    .line 269
    iput v14, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->g:I

    .line 270
    .line 271
    iput-byte v10, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->h:B

    .line 272
    .line 273
    move-object v6, v7

    .line 274
    move v4, v14

    .line 275
    move/from16 v3, v16

    .line 276
    .line 277
    move-object v14, v1

    .line 278
    move-object v1, v0

    .line 279
    move-object v0, v2

    .line 280
    move-object v2, v15

    .line 281
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->access$animateMouseWheelScroll(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/NestedScrollScope;Landroidx/compose/animation/core/AnimationState;FILza0;Lxt;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    move-object v15, v1

    .line 286
    if-ne v2, v13, :cond_7

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_7
    :goto_2
    iget-boolean v1, v14, Lt71;->a:Z

    .line 290
    .line 291
    if-nez v1, :cond_9

    .line 292
    .line 293
    const-wide/16 v1, 0x32

    .line 294
    .line 295
    int-to-long v3, v4

    .line 296
    sub-long v5, v1, v3

    .line 297
    .line 298
    iput-object v15, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->i:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v14, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->e:Lt71;

    .line 301
    .line 302
    iput-object v14, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->f:Lt71;

    .line 303
    .line 304
    iput-byte v9, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->h:B

    .line 305
    .line 306
    move-object v4, v12

    .line 307
    move-object/from16 v3, v17

    .line 308
    .line 309
    move-object/from16 v1, v18

    .line 310
    .line 311
    move-object/from16 v2, v19

    .line 312
    .line 313
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->access$dispatchMouseWheelScroll$waitNextScrollDelta(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Lx71;Lu71;Landroidx/compose/foundation/gestures/ScrollingLogic;Lx71;JLxt;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    if-ne v5, v13, :cond_8

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_8
    move-object v6, v14

    .line 321
    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    iput-boolean v5, v14, Lt71;->a:Z

    .line 328
    .line 329
    :goto_4
    move-object v12, v4

    .line 330
    move-object v4, v2

    .line 331
    move-object v2, v0

    .line 332
    move-object v0, v15

    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_9
    move-object v2, v0

    .line 336
    move-object v6, v14

    .line 337
    move-object v0, v15

    .line 338
    move-object/from16 v3, v17

    .line 339
    .line 340
    move-object/from16 v1, v18

    .line 341
    .line 342
    move-object/from16 v4, v19

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :goto_5
    invoke-static {v0, v15, v5}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->access$dispatchMouseWheelScroll(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/NestedScrollScope;F)F

    .line 347
    .line 348
    .line 349
    iput-object v15, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->i:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v14, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->e:Lt71;

    .line 352
    .line 353
    iput-object v14, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->f:Lt71;

    .line 354
    .line 355
    iput-byte v11, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->h:B

    .line 356
    .line 357
    const-wide/16 v5, 0x32

    .line 358
    .line 359
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->access$dispatchMouseWheelScroll$waitNextScrollDelta(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Lx71;Lu71;Landroidx/compose/foundation/gestures/ScrollingLogic;Lx71;JLxt;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-ne v5, v13, :cond_a

    .line 364
    .line 365
    :goto_6
    return-object v13

    .line 366
    :cond_a
    move-object v6, v14

    .line 367
    :goto_7
    check-cast v5, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    iput-boolean v5, v14, Lt71;->a:Z

    .line 374
    .line 375
    move-object/from16 v7, p0

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_b
    sget-object v0, Lxr1;->a:Lxr1;

    .line 379
    .line 380
    return-object v0
.end method
