.class public final synthetic Lg1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lg1;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x12

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, -0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lxr1;->a:Lxr1;

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v3, p3

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sget v4, Landroidx/compose/foundation/layout/WindowInsetsConnection_androidKt;->a:F

    .line 35
    .line 36
    const v4, -0x160d6da8

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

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
    const-string v6, "androidx.compose.foundation.layout.imeNestedScroll.<anonymous> (WindowInsetsConnection.android.kt:76)"

    .line 49
    .line 50
    invoke-static {v4, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v3, Landroidx/compose/foundation/layout/WindowInsetsHolder;->Companion:Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;

    .line 54
    .line 55
    const/4 v4, 0x6

    .line 56
    invoke-virtual {v3, v2, v4}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;->current(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->getIme()Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getBottom-JoeWqyM()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/16 v5, 0x30

    .line 71
    .line 72
    invoke-static {v3, v4, v2, v5}, Landroidx/compose/foundation/layout/WindowInsetsConnection_androidKt;->rememberWindowInsetsConnection-VRgvIgI(Landroidx/compose/foundation/layout/AndroidWindowInsets;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v0, v3, v1, v8, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_0
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 100
    .line 101
    move-object/from16 v2, p3

    .line 102
    .line 103
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 104
    .line 105
    sget-object v3, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    div-int/2addr v2, v8

    .line 120
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {}, Landroidx/compose/material3/SliderKt;->getCornerSizeAlignmentLine()Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v5, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v5, Lz3;

    .line 144
    .line 145
    const/16 v6, 0x16

    .line 146
    .line 147
    invoke-direct {v5, v1, v6}, Lz3;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v3, v4, v2, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lza0;)Landroidx/compose/ui/layout/MeasureResult;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_1
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Landroidx/compose/runtime/Applier;

    .line 158
    .line 159
    move-object/from16 v0, p2

    .line 160
    .line 161
    check-cast v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 162
    .line 163
    move-object/from16 v0, p3

    .line 164
    .line 165
    check-cast v0, Landroidx/compose/runtime/composer/RememberManager;

    .line 166
    .line 167
    return-object v7

    .line 168
    :pswitch_2
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Landroidx/compose/runtime/Applier;

    .line 171
    .line 172
    move-object/from16 v0, p2

    .line 173
    .line 174
    check-cast v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;

    .line 175
    .line 176
    move-object/from16 v0, p3

    .line 177
    .line 178
    check-cast v0, Landroidx/compose/runtime/composer/RememberManager;

    .line 179
    .line 180
    return-object v7

    .line 181
    :pswitch_3
    new-instance v0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Landroidx/camera/core/DynamicRange;

    .line 186
    .line 187
    move-object/from16 v2, p2

    .line 188
    .line 189
    check-cast v2, Landroidx/camera/core/CompositionSettings;

    .line 190
    .line 191
    move-object/from16 v3, p3

    .line 192
    .line 193
    check-cast v3, Landroidx/camera/core/CompositionSettings;

    .line 194
    .line 195
    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;-><init>(Landroidx/camera/core/DynamicRange;Landroidx/camera/core/CompositionSettings;Landroidx/camera/core/CompositionSettings;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_4
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 202
    .line 203
    move-object/from16 v0, p2

    .line 204
    .line 205
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 206
    .line 207
    move-object/from16 v0, p3

    .line 208
    .line 209
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 210
    .line 211
    sget v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 212
    .line 213
    return-object v7

    .line 214
    :pswitch_5
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Ldb0;

    .line 217
    .line 218
    move-object/from16 v1, p2

    .line 219
    .line 220
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 221
    .line 222
    move-object/from16 v9, p3

    .line 223
    .line 224
    check-cast v9, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    sget-object v10, Landroidx/compose/foundation/text/ComposableSingletons$CoreTextFieldKt;->INSTANCE:Landroidx/compose/foundation/text/ComposableSingletons$CoreTextFieldKt;

    .line 231
    .line 232
    and-int/lit8 v10, v9, 0x6

    .line 233
    .line 234
    if-nez v10, :cond_3

    .line 235
    .line 236
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_2

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_2
    move v3, v8

    .line 244
    :goto_0
    or-int/2addr v9, v3

    .line 245
    :cond_3
    and-int/lit8 v3, v9, 0x13

    .line 246
    .line 247
    if-eq v3, v2, :cond_4

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    move v4, v6

    .line 251
    :goto_1
    and-int/lit8 v2, v9, 0x1

    .line 252
    .line 253
    invoke-interface {v1, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_6

    .line 258
    .line 259
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_5

    .line 264
    .line 265
    const v2, 0x215b4007

    .line 266
    .line 267
    .line 268
    const-string v3, "androidx.compose.foundation.text.ComposableSingletons$CoreTextFieldKt.lambda$559628295.<anonymous> (CoreTextField.kt:210)"

    .line 269
    .line 270
    invoke-static {v2, v9, v5, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    and-int/lit8 v2, v9, 0xe

    .line 274
    .line 275
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v0, v1, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_7

    .line 287
    .line 288
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 293
    .line 294
    .line 295
    :cond_7
    :goto_2
    return-object v7

    .line 296
    :pswitch_6
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 299
    .line 300
    move-object/from16 v9, p2

    .line 301
    .line 302
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 303
    .line 304
    move-object/from16 v10, p3

    .line 305
    .line 306
    check-cast v10, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    sget-object v11, Landroidx/compose/foundation/contextmenu/ComposableSingletons$ContextMenuUiKt;->INSTANCE:Landroidx/compose/foundation/contextmenu/ComposableSingletons$ContextMenuUiKt;

    .line 313
    .line 314
    and-int/lit8 v11, v10, 0x6

    .line 315
    .line 316
    if-nez v11, :cond_9

    .line 317
    .line 318
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_8

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_8
    move v3, v8

    .line 326
    :goto_3
    or-int/2addr v10, v3

    .line 327
    :cond_9
    and-int/lit8 v3, v10, 0x13

    .line 328
    .line 329
    if-eq v3, v2, :cond_a

    .line 330
    .line 331
    move v2, v4

    .line 332
    goto :goto_4

    .line 333
    :cond_a
    move v2, v6

    .line 334
    :goto_4
    and-int/lit8 v3, v10, 0x1

    .line 335
    .line 336
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_c

    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_b

    .line 347
    .line 348
    const v2, -0x56bfabc5

    .line 349
    .line 350
    .line 351
    const-string v3, "androidx.compose.foundation.contextmenu.ComposableSingletons$ContextMenuUiKt.lambda$-1455401925.<anonymous> (ContextMenuUi.kt:305)"

    .line 352
    .line 353
    invoke-static {v2, v10, v5, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_b
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 357
    .line 358
    sget-object v3, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->INSTANCE:Landroidx/compose/foundation/contextmenu/ContextMenuSpec;

    .line 359
    .line 360
    invoke-virtual {v3}, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->getDividerVerticalPadding-D9Ej5fM()F

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    const/4 v8, 0x0

    .line 365
    invoke-static {v2, v8, v5, v4, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v2, v8, v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v3}, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->getDividerHeight-D9Ej5fM()F

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-virtual {v0}, Landroidx/compose/foundation/contextmenu/ContextMenuColors;->getIconColor-0d7_KjU()J

    .line 382
    .line 383
    .line 384
    move-result-wide v11

    .line 385
    const/4 v14, 0x2

    .line 386
    const/4 v15, 0x0

    .line 387
    const/4 v13, 0x0

    .line 388
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0, v9, v6}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_d

    .line 400
    .line 401
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 406
    .line 407
    .line 408
    :cond_d
    :goto_5
    return-object v7

    .line 409
    :pswitch_7
    move-object/from16 v0, p1

    .line 410
    .line 411
    check-cast v0, Ldb0;

    .line 412
    .line 413
    move-object/from16 v1, p2

    .line 414
    .line 415
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 416
    .line 417
    move-object/from16 v9, p3

    .line 418
    .line 419
    check-cast v9, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    sget-object v10, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->INSTANCE:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

    .line 426
    .line 427
    and-int/lit8 v10, v9, 0x6

    .line 428
    .line 429
    if-nez v10, :cond_f

    .line 430
    .line 431
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    if-eqz v10, :cond_e

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_e
    move v3, v8

    .line 439
    :goto_6
    or-int/2addr v9, v3

    .line 440
    :cond_f
    and-int/lit8 v3, v9, 0x13

    .line 441
    .line 442
    if-eq v3, v2, :cond_10

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_10
    move v4, v6

    .line 446
    :goto_7
    and-int/lit8 v2, v9, 0x1

    .line 447
    .line 448
    invoke-interface {v1, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_12

    .line 453
    .line 454
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_11

    .line 459
    .line 460
    const v2, -0x27a7d6b4

    .line 461
    .line 462
    .line 463
    const-string v3, "androidx.compose.foundation.text.ComposableSingletons$BasicTextFieldKt.lambda$-665310900.<anonymous> (BasicTextField.kt:1055)"

    .line 464
    .line 465
    invoke-static {v2, v9, v5, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_11
    and-int/lit8 v2, v9, 0xe

    .line 469
    .line 470
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-interface {v0, v1, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_13

    .line 482
    .line 483
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 488
    .line 489
    .line 490
    :cond_13
    :goto_8
    return-object v7

    .line 491
    :pswitch_8
    move-object/from16 v0, p1

    .line 492
    .line 493
    check-cast v0, Ldb0;

    .line 494
    .line 495
    move-object/from16 v1, p2

    .line 496
    .line 497
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 498
    .line 499
    move-object/from16 v9, p3

    .line 500
    .line 501
    check-cast v9, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    sget-object v10, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->INSTANCE:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

    .line 508
    .line 509
    and-int/lit8 v10, v9, 0x6

    .line 510
    .line 511
    if-nez v10, :cond_15

    .line 512
    .line 513
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    if-eqz v10, :cond_14

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_14
    move v3, v8

    .line 521
    :goto_9
    or-int/2addr v9, v3

    .line 522
    :cond_15
    and-int/lit8 v3, v9, 0x13

    .line 523
    .line 524
    if-eq v3, v2, :cond_16

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_16
    move v4, v6

    .line 528
    :goto_a
    and-int/lit8 v2, v9, 0x1

    .line 529
    .line 530
    invoke-interface {v1, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_18

    .line 535
    .line 536
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_17

    .line 541
    .line 542
    const v2, 0x1a7c8d39

    .line 543
    .line 544
    .line 545
    const-string v3, "androidx.compose.foundation.text.ComposableSingletons$BasicTextFieldKt.lambda$444370233.<anonymous> (BasicTextField.kt:1015)"

    .line 546
    .line 547
    invoke-static {v2, v9, v5, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :cond_17
    and-int/lit8 v2, v9, 0xe

    .line 551
    .line 552
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-interface {v0, v1, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_19

    .line 564
    .line 565
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 566
    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 570
    .line 571
    .line 572
    :cond_19
    :goto_b
    return-object v7

    .line 573
    :pswitch_9
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Ldb0;

    .line 576
    .line 577
    move-object/from16 v1, p2

    .line 578
    .line 579
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 580
    .line 581
    move-object/from16 v9, p3

    .line 582
    .line 583
    check-cast v9, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    sget-object v10, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->INSTANCE:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

    .line 590
    .line 591
    and-int/lit8 v10, v9, 0x6

    .line 592
    .line 593
    if-nez v10, :cond_1b

    .line 594
    .line 595
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    if-eqz v10, :cond_1a

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_1a
    move v3, v8

    .line 603
    :goto_c
    or-int/2addr v9, v3

    .line 604
    :cond_1b
    and-int/lit8 v3, v9, 0x13

    .line 605
    .line 606
    if-eq v3, v2, :cond_1c

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_1c
    move v4, v6

    .line 610
    :goto_d
    and-int/lit8 v2, v9, 0x1

    .line 611
    .line 612
    invoke-interface {v1, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_1e

    .line 617
    .line 618
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_1d

    .line 623
    .line 624
    const v2, 0x1d0170c9

    .line 625
    .line 626
    .line 627
    const-string v3, "androidx.compose.foundation.text.ComposableSingletons$BasicTextFieldKt.lambda$486633673.<anonymous> (BasicTextField.kt:971)"

    .line 628
    .line 629
    invoke-static {v2, v9, v5, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :cond_1d
    and-int/lit8 v2, v9, 0xe

    .line 633
    .line 634
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-interface {v0, v1, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_1f

    .line 646
    .line 647
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 648
    .line 649
    .line 650
    goto :goto_e

    .line 651
    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 652
    .line 653
    .line 654
    :cond_1f
    :goto_e
    return-object v7

    .line 655
    :pswitch_a
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Ldb0;

    .line 658
    .line 659
    move-object/from16 v1, p2

    .line 660
    .line 661
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 662
    .line 663
    move-object/from16 v9, p3

    .line 664
    .line 665
    check-cast v9, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    sget-object v10, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->INSTANCE:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

    .line 672
    .line 673
    and-int/lit8 v10, v9, 0x6

    .line 674
    .line 675
    if-nez v10, :cond_21

    .line 676
    .line 677
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    if-eqz v10, :cond_20

    .line 682
    .line 683
    goto :goto_f

    .line 684
    :cond_20
    move v3, v8

    .line 685
    :goto_f
    or-int/2addr v9, v3

    .line 686
    :cond_21
    and-int/lit8 v3, v9, 0x13

    .line 687
    .line 688
    if-eq v3, v2, :cond_22

    .line 689
    .line 690
    goto :goto_10

    .line 691
    :cond_22
    move v4, v6

    .line 692
    :goto_10
    and-int/lit8 v2, v9, 0x1

    .line 693
    .line 694
    invoke-interface {v1, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_24

    .line 699
    .line 700
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_23

    .line 705
    .line 706
    const v2, 0x2d481636

    .line 707
    .line 708
    .line 709
    const-string v3, "androidx.compose.foundation.text.ComposableSingletons$BasicTextFieldKt.lambda$759698998.<anonymous> (BasicTextField.kt:814)"

    .line 710
    .line 711
    invoke-static {v2, v9, v5, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 712
    .line 713
    .line 714
    :cond_23
    and-int/lit8 v2, v9, 0xe

    .line 715
    .line 716
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-interface {v0, v1, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_25

    .line 728
    .line 729
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 730
    .line 731
    .line 732
    goto :goto_11

    .line 733
    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 734
    .line 735
    .line 736
    :cond_25
    :goto_11
    return-object v7

    .line 737
    :pswitch_b
    move-object/from16 v8, p1

    .line 738
    .line 739
    check-cast v8, Landroidx/compose/ui/layout/MeasureScope;

    .line 740
    .line 741
    move-object/from16 v0, p2

    .line 742
    .line 743
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 744
    .line 745
    move-object/from16 v1, p3

    .line 746
    .line 747
    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 748
    .line 749
    sget v2, Landroidx/compose/material3/BadgeKt;->a:F

    .line 750
    .line 751
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 752
    .line 753
    .line 754
    move-result-wide v1

    .line 755
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    new-instance v12, Le9;

    .line 768
    .line 769
    const/4 v1, 0x3

    .line 770
    invoke-direct {v12, v1}, Le9;-><init>(B)V

    .line 771
    .line 772
    .line 773
    new-instance v13, Lz3;

    .line 774
    .line 775
    invoke-direct {v13, v0, v3}, Lz3;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 776
    .line 777
    .line 778
    const/4 v14, 0x4

    .line 779
    const/4 v15, 0x0

    .line 780
    const/4 v11, 0x0

    .line 781
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    return-object v0

    .line 786
    :pswitch_c
    move-object/from16 v1, p1

    .line 787
    .line 788
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 789
    .line 790
    move-object/from16 v0, p2

    .line 791
    .line 792
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 793
    .line 794
    move-object/from16 v2, p3

    .line 795
    .line 796
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 797
    .line 798
    sget v3, Landroidx/compose/material3/internal/AccessibilityUtilKt;->b:F

    .line 799
    .line 800
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 805
    .line 806
    .line 807
    move-result-wide v4

    .line 808
    mul-int/lit8 v2, v3, 0x2

    .line 809
    .line 810
    invoke-static {v4, v5, v6, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    .line 811
    .line 812
    .line 813
    move-result-wide v4

    .line 814
    invoke-interface {v0, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    sub-int/2addr v4, v2

    .line 823
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    new-instance v5, Lh1;

    .line 828
    .line 829
    invoke-direct {v5, v0, v3, v6}, Lh1;-><init>(Landroidx/compose/ui/layout/Placeable;IB)V

    .line 830
    .line 831
    .line 832
    const/4 v6, 0x4

    .line 833
    const/4 v7, 0x0

    .line 834
    move v3, v4

    .line 835
    const/4 v4, 0x0

    .line 836
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    return-object v0

    .line 841
    :pswitch_d
    move-object/from16 v1, p1

    .line 842
    .line 843
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 844
    .line 845
    move-object/from16 v0, p2

    .line 846
    .line 847
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 848
    .line 849
    move-object/from16 v2, p3

    .line 850
    .line 851
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 852
    .line 853
    sget v3, Landroidx/compose/material3/internal/AccessibilityUtilKt;->a:F

    .line 854
    .line 855
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 860
    .line 861
    .line 862
    move-result-wide v7

    .line 863
    mul-int/lit8 v2, v3, 0x2

    .line 864
    .line 865
    invoke-static {v7, v8, v2, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    .line 866
    .line 867
    .line 868
    move-result-wide v5

    .line 869
    invoke-interface {v0, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    sub-int v2, v6, v2

    .line 882
    .line 883
    move v6, v5

    .line 884
    new-instance v5, Lh1;

    .line 885
    .line 886
    invoke-direct {v5, v0, v3, v4}, Lh1;-><init>(Landroidx/compose/ui/layout/Placeable;IB)V

    .line 887
    .line 888
    .line 889
    move v3, v6

    .line 890
    const/4 v6, 0x4

    .line 891
    const/4 v7, 0x0

    .line 892
    const/4 v4, 0x0

    .line 893
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    return-object v0

    .line 898
    nop

    .line 899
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
