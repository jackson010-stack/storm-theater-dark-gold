.class public final synthetic Lc4;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v2, v0, Lc4;->a:B

    .line 4
    .line 5
    const v3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    sget-object v9, Lxr1;->a:Lxr1;

    .line 14
    .line 15
    iget-object v10, v0, Lc4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lc4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 23
    .line 24
    check-cast v10, Ljava/util/Map;

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit8 v3, v1, 0x3

    .line 39
    .line 40
    if-eq v3, v6, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v8, v7

    .line 44
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 45
    .line 46
    invoke-interface {v2, v8, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const v3, 0x566df4ae

    .line 59
    .line 60
    .line 61
    const-string v4, "androidx.compose.ui.graphics.vector.RenderVectorGroup.<anonymous> (VectorPainter.kt:463)"

    .line 62
    .line 63
    invoke-static {v3, v1, v5, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {v0, v10, v2, v7, v7}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->RenderVectorGroup(Landroidx/compose/ui/graphics/vector/VectorGroup;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-object v9

    .line 83
    :pswitch_0
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 84
    .line 85
    check-cast v10, Lfw;

    .line 86
    .line 87
    move-object/from16 v2, p2

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 92
    .line 93
    check-cast v2, Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getEditable$foundation()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getTextFieldState$foundation()Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getText()Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getTextFieldState$foundation()Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getSelection-d9O1mEE()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->box-impl(J)Landroidx/compose/ui/text/TextRange;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getPlatformSelectionBehaviors$foundation()Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    new-instance v7, Landroidx/compose/foundation/text/input/internal/selection/a;

    .line 132
    .line 133
    invoke-direct {v7, v0, v10, v2}, Landroidx/compose/foundation/text/input/internal/selection/a;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lfw;Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->addPlatformTextContextMenuItems-71BSaZU(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/Context;ZLjava/lang/CharSequence;Landroidx/compose/ui/text/TextRange;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lza0;)V

    .line 137
    .line 138
    .line 139
    return-object v9

    .line 140
    :pswitch_1
    move-object/from16 v2, p2

    .line 141
    .line 142
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 143
    .line 144
    check-cast v10, Lfw;

    .line 145
    .line 146
    move-object/from16 v11, p1

    .line 147
    .line 148
    check-cast v11, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 149
    .line 150
    move-object v12, v2

    .line 151
    check-cast v12, Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getEditable()Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getTransformedText$foundation()Landroidx/compose/ui/text/AnnotatedString;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move-object v14, v1

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-object v14, v4

    .line 170
    :goto_2
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getLatestSelection-MzsxiRA$foundation()Landroidx/compose/ui/text/TextRange;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getOffsetMapping$foundation()Landroidx/compose/ui/text/input/OffsetMapping;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-interface {v3, v4}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-interface {v3, v1}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v4, v1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->box-impl(J)Landroidx/compose/ui/text/TextRange;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :cond_5
    move-object v15, v4

    .line 209
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getPlatformSelectionBehaviors$foundation()Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    new-instance v1, Landroidx/compose/foundation/text/selection/g;

    .line 214
    .line 215
    invoke-direct {v1, v0, v10, v12}, Landroidx/compose/foundation/text/selection/g;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lfw;Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v17, v1

    .line 219
    .line 220
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->addPlatformTextContextMenuItems-71BSaZU(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/Context;ZLjava/lang/CharSequence;Landroidx/compose/ui/text/TextRange;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lza0;)V

    .line 221
    .line 222
    .line 223
    return-object v9

    .line 224
    :pswitch_2
    move-object/from16 v2, p2

    .line 225
    .line 226
    check-cast v0, Ljm0;

    .line 227
    .line 228
    check-cast v10, Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 229
    .line 230
    move-object/from16 v1, p1

    .line 231
    .line 232
    check-cast v1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 233
    .line 234
    check-cast v0, Lbf1;

    .line 235
    .line 236
    invoke-static {v0, v2, v10}, Landroidx/savedstate/serialization/SavedStateEncoderKt;->encodeToSavedState(Lbf1;Ljava/lang/Object;Landroidx/savedstate/serialization/SavedStateConfiguration;)Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_3
    move-object/from16 v2, p2

    .line 242
    .line 243
    check-cast v0, Lw71;

    .line 244
    .line 245
    check-cast v10, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 246
    .line 247
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 250
    .line 251
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 252
    .line 253
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    iget-wide v3, v0, Lw71;->a:J

    .line 258
    .line 259
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    sget-object v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 264
    .line 265
    invoke-virtual {v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-interface {v10, v1, v2, v3}, Landroidx/compose/foundation/gestures/NestedScrollScope;->scrollBy-OzD1aCk(JI)J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    iget-wide v3, v0, Lw71;->a:J

    .line 274
    .line 275
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    iput-wide v1, v0, Lw71;->a:J

    .line 280
    .line 281
    return-object v9

    .line 282
    :pswitch_4
    move-object/from16 v2, p2

    .line 283
    .line 284
    check-cast v0, Lw71;

    .line 285
    .line 286
    check-cast v10, Landroidx/compose/foundation/gestures/Scroll2DScope;

    .line 287
    .line 288
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 291
    .line 292
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 293
    .line 294
    iget-wide v2, v0, Lw71;->a:J

    .line 295
    .line 296
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    iget-wide v6, v0, Lw71;->a:J

    .line 301
    .line 302
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    invoke-interface {v10, v4, v5}, Landroidx/compose/foundation/gestures/Scroll2DScope;->scrollBy-MK-Hz9U(J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 311
    .line 312
    .line 313
    move-result-wide v1

    .line 314
    iput-wide v1, v0, Lw71;->a:J

    .line 315
    .line 316
    return-object v9

    .line 317
    :pswitch_5
    move-object/from16 v2, p2

    .line 318
    .line 319
    check-cast v0, Lu71;

    .line 320
    .line 321
    check-cast v10, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 322
    .line 323
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Ljava/lang/Float;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    check-cast v2, Ljava/lang/Float;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget v2, v0, Lu71;->a:F

    .line 337
    .line 338
    sub-float/2addr v1, v2

    .line 339
    invoke-interface {v10, v1}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    add-float/2addr v1, v2

    .line 344
    iput v1, v0, Lu71;->a:F

    .line 345
    .line 346
    return-object v9

    .line 347
    :pswitch_6
    move-object/from16 v2, p2

    .line 348
    .line 349
    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator;

    .line 350
    .line 351
    check-cast v10, Lry0;

    .line 352
    .line 353
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Landroidx/compose/ui/graphics/Canvas;

    .line 356
    .line 357
    check-cast v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 358
    .line 359
    sget-object v3, Landroidx/compose/ui/node/NodeCoordinator;->Companion:Landroidx/compose/ui/node/NodeCoordinator$Companion;

    .line 360
    .line 361
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_6

    .line 370
    .line 371
    iput-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->R:Landroidx/compose/ui/graphics/Canvas;

    .line 372
    .line 373
    iput-object v2, v0, Landroidx/compose/ui/node/NodeCoordinator;->Q:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Landroidx/compose/ui/node/OwnerSnapshotObserver;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget-object v2, Landroidx/compose/ui/node/NodeCoordinator;->Y:Lop0;

    .line 388
    .line 389
    invoke-static {v1}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->access$getObserver$p(Landroidx/compose/ui/node/OwnerSnapshotObserver;)Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1, v0, v2, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observeReads(Ljava/lang/Object;Lza0;Lya0;)V

    .line 394
    .line 395
    .line 396
    iput-boolean v7, v0, Landroidx/compose/ui/node/NodeCoordinator;->U:Z

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_6
    iput-boolean v8, v0, Landroidx/compose/ui/node/NodeCoordinator;->U:Z

    .line 400
    .line 401
    :goto_3
    return-object v9

    .line 402
    :pswitch_7
    move-object/from16 v2, p2

    .line 403
    .line 404
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    .line 405
    .line 406
    check-cast v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 407
    .line 408
    move-object/from16 v1, p1

    .line 409
    .line 410
    check-cast v1, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 411
    .line 412
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 413
    .line 414
    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;

    .line 415
    .line 416
    invoke-direct {v3, v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Landroidx/compose/ui/layout/SubcomposeMeasureScope;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 420
    .line 421
    .line 422
    move-result-wide v0

    .line 423
    invoke-interface {v10, v3, v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;->measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :pswitch_8
    move-object/from16 v2, p2

    .line 429
    .line 430
    check-cast v0, Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 431
    .line 432
    check-cast v10, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 433
    .line 434
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 437
    .line 438
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 439
    .line 440
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 441
    .line 442
    .line 443
    move-result-wide v4

    .line 444
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eq v4, v3, :cond_7

    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_7
    const-string v3, "LazyHorizontalGrid\'s height should be bound by parent."

    .line 452
    .line 453
    invoke-static {v3}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :goto_4
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 457
    .line 458
    .line 459
    move-result-wide v2

    .line 460
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-interface {v10}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    invoke-interface {v0, v1, v2, v3}, Landroidx/compose/foundation/lazy/grid/GridCells;->calculateCrossAxisCellSizes(Landroidx/compose/ui/unit/Density;II)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Ljava/util/Collection;

    .line 477
    .line 478
    invoke-static {v0}, Lxp;->g0(Ljava/util/Collection;)[I

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    array-length v3, v0

    .line 483
    new-array v3, v3, [I

    .line 484
    .line 485
    invoke-interface {v10, v1, v2, v0, v3}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 486
    .line 487
    .line 488
    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    .line 489
    .line 490
    invoke-direct {v1, v0, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridSlots;-><init>([I[I)V

    .line 491
    .line 492
    .line 493
    return-object v1

    .line 494
    :pswitch_9
    move-object/from16 v2, p2

    .line 495
    .line 496
    check-cast v0, Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 497
    .line 498
    move-object v4, v10

    .line 499
    check-cast v4, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 500
    .line 501
    move-object/from16 v5, p1

    .line 502
    .line 503
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 504
    .line 505
    move-object v1, v2

    .line 506
    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 507
    .line 508
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 509
    .line 510
    .line 511
    move-result-wide v6

    .line 512
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eq v2, v3, :cond_8

    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_8
    const-string v2, "LazyVerticalGrid\'s width should be bound by parent."

    .line 520
    .line 521
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_5
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 525
    .line 526
    .line 527
    move-result-wide v1

    .line 528
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    invoke-interface {v4}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-interface {v5, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    invoke-interface {v0, v5, v6, v1}, Landroidx/compose/foundation/lazy/grid/GridCells;->calculateCrossAxisCellSizes(Landroidx/compose/ui/unit/Density;II)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Ljava/util/Collection;

    .line 545
    .line 546
    invoke-static {v0}, Lxp;->g0(Ljava/util/Collection;)[I

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    array-length v0, v7

    .line 551
    new-array v9, v0, [I

    .line 552
    .line 553
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 554
    .line 555
    invoke-interface/range {v4 .. v9}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 556
    .line 557
    .line 558
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    .line 559
    .line 560
    invoke-direct {v0, v7, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridSlots;-><init>([I[I)V

    .line 561
    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_a
    move-object/from16 v2, p2

    .line 565
    .line 566
    check-cast v0, Landroidx/compose/runtime/composer/RememberManager;

    .line 567
    .line 568
    check-cast v10, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 569
    .line 570
    move-object/from16 v1, p1

    .line 571
    .line 572
    check-cast v1, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    instance-of v3, v2, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 579
    .line 580
    if-eqz v3, :cond_9

    .line 581
    .line 582
    move-object v1, v2

    .line 583
    check-cast v1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 584
    .line 585
    invoke-interface {v0, v1}, Landroidx/compose/runtime/composer/RememberManager;->deactivating(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    .line 586
    .line 587
    .line 588
    goto :goto_6

    .line 589
    :cond_9
    instance-of v3, v2, Landroidx/compose/runtime/ReusableRememberObserverHolder;

    .line 590
    .line 591
    if-nez v3, :cond_b

    .line 592
    .line 593
    instance-of v3, v2, Landroidx/compose/runtime/RememberObserverHolder;

    .line 594
    .line 595
    if-eqz v3, :cond_a

    .line 596
    .line 597
    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/GapComposerKt;->d(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILjava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    move-object v1, v2

    .line 601
    check-cast v1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 602
    .line 603
    invoke-interface {v0, v1}, Landroidx/compose/runtime/composer/RememberManager;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 604
    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_a
    instance-of v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 608
    .line 609
    if-eqz v0, :cond_b

    .line 610
    .line 611
    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/GapComposerKt;->d(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILjava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    move-object v0, v2

    .line 615
    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 616
    .line 617
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    .line 618
    .line 619
    .line 620
    :cond_b
    :goto_6
    return-object v9

    .line 621
    :pswitch_b
    move-object/from16 v2, p2

    .line 622
    .line 623
    check-cast v0, Ljava/lang/String;

    .line 624
    .line 625
    check-cast v10, Ldb0;

    .line 626
    .line 627
    move-object/from16 v1, p1

    .line 628
    .line 629
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 630
    .line 631
    check-cast v2, Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    and-int/lit8 v3, v2, 0x3

    .line 638
    .line 639
    if-eq v3, v6, :cond_c

    .line 640
    .line 641
    move v3, v8

    .line 642
    goto :goto_7

    .line 643
    :cond_c
    move v3, v7

    .line 644
    :goto_7
    and-int/lit8 v6, v2, 0x1

    .line 645
    .line 646
    invoke-interface {v1, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_12

    .line 651
    .line 652
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-eqz v3, :cond_d

    .line 657
    .line 658
    const v3, 0x36a70dcb

    .line 659
    .line 660
    .line 661
    const-string v6, "androidx.compose.foundation.TooltipPopup.<anonymous> (BasicTooltip.kt:177)"

    .line 662
    .line 663
    invoke-static {v3, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 664
    .line 665
    .line 666
    :cond_d
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 667
    .line 668
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    if-nez v3, :cond_e

    .line 677
    .line 678
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 679
    .line 680
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    if-ne v5, v3, :cond_f

    .line 685
    .line 686
    :cond_e
    new-instance v5, Lc5;

    .line 687
    .line 688
    invoke-direct {v5, v0, v8}, Lc5;-><init>(Ljava/lang/String;B)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_f
    check-cast v5, Lza0;

    .line 695
    .line 696
    invoke-static {v2, v7, v5, v8, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLza0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 701
    .line 702
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 711
    .line 712
    .line 713
    move-result-wide v3

    .line 714
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 727
    .line 728
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    if-nez v8, :cond_10

    .line 737
    .line 738
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 739
    .line 740
    .line 741
    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 742
    .line 743
    .line 744
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    if-eqz v8, :cond_11

    .line 749
    .line 750
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 751
    .line 752
    .line 753
    goto :goto_8

    .line 754
    :cond_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 755
    .line 756
    .line 757
    :goto_8
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-static {v5, v6, v2, v6, v4}, Lul;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-static {v5, v6, v2, v6}, Lh8;->f(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Ldb0;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-interface {v10, v1, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 783
    .line 784
    .line 785
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_13

    .line 790
    .line 791
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 792
    .line 793
    .line 794
    goto :goto_9

    .line 795
    :cond_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 796
    .line 797
    .line 798
    :cond_13
    :goto_9
    return-object v9

    .line 799
    :pswitch_c
    move-object/from16 v2, p2

    .line 800
    .line 801
    check-cast v0, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 802
    .line 803
    check-cast v10, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 804
    .line 805
    move-object/from16 v1, p1

    .line 806
    .line 807
    check-cast v1, Ljava/lang/Integer;

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    check-cast v2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 814
    .line 815
    sget-object v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->Companion:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$Companion;

    .line 816
    .line 817
    invoke-virtual {v0}, Landroidx/compose/ui/platform/SemanticsNodeCopy;->getChildren()Landroidx/collection/MutableIntSet;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    invoke-virtual {v0, v3}, Landroidx/collection/IntSet;->contains(I)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-nez v0, :cond_14

    .line 830
    .line 831
    invoke-virtual {v10, v1, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d(ILandroidx/compose/ui/semantics/SemanticsNode;)V

    .line 832
    .line 833
    .line 834
    iget-object v0, v10, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->h:Lei;

    .line 835
    .line 836
    invoke-interface {v0, v9}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    :cond_14
    return-object v9

    .line 840
    nop

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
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
