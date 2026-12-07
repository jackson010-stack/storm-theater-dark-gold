.class final Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.compose.animation.core.SeekableTransitionState$animateTo$2$1"
    f = "Transition.kt"
    l = {
        0x976,
        0x2de,
        0x2e0,
        0x316,
        0x31a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Lew0;

.field public f:Landroidx/compose/animation/core/SeekableTransitionState;

.field public g:B

.field public final synthetic h:Landroidx/compose/animation/core/SeekableTransitionState;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroidx/compose/animation/core/Transition;

.field public final synthetic k:Landroidx/compose/animation/core/FiniteAnimationSpec;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;Ljava/lang/Object;Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/FiniteAnimationSpec;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->h:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->j:Landroidx/compose/animation/core/Transition;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->k:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lal1;-><init>(ILxt;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 6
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
    new-instance v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;

    .line 2
    .line 3
    iget-object v3, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->j:Landroidx/compose/animation/core/Transition;

    .line 4
    .line 5
    iget-object v4, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->k:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->h:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->i:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;Ljava/lang/Object;Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/FiniteAnimationSpec;Lxt;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Lfw;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Lfw;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->g:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    iget-object v9, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->j:Landroidx/compose/animation/core/Transition;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    iget-object v11, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->h:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    sget-object v14, Lgw;->a:Lgw;

    .line 21
    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    if-eq v1, v6, :cond_4

    .line 25
    .line 26
    if-eq v1, v5, :cond_3

    .line 27
    .line 28
    if-eq v1, v4, :cond_2

    .line 29
    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_c

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v13

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move/from16 v17, v10

    .line 49
    .line 50
    move-object v1, v11

    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    iget-object v1, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->f:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 62
    .line 63
    iget-object v6, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->e:Lew0;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12}, Landroidx/compose/animation/core/SeekableTransitionState;->getTargetState()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v11, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    if-nez v15, :cond_6

    .line 81
    .line 82
    invoke-static {v12}, Landroidx/compose/animation/core/SeekableTransitionState;->access$moveAnimationToInitialState(Landroidx/compose/animation/core/SeekableTransitionState;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v12, v10}, Landroidx/compose/animation/core/SeekableTransitionState;->access$setFraction(Landroidx/compose/animation/core/SeekableTransitionState;F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v11}, Landroidx/compose/animation/core/Transition;->updateTarget$animation_core(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v7, v8}, Landroidx/compose/animation/core/Transition;->setPlayTimeNanos(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v1}, Landroidx/compose/animation/core/SeekableTransitionState;->setCurrentState$animation_core(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v11}, Landroidx/compose/animation/core/SeekableTransitionState;->setTargetState$animation_core(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-virtual {v12}, Landroidx/compose/animation/core/SeekableTransitionState;->getCompositionContinuationMutex$animation_core()Lew0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->e:Lew0;

    .line 105
    .line 106
    iput-object v12, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->f:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 107
    .line 108
    iput-byte v6, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->g:B

    .line 109
    .line 110
    move-object v6, v1

    .line 111
    check-cast v6, Lgw0;

    .line 112
    .line 113
    invoke-virtual {v6, v0}, Lgw0;->e(Lxt;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v14, :cond_7

    .line 118
    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :cond_7
    move-object v1, v12

    .line 122
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/animation/core/SeekableTransitionState;->getComposedTargetState$animation_core()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    check-cast v6, Lgw0;

    .line 127
    .line 128
    invoke-virtual {v6, v13}, Lgw0;->g(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v11, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_9

    .line 136
    .line 137
    iput-object v13, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->e:Lew0;

    .line 138
    .line 139
    iput-object v13, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->f:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 140
    .line 141
    iput-byte v5, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->g:B

    .line 142
    .line 143
    invoke-static {v12, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->access$doOneFrame(Landroidx/compose/animation/core/SeekableTransitionState;Lxt;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v14, :cond_8

    .line 148
    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :cond_8
    :goto_1
    iput-byte v4, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->g:B

    .line 152
    .line 153
    invoke-static {v12, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->access$waitForCompositionAfterTargetStateChange(Landroidx/compose/animation/core/SeekableTransitionState;Lxt;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v1, v14, :cond_9

    .line 158
    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :cond_9
    :goto_2
    invoke-virtual {v12}, Landroidx/compose/animation/core/SeekableTransitionState;->getCurrentState()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_17

    .line 170
    .line 171
    invoke-virtual {v12}, Landroidx/compose/animation/core/SeekableTransitionState;->getFraction()F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/high16 v4, 0x3f800000    # 1.0f

    .line 176
    .line 177
    cmpg-float v1, v1, v4

    .line 178
    .line 179
    if-gez v1, :cond_b

    .line 180
    .line 181
    invoke-static {v12}, Landroidx/compose/animation/core/SeekableTransitionState;->access$getCurrentAnimation$p(Landroidx/compose/animation/core/SeekableTransitionState;)Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v5, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->k:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 186
    .line 187
    if-eqz v5, :cond_a

    .line 188
    .line 189
    sget-object v6, Lo80;->a:Lo80;

    .line 190
    .line 191
    invoke-static {v6}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Lo80;)Landroidx/compose/animation/core/TwoWayConverter;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-interface {v5, v6}, Landroidx/compose/animation/core/FiniteAnimationSpec;->vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    goto :goto_3

    .line 200
    :cond_a
    move-object v5, v13

    .line 201
    :goto_3
    if-eqz v1, :cond_c

    .line 202
    .line 203
    invoke-virtual {v1}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->getAnimationSpec()Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v5, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_b

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_b
    move/from16 v17, v10

    .line 215
    .line 216
    move-object/from16 v18, v11

    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :cond_c
    :goto_4
    if-eqz v1, :cond_d

    .line 221
    .line 222
    invoke-virtual {v1}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->getAnimationSpec()Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    move-object v15, v6

    .line 227
    goto :goto_5

    .line 228
    :cond_d
    move-object v15, v13

    .line 229
    :goto_5
    if-eqz v15, :cond_f

    .line 230
    .line 231
    invoke-virtual {v1}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->getProgressNanos()J

    .line 232
    .line 233
    .line 234
    move-result-wide v16

    .line 235
    invoke-virtual {v1}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->getStart()Landroidx/compose/animation/core/AnimationVector1D;

    .line 236
    .line 237
    .line 238
    move-result-object v18

    .line 239
    invoke-static {}, Landroidx/compose/animation/core/SeekableTransitionState;->access$getCompanion$p()Landroidx/compose/animation/core/SeekableTransitionState$Companion;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v4}, Landroidx/compose/animation/core/SeekableTransitionState$Companion;->getTarget1()Landroidx/compose/animation/core/AnimationVector1D;

    .line 244
    .line 245
    .line 246
    move-result-object v19

    .line 247
    invoke-virtual {v1}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->getInitialVelocity()Landroidx/compose/animation/core/AnimationVector1D;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-nez v4, :cond_e

    .line 252
    .line 253
    invoke-static {}, Landroidx/compose/animation/core/SeekableTransitionState;->access$getCompanion$p()Landroidx/compose/animation/core/SeekableTransitionState$Companion;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4}, Landroidx/compose/animation/core/SeekableTransitionState$Companion;->getZeroVelocity()Landroidx/compose/animation/core/AnimationVector1D;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :cond_e
    move-object/from16 v20, v4

    .line 262
    .line 263
    invoke-interface/range {v15 .. v20}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getVelocityFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Landroidx/compose/animation/core/AnimationVector1D;

    .line 268
    .line 269
    move/from16 v17, v10

    .line 270
    .line 271
    move-object/from16 v18, v11

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_f
    if-eqz v1, :cond_10

    .line 275
    .line 276
    invoke-virtual {v1}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->getProgressNanos()J

    .line 277
    .line 278
    .line 279
    move-result-wide v15

    .line 280
    cmp-long v6, v15, v7

    .line 281
    .line 282
    if-nez v6, :cond_11

    .line 283
    .line 284
    :cond_10
    move/from16 v17, v10

    .line 285
    .line 286
    move-object/from16 v18, v11

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_11
    invoke-virtual {v1}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->getDurationNanos()J

    .line 290
    .line 291
    .line 292
    move-result-wide v15

    .line 293
    const-wide/high16 v17, -0x8000000000000000L

    .line 294
    .line 295
    cmp-long v6, v15, v17

    .line 296
    .line 297
    if-nez v6, :cond_12

    .line 298
    .line 299
    invoke-virtual {v12}, Landroidx/compose/animation/core/SeekableTransitionState;->getTotalDurationNanos$animation_core()J

    .line 300
    .line 301
    .line 302
    move-result-wide v15

    .line 303
    :cond_12
    move/from16 v17, v10

    .line 304
    .line 305
    move-object/from16 v18, v11

    .line 306
    .line 307
    move-wide v10, v15

    .line 308
    long-to-float v6, v10

    .line 309
    const v10, 0x4e6e6b28    # 1.0E9f

    .line 310
    .line 311
    .line 312
    div-float/2addr v6, v10

    .line 313
    cmpg-float v10, v6, v17

    .line 314
    .line 315
    if-gtz v10, :cond_13

    .line 316
    .line 317
    invoke-static {}, Landroidx/compose/animation/core/SeekableTransitionState;->access$getCompanion$p()Landroidx/compose/animation/core/SeekableTransitionState$Companion;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4}, Landroidx/compose/animation/core/SeekableTransitionState$Companion;->getZeroVelocity()Landroidx/compose/animation/core/AnimationVector1D;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    goto :goto_7

    .line 326
    :cond_13
    new-instance v10, Landroidx/compose/animation/core/AnimationVector1D;

    .line 327
    .line 328
    div-float/2addr v4, v6

    .line 329
    invoke-direct {v10, v4}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 330
    .line 331
    .line 332
    move-object v4, v10

    .line 333
    goto :goto_7

    .line 334
    :goto_6
    invoke-static {}, Landroidx/compose/animation/core/SeekableTransitionState;->access$getCompanion$p()Landroidx/compose/animation/core/SeekableTransitionState$Companion;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v4}, Landroidx/compose/animation/core/SeekableTransitionState$Companion;->getZeroVelocity()Landroidx/compose/animation/core/AnimationVector1D;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    :goto_7
    if-nez v1, :cond_14

    .line 343
    .line 344
    new-instance v1, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;

    .line 345
    .line 346
    invoke-direct {v1}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;-><init>()V

    .line 347
    .line 348
    .line 349
    :cond_14
    invoke-virtual {v1, v5}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->setAnimationSpec(Landroidx/compose/animation/core/VectorizedAnimationSpec;)V

    .line 350
    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    invoke-virtual {v1, v6}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->setComplete(Z)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12}, Landroidx/compose/animation/core/SeekableTransitionState;->getFraction()F

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-virtual {v1, v10}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->setValue(F)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->getStart()Landroidx/compose/animation/core/AnimationVector1D;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-virtual {v12}, Landroidx/compose/animation/core/SeekableTransitionState;->getFraction()F

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    invoke-virtual {v10, v6, v11}, Landroidx/compose/animation/core/AnimationVector1D;->set$animation_core(IF)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12}, Landroidx/compose/animation/core/SeekableTransitionState;->getTotalDurationNanos$animation_core()J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    invoke-virtual {v1, v10, v11}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->setDurationNanos(J)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v7, v8}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->setProgressNanos(J)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v4}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->setInitialVelocity(Landroidx/compose/animation/core/AnimationVector1D;)V

    .line 385
    .line 386
    .line 387
    if-eqz v5, :cond_15

    .line 388
    .line 389
    invoke-virtual {v1}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->getStart()Landroidx/compose/animation/core/AnimationVector1D;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-static {}, Landroidx/compose/animation/core/SeekableTransitionState;->access$getCompanion$p()Landroidx/compose/animation/core/SeekableTransitionState$Companion;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v7}, Landroidx/compose/animation/core/SeekableTransitionState$Companion;->getTarget1()Landroidx/compose/animation/core/AnimationVector1D;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-interface {v5, v6, v7, v4}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getDurationNanos(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v4

    .line 405
    goto :goto_8

    .line 406
    :cond_15
    invoke-virtual {v12}, Landroidx/compose/animation/core/SeekableTransitionState;->getTotalDurationNanos$animation_core()J

    .line 407
    .line 408
    .line 409
    move-result-wide v4

    .line 410
    long-to-double v4, v4

    .line 411
    invoke-virtual {v12}, Landroidx/compose/animation/core/SeekableTransitionState;->getFraction()F

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    float-to-double v6, v6

    .line 416
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 417
    .line 418
    sub-double/2addr v10, v6

    .line 419
    mul-double/2addr v10, v4

    .line 420
    invoke-static {v10, v11}, Lkt0;->c(D)J

    .line 421
    .line 422
    .line 423
    move-result-wide v4

    .line 424
    :goto_8
    invoke-virtual {v1, v4, v5}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->setAnimationSpecDuration(J)V

    .line 425
    .line 426
    .line 427
    invoke-static {v12, v1}, Landroidx/compose/animation/core/SeekableTransitionState;->access$setCurrentAnimation$p(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;)V

    .line 428
    .line 429
    .line 430
    :goto_9
    iput-object v13, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->e:Lew0;

    .line 431
    .line 432
    iput-object v13, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->f:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 433
    .line 434
    iput-byte v3, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->g:B

    .line 435
    .line 436
    invoke-static {v12, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->access$runAnimations(Landroidx/compose/animation/core/SeekableTransitionState;Lxt;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-ne v1, v14, :cond_16

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_16
    move-object/from16 v1, v18

    .line 444
    .line 445
    :goto_a
    invoke-virtual {v12, v1}, Landroidx/compose/animation/core/SeekableTransitionState;->setCurrentState$animation_core(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    move/from16 v1, v17

    .line 449
    .line 450
    invoke-static {v12, v1}, Landroidx/compose/animation/core/SeekableTransitionState;->access$setFraction(Landroidx/compose/animation/core/SeekableTransitionState;F)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9}, Landroidx/compose/animation/core/Transition;->onTransitionEnd$animation_core()V

    .line 454
    .line 455
    .line 456
    iput-byte v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->g:B

    .line 457
    .line 458
    invoke-static {v12, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->access$waitForComposition(Landroidx/compose/animation/core/SeekableTransitionState;Lxt;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-ne v0, v14, :cond_17

    .line 463
    .line 464
    :goto_b
    return-object v14

    .line 465
    :cond_17
    :goto_c
    sget-object v0, Lxr1;->a:Lxr1;

    .line 466
    .line 467
    return-object v0

    .line 468
    :catchall_0
    move-exception v0

    .line 469
    check-cast v6, Lgw0;

    .line 470
    .line 471
    invoke-virtual {v6, v13}, Lgw0;->g(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    throw v0
.end method
