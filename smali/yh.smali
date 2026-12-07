.class public final synthetic Lyh;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lyh;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    sget-object v2, Lxr1;->a:Lxr1;

    .line 5
    .line 6
    iget-object v3, p0, Lyh;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lyh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lfb0;

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 18
    .line 19
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 20
    .line 21
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 22
    .line 23
    iget-object v0, v3, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;->a:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, p1, p2, p3, v0}, Lfb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroidx/compose/ui/layout/MeasureResult;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p0, Lfb0;

    .line 37
    .line 38
    check-cast v3, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;

    .line 39
    .line 40
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 41
    .line 42
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 43
    .line 44
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 45
    .line 46
    iget-object v0, v3, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;->a:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p0, p1, p2, p3, v0}, Lfb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Landroidx/compose/ui/layout/MeasureResult;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast p0, Landroid/text/Spannable;

    .line 60
    .line 61
    check-cast v3, Lfb0;

    .line 62
    .line 63
    check-cast p1, Landroidx/compose/ui/text/SpanStyle;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    check-cast p3, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    new-instance v0, Landroidx/compose/ui/text/android/style/TypefaceSpan;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/compose/ui/text/SpanStyle;->getFontFamily()Landroidx/compose/ui/text/font/FontFamily;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1}, Landroidx/compose/ui/text/SpanStyle;->getFontWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v4, :cond_0

    .line 88
    .line 89
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/text/SpanStyle;->getFontStyle-4Lr2A7w()Landroidx/compose/ui/text/font/FontStyle;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontStyle;->unbox-impl()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    sget-object v5, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 107
    .line 108
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getNormal-_-LCdwA()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    :goto_0
    invoke-static {v5}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {p1}, Landroidx/compose/ui/text/SpanStyle;->getFontSynthesis-ZQGJjVo()Landroidx/compose/ui/text/font/FontSynthesis;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/compose/ui/text/font/FontSynthesis;->unbox-impl()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    sget-object p1, Landroidx/compose/ui/text/font/FontSynthesis;->Companion:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroidx/compose/ui/text/font/FontSynthesis$Companion;->getAll-GVVA2EU()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/text/font/FontSynthesis;->box-impl(I)Landroidx/compose/ui/text/font/FontSynthesis;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {v3, v1, v4, v5, p1}, Lfb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/graphics/Typeface;

    .line 142
    .line 143
    invoke-direct {v0, p1}, Landroidx/compose/ui/text/android/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 144
    .line 145
    .line 146
    const/16 p1, 0x21

    .line 147
    .line 148
    invoke-interface {p0, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :pswitch_2
    check-cast p0, Landroidx/compose/ui/unit/Density;

    .line 153
    .line 154
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 155
    .line 156
    check-cast p1, Landroidx/compose/ui/graphics/Path;

    .line 157
    .line 158
    check-cast p2, Landroidx/compose/ui/geometry/Size;

    .line 159
    .line 160
    check-cast p3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 161
    .line 162
    sget p3, Landroidx/compose/material3/SearchBarKt;->c:F

    .line 163
    .line 164
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/high16 v1, 0x3f800000    # 1.0f

    .line 175
    .line 176
    sub-float/2addr v1, v0

    .line 177
    mul-float/2addr v1, p3

    .line 178
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    invoke-interface {p0, p3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 187
    .line 188
    .line 189
    move-result-wide p2

    .line 190
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    int-to-long v0, p3

    .line 199
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    int-to-long v3, p0

    .line 204
    const/16 p0, 0x20

    .line 205
    .line 206
    shl-long/2addr v0, p0

    .line 207
    const-wide v5, 0xffffffffL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    and-long/2addr v3, v5

    .line 213
    or-long/2addr v0, v3

    .line 214
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    invoke-static {p2, v0, v1}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-sniSvfs(Landroidx/compose/ui/geometry/Rect;J)Landroidx/compose/ui/geometry/RoundRect;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const/4 p2, 0x0

    .line 223
    const/4 p3, 0x2

    .line 224
    invoke-static {p1, p0, p2, p3, p2}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    :pswitch_3
    check-cast p0, Lza0;

    .line 229
    .line 230
    check-cast v3, Landroidx/compose/ui/input/pointer/RequestDisallowInterceptTouchEvent;

    .line 231
    .line 232
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 235
    .line 236
    check-cast p3, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    const p3, 0x1650851b

    .line 243
    .line 244
    .line 245
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_3

    .line 253
    .line 254
    const-string v0, "androidx.compose.ui.input.pointer.pointerInteropFilter.<anonymous> (PointerInteropFilter.android.kt:78)"

    .line 255
    .line 256
    invoke-static {p3, p1, v1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 264
    .line 265
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    if-ne p1, p3, :cond_4

    .line 270
    .line 271
    new-instance p1, Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 272
    .line 273
    invoke-direct {p1}, Landroidx/compose/ui/input/pointer/PointerInteropFilter;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_4
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 280
    .line 281
    invoke-virtual {p1, p0}, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->setOnTouchEvent(Lza0;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v3}, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->setRequestDisallowInterceptTouchEvent(Landroidx/compose/ui/input/pointer/RequestDisallowInterceptTouchEvent;)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_5

    .line 292
    .line 293
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 294
    .line 295
    .line 296
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_4
    check-cast p0, Lza0;

    .line 301
    .line 302
    check-cast v3, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 303
    .line 304
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 305
    .line 306
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 307
    .line 308
    check-cast p3, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    sget-object p3, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 315
    .line 316
    and-int/lit8 p3, p1, 0x11

    .line 317
    .line 318
    const/16 v0, 0x10

    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    if-eq p3, v0, :cond_6

    .line 322
    .line 323
    const/4 p3, 0x1

    .line 324
    goto :goto_2

    .line 325
    :cond_6
    move p3, v4

    .line 326
    :goto_2
    and-int/lit8 v0, p1, 0x1

    .line 327
    .line 328
    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 329
    .line 330
    .line 331
    move-result p3

    .line 332
    if-eqz p3, :cond_9

    .line 333
    .line 334
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 335
    .line 336
    .line 337
    move-result p3

    .line 338
    if-eqz p3, :cond_7

    .line 339
    .line 340
    const p3, -0xeebf658

    .line 341
    .line 342
    .line 343
    const-string v0, "androidx.compose.foundation.contextmenu.ContextMenuColumnBuilder.<anonymous> (ContextMenuUi.kt:134)"

    .line 344
    .line 345
    invoke-static {p3, p1, v1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 353
    .line 354
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p3

    .line 358
    if-ne p1, p3, :cond_8

    .line 359
    .line 360
    new-instance p1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 361
    .line 362
    sget-object p3, Landroidx/compose/foundation/contextmenu/ComposableSingletons$ContextMenuUiKt;->INSTANCE:Landroidx/compose/foundation/contextmenu/ComposableSingletons$ContextMenuUiKt;

    .line 363
    .line 364
    invoke-virtual {p3}, Landroidx/compose/foundation/contextmenu/ComposableSingletons$ContextMenuUiKt;->getLambda$-1571120048$foundation()Lib0;

    .line 365
    .line 366
    .line 367
    move-result-object p3

    .line 368
    invoke-direct {p1, p3}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;-><init>(Lib0;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_8
    check-cast p1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 375
    .line 376
    invoke-virtual {p1}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->clear$foundation()V

    .line 377
    .line 378
    .line 379
    invoke-interface {p0, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v3, p2, v4}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->Content$foundation(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/runtime/Composer;I)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-eqz p0, :cond_a

    .line 390
    .line 391
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 396
    .line 397
    .line 398
    :cond_a
    :goto_3
    return-object v2

    .line 399
    :pswitch_5
    check-cast p0, Lza0;

    .line 400
    .line 401
    check-cast p1, Ljava/lang/Throwable;

    .line 402
    .line 403
    check-cast p3, Luv;

    .line 404
    .line 405
    invoke-static {p0, v3, p3}, Ltr2;->a(Lza0;Ljava/lang/Object;Luv;)V

    .line 406
    .line 407
    .line 408
    return-object v2

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
