.class public final synthetic Ld1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/UpdatableAnimationState;Lzk0;Landroidx/compose/foundation/gestures/NestedScrollScope;)V
    .locals 0

    .line 16
    const/16 p2, 0xa

    iput-byte p2, p0, Ld1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld1;->c:Ljava/lang/Object;

    iput-object p4, p0, Ld1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Ld1;->a:B

    iput-object p1, p0, Ld1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lza0;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Ld1;->a:B

    iput-object p1, p0, Ld1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld1;->d:Ljava/lang/Object;

    iput-object p3, p0, Ld1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lya0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    iput-byte v0, p0, Ld1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ld1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ld1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ld1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lza0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 15
    const/4 v0, 0x5

    iput-byte v0, p0, Ld1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld1;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/high16 v5, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v7, 0x20

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    sget-object v11, Lxr1;->a:Lxr1;

    .line 16
    .line 17
    iget-object v12, v0, Ld1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v0, Ld1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Ld1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroidx/compose/ui/text/input/EditProcessor;

    .line 27
    .line 28
    check-cast v13, Lza0;

    .line 29
    .line 30
    check-cast v12, Lx71;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    sget-object v2, Landroidx/compose/foundation/text/TextFieldDelegate;->Companion:Landroidx/compose/foundation/text/TextFieldDelegate$Companion;

    .line 37
    .line 38
    iget-object v3, v12, Lx71;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Landroidx/compose/ui/text/input/TextInputSession;

    .line 41
    .line 42
    invoke-virtual {v2, v1, v0, v13, v3}, Landroidx/compose/foundation/text/TextFieldDelegate$Companion;->onEditCommand$foundation(Ljava/util/List;Landroidx/compose/ui/text/input/EditProcessor;Lza0;Landroidx/compose/ui/text/input/TextInputSession;)V

    .line 43
    .line 44
    .line 45
    return-object v11

    .line 46
    :pswitch_0
    check-cast v0, Lt71;

    .line 47
    .line 48
    check-cast v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 49
    .line 50
    check-cast v12, Landroidx/compose/ui/text/SpanStyle;

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 55
    .line 56
    iget-boolean v2, v0, Lt71;->a:Z

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    instance-of v2, v2, Landroidx/compose/ui/text/SpanStyle;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ne v2, v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ne v2, v3, :cond_1

    .line 87
    .line 88
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 89
    .line 90
    if-nez v12, :cond_0

    .line 91
    .line 92
    new-instance v14, Landroidx/compose/ui/text/SpanStyle;

    .line 93
    .line 94
    const v35, 0xffff

    .line 95
    .line 96
    .line 97
    const/16 v36, 0x0

    .line 98
    .line 99
    const-wide/16 v15, 0x0

    .line 100
    .line 101
    const-wide/16 v17, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const-wide/16 v24, 0x0

    .line 114
    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    const/16 v27, 0x0

    .line 118
    .line 119
    const/16 v28, 0x0

    .line 120
    .line 121
    const-wide/16 v29, 0x0

    .line 122
    .line 123
    const/16 v31, 0x0

    .line 124
    .line 125
    const/16 v32, 0x0

    .line 126
    .line 127
    const/16 v33, 0x0

    .line 128
    .line 129
    const/16 v34, 0x0

    .line 130
    .line 131
    invoke-direct/range {v14 .. v36}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILfz;)V

    .line 132
    .line 133
    .line 134
    move-object v12, v14

    .line 135
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-direct {v2, v12, v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    move-object v2, v1

    .line 148
    :goto_0
    invoke-static {v13, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput-boolean v1, v0, Lt71;->a:Z

    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_1
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 156
    .line 157
    check-cast v13, Lza0;

    .line 158
    .line 159
    check-cast v12, Lza0;

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 164
    .line 165
    new-instance v2, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 166
    .line 167
    invoke-direct {v2, v1, v0, v13, v12}, Landroidx/compose/material3/SwipeToDismissBoxState;-><init>(Landroidx/compose/material3/SwipeToDismissBoxValue;Landroidx/compose/ui/unit/Density;Lza0;Lza0;)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_2
    check-cast v0, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 172
    .line 173
    check-cast v13, Landroidx/compose/foundation/text/selection/SelectionAdjustment;

    .line 174
    .line 175
    check-cast v12, Lt71;

    .line 176
    .line 177
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    invoke-interface {v0, v2, v3, v13}, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;->onDrag-3MmeM6k(JLandroidx/compose/foundation/text/selection/SelectionAdjustment;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_2

    .line 190
    .line 191
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 192
    .line 193
    .line 194
    iput-boolean v10, v12, Lt71;->a:Z

    .line 195
    .line 196
    :cond_2
    return-object v11

    .line 197
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    check-cast v13, Landroidx/compose/material3/SearchBarState;

    .line 200
    .line 201
    check-cast v12, Ljava/lang/String;

    .line 202
    .line 203
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 206
    .line 207
    sget-object v2, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 208
    .line 209
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v13}, Landroidx/compose/material3/SearchBarKt;->access$isExpanded(Landroidx/compose/material3/SearchBarState;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_3

    .line 217
    .line 218
    invoke-static {v1, v12}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    return-object v11

    .line 222
    :pswitch_4
    check-cast v12, Lya0;

    .line 223
    .line 224
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 225
    .line 226
    check-cast v13, Landroidx/compose/ui/Alignment$Horizontal;

    .line 227
    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 231
    .line 232
    sget v2, Landroidx/compose/material3/OutlinedTextFieldKt;->a:F

    .line 233
    .line 234
    invoke-interface {v12}, Lya0;->invoke()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 239
    .line 240
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    shr-long v14, v8, v7

    .line 245
    .line 246
    long-to-int v2, v14

    .line 247
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    cmpl-float v10, v2, v6

    .line 252
    .line 253
    if-lez v10, :cond_6

    .line 254
    .line 255
    sget v10, Landroidx/compose/material3/OutlinedTextFieldKt;->a:F

    .line 256
    .line 257
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-interface {v0, v12}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    invoke-interface {v1, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-interface {v0, v14}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v2}, Lkt0;->b(F)I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 290
    .line 291
    .line 292
    move-result-wide v15

    .line 293
    const-wide v17, 0xffffffffL

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    shr-long v3, v15, v7

    .line 299
    .line 300
    long-to-int v3, v3

    .line 301
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    sub-float/2addr v3, v12

    .line 306
    sub-float/2addr v3, v0

    .line 307
    invoke-static {v3}, Lkt0;->b(F)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-interface {v13, v14, v0, v3}, Landroidx/compose/ui/Alignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    int-to-float v0, v0

    .line 320
    add-float/2addr v0, v12

    .line 321
    div-float/2addr v2, v5

    .line 322
    add-float/2addr v0, v2

    .line 323
    sub-float v3, v0, v2

    .line 324
    .line 325
    sub-float/2addr v3, v10

    .line 326
    cmpg-float v4, v3, v6

    .line 327
    .line 328
    if-gez v4, :cond_4

    .line 329
    .line 330
    move/from16 v20, v6

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_4
    move/from16 v20, v3

    .line 334
    .line 335
    :goto_1
    add-float/2addr v0, v2

    .line 336
    add-float/2addr v0, v10

    .line 337
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    shr-long/2addr v2, v7

    .line 342
    long-to-int v2, v2

    .line 343
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    cmpl-float v3, v0, v2

    .line 348
    .line 349
    if-lez v3, :cond_5

    .line 350
    .line 351
    move/from16 v22, v2

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_5
    move/from16 v22, v0

    .line 355
    .line 356
    :goto_2
    and-long v2, v8, v17

    .line 357
    .line 358
    long-to-int v0, v2

    .line 359
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    neg-float v2, v0

    .line 364
    div-float v21, v2, v5

    .line 365
    .line 366
    div-float v23, v0, v5

    .line 367
    .line 368
    sget-object v0, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getDifference-rtfAjoo()I

    .line 371
    .line 372
    .line 373
    move-result v24

    .line 374
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 387
    .line 388
    .line 389
    :try_start_0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 390
    .line 391
    .line 392
    move-result-object v19

    .line 393
    invoke-interface/range {v19 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v3, v4}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :catchall_0
    move-exception v0

    .line 404
    invoke-static {v2, v3, v4}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_6
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 409
    .line 410
    .line 411
    :goto_3
    return-object v11

    .line 412
    :pswitch_5
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 413
    .line 414
    check-cast v13, Landroidx/lifecycle/Lifecycle$Event;

    .line 415
    .line 416
    check-cast v12, Landroidx/compose/runtime/State;

    .line 417
    .line 418
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 421
    .line 422
    new-instance v1, Ldr;

    .line 423
    .line 424
    const/4 v2, 0x2

    .line 425
    invoke-direct {v1, v13, v12, v2}, Ldr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 433
    .line 434
    .line 435
    new-instance v2, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleEventEffect$lambda$1$0$$inlined$onDispose$1;

    .line 436
    .line 437
    invoke-direct {v2, v0, v1}, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleEventEffect$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;)V

    .line 438
    .line 439
    .line 440
    return-object v2

    .line 441
    :pswitch_6
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 442
    .line 443
    check-cast v12, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 444
    .line 445
    check-cast v13, Lza0;

    .line 446
    .line 447
    move-object/from16 v1, p1

    .line 448
    .line 449
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 450
    .line 451
    new-instance v1, Lx71;

    .line 452
    .line 453
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    .line 456
    new-instance v2, Lno0;

    .line 457
    .line 458
    invoke-direct {v2, v12, v1, v13, v9}, Lno0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 466
    .line 467
    .line 468
    new-instance v3, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleStartEffectImpl$lambda$0$0$$inlined$onDispose$1;

    .line 469
    .line 470
    invoke-direct {v3, v0, v2, v1}, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleStartEffectImpl$lambda$0$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;Lx71;)V

    .line 471
    .line 472
    .line 473
    return-object v3

    .line 474
    :pswitch_7
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 475
    .line 476
    check-cast v12, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 477
    .line 478
    check-cast v13, Lza0;

    .line 479
    .line 480
    move-object/from16 v1, p1

    .line 481
    .line 482
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 483
    .line 484
    new-instance v1, Lx71;

    .line 485
    .line 486
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 487
    .line 488
    .line 489
    new-instance v2, Lno0;

    .line 490
    .line 491
    invoke-direct {v2, v12, v1, v13, v10}, Lno0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 499
    .line 500
    .line 501
    new-instance v3, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleResumeEffectImpl$lambda$0$0$$inlined$onDispose$1;

    .line 502
    .line 503
    invoke-direct {v3, v0, v2, v1}, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleResumeEffectImpl$lambda$0$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;Lx71;)V

    .line 504
    .line 505
    .line 506
    return-object v3

    .line 507
    :pswitch_8
    check-cast v0, Landroidx/camera/lifecycle/LifecycleCameraProviderImpl;

    .line 508
    .line 509
    check-cast v13, Landroidx/camera/core/CameraX;

    .line 510
    .line 511
    check-cast v12, Landroid/content/Context;

    .line 512
    .line 513
    move-object/from16 v1, p1

    .line 514
    .line 515
    check-cast v1, Ljava/lang/Void;

    .line 516
    .line 517
    invoke-static {v12}, Landroidx/camera/core/impl/utils/ContextUtil;->getPersistentApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0, v13, v2}, Landroidx/camera/lifecycle/LifecycleCameraProviderImpl;->c(Landroidx/camera/core/CameraX;Landroid/content/Context;)V

    .line 522
    .line 523
    .line 524
    return-object v1

    .line 525
    :pswitch_9
    move-object v1, v0

    .line 526
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 527
    .line 528
    check-cast v12, Landroidx/compose/ui/node/DrawModifierNode;

    .line 529
    .line 530
    check-cast v13, Lza0;

    .line 531
    .line 532
    move-object/from16 v0, p1

    .line 533
    .line 534
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 535
    .line 536
    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->b:Landroidx/compose/ui/node/DrawModifierNode;

    .line 537
    .line 538
    iput-object v12, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->b:Landroidx/compose/ui/node/DrawModifierNode;

    .line 539
    .line 540
    :try_start_1
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 569
    .line 570
    .line 571
    move-result-wide v6

    .line 572
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 609
    .line 610
    .line 611
    move-result-wide v14

    .line 612
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    move-object/from16 v16, v11

    .line 621
    .line 622
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    invoke-interface {v11, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v11, v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v11, v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v11, v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v11, v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 642
    .line 643
    .line 644
    :try_start_2
    invoke-interface {v13, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 645
    .line 646
    .line 647
    :try_start_3
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 648
    .line 649
    .line 650
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-interface {v0, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v0, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v0, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v0, v14, v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v0, v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 667
    .line 668
    .line 669
    iput-object v2, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->b:Landroidx/compose/ui/node/DrawModifierNode;

    .line 670
    .line 671
    return-object v16

    .line 672
    :catchall_1
    move-exception v0

    .line 673
    goto :goto_4

    .line 674
    :catchall_2
    move-exception v0

    .line 675
    :try_start_4
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 676
    .line 677
    .line 678
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-interface {v3, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v3, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v3, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v3, v14, v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v3, v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 695
    .line 696
    .line 697
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 698
    :goto_4
    iput-object v2, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->b:Landroidx/compose/ui/node/DrawModifierNode;

    .line 699
    .line 700
    throw v0

    .line 701
    :pswitch_a
    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 702
    .line 703
    check-cast v12, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 704
    .line 705
    check-cast v13, Lza0;

    .line 706
    .line 707
    move-object/from16 v1, p1

    .line 708
    .line 709
    check-cast v1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 710
    .line 711
    invoke-static {v1, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_7

    .line 716
    .line 717
    goto :goto_5

    .line 718
    :cond_7
    iget-object v0, v12, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 719
    .line 720
    invoke-static {v1, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_8

    .line 725
    .line 726
    invoke-interface {v13, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Ljava/lang/Boolean;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    goto :goto_6

    .line 741
    :cond_8
    const-string v0, "Focus search landed at the root."

    .line 742
    .line 743
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    :goto_6
    return-object v8

    .line 747
    :pswitch_b
    move-object/from16 v16, v11

    .line 748
    .line 749
    check-cast v0, Landroidx/compose/foundation/gestures/DragScope;

    .line 750
    .line 751
    check-cast v13, Landroidx/compose/foundation/gestures/DraggableNode;

    .line 752
    .line 753
    check-cast v12, Landroidx/compose/foundation/gestures/Orientation;

    .line 754
    .line 755
    move-object/from16 v1, p1

    .line 756
    .line 757
    check-cast v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 758
    .line 759
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->getDelta-F1C5BW0()J

    .line 760
    .line 761
    .line 762
    move-result-wide v1

    .line 763
    invoke-static {v13, v1, v2}, Landroidx/compose/foundation/gestures/DraggableNode;->access$reverseIfNeeded-MK-Hz9U(Landroidx/compose/foundation/gestures/DraggableNode;J)J

    .line 764
    .line 765
    .line 766
    move-result-wide v1

    .line 767
    invoke-static {v1, v2, v12}, Landroidx/compose/foundation/gestures/DraggableKt;->toFloat-3MmeM6k(JLandroidx/compose/foundation/gestures/Orientation;)F

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    invoke-interface {v0, v1}, Landroidx/compose/foundation/gestures/DragScope;->dragBy(F)V

    .line 772
    .line 773
    .line 774
    return-object v16

    .line 775
    :pswitch_c
    move-object/from16 v16, v11

    .line 776
    .line 777
    check-cast v0, Landroidx/compose/material3/DragHandleColors;

    .line 778
    .line 779
    check-cast v13, Landroidx/compose/runtime/State;

    .line 780
    .line 781
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 782
    .line 783
    move-object/from16 v17, p1

    .line 784
    .line 785
    check-cast v17, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 786
    .line 787
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_9

    .line 798
    .line 799
    invoke-virtual {v0}, Landroidx/compose/material3/DragHandleColors;->getDraggedColor-0d7_KjU()J

    .line 800
    .line 801
    .line 802
    move-result-wide v0

    .line 803
    :goto_7
    move-wide/from16 v18, v0

    .line 804
    .line 805
    goto :goto_8

    .line 806
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    check-cast v1, Ljava/lang/Boolean;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_a

    .line 817
    .line 818
    invoke-virtual {v0}, Landroidx/compose/material3/DragHandleColors;->getPressedColor-0d7_KjU()J

    .line 819
    .line 820
    .line 821
    move-result-wide v0

    .line 822
    goto :goto_7

    .line 823
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/material3/DragHandleColors;->getColor-0d7_KjU()J

    .line 824
    .line 825
    .line 826
    move-result-wide v0

    .line 827
    goto :goto_7

    .line 828
    :goto_8
    const/16 v28, 0x7e

    .line 829
    .line 830
    const/16 v29, 0x0

    .line 831
    .line 832
    const-wide/16 v20, 0x0

    .line 833
    .line 834
    const-wide/16 v22, 0x0

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    const/16 v25, 0x0

    .line 839
    .line 840
    const/16 v26, 0x0

    .line 841
    .line 842
    const/16 v27, 0x0

    .line 843
    .line 844
    invoke-static/range {v17 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    return-object v16

    .line 848
    :pswitch_d
    move-object/from16 v16, v11

    .line 849
    .line 850
    check-cast v0, Landroidx/compose/material3/DragHandleShapes;

    .line 851
    .line 852
    check-cast v13, Landroidx/compose/runtime/State;

    .line 853
    .line 854
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 855
    .line 856
    move-object/from16 v1, p1

    .line 857
    .line 858
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 859
    .line 860
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Ljava/lang/Boolean;

    .line 865
    .line 866
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-eqz v2, :cond_b

    .line 871
    .line 872
    invoke-virtual {v0}, Landroidx/compose/material3/DragHandleShapes;->getDraggedShape()Landroidx/compose/ui/graphics/Shape;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    goto :goto_9

    .line 877
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Ljava/lang/Boolean;

    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-eqz v2, :cond_c

    .line 888
    .line 889
    invoke-virtual {v0}, Landroidx/compose/material3/DragHandleShapes;->getPressedShape()Landroidx/compose/ui/graphics/Shape;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    goto :goto_9

    .line 894
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/material3/DragHandleShapes;->getShape()Landroidx/compose/ui/graphics/Shape;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    :goto_9
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 902
    .line 903
    .line 904
    return-object v16

    .line 905
    :pswitch_e
    check-cast v0, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 906
    .line 907
    check-cast v13, Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 908
    .line 909
    check-cast v12, Lt71;

    .line 910
    .line 911
    move-object/from16 v1, p1

    .line 912
    .line 913
    check-cast v1, Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 914
    .line 915
    sget v2, Landroidx/compose/ui/draganddrop/DragAndDropNode;->$stable:I

    .line 916
    .line 917
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    if-nez v2, :cond_d

    .line 922
    .line 923
    sget-object v0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 924
    .line 925
    goto :goto_c

    .line 926
    :cond_d
    iget-object v2, v1, Landroidx/compose/ui/draganddrop/DragAndDropNode;->s:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    .line 927
    .line 928
    if-nez v2, :cond_e

    .line 929
    .line 930
    goto :goto_a

    .line 931
    :cond_e
    const-string v2, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 932
    .line 933
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    :goto_a
    iget-object v2, v1, Landroidx/compose/ui/draganddrop/DragAndDropNode;->p:Lza0;

    .line 937
    .line 938
    if-eqz v2, :cond_f

    .line 939
    .line 940
    invoke-interface {v2, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    move-object v8, v0

    .line 945
    check-cast v8, Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    .line 946
    .line 947
    :cond_f
    iput-object v8, v1, Landroidx/compose/ui/draganddrop/DragAndDropNode;->s:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    .line 948
    .line 949
    if-eqz v8, :cond_10

    .line 950
    .line 951
    move v0, v10

    .line 952
    goto :goto_b

    .line 953
    :cond_10
    move v0, v9

    .line 954
    :goto_b
    if-eqz v0, :cond_11

    .line 955
    .line 956
    invoke-static {v13}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getDragAndDropManager()Landroidx/compose/ui/draganddrop/DragAndDropManager;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-interface {v2, v1}, Landroidx/compose/ui/draganddrop/DragAndDropManager;->registerTargetInterest(Landroidx/compose/ui/draganddrop/DragAndDropTarget;)V

    .line 965
    .line 966
    .line 967
    :cond_11
    iget-boolean v1, v12, Lt71;->a:Z

    .line 968
    .line 969
    if-nez v1, :cond_12

    .line 970
    .line 971
    if-eqz v0, :cond_13

    .line 972
    .line 973
    :cond_12
    move v9, v10

    .line 974
    :cond_13
    iput-boolean v9, v12, Lt71;->a:Z

    .line 975
    .line 976
    sget-object v0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 977
    .line 978
    :goto_c
    return-object v0

    .line 979
    :pswitch_f
    move-object/from16 v16, v11

    .line 980
    .line 981
    check-cast v0, Ljava/lang/Long;

    .line 982
    .line 983
    check-cast v13, Ljava/lang/Long;

    .line 984
    .line 985
    check-cast v12, Ldb0;

    .line 986
    .line 987
    move-object/from16 v1, p1

    .line 988
    .line 989
    check-cast v1, Ljava/lang/Long;

    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 992
    .line 993
    .line 994
    move-result-wide v1

    .line 995
    invoke-static {v1, v2, v0, v13, v12}, Landroidx/compose/material3/DateRangePickerKt;->access$updateDateSelection(JLjava/lang/Long;Ljava/lang/Long;Ldb0;)V

    .line 996
    .line 997
    .line 998
    return-object v16

    .line 999
    :pswitch_10
    move-object/from16 v16, v11

    .line 1000
    .line 1001
    check-cast v0, La00;

    .line 1002
    .line 1003
    check-cast v12, Lsq;

    .line 1004
    .line 1005
    check-cast v13, Lza0;

    .line 1006
    .line 1007
    move-object/from16 v1, p1

    .line 1008
    .line 1009
    check-cast v1, Ljava/lang/Throwable;

    .line 1010
    .line 1011
    invoke-static {v0, v12, v1, v13}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->propagateCompletion(La00;Lsq;Ljava/lang/Throwable;Lza0;)V

    .line 1012
    .line 1013
    .line 1014
    return-object v16

    .line 1015
    :pswitch_11
    move-object/from16 v16, v11

    .line 1016
    .line 1017
    check-cast v0, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 1018
    .line 1019
    move-object/from16 v19, v13

    .line 1020
    .line 1021
    check-cast v19, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1022
    .line 1023
    move-object/from16 v24, v12

    .line 1024
    .line 1025
    check-cast v24, Landroidx/compose/ui/text/input/OffsetMapping;

    .line 1026
    .line 1027
    move-object/from16 v1, p1

    .line 1028
    .line 1029
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    if-eqz v2, :cond_14

    .line 1036
    .line 1037
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v18

    .line 1045
    sget-object v17, Landroidx/compose/foundation/text/TextFieldDelegate;->Companion:Landroidx/compose/foundation/text/TextFieldDelegate$Companion;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getSelectionPreviewHighlightRange-d9O1mEE()J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v20

    .line 1051
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getDeletionPreviewHighlightRange-d9O1mEE()J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v22

    .line 1055
    invoke-virtual {v2}, Landroidx/compose/foundation/text/TextLayoutResultProxy;->getValue()Landroidx/compose/ui/text/TextLayoutResult;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v25

    .line 1059
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getHighlightPaint()Landroidx/compose/ui/graphics/Paint;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v26

    .line 1063
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getSelectionBackgroundColor-0d7_KjU()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v27

    .line 1067
    invoke-virtual/range {v17 .. v28}, Landroidx/compose/foundation/text/TextFieldDelegate$Companion;->draw-Q1vqE60$foundation(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/text/input/TextFieldValue;JJLandroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/graphics/Paint;J)V

    .line 1068
    .line 1069
    .line 1070
    :cond_14
    return-object v16

    .line 1071
    :pswitch_12
    move-object/from16 v16, v11

    .line 1072
    .line 1073
    check-cast v0, Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 1074
    .line 1075
    check-cast v13, Lzk0;

    .line 1076
    .line 1077
    check-cast v12, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 1078
    .line 1079
    move-object/from16 v1, p1

    .line 1080
    .line 1081
    check-cast v1, Ljava/lang/Float;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    invoke-static {v0}, Landroidx/compose/foundation/gestures/ContentInViewNode;->access$getReverseDirection$p(Landroidx/compose/foundation/gestures/ContentInViewNode;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    if-eqz v2, :cond_15

    .line 1092
    .line 1093
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1094
    .line 1095
    goto :goto_d

    .line 1096
    :cond_15
    const/high16 v2, -0x40800000    # -1.0f

    .line 1097
    .line 1098
    :goto_d
    mul-float v3, v2, v1

    .line 1099
    .line 1100
    invoke-static {v0}, Landroidx/compose/foundation/gestures/ContentInViewNode;->access$getScrollingLogic$p(Landroidx/compose/foundation/gestures/ContentInViewNode;)Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->toOffset-tuRUvjQ(F)J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v3

    .line 1108
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->reverseIfNeeded-MK-Hz9U(J)J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v3

    .line 1112
    sget-object v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 1113
    .line 1114
    invoke-virtual {v5}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    invoke-interface {v12, v3, v4, v5}, Landroidx/compose/foundation/gestures/NestedScrollScope;->scrollBy-OzD1aCk(JI)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v3

    .line 1122
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->reverseIfNeeded-MK-Hz9U(J)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v3

    .line 1126
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->toFloat-k-4lQ0M(J)F

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    mul-float/2addr v0, v2

    .line 1131
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    cmpg-float v2, v2, v3

    .line 1140
    .line 1141
    if-gez v2, :cond_16

    .line 1142
    .line 1143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    const-string v3, "Scroll animation cancelled because scroll was not consumed ("

    .line 1146
    .line 1147
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    const-string v0, " < "

    .line 1154
    .line 1155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    const-string v0, ")"

    .line 1162
    .line 1163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 1171
    .line 1172
    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v1, v8}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v13, v1}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_16
    return-object v16

    .line 1182
    :pswitch_13
    move-object/from16 v16, v11

    .line 1183
    .line 1184
    const-wide v17, 0xffffffffL

    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    check-cast v0, Landroidx/compose/foundation/border/BorderLogic;

    .line 1190
    .line 1191
    check-cast v13, Landroidx/compose/ui/geometry/Rect;

    .line 1192
    .line 1193
    move-object/from16 v20, v12

    .line 1194
    .line 1195
    check-cast v20, Landroidx/compose/ui/graphics/Brush;

    .line 1196
    .line 1197
    move-object/from16 v19, p1

    .line 1198
    .line 1199
    check-cast v19, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1200
    .line 1201
    iget-object v0, v0, Landroidx/compose/foundation/border/BorderLogic;->b:Lya0;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    check-cast v0, Ljava/lang/Number;

    .line 1211
    .line 1212
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    cmpg-float v1, v0, v6

    .line 1217
    .line 1218
    if-gez v1, :cond_17

    .line 1219
    .line 1220
    move/from16 v22, v6

    .line 1221
    .line 1222
    goto :goto_e

    .line 1223
    :cond_17
    move/from16 v22, v0

    .line 1224
    .line 1225
    :goto_e
    mul-float v0, v22, v5

    .line 1226
    .line 1227
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->getMinDimension()F

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    cmpl-float v0, v0, v1

    .line 1232
    .line 1233
    if-lez v0, :cond_18

    .line 1234
    .line 1235
    move v9, v10

    .line 1236
    :cond_18
    if-eqz v9, :cond_19

    .line 1237
    .line 1238
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v0

    .line 1242
    goto :goto_f

    .line 1243
    :cond_19
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    div-float v1, v22, v5

    .line 1248
    .line 1249
    add-float/2addr v0, v1

    .line 1250
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    add-float/2addr v2, v1

    .line 1255
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    int-to-long v0, v0

    .line 1260
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    int-to-long v2, v2

    .line 1265
    shl-long/2addr v0, v7

    .line 1266
    and-long v2, v2, v17

    .line 1267
    .line 1268
    or-long/2addr v0, v2

    .line 1269
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v0

    .line 1273
    :goto_f
    if-eqz v9, :cond_1a

    .line 1274
    .line 1275
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v2

    .line 1279
    goto :goto_10

    .line 1280
    :cond_1a
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    sub-float/2addr v2, v3

    .line 1289
    sub-float v2, v2, v22

    .line 1290
    .line 1291
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 1296
    .line 1297
    .line 1298
    move-result v4

    .line 1299
    sub-float/2addr v3, v4

    .line 1300
    sub-float v3, v3, v22

    .line 1301
    .line 1302
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    int-to-long v4, v2

    .line 1307
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    int-to-long v2, v2

    .line 1312
    shl-long/2addr v4, v7

    .line 1313
    and-long v2, v2, v17

    .line 1314
    .line 1315
    or-long/2addr v2, v4

    .line 1316
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v2

    .line 1320
    :goto_10
    if-eqz v9, :cond_1b

    .line 1321
    .line 1322
    sget-object v4, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 1323
    .line 1324
    move-object/from16 v26, v4

    .line 1325
    .line 1326
    goto :goto_11

    .line 1327
    :cond_1b
    new-instance v21, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1328
    .line 1329
    const/16 v27, 0x1e

    .line 1330
    .line 1331
    const/16 v28, 0x0

    .line 1332
    .line 1333
    const/16 v23, 0x0

    .line 1334
    .line 1335
    const/16 v24, 0x0

    .line 1336
    .line 1337
    const/16 v25, 0x0

    .line 1338
    .line 1339
    const/16 v26, 0x0

    .line 1340
    .line 1341
    invoke-direct/range {v21 .. v28}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILfz;)V

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 v26, v21

    .line 1345
    .line 1346
    :goto_11
    const/16 v29, 0x68

    .line 1347
    .line 1348
    const/16 v30, 0x0

    .line 1349
    .line 1350
    const/16 v25, 0x0

    .line 1351
    .line 1352
    const/16 v27, 0x0

    .line 1353
    .line 1354
    const/16 v28, 0x0

    .line 1355
    .line 1356
    move-wide/from16 v21, v0

    .line 1357
    .line 1358
    move-wide/from16 v23, v2

    .line 1359
    .line 1360
    invoke-static/range {v19 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    return-object v16

    .line 1364
    :pswitch_14
    move-object/from16 v16, v11

    .line 1365
    .line 1366
    const-wide v17, 0xffffffffL

    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    check-cast v0, Landroidx/compose/foundation/border/BorderLogic;

    .line 1372
    .line 1373
    check-cast v13, Landroidx/compose/ui/geometry/RoundRect;

    .line 1374
    .line 1375
    move-object/from16 v20, v12

    .line 1376
    .line 1377
    check-cast v20, Landroidx/compose/ui/graphics/Brush;

    .line 1378
    .line 1379
    move-object/from16 v19, p1

    .line 1380
    .line 1381
    check-cast v19, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1382
    .line 1383
    iget-object v0, v0, Landroidx/compose/foundation/border/BorderLogic;->b:Lya0;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    check-cast v0, Ljava/lang/Number;

    .line 1393
    .line 1394
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    cmpg-float v1, v0, v6

    .line 1399
    .line 1400
    if-gez v1, :cond_1c

    .line 1401
    .line 1402
    move/from16 v22, v6

    .line 1403
    .line 1404
    goto :goto_12

    .line 1405
    :cond_1c
    move/from16 v22, v0

    .line 1406
    .line 1407
    :goto_12
    div-float v0, v22, v5

    .line 1408
    .line 1409
    mul-float v5, v5, v22

    .line 1410
    .line 1411
    invoke-static {v13}, Landroidx/compose/ui/geometry/RoundRectKt;->getMinDimension(Landroidx/compose/ui/geometry/RoundRect;)F

    .line 1412
    .line 1413
    .line 1414
    move-result v1

    .line 1415
    cmpl-float v1, v5, v1

    .line 1416
    .line 1417
    if-lez v1, :cond_1d

    .line 1418
    .line 1419
    move v9, v10

    .line 1420
    :cond_1d
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v1

    .line 1424
    new-instance v21, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1425
    .line 1426
    const/16 v27, 0x1e

    .line 1427
    .line 1428
    const/16 v28, 0x0

    .line 1429
    .line 1430
    const/16 v23, 0x0

    .line 1431
    .line 1432
    const/16 v24, 0x0

    .line 1433
    .line 1434
    const/16 v25, 0x0

    .line 1435
    .line 1436
    const/16 v26, 0x0

    .line 1437
    .line 1438
    invoke-direct/range {v21 .. v28}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILfz;)V

    .line 1439
    .line 1440
    .line 1441
    if-eqz v9, :cond_1e

    .line 1442
    .line 1443
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 1444
    .line 1445
    .line 1446
    move-result v0

    .line 1447
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 1448
    .line 1449
    .line 1450
    move-result v3

    .line 1451
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    int-to-long v4, v0

    .line 1456
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    int-to-long v8, v0

    .line 1461
    shl-long v3, v4, v7

    .line 1462
    .line 1463
    and-long v5, v8, v17

    .line 1464
    .line 1465
    or-long/2addr v3, v5

    .line 1466
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v21

    .line 1470
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 1475
    .line 1476
    .line 1477
    move-result v3

    .line 1478
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    int-to-long v4, v0

    .line 1483
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    int-to-long v8, v0

    .line 1488
    shl-long v3, v4, v7

    .line 1489
    .line 1490
    and-long v5, v8, v17

    .line 1491
    .line 1492
    or-long/2addr v3, v5

    .line 1493
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v23

    .line 1497
    const/16 v31, 0xf0

    .line 1498
    .line 1499
    const/16 v32, 0x0

    .line 1500
    .line 1501
    const/16 v27, 0x0

    .line 1502
    .line 1503
    const/16 v28, 0x0

    .line 1504
    .line 1505
    const/16 v29, 0x0

    .line 1506
    .line 1507
    const/16 v30, 0x0

    .line 1508
    .line 1509
    move-wide/from16 v25, v1

    .line 1510
    .line 1511
    invoke-static/range {v19 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    goto/16 :goto_13

    .line 1515
    .line 1516
    :cond_1e
    move-wide/from16 v25, v1

    .line 1517
    .line 1518
    shr-long v1, v25, v7

    .line 1519
    .line 1520
    long-to-int v1, v1

    .line 1521
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1522
    .line 1523
    .line 1524
    move-result v1

    .line 1525
    cmpg-float v1, v1, v0

    .line 1526
    .line 1527
    if-gez v1, :cond_1f

    .line 1528
    .line 1529
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    add-float v2, v0, v22

    .line 1534
    .line 1535
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    add-float v3, v0, v22

    .line 1540
    .line 1541
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    sub-float v4, v0, v22

    .line 1546
    .line 1547
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    sub-float v5, v0, v22

    .line 1552
    .line 1553
    sget-object v0, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 1554
    .line 1555
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getDifference-rtfAjoo()I

    .line 1556
    .line 1557
    .line 1558
    move-result v6

    .line 1559
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v8

    .line 1563
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v9

    .line 1567
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 1572
    .line 1573
    .line 1574
    :try_start_5
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 1582
    .line 1583
    .line 1584
    move-result v0

    .line 1585
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    int-to-long v2, v0

    .line 1594
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    int-to-long v0, v0

    .line 1599
    shl-long/2addr v2, v7

    .line 1600
    and-long v0, v0, v17

    .line 1601
    .line 1602
    or-long/2addr v0, v2

    .line 1603
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v21

    .line 1607
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 1612
    .line 1613
    .line 1614
    move-result v1

    .line 1615
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1616
    .line 1617
    .line 1618
    move-result v0

    .line 1619
    int-to-long v2, v0

    .line 1620
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    int-to-long v0, v0

    .line 1625
    shl-long/2addr v2, v7

    .line 1626
    and-long v0, v0, v17

    .line 1627
    .line 1628
    or-long/2addr v0, v2

    .line 1629
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v23

    .line 1633
    const/16 v31, 0xf0

    .line 1634
    .line 1635
    const/16 v32, 0x0

    .line 1636
    .line 1637
    const/16 v27, 0x0

    .line 1638
    .line 1639
    const/16 v28, 0x0

    .line 1640
    .line 1641
    const/16 v29, 0x0

    .line 1642
    .line 1643
    const/16 v30, 0x0

    .line 1644
    .line 1645
    invoke-static/range {v19 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v8, v9, v10}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_13

    .line 1652
    :catchall_3
    move-exception v0

    .line 1653
    invoke-static {v8, v9, v10}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1654
    .line 1655
    .line 1656
    throw v0

    .line 1657
    :cond_1f
    move-wide/from16 v1, v25

    .line 1658
    .line 1659
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 1660
    .line 1661
    .line 1662
    move-result v3

    .line 1663
    add-float/2addr v3, v0

    .line 1664
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 1665
    .line 1666
    .line 1667
    move-result v4

    .line 1668
    add-float/2addr v4, v0

    .line 1669
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1670
    .line 1671
    .line 1672
    move-result v3

    .line 1673
    int-to-long v5, v3

    .line 1674
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1675
    .line 1676
    .line 1677
    move-result v3

    .line 1678
    int-to-long v3, v3

    .line 1679
    shl-long/2addr v5, v7

    .line 1680
    and-long v3, v3, v17

    .line 1681
    .line 1682
    or-long/2addr v3, v5

    .line 1683
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v3

    .line 1687
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 1688
    .line 1689
    .line 1690
    move-result v5

    .line 1691
    sub-float v5, v5, v22

    .line 1692
    .line 1693
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 1694
    .line 1695
    .line 1696
    move-result v6

    .line 1697
    sub-float v6, v6, v22

    .line 1698
    .line 1699
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1700
    .line 1701
    .line 1702
    move-result v5

    .line 1703
    int-to-long v8, v5

    .line 1704
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1705
    .line 1706
    .line 1707
    move-result v5

    .line 1708
    int-to-long v5, v5

    .line 1709
    shl-long v7, v8, v7

    .line 1710
    .line 1711
    and-long v5, v5, v17

    .line 1712
    .line 1713
    or-long/2addr v5, v7

    .line 1714
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v23

    .line 1718
    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/border/BorderLogicKt;->access$shrink-Kibmq7A(JF)J

    .line 1719
    .line 1720
    .line 1721
    move-result-wide v25

    .line 1722
    const/16 v31, 0xd0

    .line 1723
    .line 1724
    const/16 v32, 0x0

    .line 1725
    .line 1726
    const/16 v27, 0x0

    .line 1727
    .line 1728
    const/16 v29, 0x0

    .line 1729
    .line 1730
    const/16 v30, 0x0

    .line 1731
    .line 1732
    move-object/from16 v28, v21

    .line 1733
    .line 1734
    move-wide/from16 v21, v3

    .line 1735
    .line 1736
    invoke-static/range {v19 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    :goto_13
    return-object v16

    .line 1740
    :pswitch_15
    move-object/from16 v16, v11

    .line 1741
    .line 1742
    check-cast v0, Ljava/lang/String;

    .line 1743
    .line 1744
    check-cast v13, Lfw;

    .line 1745
    .line 1746
    check-cast v12, Landroidx/compose/material3/TooltipState;

    .line 1747
    .line 1748
    move-object/from16 v1, p1

    .line 1749
    .line 1750
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1751
    .line 1752
    new-instance v2, Landroidx/compose/material3/internal/b;

    .line 1753
    .line 1754
    invoke-direct {v2, v13, v12, v10}, Landroidx/compose/material3/internal/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v1, v0, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->onLongClick(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;)V

    .line 1758
    .line 1759
    .line 1760
    return-object v16

    .line 1761
    :pswitch_16
    move-object/from16 v16, v11

    .line 1762
    .line 1763
    check-cast v0, Ljava/lang/String;

    .line 1764
    .line 1765
    check-cast v13, Lfw;

    .line 1766
    .line 1767
    check-cast v12, Landroidx/compose/foundation/BasicTooltipState;

    .line 1768
    .line 1769
    move-object/from16 v1, p1

    .line 1770
    .line 1771
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1772
    .line 1773
    new-instance v2, Landroidx/compose/foundation/d;

    .line 1774
    .line 1775
    invoke-direct {v2, v13, v12}, Landroidx/compose/foundation/d;-><init>(Lfw;Landroidx/compose/foundation/BasicTooltipState;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-static {v1, v0, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->onLongClick(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;)V

    .line 1779
    .line 1780
    .line 1781
    return-object v16

    .line 1782
    :pswitch_17
    move-object/from16 v16, v11

    .line 1783
    .line 1784
    check-cast v13, Lza0;

    .line 1785
    .line 1786
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1787
    .line 1788
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 1789
    .line 1790
    move-object/from16 v1, p1

    .line 1791
    .line 1792
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1793
    .line 1794
    sget-object v2, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 1795
    .line 1796
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    check-cast v0, Ljava/lang/String;

    .line 1804
    .line 1805
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v2

    .line 1809
    invoke-static {v0, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v0

    .line 1813
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v2

    .line 1817
    invoke-interface {v12, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    if-nez v0, :cond_20

    .line 1821
    .line 1822
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    invoke-interface {v13, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    :cond_20
    return-object v16

    .line 1830
    :pswitch_18
    move-object/from16 v16, v11

    .line 1831
    .line 1832
    move-object v2, v0

    .line 1833
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 1834
    .line 1835
    check-cast v13, Landroidx/compose/ui/layout/MeasureScope;

    .line 1836
    .line 1837
    move-object/from16 v18, v12

    .line 1838
    .line 1839
    check-cast v18, Landroidx/compose/ui/layout/Placeable;

    .line 1840
    .line 1841
    move-object/from16 v17, p1

    .line 1842
    .line 1843
    check-cast v17, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1844
    .line 1845
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 1846
    .line 1847
    .line 1848
    move-result v0

    .line 1849
    sget-object v1, Landroidx/compose/material3/tokens/BadgeTokens;->INSTANCE:Landroidx/compose/material3/tokens/BadgeTokens;

    .line 1850
    .line 1851
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/BadgeTokens;->getSize-D9Ej5fM()F

    .line 1852
    .line 1853
    .line 1854
    move-result v1

    .line 1855
    invoke-interface {v13, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1856
    .line 1857
    .line 1858
    move-result v1

    .line 1859
    if-le v0, v1, :cond_21

    .line 1860
    .line 1861
    move v9, v10

    .line 1862
    :cond_21
    if-eqz v9, :cond_22

    .line 1863
    .line 1864
    invoke-static {}, Landroidx/compose/material3/BadgeKt;->getBadgeWithContentHorizontalOffset()F

    .line 1865
    .line 1866
    .line 1867
    move-result v0

    .line 1868
    goto :goto_14

    .line 1869
    :cond_22
    invoke-static {}, Landroidx/compose/material3/BadgeKt;->getBadgeOffset()F

    .line 1870
    .line 1871
    .line 1872
    move-result v0

    .line 1873
    :goto_14
    if-eqz v9, :cond_23

    .line 1874
    .line 1875
    invoke-static {}, Landroidx/compose/material3/BadgeKt;->getBadgeWithContentVerticalOffset()F

    .line 1876
    .line 1877
    .line 1878
    move-result v1

    .line 1879
    goto :goto_15

    .line 1880
    :cond_23
    invoke-static {}, Landroidx/compose/material3/BadgeKt;->getBadgeOffset()F

    .line 1881
    .line 1882
    .line 1883
    move-result v1

    .line 1884
    :goto_15
    const/16 v22, 0x4

    .line 1885
    .line 1886
    const/16 v23, 0x0

    .line 1887
    .line 1888
    const/16 v19, 0x0

    .line 1889
    .line 1890
    const/16 v20, 0x0

    .line 1891
    .line 1892
    const/16 v21, 0x0

    .line 1893
    .line 1894
    invoke-static/range {v17 .. v23}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    move-object/from16 v3, v17

    .line 1898
    .line 1899
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 1900
    .line 1901
    .line 1902
    move-result v4

    .line 1903
    invoke-interface {v13, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    sub-int/2addr v4, v0

    .line 1908
    invoke-static {}, Landroidx/compose/material3/BadgeKt;->getBadgeEndRuler()Landroidx/compose/ui/layout/VerticalRuler;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1913
    .line 1914
    invoke-virtual {v3, v0, v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->current(Landroidx/compose/ui/layout/Ruler;F)F

    .line 1915
    .line 1916
    .line 1917
    move-result v0

    .line 1918
    float-to-int v0, v0

    .line 1919
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 1920
    .line 1921
    .line 1922
    move-result v5

    .line 1923
    sub-int/2addr v0, v5

    .line 1924
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 1925
    .line 1926
    .line 1927
    move-result v0

    .line 1928
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 1929
    .line 1930
    .line 1931
    move-result v4

    .line 1932
    neg-int v4, v4

    .line 1933
    invoke-interface {v13, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1934
    .line 1935
    .line 1936
    move-result v1

    .line 1937
    add-int/2addr v1, v4

    .line 1938
    invoke-static {}, Landroidx/compose/material3/BadgeKt;->getBadgeTopRuler()Landroidx/compose/ui/layout/HorizontalRuler;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v4

    .line 1942
    const/high16 v5, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1943
    .line 1944
    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->current(Landroidx/compose/ui/layout/Ruler;F)F

    .line 1945
    .line 1946
    .line 1947
    move-result v4

    .line 1948
    float-to-int v4, v4

    .line 1949
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 1950
    .line 1951
    .line 1952
    move-result v4

    .line 1953
    const/4 v6, 0x4

    .line 1954
    const/4 v7, 0x0

    .line 1955
    const/4 v5, 0x0

    .line 1956
    move-object v1, v3

    .line 1957
    move v3, v0

    .line 1958
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    return-object v16

    .line 1962
    :pswitch_19
    move-object/from16 v16, v11

    .line 1963
    .line 1964
    check-cast v0, Lu71;

    .line 1965
    .line 1966
    check-cast v13, Landroidx/compose/material3/BottomAppBarState;

    .line 1967
    .line 1968
    check-cast v12, Lu71;

    .line 1969
    .line 1970
    move-object/from16 v1, p1

    .line 1971
    .line 1972
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 1973
    .line 1974
    sget v3, Landroidx/compose/material3/AppBarKt;->a:F

    .line 1975
    .line 1976
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v3

    .line 1980
    check-cast v3, Ljava/lang/Number;

    .line 1981
    .line 1982
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1983
    .line 1984
    .line 1985
    move-result v3

    .line 1986
    iget v4, v0, Lu71;->a:F

    .line 1987
    .line 1988
    sub-float/2addr v3, v4

    .line 1989
    invoke-interface {v13}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffset()F

    .line 1990
    .line 1991
    .line 1992
    move-result v4

    .line 1993
    add-float v5, v4, v3

    .line 1994
    .line 1995
    invoke-interface {v13, v5}, Landroidx/compose/material3/BottomAppBarState;->setHeightOffset(F)V

    .line 1996
    .line 1997
    .line 1998
    invoke-interface {v13}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffset()F

    .line 1999
    .line 2000
    .line 2001
    move-result v5

    .line 2002
    sub-float/2addr v4, v5

    .line 2003
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2004
    .line 2005
    .line 2006
    move-result v4

    .line 2007
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v5

    .line 2011
    check-cast v5, Ljava/lang/Number;

    .line 2012
    .line 2013
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2014
    .line 2015
    .line 2016
    move-result v5

    .line 2017
    iput v5, v0, Lu71;->a:F

    .line 2018
    .line 2019
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getVelocity()Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    check-cast v0, Ljava/lang/Number;

    .line 2024
    .line 2025
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2026
    .line 2027
    .line 2028
    move-result v0

    .line 2029
    iput v0, v12, Lu71;->a:F

    .line 2030
    .line 2031
    sub-float/2addr v3, v4

    .line 2032
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2033
    .line 2034
    .line 2035
    move-result v0

    .line 2036
    cmpl-float v0, v0, v2

    .line 2037
    .line 2038
    if-lez v0, :cond_24

    .line 2039
    .line 2040
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 2041
    .line 2042
    .line 2043
    :cond_24
    return-object v16

    .line 2044
    :pswitch_1a
    move-object/from16 v16, v11

    .line 2045
    .line 2046
    check-cast v0, Lu71;

    .line 2047
    .line 2048
    check-cast v13, Landroidx/compose/material3/TopAppBarState;

    .line 2049
    .line 2050
    check-cast v12, Lu71;

    .line 2051
    .line 2052
    move-object/from16 v1, p1

    .line 2053
    .line 2054
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 2055
    .line 2056
    sget v3, Landroidx/compose/material3/AppBarKt;->a:F

    .line 2057
    .line 2058
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v3

    .line 2062
    check-cast v3, Ljava/lang/Number;

    .line 2063
    .line 2064
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2065
    .line 2066
    .line 2067
    move-result v3

    .line 2068
    iget v4, v0, Lu71;->a:F

    .line 2069
    .line 2070
    sub-float/2addr v3, v4

    .line 2071
    invoke-virtual {v13}, Landroidx/compose/material3/TopAppBarState;->getHeightOffset()F

    .line 2072
    .line 2073
    .line 2074
    move-result v4

    .line 2075
    add-float v5, v4, v3

    .line 2076
    .line 2077
    invoke-virtual {v13, v5}, Landroidx/compose/material3/TopAppBarState;->setHeightOffset(F)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v13}, Landroidx/compose/material3/TopAppBarState;->getHeightOffset()F

    .line 2081
    .line 2082
    .line 2083
    move-result v5

    .line 2084
    sub-float/2addr v4, v5

    .line 2085
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2086
    .line 2087
    .line 2088
    move-result v4

    .line 2089
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v5

    .line 2093
    check-cast v5, Ljava/lang/Number;

    .line 2094
    .line 2095
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2096
    .line 2097
    .line 2098
    move-result v5

    .line 2099
    iput v5, v0, Lu71;->a:F

    .line 2100
    .line 2101
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getVelocity()Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    check-cast v0, Ljava/lang/Number;

    .line 2106
    .line 2107
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2108
    .line 2109
    .line 2110
    move-result v0

    .line 2111
    iput v0, v12, Lu71;->a:F

    .line 2112
    .line 2113
    sub-float/2addr v3, v4

    .line 2114
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2115
    .line 2116
    .line 2117
    move-result v0

    .line 2118
    cmpl-float v0, v0, v2

    .line 2119
    .line 2120
    if-lez v0, :cond_25

    .line 2121
    .line 2122
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 2123
    .line 2124
    .line 2125
    :cond_25
    return-object v16

    .line 2126
    :pswitch_1b
    move-object/from16 v16, v11

    .line 2127
    .line 2128
    check-cast v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 2129
    .line 2130
    check-cast v13, Landroidx/compose/ui/node/LayoutNode;

    .line 2131
    .line 2132
    check-cast v12, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 2133
    .line 2134
    move-object/from16 v1, p1

    .line 2135
    .line 2136
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 2137
    .line 2138
    sget-object v2, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->Companion:Landroidx/compose/ui/viewinterop/AndroidViewHolder$Companion;

    .line 2139
    .line 2140
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v1

    .line 2144
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v1

    .line 2148
    iget-object v2, v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->b:Landroid/view/View;

    .line 2149
    .line 2150
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2151
    .line 2152
    .line 2153
    move-result v2

    .line 2154
    const/16 v3, 0x8

    .line 2155
    .line 2156
    if-eq v2, v3, :cond_28

    .line 2157
    .line 2158
    iput-boolean v10, v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->y:Z

    .line 2159
    .line 2160
    invoke-virtual {v13}, Landroidx/compose/ui/node/LayoutNode;->getOwner$ui()Landroidx/compose/ui/node/Owner;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v2

    .line 2164
    instance-of v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2165
    .line 2166
    if-eqz v3, :cond_26

    .line 2167
    .line 2168
    move-object v8, v2

    .line 2169
    check-cast v8, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2170
    .line 2171
    :cond_26
    if-eqz v8, :cond_27

    .line 2172
    .line 2173
    invoke-static {v1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v1

    .line 2177
    invoke-virtual {v8, v12, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->drawAndroidView(Landroidx/compose/ui/viewinterop/AndroidViewHolder;Landroid/graphics/Canvas;)V

    .line 2178
    .line 2179
    .line 2180
    :cond_27
    iput-boolean v9, v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->y:Z

    .line 2181
    .line 2182
    :cond_28
    return-object v16

    .line 2183
    :pswitch_1c
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 2184
    .line 2185
    check-cast v13, Lza0;

    .line 2186
    .line 2187
    check-cast v12, Lya0;

    .line 2188
    .line 2189
    move-object/from16 v1, p1

    .line 2190
    .line 2191
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2192
    .line 2193
    new-instance v1, Lf1;

    .line 2194
    .line 2195
    invoke-direct {v1, v13, v9}, Lf1;-><init>(Ljava/lang/Object;B)V

    .line 2196
    .line 2197
    .line 2198
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v2

    .line 2202
    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2203
    .line 2204
    .line 2205
    new-instance v2, Landroidx/compose/material3/internal/AccessibilityServiceStateProvider_androidKt$ObserveState$lambda$12$lambda$11$$inlined$onDispose$1;

    .line 2206
    .line 2207
    invoke-direct {v2, v12, v0, v1}, Landroidx/compose/material3/internal/AccessibilityServiceStateProvider_androidKt$ObserveState$lambda$12$lambda$11$$inlined$onDispose$1;-><init>(Lya0;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;)V

    .line 2208
    .line 2209
    .line 2210
    return-object v2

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
