.class public final synthetic Lg6;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lg6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lg6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg6;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const v5, 0x7fffffff

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lxr1;->a:Lxr1;

    .line 13
    .line 14
    iget-object v8, v0, Lg6;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lg6;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lg6;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lw71;

    .line 24
    .line 25
    check-cast v9, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 26
    .line 27
    check-cast v8, Lw71;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 36
    .line 37
    iget-wide v3, v0, Lw71;->a:J

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, v0, Lw71;->a:J

    .line 48
    .line 49
    sget-object v0, Landroidx/compose/foundation/text/Handle;->Cursor:Landroidx/compose/foundation/text/Handle;

    .line 50
    .line 51
    iget-wide v4, v8, Lw71;->a:J

    .line 52
    .line 53
    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v9, v0, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->updateHandleDragging-Uv8p0NA(Landroidx/compose/foundation/text/Handle;J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getHandleDragPosition-F1C5BW0()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {v9, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->placeCursorAtNearestOffset-k-4lQ0M(J)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 71
    .line 72
    .line 73
    iget-object v0, v9, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->l:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType;->Companion:Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;->getTextHandleMove-5zf0vsI()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-interface {v0, v1}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-object v7

    .line 87
    :pswitch_0
    check-cast v0, Lu71;

    .line 88
    .line 89
    check-cast v9, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 90
    .line 91
    check-cast v8, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Float;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget v2, v0, Lu71;->a:F

    .line 109
    .line 110
    sub-float/2addr v1, v2

    .line 111
    invoke-virtual {v9, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->reverseIfNeeded(F)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v9, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->toOffset-tuRUvjQ(F)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    sget-object v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 120
    .line 121
    invoke-virtual {v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-interface {v8, v1, v2, v3}, Landroidx/compose/foundation/gestures/NestedScrollScope;->scrollBy-OzD1aCk(JI)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-virtual {v9, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->toFloat-k-4lQ0M(J)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v9, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->reverseIfNeeded(F)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget v2, v0, Lu71;->a:F

    .line 138
    .line 139
    add-float/2addr v2, v1

    .line 140
    iput v2, v0, Lu71;->a:F

    .line 141
    .line 142
    return-object v7

    .line 143
    :pswitch_1
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 144
    .line 145
    check-cast v9, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    .line 146
    .line 147
    check-cast v8, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 152
    .line 153
    move-object/from16 v2, p2

    .line 154
    .line 155
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 156
    .line 157
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eq v3, v5, :cond_1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    const-string v3, "LazyHorizontalStaggeredGrid\'s height should be bound by parent."

    .line 169
    .line 170
    invoke-static {v3}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    add-float/2addr v0, v3

    .line 182
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    sub-int/2addr v2, v0

    .line 199
    invoke-interface {v8}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-interface {v9, v1, v2, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;->calculateCrossAxisCellSizes(Landroidx/compose/ui/unit/Density;II)[I

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    array-length v3, v0

    .line 212
    new-array v3, v3, [I

    .line 213
    .line 214
    invoke-interface {v8, v1, v2, v0, v3}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 218
    .line 219
    invoke-direct {v1, v3, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;-><init>([I[I)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_2
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 224
    .line 225
    check-cast v9, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    .line 226
    .line 227
    move-object v10, v8

    .line 228
    check-cast v10, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 229
    .line 230
    move-object/from16 v11, p1

    .line 231
    .line 232
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 233
    .line 234
    move-object/from16 v1, p2

    .line 235
    .line 236
    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 237
    .line 238
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eq v2, v5, :cond_2

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_2
    const-string v2, "LazyVerticalStaggeredGrid\'s width should be bound by parent."

    .line 250
    .line 251
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_1
    sget-object v14, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 255
    .line 256
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    add-float/2addr v0, v2

    .line 265
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-interface {v11, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    sub-int v12, v1, v0

    .line 282
    .line 283
    invoke-interface {v10}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-interface {v11, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-interface {v9, v11, v12, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;->calculateCrossAxisCellSizes(Landroidx/compose/ui/unit/Density;II)[I

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    array-length v0, v13

    .line 296
    new-array v15, v0, [I

    .line 297
    .line 298
    invoke-interface/range {v10 .. v15}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 302
    .line 303
    invoke-direct {v0, v15, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;-><init>([I[I)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_3
    move-object v1, v0

    .line 308
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    check-cast v9, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 311
    .line 312
    check-cast v8, Lza0;

    .line 313
    .line 314
    move v5, v4

    .line 315
    move-object/from16 v4, p1

    .line 316
    .line 317
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 318
    .line 319
    move-object/from16 v0, p2

    .line 320
    .line 321
    check-cast v0, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    sget-object v10, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 328
    .line 329
    and-int/lit8 v10, v0, 0x3

    .line 330
    .line 331
    if-eq v10, v3, :cond_3

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_3
    move v5, v6

    .line 335
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 336
    .line 337
    invoke-interface {v4, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_5

    .line 342
    .line 343
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_4

    .line 348
    .line 349
    const v3, -0x4bc78862

    .line 350
    .line 351
    .line 352
    const-string v5, "androidx.compose.foundation.contextmenu.ContextMenuPopup.<anonymous> (ContextMenuUi.kt:123)"

    .line 353
    .line 354
    invoke-static {v3, v0, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_4
    const/4 v5, 0x0

    .line 358
    const/4 v6, 0x0

    .line 359
    move-object v3, v8

    .line 360
    move-object v2, v9

    .line 361
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->ContextMenuColumnBuilder(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lza0;Landroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_6

    .line 369
    .line 370
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 375
    .line 376
    .line 377
    :cond_6
    :goto_3
    return-object v7

    .line 378
    :pswitch_4
    move v5, v4

    .line 379
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 382
    .line 383
    check-cast v8, Ldb0;

    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 388
    .line 389
    move-object/from16 v4, p2

    .line 390
    .line 391
    check-cast v4, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    and-int/lit8 v10, v4, 0x3

    .line 398
    .line 399
    if-eq v10, v3, :cond_7

    .line 400
    .line 401
    move v3, v5

    .line 402
    goto :goto_4

    .line 403
    :cond_7
    move v3, v6

    .line 404
    :goto_4
    and-int/lit8 v10, v4, 0x1

    .line 405
    .line 406
    invoke-interface {v1, v3, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_c

    .line 411
    .line 412
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_8

    .line 417
    .line 418
    const v3, -0x115affcc

    .line 419
    .line 420
    .line 421
    const-string v10, "androidx.compose.foundation.text.contextmenu.internal.ProvidePlatformTextContextMenuToolbar.<anonymous> (AndroidTextContextMenuToolbarProvider.android.kt:99)"

    .line 422
    .line 423
    invoke-static {v3, v4, v2, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 431
    .line 432
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    if-ne v2, v3, :cond_9

    .line 437
    .line 438
    new-instance v2, Lh6;

    .line 439
    .line 440
    invoke-direct {v2, v9, v6}, Lh6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_9
    check-cast v2, Lza0;

    .line 447
    .line 448
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 453
    .line 454
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 479
    .line 480
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    if-nez v10, :cond_a

    .line 489
    .line 490
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 491
    .line 492
    .line 493
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    if-eqz v10, :cond_b

    .line 501
    .line 502
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 503
    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 507
    .line 508
    .line 509
    :goto_5
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-static {v5, v9, v2, v9, v4}, Lul;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-static {v5, v9, v2, v9}, Lh8;->f(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Ldb0;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v9, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v8, v1, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 535
    .line 536
    .line 537
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_d

    .line 542
    .line 543
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 544
    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 548
    .line 549
    .line 550
    :cond_d
    :goto_6
    return-object v7

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
