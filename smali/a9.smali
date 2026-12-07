.class public final synthetic La9;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgw0;Lfw0;)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    .line 2
    .line 3
    iput-byte p2, p0, La9;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, La9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, La9;->a:B

    iput-object p1, p0, La9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-byte v3, v0, La9;->a:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, Lxr1;->a:Lxr1;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    iget-object v0, v0, La9;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    move-object/from16 v3, p2

    .line 27
    .line 28
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const v4, 0x760d4197

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    const-string v6, "androidx.compose.foundation.text.selection.textFieldMagnifier.<anonymous> (TextFieldSelectionManager.android.kt:54)"

    .line 49
    .line 50
    invoke-static {v4, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 62
    .line 63
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-ne v4, v6, :cond_1

    .line 74
    .line 75
    sget-object v4, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4, v8, v7, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-nez v6, :cond_2

    .line 103
    .line 104
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-ne v8, v6, :cond_3

    .line 109
    .line 110
    :cond_2
    new-instance v8, Lhd0;

    .line 111
    .line 112
    const/16 v6, 0x1c

    .line 113
    .line 114
    invoke-direct {v8, v0, v4, v6}, Lhd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    check-cast v8, Lya0;

    .line 121
    .line 122
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v6, v0, :cond_5

    .line 137
    .line 138
    :cond_4
    new-instance v6, Lce1;

    .line 139
    .line 140
    invoke-direct {v6, v2, v4, v7}, Lce1;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;B)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    check-cast v6, Lza0;

    .line 147
    .line 148
    invoke-static {v1, v8, v6}, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->animatedSelectionMagnifier(Landroidx/compose/ui/Modifier;Lya0;Lza0;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_0
    check-cast v0, Lya0;

    .line 166
    .line 167
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 168
    .line 169
    move-object/from16 v3, p2

    .line 170
    .line 171
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 172
    .line 173
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 174
    .line 175
    sget-object v4, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldId:Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    sget-object v6, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 192
    .line 193
    invoke-virtual {v6}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_7

    .line 202
    .line 203
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    :cond_7
    invoke-static {v4, v5, v10}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 212
    .line 213
    .line 214
    move-result-wide v11

    .line 215
    const/16 v17, 0xb

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    new-instance v5, Lz3;

    .line 240
    .line 241
    const/16 v4, 0x19

    .line 242
    .line 243
    invoke-direct {v5, v0, v4}, Lz3;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 244
    .line 245
    .line 246
    const/4 v6, 0x4

    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_1
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 255
    .line 256
    check-cast v1, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    move-object/from16 v3, p2

    .line 263
    .line 264
    check-cast v3, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    check-cast v2, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->q:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 277
    .line 278
    if-eqz v2, :cond_8

    .line 279
    .line 280
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getUntransformedText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    goto :goto_0

    .line 285
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :goto_0
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getSelection-d9O1mEE()J

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    iget-boolean v5, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->u:Z

    .line 294
    .line 295
    if-eqz v5, :cond_e

    .line 296
    .line 297
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-ltz v5, :cond_e

    .line 302
    .line 303
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->length()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-le v5, v4, :cond_9

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_9
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-ne v1, v4, :cond_a

    .line 319
    .line 320
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-ne v3, v4, :cond_a

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_a
    invoke-static {v1, v3}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    if-nez v2, :cond_c

    .line 332
    .line 333
    if-ne v1, v3, :cond_b

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_b
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->s:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 337
    .line 338
    sget-object v3, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->Selection:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->updateTextToolbarState(Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_c
    :goto_1
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->s:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 345
    .line 346
    sget-object v3, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->None:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 347
    .line 348
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->updateTextToolbarState(Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V

    .line 349
    .line 350
    .line 351
    :goto_2
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->q:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 352
    .line 353
    if-eqz v2, :cond_d

    .line 354
    .line 355
    invoke-virtual {v0, v4, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->selectUntransformedCharsIn-5zc-tL8(J)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_d
    invoke-virtual {v0, v4, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->selectCharsIn-5zc-tL8(J)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_e
    :goto_3
    move v6, v10

    .line 364
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :pswitch_2
    check-cast v0, Lhe1;

    .line 370
    .line 371
    check-cast v1, Ljava/lang/Throwable;

    .line 372
    .line 373
    move-object/from16 v1, p2

    .line 374
    .line 375
    check-cast v1, Lxr1;

    .line 376
    .line 377
    move-object v1, v2

    .line 378
    check-cast v1, Luv;

    .line 379
    .line 380
    invoke-virtual {v0}, Lhe1;->c()V

    .line 381
    .line 382
    .line 383
    return-object v9

    .line 384
    :pswitch_3
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 385
    .line 386
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 391
    .line 392
    check-cast v2, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    const v4, -0x721d4498

    .line 399
    .line 400
    .line 401
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 402
    .line 403
    .line 404
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_f

    .line 409
    .line 410
    const-string v6, "androidx.compose.foundation.text.selection.selectionMagnifier.<anonymous> (SelectionManager.android.kt:51)"

    .line 411
    .line 412
    invoke-static {v4, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_f
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 424
    .line 425
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 430
    .line 431
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-ne v4, v6, :cond_10

    .line 436
    .line 437
    sget-object v4, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 438
    .line 439
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 440
    .line 441
    .line 442
    move-result-wide v11

    .line 443
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-static {v4, v8, v7, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_10
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 455
    .line 456
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    if-nez v6, :cond_11

    .line 465
    .line 466
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-ne v7, v6, :cond_12

    .line 471
    .line 472
    :cond_11
    new-instance v7, Lhd0;

    .line 473
    .line 474
    const/16 v6, 0x15

    .line 475
    .line 476
    invoke-direct {v7, v0, v4, v6}, Lhd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_12
    check-cast v7, Lya0;

    .line 483
    .line 484
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    if-nez v0, :cond_13

    .line 493
    .line 494
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-ne v6, v0, :cond_14

    .line 499
    .line 500
    :cond_13
    new-instance v6, Lce1;

    .line 501
    .line 502
    invoke-direct {v6, v2, v4, v10}, Lce1;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;B)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_14
    check-cast v6, Lza0;

    .line 509
    .line 510
    invoke-static {v1, v7, v6}, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->animatedSelectionMagnifier(Landroidx/compose/ui/Modifier;Lya0;Lza0;)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_15

    .line 519
    .line 520
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 521
    .line 522
    .line 523
    :cond_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 524
    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_4
    check-cast v0, Lgw0;

    .line 528
    .line 529
    check-cast v1, Ljava/lang/Throwable;

    .line 530
    .line 531
    move-object/from16 v1, p2

    .line 532
    .line 533
    check-cast v1, Lxr1;

    .line 534
    .line 535
    move-object v1, v2

    .line 536
    check-cast v1, Luv;

    .line 537
    .line 538
    sget-object v1, Lgw0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 539
    .line 540
    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v8}, Lgw0;->g(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    return-object v9

    .line 547
    :pswitch_5
    check-cast v0, Leb0;

    .line 548
    .line 549
    move-object/from16 v3, p2

    .line 550
    .line 551
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 552
    .line 553
    check-cast v2, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    and-int/lit8 v4, v2, 0x6

    .line 560
    .line 561
    if-nez v4, :cond_18

    .line 562
    .line 563
    and-int/lit8 v4, v2, 0x8

    .line 564
    .line 565
    if-nez v4, :cond_16

    .line 566
    .line 567
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    goto :goto_5

    .line 572
    :cond_16
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    :goto_5
    if-eqz v4, :cond_17

    .line 577
    .line 578
    const/4 v7, 0x4

    .line 579
    :cond_17
    or-int/2addr v2, v7

    .line 580
    :cond_18
    and-int/lit8 v4, v2, 0x13

    .line 581
    .line 582
    const/16 v7, 0x12

    .line 583
    .line 584
    if-eq v4, v7, :cond_19

    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_19
    move v6, v10

    .line 588
    :goto_6
    and-int/lit8 v4, v2, 0x1

    .line 589
    .line 590
    invoke-interface {v3, v6, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_1b

    .line 595
    .line 596
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_1a

    .line 601
    .line 602
    const v4, 0x27d8c608

    .line 603
    .line 604
    .line 605
    const-string v6, "androidx.compose.runtime.movableContentWithReceiverOf.<anonymous> (MovableContent.kt:171)"

    .line 606
    .line 607
    invoke-static {v4, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :cond_1a
    and-int/lit8 v2, v2, 0xe

    .line 611
    .line 612
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-interface {v0, v1, v3, v2}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_1c

    .line 624
    .line 625
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 626
    .line 627
    .line 628
    goto :goto_7

    .line 629
    :cond_1b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 630
    .line 631
    .line 632
    :cond_1c
    :goto_7
    return-object v9

    .line 633
    :pswitch_6
    check-cast v0, Landroidx/compose/runtime/State;

    .line 634
    .line 635
    move-object v5, v1

    .line 636
    check-cast v5, Landroidx/compose/ui/layout/MeasureScope;

    .line 637
    .line 638
    move-object/from16 v1, p2

    .line 639
    .line 640
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 641
    .line 642
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 643
    .line 644
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 645
    .line 646
    .line 647
    move-result-wide v6

    .line 648
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-interface {v1, v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    invoke-interface {v5, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Ljava/lang/Number;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    invoke-static {v4, v3, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 675
    .line 676
    .line 677
    move-result-wide v2

    .line 678
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    new-instance v9, Lz3;

    .line 687
    .line 688
    const/16 v1, 0xc

    .line 689
    .line 690
    invoke-direct {v9, v0, v1}, Lz3;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 691
    .line 692
    .line 693
    const/4 v10, 0x4

    .line 694
    const/4 v11, 0x0

    .line 695
    const/4 v8, 0x0

    .line 696
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    return-object v0

    .line 701
    :pswitch_7
    check-cast v0, Lza0;

    .line 702
    .line 703
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 704
    .line 705
    move-object/from16 v1, p2

    .line 706
    .line 707
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 708
    .line 709
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 710
    .line 711
    sget v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 712
    .line 713
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 714
    .line 715
    .line 716
    move-result-wide v1

    .line 717
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-interface {v0, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    return-object v9

    .line 725
    :pswitch_8
    check-cast v0, Landroidx/compose/foundation/draganddrop/DragAndDropStartDetectorScope;

    .line 726
    .line 727
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 728
    .line 729
    move-object/from16 v3, p2

    .line 730
    .line 731
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 732
    .line 733
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 734
    .line 735
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 736
    .line 737
    .line 738
    move-result-wide v1

    .line 739
    invoke-interface {v0, v1, v2}, Landroidx/compose/foundation/draganddrop/DragAndDropStartDetectorScope;->requestDragAndDropTransfer-k-4lQ0M(J)V

    .line 740
    .line 741
    .line 742
    return-object v9

    .line 743
    :pswitch_9
    check-cast v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;

    .line 744
    .line 745
    check-cast v1, Ljava/lang/Integer;

    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    move-object/from16 v3, p2

    .line 752
    .line 753
    check-cast v3, Ljava/lang/Integer;

    .line 754
    .line 755
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    check-cast v2, Ljava/lang/Boolean;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_1d

    .line 766
    .line 767
    goto :goto_8

    .line 768
    :cond_1d
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->w:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 769
    .line 770
    invoke-interface {v4, v1}, Landroidx/compose/ui/text/input/OffsetMapping;->transformedToOriginal(I)I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    :goto_8
    if-eqz v2, :cond_1e

    .line 775
    .line 776
    goto :goto_9

    .line 777
    :cond_1e
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->w:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 778
    .line 779
    invoke-interface {v4, v3}, Landroidx/compose/ui/text/input/OffsetMapping;->transformedToOriginal(I)I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    :goto_9
    iget-boolean v4, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->u:Z

    .line 784
    .line 785
    if-nez v4, :cond_1f

    .line 786
    .line 787
    :goto_a
    move v6, v10

    .line 788
    goto :goto_d

    .line 789
    :cond_1f
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->r:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 790
    .line 791
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 792
    .line 793
    .line 794
    move-result-wide v4

    .line 795
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-ne v1, v4, :cond_20

    .line 800
    .line 801
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->r:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 802
    .line 803
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 804
    .line 805
    .line 806
    move-result-wide v4

    .line 807
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-ne v3, v4, :cond_20

    .line 812
    .line 813
    goto :goto_a

    .line 814
    :cond_20
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-ltz v4, :cond_23

    .line 819
    .line 820
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->r:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 825
    .line 826
    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    if-gt v4, v5, :cond_23

    .line 835
    .line 836
    if-nez v2, :cond_22

    .line 837
    .line 838
    if-ne v1, v3, :cond_21

    .line 839
    .line 840
    goto :goto_b

    .line 841
    :cond_21
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->x:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 842
    .line 843
    invoke-static {v2, v10, v6, v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->enterSelectionMode$foundation$default(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ZILjava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    goto :goto_c

    .line 847
    :cond_22
    :goto_b
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->x:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 848
    .line 849
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->exitSelectionMode$foundation()V

    .line 850
    .line 851
    .line 852
    :goto_c
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->s:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 853
    .line 854
    invoke-virtual {v2}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getOnValueChange()Lza0;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    new-instance v7, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 859
    .line 860
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->r:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 861
    .line 862
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    invoke-static {v1, v3}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 867
    .line 868
    .line 869
    move-result-wide v9

    .line 870
    const/4 v12, 0x4

    .line 871
    const/4 v13, 0x0

    .line 872
    const/4 v11, 0x0

    .line 873
    invoke-direct/range {v7 .. v13}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;ILfz;)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v2, v7}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    goto :goto_d

    .line 880
    :cond_23
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->x:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 881
    .line 882
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->exitSelectionMode$foundation()V

    .line 883
    .line 884
    .line 885
    goto :goto_a

    .line 886
    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
    :pswitch_a
    check-cast v0, Lbi0;

    .line 892
    .line 893
    check-cast v1, Ljava/lang/Throwable;

    .line 894
    .line 895
    check-cast v2, Luv;

    .line 896
    .line 897
    invoke-virtual {v0, v1}, Lbi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    return-object v9

    .line 901
    :pswitch_b
    check-cast v0, Lei;

    .line 902
    .line 903
    check-cast v1, Lpd1;

    .line 904
    .line 905
    new-instance v3, Lzh;

    .line 906
    .line 907
    invoke-direct {v3, v2, v0, v1, v10}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 908
    .line 909
    .line 910
    return-object v3

    .line 911
    :pswitch_c
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 912
    .line 913
    move-object v11, v1

    .line 914
    check-cast v11, Landroidx/compose/ui/layout/MeasureScope;

    .line 915
    .line 916
    move-object/from16 v1, p2

    .line 917
    .line 918
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 919
    .line 920
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 921
    .line 922
    sget-object v3, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 923
    .line 924
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getHeightForSingleLineField-D9Ej5fM()F

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    invoke-interface {v11, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 933
    .line 934
    .line 935
    move-result-wide v5

    .line 936
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    const v2, 0x7fffffff

    .line 945
    .line 946
    .line 947
    if-eqz v0, :cond_24

    .line 948
    .line 949
    move v0, v2

    .line 950
    goto :goto_e

    .line 951
    :cond_24
    move v0, v3

    .line 952
    :goto_e
    invoke-static {v10, v2, v3, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 953
    .line 954
    .line 955
    move-result-wide v2

    .line 956
    invoke-static {v5, v6, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 957
    .line 958
    .line 959
    move-result-wide v2

    .line 960
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 965
    .line 966
    .line 967
    move-result v12

    .line 968
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 969
    .line 970
    .line 971
    move-result v13

    .line 972
    new-instance v15, Lz3;

    .line 973
    .line 974
    const/4 v1, 0x5

    .line 975
    invoke-direct {v15, v0, v1}, Lz3;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 976
    .line 977
    .line 978
    const/16 v16, 0x4

    .line 979
    .line 980
    const/16 v17, 0x0

    .line 981
    .line 982
    const/4 v14, 0x0

    .line 983
    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    return-object v0

    .line 988
    :pswitch_d
    check-cast v0, Landroidx/compose/material3/BottomAppBarScrollBehavior;

    .line 989
    .line 990
    move-object v7, v1

    .line 991
    check-cast v7, Landroidx/compose/ui/layout/MeasureScope;

    .line 992
    .line 993
    move-object/from16 v1, p2

    .line 994
    .line 995
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 996
    .line 997
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 998
    .line 999
    sget v3, Landroidx/compose/material3/AppBarKt;->a:F

    .line 1000
    .line 1001
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v2

    .line 1005
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    if-eqz v0, :cond_25

    .line 1010
    .line 1011
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarScrollBehavior;->getState()Landroidx/compose/material3/BottomAppBarState;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    if-eqz v2, :cond_25

    .line 1016
    .line 1017
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    int-to-float v3, v3

    .line 1022
    neg-float v3, v3

    .line 1023
    invoke-interface {v2, v3}, Landroidx/compose/material3/BottomAppBarState;->setHeightOffsetLimit(F)V

    .line 1024
    .line 1025
    .line 1026
    :cond_25
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    int-to-float v2, v2

    .line 1031
    if-eqz v0, :cond_26

    .line 1032
    .line 1033
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarScrollBehavior;->getState()Landroidx/compose/material3/BottomAppBarState;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    if-eqz v0, :cond_26

    .line 1038
    .line 1039
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffset()F

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    goto :goto_f

    .line 1044
    :cond_26
    move v0, v4

    .line 1045
    :goto_f
    add-float/2addr v2, v0

    .line 1046
    cmpg-float v0, v2, v4

    .line 1047
    .line 1048
    if-gez v0, :cond_27

    .line 1049
    .line 1050
    goto :goto_10

    .line 1051
    :cond_27
    move v4, v2

    .line 1052
    :goto_10
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 1053
    .line 1054
    .line 1055
    move-result v8

    .line 1056
    invoke-static {v4}, Lkt0;->b(F)I

    .line 1057
    .line 1058
    .line 1059
    move-result v9

    .line 1060
    new-instance v11, Lz3;

    .line 1061
    .line 1062
    invoke-direct {v11, v1, v6}, Lz3;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v12, 0x4

    .line 1066
    const/4 v13, 0x0

    .line 1067
    const/4 v10, 0x0

    .line 1068
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    return-object v0

    .line 1073
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
