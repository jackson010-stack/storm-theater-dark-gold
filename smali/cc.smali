.class public final synthetic Lcc;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lcc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lxr1;->a:Lxr1;

    .line 7
    .line 8
    iget-object v5, p0, Lcc;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lcc;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lcc;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 18
    .line 19
    check-cast v6, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$installFor$listener$1;

    .line 20
    .line 21
    check-cast v5, Lkt1;

    .line 22
    .line 23
    invoke-virtual {p0, v6}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v5}, Landroidx/customview/poolingcontainer/PoolingContainer;->removePoolingContainerListener(Landroid/view/View;Landroidx/customview/poolingcontainer/PoolingContainerListener;)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :pswitch_0
    check-cast p0, Landroidx/compose/material3/AnalogTimePickerState;

    .line 31
    .line 32
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 33
    .line 34
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    invoke-static {p0}, Landroidx/compose/material3/TimePickerKt;->getSelectorPos(Landroidx/compose/material3/AnalogTimePickerState;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpOffset;->getX-D9Ej5fM(J)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-interface {v6, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpOffset;->getY-D9Ej5fM(J)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {v6, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-long v1, p0

    .line 61
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-long v3, p0

    .line 66
    const/16 p0, 0x20

    .line 67
    .line 68
    shl-long v0, v1, p0

    .line 69
    .line 70
    const-wide v6, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long v2, v3, v6

    .line 76
    .line 77
    or-long/2addr v0, v2

    .line 78
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_1
    check-cast p0, Landroidx/compose/material3/SearchBarValue;

    .line 98
    .line 99
    check-cast v6, Landroidx/compose/animation/core/AnimationSpec;

    .line 100
    .line 101
    check-cast v5, Landroidx/compose/animation/core/AnimationSpec;

    .line 102
    .line 103
    sget-object v0, Landroidx/compose/material3/SearchBarKt;->a:Landroidx/compose/material3/TextFieldColors;

    .line 104
    .line 105
    new-instance v0, Landroidx/compose/material3/SearchBarState;

    .line 106
    .line 107
    invoke-direct {v0, p0, v6, v5}, Landroidx/compose/material3/SearchBarState;-><init>(Landroidx/compose/material3/SearchBarValue;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_2
    check-cast p0, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 112
    .line 113
    move-object v7, v6

    .line 114
    check-cast v7, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 115
    .line 116
    check-cast v5, Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;

    .line 117
    .line 118
    if-eqz p0, :cond_0

    .line 119
    .line 120
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->seek(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    const/4 v11, 0x7

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-static/range {v7 .. v12}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilderKt;->buildTrace$default(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Ljava/lang/Object;ILjava/lang/Integer;ILjava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lxp;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 137
    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->getGroupOffset()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :cond_1
    move-object v9, v2

    .line 145
    invoke-interface {v5, v9}, Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;->buildStackTrace(Ljava/lang/Integer;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v9, :cond_3

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    invoke-static {v0}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v6, v1

    .line 163
    check-cast v6, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 164
    .line 165
    check-cast v0, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-static {v0, v3}, Lxp;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/4 v10, 0x3

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-static/range {v6 .. v11}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->copy$default(Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;ILandroidx/compose/runtime/tooling/SourceInformation;Ljava/lang/Integer;ILjava/lang/Object;)Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/util/Collection;

    .line 184
    .line 185
    check-cast v0, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-static {v1, v0}, Lxp;->U(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_3
    :goto_0
    new-instance v1, Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 192
    .line 193
    check-cast p0, Ljava/util/Collection;

    .line 194
    .line 195
    check-cast v0, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-static {p0, v0}, Lxp;->U(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-interface {v5}, Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;->getSourceInformationEnabled()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-direct {v1, p0, v0}, Landroidx/compose/runtime/tooling/ComposeStackTrace;-><init>(Ljava/util/List;Z)V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_3
    check-cast p0, Lza0;

    .line 210
    .line 211
    check-cast v6, Landroidx/compose/ui/node/NodeCoordinator;

    .line 212
    .line 213
    check-cast v5, Lt71;

    .line 214
    .line 215
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator;->Z:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 216
    .line 217
    invoke-interface {p0, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object p0, v6, Landroidx/compose/ui/node/NodeCoordinator;->L:Landroidx/compose/ui/graphics/Shape;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getShape()Landroidx/compose/ui/graphics/Shape;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {p0, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    iget-boolean v7, v6, Landroidx/compose/ui/node/NodeCoordinator;->O:Z

    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getClip()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eq v7, v8, :cond_4

    .line 237
    .line 238
    move v1, v3

    .line 239
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->updateOutline$ui()V

    .line 240
    .line 241
    .line 242
    iget-object v7, v6, Landroidx/compose/ui/node/NodeCoordinator;->N:Landroidx/compose/ui/geometry/Rect;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getOutline$ui()Landroidx/compose/ui/graphics/Outline;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-eqz v8, :cond_5

    .line 249
    .line 250
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Outline;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :cond_5
    invoke-static {v7, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    xor-int/lit8 v7, v2, 0x1

    .line 259
    .line 260
    iput-boolean v7, v5, Lt71;->a:Z

    .line 261
    .line 262
    if-eqz p0, :cond_6

    .line 263
    .line 264
    if-nez v1, :cond_6

    .line 265
    .line 266
    if-nez v2, :cond_c

    .line 267
    .line 268
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getShape()Landroidx/compose/ui/graphics/Shape;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, v6, Landroidx/compose/ui/node/NodeCoordinator;->L:Landroidx/compose/ui/graphics/Shape;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getClip()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    iput-boolean v2, v6, Landroidx/compose/ui/node/NodeCoordinator;->O:Z

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getOutline$ui()Landroidx/compose/ui/graphics/Outline;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eqz v2, :cond_7

    .line 285
    .line 286
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Outline;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-nez v2, :cond_8

    .line 291
    .line 292
    :cond_7
    sget-object v2, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 293
    .line 294
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    :cond_8
    iput-object v2, v6, Landroidx/compose/ui/node/NodeCoordinator;->N:Landroidx/compose/ui/geometry/Rect;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getOutline$ui()Landroidx/compose/ui/graphics/Outline;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Outline;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    invoke-static {v0}, Landroidx/compose/ui/unit/IntRectKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_9

    .line 317
    .line 318
    invoke-static {v0}, Landroidx/compose/ui/unit/IntRectKt;->toRect(Landroidx/compose/ui/unit/IntRect;)Landroidx/compose/ui/geometry/Rect;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-nez v0, :cond_a

    .line 323
    .line 324
    :cond_9
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 325
    .line 326
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :cond_a
    iput-object v0, v6, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/geometry/Rect;

    .line 331
    .line 332
    iget-boolean v0, v6, Landroidx/compose/ui/node/NodeCoordinator;->P:Z

    .line 333
    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    if-nez v1, :cond_b

    .line 337
    .line 338
    iget-boolean v0, v6, Landroidx/compose/ui/node/NodeCoordinator;->O:Z

    .line 339
    .line 340
    if-eqz v0, :cond_c

    .line 341
    .line 342
    if-nez p0, :cond_c

    .line 343
    .line 344
    :cond_b
    invoke-virtual {v6}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->invalidateSemantics$ui()V

    .line 349
    .line 350
    .line 351
    :cond_c
    iput-boolean v3, v6, Landroidx/compose/ui/node/NodeCoordinator;->P:Z

    .line 352
    .line 353
    return-object v4

    .line 354
    :pswitch_4
    check-cast p0, Ldb0;

    .line 355
    .line 356
    check-cast v6, Lx71;

    .line 357
    .line 358
    check-cast v5, Landroidx/compose/ui/layout/Ruler;

    .line 359
    .line 360
    sget-object v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->Companion:Landroidx/compose/ui/node/LookaheadCapablePlaceable$Companion;

    .line 361
    .line 362
    iget-object v0, v6, Lx71;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 365
    .line 366
    iget-object v2, v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->m:Landroidx/collection/MutableScatterMap;

    .line 367
    .line 368
    if-nez v2, :cond_d

    .line 369
    .line 370
    invoke-static {}, Landroidx/collection/ScatterMapKt;->mutableScatterMapOf()Landroidx/collection/MutableScatterMap;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iput-object v2, v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->m:Landroidx/collection/MutableScatterMap;

    .line 375
    .line 376
    :cond_d
    invoke-virtual {v2, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-nez v3, :cond_e

    .line 381
    .line 382
    new-instance v3, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;

    .line 383
    .line 384
    invoke-direct {v3, v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;-><init>(Landroidx/compose/ui/node/LookaheadCapablePlaceable;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v5, v3}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_e
    check-cast v3, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;

    .line 391
    .line 392
    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->setCoordinatesAccessed(Z)V

    .line 393
    .line 394
    .line 395
    invoke-interface {p0, v3, v5}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    return-object v4

    .line 399
    :pswitch_5
    check-cast p0, Lya0;

    .line 400
    .line 401
    check-cast v6, Ljava/lang/String;

    .line 402
    .line 403
    check-cast v5, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 404
    .line 405
    sget v0, Landroidx/compose/material3/ExposedDropdownMenuKt;->a:F

    .line 406
    .line 407
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    sget-object p0, Landroidx/compose/material3/ExposedDropdownMenuAnchorType;->Companion:Landroidx/compose/material3/ExposedDropdownMenuAnchorType$Companion;

    .line 411
    .line 412
    invoke-virtual {p0}, Landroidx/compose/material3/ExposedDropdownMenuAnchorType$Companion;->getPrimaryEditable-oYjWRB4()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-static {v6, p0}, Landroidx/compose/material3/ExposedDropdownMenuAnchorType;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    if-eqz p0, :cond_f

    .line 421
    .line 422
    if-eqz v5, :cond_f

    .line 423
    .line 424
    invoke-interface {v5}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->show()V

    .line 425
    .line 426
    .line 427
    :cond_f
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 428
    .line 429
    return-object p0

    .line 430
    :pswitch_6
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 431
    .line 432
    check-cast v6, Landroidx/lifecycle/Lifecycle$State;

    .line 433
    .line 434
    check-cast v5, Lya0;

    .line 435
    .line 436
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-virtual {p0, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-eqz p0, :cond_10

    .line 449
    .line 450
    invoke-interface {v5}, Lya0;->invoke()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    :cond_10
    return-object v4

    .line 454
    :pswitch_7
    check-cast p0, Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 455
    .line 456
    move-object v0, v6

    .line 457
    check-cast v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 458
    .line 459
    check-cast v5, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 460
    .line 461
    invoke-static {p0}, Landroidx/compose/foundation/gestures/ContentInViewNode;->access$getBringIntoViewRequests$p(Landroidx/compose/foundation/gestures/ContentInViewNode;)Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    :goto_1
    invoke-static {v2}, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->access$getRequests$p(Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;)Landroidx/compose/runtime/collection/MutableVector;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v6}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_12

    .line 474
    .line 475
    invoke-static {v2}, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->access$getRequests$p(Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;)Landroidx/compose/runtime/collection/MutableVector;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-virtual {v6}, Landroidx/compose/runtime/collection/MutableVector;->last()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 484
    .line 485
    invoke-virtual {v6}, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->getCurrentBounds()Lya0;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-interface {v6}, Lya0;->invoke()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    move-object v7, v6

    .line 494
    check-cast v7, Landroidx/compose/ui/geometry/Rect;

    .line 495
    .line 496
    if-nez v7, :cond_11

    .line 497
    .line 498
    move-object v6, p0

    .line 499
    move p0, v3

    .line 500
    goto :goto_2

    .line 501
    :cond_11
    const-wide/16 v10, 0x0

    .line 502
    .line 503
    const/4 v12, 0x3

    .line 504
    const-wide/16 v8, 0x0

    .line 505
    .line 506
    move-object v6, p0

    .line 507
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/gestures/ContentInViewNode;->a(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    :goto_2
    if-eqz p0, :cond_13

    .line 512
    .line 513
    invoke-static {v2}, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->access$getRequests$p(Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;)Landroidx/compose/runtime/collection/MutableVector;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-static {v2}, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->access$getRequests$p(Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;)Landroidx/compose/runtime/collection/MutableVector;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-virtual {v7}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    sub-int/2addr v7, v3

    .line 526
    invoke-virtual {p0, v7}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    check-cast p0, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 531
    .line 532
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->getContinuation()Ltk;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    invoke-interface {p0, v4}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    move-object p0, v6

    .line 540
    goto :goto_1

    .line 541
    :cond_12
    move-object v6, p0

    .line 542
    :cond_13
    invoke-static {v6}, Landroidx/compose/foundation/gestures/ContentInViewNode;->access$getTrackingFocusedChild$p(Landroidx/compose/foundation/gestures/ContentInViewNode;)Z

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    if-eqz p0, :cond_14

    .line 547
    .line 548
    invoke-static {v6}, Landroidx/compose/foundation/gestures/ContentInViewNode;->access$getGetFocusedRect$p(Landroidx/compose/foundation/gestures/ContentInViewNode;)Lya0;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    move-object v7, p0

    .line 557
    check-cast v7, Landroidx/compose/ui/geometry/Rect;

    .line 558
    .line 559
    if-eqz v7, :cond_14

    .line 560
    .line 561
    const-wide/16 v10, 0x0

    .line 562
    .line 563
    const/4 v12, 0x3

    .line 564
    const-wide/16 v8, 0x0

    .line 565
    .line 566
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/gestures/ContentInViewNode;->a(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 567
    .line 568
    .line 569
    move-result p0

    .line 570
    if-ne p0, v3, :cond_14

    .line 571
    .line 572
    invoke-static {v6, v1}, Landroidx/compose/foundation/gestures/ContentInViewNode;->access$setTrackingFocusedChild$p(Landroidx/compose/foundation/gestures/ContentInViewNode;Z)V

    .line 573
    .line 574
    .line 575
    :cond_14
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 576
    .line 577
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 578
    .line 579
    .line 580
    move-result-wide v1

    .line 581
    invoke-static {v6, v5, v1, v2}, Landroidx/compose/foundation/gestures/ContentInViewNode;->access$calculateScrollDelta-I_oMVgE(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/BringIntoViewSpec;J)F

    .line 582
    .line 583
    .line 584
    move-result p0

    .line 585
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->setValue(F)V

    .line 586
    .line 587
    .line 588
    return-object v4

    .line 589
    :pswitch_8
    check-cast p0, Ldn;

    .line 590
    .line 591
    check-cast v6, Lsc0;

    .line 592
    .line 593
    check-cast v5, Lj2;

    .line 594
    .line 595
    iget-object p0, p0, Ldn;->b:Lvh2;

    .line 596
    .line 597
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6}, Lsc0;->a()Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iget-object v1, v5, Lj2;->h:Lqe0;

    .line 605
    .line 606
    iget-object v1, v1, Lqe0;->d:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {p0, v1, v0}, Lvh2;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    return-object p0

    .line 613
    :pswitch_9
    check-cast p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 614
    .line 615
    check-cast v6, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 616
    .line 617
    check-cast v5, Lya0;

    .line 618
    .line 619
    invoke-static {p0, v6, v5}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->a(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lya0;)Landroidx/compose/ui/geometry/Rect;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v0, :cond_15

    .line 624
    .line 625
    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->o:Landroidx/compose/foundation/relocation/BringIntoViewResponder;

    .line 626
    .line 627
    invoke-interface {p0, v0}, Landroidx/compose/foundation/relocation/BringIntoViewResponder;->calculateRectForParent(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    :cond_15
    return-object v2

    .line 632
    :pswitch_a
    check-cast p0, Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;

    .line 633
    .line 634
    check-cast v6, Landroidx/compose/runtime/internal/AwaiterQueue;

    .line 635
    .line 636
    check-cast v5, Lv71;

    .line 637
    .line 638
    invoke-virtual {p0}, Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;->cancel()V

    .line 639
    .line 640
    .line 641
    iget-object p0, v6, Landroidx/compose/runtime/internal/AwaiterQueue;->c:Landroidx/compose/runtime/internal/AtomicInt;

    .line 642
    .line 643
    iget v0, v5, Lv71;->a:I

    .line 644
    .line 645
    :cond_16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    ushr-int/lit8 v2, v1, 0x1b

    .line 650
    .line 651
    and-int/lit8 v2, v2, 0xf

    .line 652
    .line 653
    if-ne v2, v0, :cond_17

    .line 654
    .line 655
    add-int/lit8 v2, v1, -0x1

    .line 656
    .line 657
    goto :goto_3

    .line 658
    :cond_17
    move v2, v1

    .line 659
    :goto_3
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_16

    .line 664
    .line 665
    return-object v4

    .line 666
    nop

    .line 667
    :pswitch_data_0
    .packed-switch 0x0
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
