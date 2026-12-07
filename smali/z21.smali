.class public final synthetic Lz21;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz21;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz21;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lz21;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lz21;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->setFloatValue(F)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lxr1;->a:Lxr1;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableDoubleStateImpl;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Double;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/SnapshotMutableDoubleStateImpl;->setDoubleValue(D)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lxr1;->a:Lxr1;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 41
    .line 42
    check-cast p1, Landroidx/compose/runtime/MovableContentStateReference;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->anchorIndex(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 62
    .line 63
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 64
    .line 65
    iget v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:F

    .line 66
    .line 67
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShadowElevation(F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->c:Landroidx/compose/ui/graphics/Shape;

    .line 75
    .line 76
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:Z

    .line 80
    .line 81
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 82
    .line 83
    .line 84
    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->e:J

    .line 85
    .line 86
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAmbientShadowColor-8_81llA(J)V

    .line 87
    .line 88
    .line 89
    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->f:J

    .line 90
    .line 91
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setSpotShadowColor-8_81llA(J)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lxr1;->a:Lxr1;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_3
    check-cast p0, Lt1;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lt1;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_4
    check-cast p0, Landroidx/compose/ui/semantics/Role;

    .line 108
    .line 109
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/Role;->unbox-impl()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lxr1;->a:Lxr1;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_5
    check-cast p0, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 122
    .line 123
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-interface {p0, v0, v1}, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;->onExtendDrag-k-4lQ0M(J)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_0

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 136
    .line 137
    .line 138
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_6
    check-cast p0, Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 142
    .line 143
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 144
    .line 145
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_1

    .line 150
    .line 151
    iget-object p0, p0, Landroidx/compose/foundation/text/SecureTextFieldController;->d:Landroidx/compose/foundation/text/PasswordInputTransformation;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/compose/foundation/text/PasswordInputTransformation;->hide()V

    .line 154
    .line 155
    .line 156
    :cond_1
    sget-object p0, Lxr1;->a:Lxr1;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_7
    check-cast p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D;

    .line 160
    .line 161
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 162
    .line 163
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D;->h:Landroidx/compose/foundation/gestures/Scroll2DScope;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    iget v8, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D;->g:I

    .line 170
    .line 171
    iget-object p1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D;->d:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 172
    .line 173
    invoke-virtual {p1, v1, v2, v8}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->dispatchPreScroll-OzD1aCk(JI)J

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    invoke-static {v1, v2, v9, v10}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    invoke-interface {v0, v1, v2}, Landroidx/compose/foundation/gestures/Scroll2DScope;->scrollBy-MK-Hz9U(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D;->d:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 190
    .line 191
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->dispatchPostScroll-DzOQY0M(JJI)J

    .line 192
    .line 193
    .line 194
    move-result-wide p0

    .line 195
    invoke-static {v9, v10, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    invoke-static {v0, v1, p0, p1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide p0

    .line 203
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_8
    check-cast p0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 209
    .line 210
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 211
    .line 212
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->k:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 213
    .line 214
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    iget p1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->j:I

    .line 219
    .line 220
    invoke-virtual {p0, v0, v1, v2, p1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->b(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    .line 221
    .line 222
    .line 223
    move-result-wide p0

    .line 224
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_9
    check-cast p0, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 230
    .line 231
    check-cast p1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->getDelta-F1C5BW0()J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    sget-object p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-interface {p0, v0, v1, p1}, Landroidx/compose/foundation/gestures/NestedScrollScope;->scrollByWithOverscroll-OzD1aCk(JI)J

    .line 244
    .line 245
    .line 246
    sget-object p0, Lxr1;->a:Lxr1;

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_a
    check-cast p0, Landroidx/compose/foundation/ScrollState;

    .line 250
    .line 251
    check-cast p1, Ljava/lang/Float;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    sget-object v0, Landroidx/compose/foundation/ScrollState;->Companion:Landroidx/compose/foundation/ScrollState$Companion;

    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    int-to-float v0, v0

    .line 264
    add-float/2addr v0, p1

    .line 265
    iget v3, p0, Landroidx/compose/foundation/ScrollState;->g:F

    .line 266
    .line 267
    add-float/2addr v0, v3

    .line 268
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    int-to-float v3, v3

    .line 273
    invoke-static {v0, v2, v3}, Let2;->b(FFF)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    cmpg-float v0, v0, v2

    .line 278
    .line 279
    if-nez v0, :cond_2

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_2
    move v1, v4

    .line 283
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    int-to-float v0, v0

    .line 288
    sub-float/2addr v2, v0

    .line 289
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    add-int/2addr v3, v0

    .line 298
    iget-object v4, p0, Landroidx/compose/foundation/ScrollState;->a:Landroidx/compose/runtime/MutableIntState;

    .line 299
    .line 300
    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 301
    .line 302
    .line 303
    int-to-float v0, v0

    .line 304
    sub-float v0, v2, v0

    .line 305
    .line 306
    iput v0, p0, Landroidx/compose/foundation/ScrollState;->g:F

    .line 307
    .line 308
    if-nez v1, :cond_3

    .line 309
    .line 310
    move p1, v2

    .line 311
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :pswitch_b
    check-cast p0, Landroidx/collection/ScatterSet;

    .line 317
    .line 318
    if-ne p1, p0, :cond_4

    .line 319
    .line 320
    const-string p0, "(this)"

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    :goto_1
    return-object p0

    .line 328
    :pswitch_c
    check-cast p0, Landroidx/compose/ui/layout/Measurable;

    .line 329
    .line 330
    move-object v5, p1

    .line 331
    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 332
    .line 333
    sget-object p1, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 334
    .line 335
    invoke-virtual {p1, v4, v4}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 336
    .line 337
    .line 338
    move-result-wide v0

    .line 339
    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    const/4 v10, 0x4

    .line 344
    const/4 v11, 0x0

    .line 345
    const/4 v7, 0x0

    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object p0, Lxr1;->a:Lxr1;

    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_d
    check-cast p0, Ljava/util/Map;

    .line 355
    .line 356
    check-cast p1, Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_6

    .line 374
    .line 375
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/util/Map$Entry;

    .line 380
    .line 381
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Landroid/hardware/camera2/CaptureResult$Key;

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {p1, v2}, Landroidx/camera/camera2/pipe/FrameMetadata;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v0, Ljava/lang/Iterable;

    .line 398
    .line 399
    invoke-static {v0, v2}, Lxp;->C(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_5

    .line 404
    .line 405
    move v1, v4

    .line 406
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_e
    check-cast p0, Landroidx/compose/runtime/saveable/Saver;

    .line 412
    .line 413
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 414
    .line 415
    instance-of v0, p1, Landroidx/compose/runtime/snapshots/SnapshotMutableState;

    .line 416
    .line 417
    if-eqz v0, :cond_8

    .line 418
    .line 419
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotMutableState;

    .line 420
    .line 421
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_7

    .line 426
    .line 427
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-interface {p0, v0}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/snapshots/SnapshotMutableState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v3, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    goto :goto_2

    .line 453
    :cond_8
    const-string p0, "Failed requirement."

    .line 454
    .line 455
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :goto_2
    return-object v3

    .line 459
    :pswitch_f
    check-cast p0, Landroidx/navigationevent/NavigationEventDispatcher;

    .line 460
    .line 461
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 462
    .line 463
    new-instance p1, Landroidx/navigationevent/compose/RememberNavigationEventDispatcherOwnerKt$rememberNavigationEventDispatcherOwner$lambda$3$0$$inlined$onDispose$1;

    .line 464
    .line 465
    invoke-direct {p1, p0}, Landroidx/navigationevent/compose/RememberNavigationEventDispatcherOwnerKt$rememberNavigationEventDispatcherOwner$lambda$3$0$$inlined$onDispose$1;-><init>(Landroidx/navigationevent/NavigationEventDispatcher;)V

    .line 466
    .line 467
    .line 468
    return-object p1

    .line 469
    :pswitch_10
    check-cast p0, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;

    .line 470
    .line 471
    check-cast p1, Landroidx/compose/ui/text/input/EditCommand;

    .line 472
    .line 473
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;->a(Landroidx/compose/ui/text/input/EditCommand;)V

    .line 474
    .line 475
    .line 476
    sget-object p0, Lxr1;->a:Lxr1;

    .line 477
    .line 478
    return-object p0

    .line 479
    :pswitch_11
    check-cast p0, Landroidx/compose/runtime/Recomposer;

    .line 480
    .line 481
    check-cast p1, Ljava/lang/Throwable;

    .line 482
    .line 483
    sget-object v0, Landroidx/compose/runtime/Recomposer;->Companion:Landroidx/compose/runtime/Recomposer$Companion;

    .line 484
    .line 485
    const-string v0, "Recomposer effect job completed"

    .line 486
    .line 487
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 488
    .line 489
    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 493
    .line 494
    .line 495
    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->d:Ljava/lang/Object;

    .line 496
    .line 497
    monitor-enter v2

    .line 498
    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->e:Lzk0;

    .line 499
    .line 500
    if-eqz v0, :cond_b

    .line 501
    .line 502
    iget-object v4, p0, Landroidx/compose/runtime/Recomposer;->w:Lqj1;

    .line 503
    .line 504
    sget-object v5, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    .line 505
    .line 506
    invoke-virtual {v4, v5}, Lqj1;->j(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-boolean v4, p0, Landroidx/compose/runtime/Recomposer;->t:Z

    .line 510
    .line 511
    if-nez v4, :cond_9

    .line 512
    .line 513
    invoke-interface {v0, v1}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 514
    .line 515
    .line 516
    goto :goto_3

    .line 517
    :catchall_0
    move-exception v0

    .line 518
    move-object p0, v0

    .line 519
    goto :goto_6

    .line 520
    :cond_9
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->s:Ltk;

    .line 521
    .line 522
    if-eqz v1, :cond_a

    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_a
    :goto_3
    move-object v1, v3

    .line 526
    :goto_4
    iput-object v3, p0, Landroidx/compose/runtime/Recomposer;->s:Ltk;

    .line 527
    .line 528
    new-instance v3, Lsu0;

    .line 529
    .line 530
    const/4 v4, 0x6

    .line 531
    invoke-direct {v3, p0, p1, v4}, Lsu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v0, v3}, Lzk0;->n(Lza0;)Lu10;

    .line 535
    .line 536
    .line 537
    move-object v3, v1

    .line 538
    goto :goto_5

    .line 539
    :cond_b
    iput-object v1, p0, Landroidx/compose/runtime/Recomposer;->f:Ljava/lang/Throwable;

    .line 540
    .line 541
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer;->w:Lqj1;

    .line 542
    .line 543
    sget-object p1, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    .line 544
    .line 545
    invoke-virtual {p0, p1}, Lqj1;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 546
    .line 547
    .line 548
    :goto_5
    monitor-exit v2

    .line 549
    if-eqz v3, :cond_c

    .line 550
    .line 551
    sget-object p0, Lxr1;->a:Lxr1;

    .line 552
    .line 553
    invoke-interface {v3, p0}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_c
    sget-object p0, Lxr1;->a:Lxr1;

    .line 557
    .line 558
    return-object p0

    .line 559
    :goto_6
    monitor-exit v2

    .line 560
    throw p0

    .line 561
    :pswitch_12
    check-cast p0, Landroidx/compose/runtime/ControlledComposition;

    .line 562
    .line 563
    sget-object v0, Landroidx/compose/runtime/Recomposer;->Companion:Landroidx/compose/runtime/Recomposer$Companion;

    .line 564
    .line 565
    invoke-interface {p0, p1}, Landroidx/compose/runtime/ControlledComposition;->recordReadOf(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    sget-object p0, Lxr1;->a:Lxr1;

    .line 569
    .line 570
    return-object p0

    .line 571
    :pswitch_13
    check-cast p0, Landroidx/compose/foundation/content/ReceiveContentNode;

    .line 572
    .line 573
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 574
    .line 575
    invoke-static {p0, p1}, Landroidx/compose/foundation/content/internal/DragAndDropRequestPermission_androidKt;->dragAndDropRequestPermission(Landroidx/compose/ui/node/DelegatableNode;Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    .line 576
    .line 577
    .line 578
    sget-object p0, Lxr1;->a:Lxr1;

    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_14
    check-cast p0, Landroidx/compose/material3/internal/FloatProducer;

    .line 582
    .line 583
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 584
    .line 585
    sget v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->a:F

    .line 586
    .line 587
    invoke-interface {p0}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    cmpl-float v0, v0, v2

    .line 592
    .line 593
    if-lez v0, :cond_d

    .line 594
    .line 595
    new-instance v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 596
    .line 597
    invoke-interface {p0}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 598
    .line 599
    .line 600
    move-result p0

    .line 601
    new-instance v1, Llp;

    .line 602
    .line 603
    const/high16 v3, 0x3f800000    # 1.0f

    .line 604
    .line 605
    invoke-direct {v1, v2, v3}, Llp;-><init>(FF)V

    .line 606
    .line 607
    .line 608
    invoke-direct {v0, p0, v1, v4}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;-><init>(FLmp;I)V

    .line 609
    .line 610
    .line 611
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/semantics/ProgressBarRangeInfo;)V

    .line 612
    .line 613
    .line 614
    :cond_d
    sget-object p0, Lxr1;->a:Lxr1;

    .line 615
    .line 616
    return-object p0

    .line 617
    :pswitch_15
    check-cast p0, Landroidx/camera/camera2/pipe/core/PruningProcessingQueue;

    .line 618
    .line 619
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/PruningProcessingQueue;->g:Ls9;

    .line 620
    .line 621
    invoke-virtual {p0, p1}, Ls9;->addLast(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    sget-object p0, Lxr1;->a:Lxr1;

    .line 625
    .line 626
    return-object p0

    .line 627
    :pswitch_16
    check-cast p0, Landroidx/camera/camera2/pipe/compat/PruningCamera2DeviceManager;

    .line 628
    .line 629
    check-cast p1, Landroidx/camera/camera2/pipe/compat/ActiveCamera;

    .line 630
    .line 631
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/PruningCamera2DeviceManager;->f:Landroidx/camera/camera2/pipe/core/PruningProcessingQueue;

    .line 635
    .line 636
    new-instance v0, Landroidx/camera/camera2/pipe/compat/RequestClose;

    .line 637
    .line 638
    invoke-direct {v0, p1}, Landroidx/camera/camera2/pipe/compat/RequestClose;-><init>(Landroidx/camera/camera2/pipe/compat/ActiveCamera;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/core/PruningProcessingQueue;->tryEmit(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    sget-object p0, Lxr1;->a:Lxr1;

    .line 645
    .line 646
    return-object p0

    .line 647
    :pswitch_17
    check-cast p0, Landroidx/camera/camera2/pipe/compat/RequestCloseById;

    .line 648
    .line 649
    check-cast p1, Ljava/lang/Throwable;

    .line 650
    .line 651
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/RequestCloseById;->getDeferred()Lsq;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    sget-object p1, Lxr1;->a:Lxr1;

    .line 656
    .line 657
    check-cast p0, Ltq;

    .line 658
    .line 659
    invoke-virtual {p0, p1}, Lml0;->R(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    return-object p1

    .line 663
    :pswitch_18
    check-cast p0, Lsq;

    .line 664
    .line 665
    check-cast p1, Ljava/lang/Throwable;

    .line 666
    .line 667
    sget-object p1, Lxr1;->a:Lxr1;

    .line 668
    .line 669
    check-cast p0, Ltq;

    .line 670
    .line 671
    invoke-virtual {p0, p1}, Lml0;->R(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    return-object p1

    .line 675
    :pswitch_19
    check-cast p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;

    .line 676
    .line 677
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->f:Ls9;

    .line 678
    .line 679
    invoke-virtual {p0, p1}, Ls9;->addLast(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    sget-object p0, Lxr1;->a:Lxr1;

    .line 683
    .line 684
    return-object p0

    .line 685
    :pswitch_1a
    check-cast p0, La41;

    .line 686
    .line 687
    check-cast p1, Lap;

    .line 688
    .line 689
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    const-string v0, "type"

    .line 693
    .line 694
    sget-object v1, Lxj1;->b:Ln41;

    .line 695
    .line 696
    invoke-static {p1, v0, v1}, Lap;->a(Lap;Ljava/lang/String;Lue1;)V

    .line 697
    .line 698
    .line 699
    const-string v0, "value"

    .line 700
    .line 701
    new-instance v1, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    const-string v2, "kotlinx.serialization.Polymorphic<"

    .line 704
    .line 705
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget-object p0, p0, La41;->b:Lvl0;

    .line 709
    .line 710
    check-cast p0, Lzo;

    .line 711
    .line 712
    invoke-virtual {p0}, Lzo;->c()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const/16 p0, 0x3e

    .line 720
    .line 721
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    sget-object v7, Lye1;->b:Lye1;

    .line 729
    .line 730
    new-array p0, v4, [Lue1;

    .line 731
    .line 732
    invoke-static {v6}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-nez v1, :cond_f

    .line 737
    .line 738
    sget-object v1, Lhk1;->b:Lhk1;

    .line 739
    .line 740
    if-eq v7, v1, :cond_e

    .line 741
    .line 742
    new-instance v10, Lap;

    .line 743
    .line 744
    invoke-direct {v10, v6}, Lap;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    new-instance v5, Lxe1;

    .line 748
    .line 749
    iget-object v1, v10, Lap;->c:Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    invoke-static {p0}, Lw9;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    invoke-direct/range {v5 .. v10}, Lxe1;-><init>(Ljava/lang/String;Lbu2;ILjava/util/List;Lap;)V

    .line 760
    .line 761
    .line 762
    invoke-static {p1, v0, v5}, Lap;->a(Lap;Ljava/lang/String;Lue1;)V

    .line 763
    .line 764
    .line 765
    sget-object p0, Lr40;->a:Lr40;

    .line 766
    .line 767
    iput-object p0, p1, Lap;->b:Ljava/util/List;

    .line 768
    .line 769
    sget-object v3, Lxr1;->a:Lxr1;

    .line 770
    .line 771
    goto :goto_7

    .line 772
    :cond_e
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 773
    .line 774
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    goto :goto_7

    .line 778
    :cond_f
    const-string p0, "Blank serial names are prohibited"

    .line 779
    .line 780
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :goto_7
    return-object v3

    .line 784
    :pswitch_1b
    check-cast p0, Lue1;

    .line 785
    .line 786
    check-cast p1, Ljava/lang/Integer;

    .line 787
    .line 788
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result p1

    .line 792
    new-instance v0, Ljava/lang/StringBuilder;

    .line 793
    .line 794
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-interface {p0, p1}, Lue1;->e(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    const-string v1, ": "

    .line 805
    .line 806
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-interface {p0, p1}, Lue1;->f(I)Lue1;

    .line 810
    .line 811
    .line 812
    move-result-object p0

    .line 813
    invoke-interface {p0}, Lue1;->g()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object p0

    .line 824
    return-object p0

    .line 825
    :pswitch_1c
    check-cast p0, Landroid/os/HandlerThread;

    .line 826
    .line 827
    check-cast p1, Landroid/os/Handler;

    .line 828
    .line 829
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 833
    .line 834
    .line 835
    sget-object p0, Lxr1;->a:Lxr1;

    .line 836
    .line 837
    return-object p0

    .line 838
    nop

    .line 839
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
