.class public final synthetic Lm;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lm;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lxr1;->a:Lxr1;

    .line 10
    .line 11
    iget-object v7, v0, Lm;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lm;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    check-cast v7, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 25
    .line 26
    new-instance v1, Landroid/content/IntentFilter;

    .line 27
    .line 28
    const-string v3, "android.intent.action.DOCK_EVENT"

    .line 29
    .line 30
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroidx/compose/ui/adaptive/MediaQuery_androidKt$obtainUiMediaScope$4$1$receiver$1;

    .line 34
    .line 35
    invoke-direct {v3, v7}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt$obtainUiMediaScope$4$1$receiver$1;-><init>(Landroidx/compose/ui/adaptive/UiMediaScopeImpl;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3, v1, v2}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    :cond_0
    move v4, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v2, "android.intent.extra.DOCK_STATE"

    .line 47
    .line 48
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v7, v4}, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->setDocked(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroidx/compose/ui/adaptive/MediaQuery_androidKt$obtainUiMediaScope$lambda$6$0$$inlined$onDispose$1;

    .line 58
    .line 59
    invoke-direct {v1, v0, v3}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt$obtainUiMediaScope$lambda$6$0$$inlined$onDispose$1;-><init>(Landroid/content/Context;Landroidx/compose/ui/adaptive/MediaQuery_androidKt$obtainUiMediaScope$4$1$receiver$1;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_0
    check-cast v0, Landroid/view/View;

    .line 64
    .line 65
    check-cast v7, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;

    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 70
    .line 71
    new-instance v1, Lqt0;

    .line 72
    .line 73
    invoke-direct {v1, v7, v0}, Lqt0;-><init>(Landroidx/compose/ui/adaptive/UiMediaScopeImpl;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Landroidx/compose/ui/adaptive/MediaQuery_androidKt$obtainUiMediaScope$lambda$5$0$$inlined$onDispose$1;

    .line 84
    .line 85
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt$obtainUiMediaScope$lambda$5$0$$inlined$onDispose$1;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_1
    check-cast v0, Landroid/hardware/input/InputManager;

    .line 90
    .line 91
    check-cast v7, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;

    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 96
    .line 97
    new-instance v1, Landroidx/compose/ui/adaptive/MediaQuery_androidKt$obtainUiMediaScope$2$1$listener$1;

    .line 98
    .line 99
    invoke-direct {v1, v7, v0}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt$obtainUiMediaScope$2$1$listener$1;-><init>(Landroidx/compose/ui/adaptive/UiMediaScopeImpl;Landroid/hardware/input/InputManager;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Landroid/os/Handler;

    .line 103
    .line 104
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt$obtainUiMediaScope$2$1$listener$1;->update()V

    .line 115
    .line 116
    .line 117
    new-instance v2, Landroidx/compose/ui/adaptive/MediaQuery_androidKt$obtainUiMediaScope$lambda$4$0$$inlined$onDispose$1;

    .line 118
    .line 119
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt$obtainUiMediaScope$lambda$4$0$$inlined$onDispose$1;-><init>(Landroid/hardware/input/InputManager;Landroidx/compose/ui/adaptive/MediaQuery_androidKt$obtainUiMediaScope$2$1$listener$1;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_2
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;

    .line 124
    .line 125
    move-object v8, v7

    .line 126
    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;

    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-virtual {v0, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->spanOf(I)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-virtual {v0, v5, v11}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->childConstraints-JhjzzOo$foundation(II)J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-virtual/range {v8 .. v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;->getAndMeasure--hBUhpc(IIIJ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_3
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 151
    .line 152
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    .line 153
    .line 154
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->getLineConfiguration(I)Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LineConfiguration;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LineConfiguration;->getFirstItemIndex()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LineConfiguration;->getSpans()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LineConfiguration;->getSpans()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object v3, v0

    .line 188
    check-cast v3, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    move v6, v5

    .line 195
    :goto_1
    if-ge v5, v3, :cond_2

    .line 196
    .line 197
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 202
    .line 203
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->unbox-impl()J

    .line 204
    .line 205
    .line 206
    move-result-wide v8

    .line 207
    invoke-static {v8, v9}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->getCurrentLineSpan-impl(J)I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v7, v6, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->childConstraints-JhjzzOo$foundation(II)J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->box-impl(J)Landroidx/compose/ui/unit/Constraints;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    new-instance v11, Lr21;

    .line 224
    .line 225
    invoke-direct {v11, v9, v10}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    add-int/2addr v1, v4

    .line 232
    add-int/2addr v6, v8

    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_2
    return-object v2

    .line 237
    :pswitch_4
    check-cast v0, Landroidx/compose/animation/core/InfiniteTransition;

    .line 238
    .line 239
    check-cast v7, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 240
    .line 241
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 244
    .line 245
    invoke-virtual {v0, v7}, Landroidx/compose/animation/core/InfiniteTransition;->addAnimation$animation_core(Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$lambda$2$0$$inlined$onDispose$1;

    .line 249
    .line 250
    invoke-direct {v1, v0, v7}, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$lambda$2$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/InfiniteTransition;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :pswitch_5
    move-object v9, v0

    .line 255
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 256
    .line 257
    check-cast v7, Landroidx/compose/material3/IndicatorLineNode;

    .line 258
    .line 259
    move-object/from16 v8, p1

    .line 260
    .line 261
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 262
    .line 263
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 264
    .line 265
    .line 266
    new-instance v10, Landroidx/compose/ui/graphics/SolidColor;

    .line 267
    .line 268
    iget-object v0, v7, Landroidx/compose/material3/IndicatorLineNode;->y:Landroidx/compose/animation/core/Animatable;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    invoke-direct {v10, v0, v1, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLfz;)V

    .line 284
    .line 285
    .line 286
    const/16 v15, 0x3c

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v13, 0x0

    .line 293
    const/4 v14, 0x0

    .line 294
    invoke-static/range {v8 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-object v6

    .line 298
    :pswitch_6
    check-cast v0, Lqc0;

    .line 299
    .line 300
    check-cast v7, Lb50;

    .line 301
    .line 302
    move-object/from16 v1, p1

    .line 303
    .line 304
    check-cast v1, Ljava/lang/Throwable;

    .line 305
    .line 306
    iget-object v0, v0, Lqc0;->b:Landroid/os/Handler;

    .line 307
    .line 308
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 309
    .line 310
    .line 311
    return-object v6

    .line 312
    :pswitch_7
    check-cast v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 313
    .line 314
    check-cast v7, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Lza0;

    .line 319
    .line 320
    iget-object v2, v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->d:Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;

    .line 321
    .line 322
    iget-object v4, v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->a:Landroidx/compose/ui/text/font/PlatformFontLoader;

    .line 323
    .line 324
    iget-object v5, v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->f:Lja0;

    .line 325
    .line 326
    invoke-virtual {v2, v7, v4, v1, v5}, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->resolve(Landroidx/compose/ui/text/font/TypefaceRequest;Landroidx/compose/ui/text/font/PlatformFontLoader;Lza0;Lza0;)Landroidx/compose/ui/text/font/TypefaceResult;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-nez v2, :cond_4

    .line 331
    .line 332
    iget-object v0, v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->e:Landroidx/compose/ui/text/font/PlatformFontFamilyTypefaceAdapter;

    .line 333
    .line 334
    invoke-virtual {v0, v7, v4, v1, v5}, Landroidx/compose/ui/text/font/PlatformFontFamilyTypefaceAdapter;->resolve(Landroidx/compose/ui/text/font/TypefaceRequest;Landroidx/compose/ui/text/font/PlatformFontLoader;Lza0;Lza0;)Landroidx/compose/ui/text/font/TypefaceResult;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_3

    .line 339
    .line 340
    move-object v3, v0

    .line 341
    goto :goto_2

    .line 342
    :cond_3
    const-string v0, "Could not load font"

    .line 343
    .line 344
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_4
    move-object v3, v2

    .line 349
    :goto_2
    return-object v3

    .line 350
    :pswitch_8
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 351
    .line 352
    check-cast v7, Landroidx/compose/foundation/interaction/FocusInteraction;

    .line 353
    .line 354
    move-object/from16 v1, p1

    .line 355
    .line 356
    check-cast v1, Ljava/lang/Throwable;

    .line 357
    .line 358
    sget-object v1, Landroidx/compose/foundation/FocusableNode;->w:Landroidx/compose/foundation/FocusableNode$TraverseKey;

    .line 359
    .line 360
    invoke-interface {v0, v7}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)Z

    .line 361
    .line 362
    .line 363
    return-object v6

    .line 364
    :pswitch_9
    check-cast v0, Landroid/view/View;

    .line 365
    .line 366
    check-cast v7, Lya0;

    .line 367
    .line 368
    move-object/from16 v1, p1

    .line 369
    .line 370
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 371
    .line 372
    new-instance v1, Landroidx/compose/material3/ExposedDropdownMenu_androidKt$SoftKeyboardListener$1$1$listener$1;

    .line 373
    .line 374
    invoke-direct {v1, v0, v7}, Landroidx/compose/material3/ExposedDropdownMenu_androidKt$SoftKeyboardListener$1$1$listener$1;-><init>(Landroid/view/View;Lya0;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Landroidx/compose/material3/ExposedDropdownMenu_androidKt$SoftKeyboardListener$lambda$5$lambda$4$$inlined$onDispose$1;

    .line 378
    .line 379
    invoke-direct {v0, v1}, Landroidx/compose/material3/ExposedDropdownMenu_androidKt$SoftKeyboardListener$lambda$5$lambda$4$$inlined$onDispose$1;-><init>(Landroidx/compose/material3/ExposedDropdownMenu_androidKt$SoftKeyboardListener$1$1$listener$1;)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_a
    check-cast v0, Landroidx/camera/camera2/compat/EvCompImpl;

    .line 384
    .line 385
    check-cast v7, Landroidx/camera/camera2/compat/EvCompImpl$applyAsync$3;

    .line 386
    .line 387
    move-object/from16 v1, p1

    .line 388
    .line 389
    check-cast v1, Ljava/lang/Throwable;

    .line 390
    .line 391
    iget-object v0, v0, Landroidx/camera/camera2/compat/EvCompImpl;->c:Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 392
    .line 393
    invoke-virtual {v0, v7}, Landroidx/camera/camera2/impl/ComboRequestListener;->removeListener(Landroidx/camera/camera2/pipe/Request$Listener;)V

    .line 394
    .line 395
    .line 396
    return-object v6

    .line 397
    :pswitch_b
    check-cast v0, Landroidx/window/embedding/EmbeddingInterfaceCompat$EmbeddingCallbackInterface;

    .line 398
    .line 399
    check-cast v7, Landroidx/window/embedding/EmbeddingCompat;

    .line 400
    .line 401
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Ljava/util/List;

    .line 404
    .line 405
    invoke-static {v0, v7, v1}, Landroidx/window/embedding/EmbeddingCompat;->d(Landroidx/window/embedding/EmbeddingInterfaceCompat$EmbeddingCallbackInterface;Landroidx/window/embedding/EmbeddingCompat;Ljava/util/List;)V

    .line 406
    .line 407
    .line 408
    return-object v6

    .line 409
    :pswitch_c
    check-cast v0, Landroidx/compose/foundation/gestures/Drag2DScope;

    .line 410
    .line 411
    check-cast v7, Landroidx/compose/foundation/gestures/Draggable2DNode;

    .line 412
    .line 413
    move-object/from16 v1, p1

    .line 414
    .line 415
    check-cast v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 416
    .line 417
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->getDelta-F1C5BW0()J

    .line 418
    .line 419
    .line 420
    move-result-wide v1

    .line 421
    invoke-static {v7}, Landroidx/compose/foundation/gestures/Draggable2DNode;->access$getReverseDirection$p(Landroidx/compose/foundation/gestures/Draggable2DNode;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_5

    .line 426
    .line 427
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    xor-long/2addr v1, v3

    .line 433
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 434
    .line 435
    .line 436
    move-result-wide v1

    .line 437
    :cond_5
    invoke-interface {v0, v1, v2}, Landroidx/compose/foundation/gestures/Drag2DScope;->dragBy-k-4lQ0M(J)V

    .line 438
    .line 439
    .line 440
    return-object v6

    .line 441
    :pswitch_d
    check-cast v0, Landroidx/compose/material3/SelectedRangeInfo;

    .line 442
    .line 443
    check-cast v7, Landroidx/compose/material3/DatePickerColors;

    .line 444
    .line 445
    move-object/from16 v1, p1

    .line 446
    .line 447
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 448
    .line 449
    sget v2, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 450
    .line 451
    invoke-virtual {v7}, Landroidx/compose/material3/DatePickerColors;->getDayInSelectionRangeContainerColor-0d7_KjU()J

    .line 452
    .line 453
    .line 454
    move-result-wide v2

    .line 455
    invoke-static {v1, v0, v2, v3}, Landroidx/compose/material3/DateRangePickerKt;->drawRangeBackground-mxwnekA(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/material3/SelectedRangeInfo;J)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 459
    .line 460
    .line 461
    return-object v6

    .line 462
    :pswitch_e
    check-cast v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 463
    .line 464
    check-cast v7, La00;

    .line 465
    .line 466
    move-object/from16 v1, p1

    .line 467
    .line 468
    check-cast v1, Ljava/lang/Throwable;

    .line 469
    .line 470
    if-eqz v1, :cond_7

    .line 471
    .line 472
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 473
    .line 474
    if-eqz v2, :cond_6

    .line 475
    .line 476
    invoke-virtual {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setCancelled()Z

    .line 477
    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_6
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_7
    invoke-interface {v7}, La00;->b()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    :goto_3
    return-object v6

    .line 492
    :pswitch_f
    check-cast v0, La00;

    .line 493
    .line 494
    check-cast v7, Lsq;

    .line 495
    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Ljava/lang/Throwable;

    .line 499
    .line 500
    invoke-static {v0, v7, v1}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->propagateCompletion(La00;Lsq;Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    return-object v6

    .line 504
    :pswitch_10
    check-cast v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;

    .line 505
    .line 506
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 509
    .line 510
    iget-boolean v3, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->t:Z

    .line 511
    .line 512
    if-nez v3, :cond_a

    .line 513
    .line 514
    iget-boolean v3, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->u:Z

    .line 515
    .line 516
    if-nez v3, :cond_8

    .line 517
    .line 518
    goto :goto_4

    .line 519
    :cond_8
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->s:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 520
    .line 521
    invoke-virtual {v3}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getInputSession()Landroidx/compose/ui/text/input/TextInputSession;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    if-eqz v3, :cond_9

    .line 526
    .line 527
    sget-object v6, Landroidx/compose/foundation/text/TextFieldDelegate;->Companion:Landroidx/compose/foundation/text/TextFieldDelegate$Companion;

    .line 528
    .line 529
    new-instance v7, Landroidx/compose/ui/text/input/FinishComposingTextCommand;

    .line 530
    .line 531
    invoke-direct {v7}, Landroidx/compose/ui/text/input/FinishComposingTextCommand;-><init>()V

    .line 532
    .line 533
    .line 534
    new-instance v8, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 535
    .line 536
    invoke-direct {v8, v1, v4}, Landroidx/compose/ui/text/input/CommitTextCommand;-><init>(Landroidx/compose/ui/text/AnnotatedString;I)V

    .line 537
    .line 538
    .line 539
    new-array v1, v2, [Landroidx/compose/ui/text/input/EditCommand;

    .line 540
    .line 541
    aput-object v7, v1, v5

    .line 542
    .line 543
    aput-object v8, v1, v4

    .line 544
    .line 545
    invoke-static {v1}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->s:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 550
    .line 551
    invoke-virtual {v2}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getProcessor()Landroidx/compose/ui/text/input/EditProcessor;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->s:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 556
    .line 557
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getOnValueChange()Lza0;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v6, v1, v2, v0, v3}, Landroidx/compose/foundation/text/TextFieldDelegate$Companion;->onEditCommand$foundation(Ljava/util/List;Landroidx/compose/ui/text/input/EditProcessor;Lza0;Landroidx/compose/ui/text/input/TextInputSession;)V

    .line 562
    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_9
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->r:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 566
    .line 567
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->r:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 572
    .line 573
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 574
    .line 575
    .line 576
    move-result-wide v5

    .line 577
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->r:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 582
    .line 583
    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 584
    .line 585
    .line 586
    move-result-wide v5

    .line 587
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    invoke-static {v2, v3, v5, v1}, Lzj1;->L(Ljava/lang/String;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->r:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 600
    .line 601
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 602
    .line 603
    .line 604
    move-result-wide v2

    .line 605
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    add-int/2addr v1, v2

    .line 614
    invoke-static {v1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v7

    .line 618
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->s:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 619
    .line 620
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getOnValueChange()Lza0;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    new-instance v5, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 625
    .line 626
    const/4 v10, 0x4

    .line 627
    const/4 v11, 0x0

    .line 628
    const/4 v9, 0x0

    .line 629
    invoke-direct/range {v5 .. v11}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILfz;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v0, v5}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    goto :goto_5

    .line 636
    :cond_a
    :goto_4
    move v4, v5

    .line 637
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    :pswitch_11
    check-cast v0, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 643
    .line 644
    move-object v9, v7

    .line 645
    check-cast v9, Landroidx/compose/ui/graphics/Brush;

    .line 646
    .line 647
    move-object/from16 v8, p1

    .line 648
    .line 649
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 650
    .line 651
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getAutofillHighlightOn()Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-nez v1, :cond_b

    .line 659
    .line 660
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getJustAutofilled()Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_c

    .line 665
    .line 666
    :cond_b
    const/16 v18, 0x7e

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    const-wide/16 v10, 0x0

    .line 671
    .line 672
    const-wide/16 v12, 0x0

    .line 673
    .line 674
    const/4 v14, 0x0

    .line 675
    const/4 v15, 0x0

    .line 676
    const/16 v16, 0x0

    .line 677
    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    invoke-static/range {v8 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_c
    return-object v6

    .line 684
    :pswitch_12
    check-cast v0, Lya0;

    .line 685
    .line 686
    check-cast v7, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 687
    .line 688
    move-object/from16 v1, p1

    .line 689
    .line 690
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 691
    .line 692
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    new-instance v0, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Open;

    .line 696
    .line 697
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 698
    .line 699
    .line 700
    move-result-wide v1

    .line 701
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Open;-><init>(JLfz;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v7, v0}, Landroidx/compose/foundation/contextmenu/ContextMenuState;->setStatus(Landroidx/compose/foundation/contextmenu/ContextMenuState$Status;)V

    .line 705
    .line 706
    .line 707
    return-object v6

    .line 708
    :pswitch_13
    check-cast v0, Lv71;

    .line 709
    .line 710
    check-cast v7, Ljava/util/ArrayList;

    .line 711
    .line 712
    move-object/from16 v8, p1

    .line 713
    .line 714
    check-cast v8, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 715
    .line 716
    iget v0, v0, Lv71;->a:I

    .line 717
    .line 718
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    move v10, v0

    .line 723
    :goto_6
    if-ge v5, v1, :cond_d

    .line 724
    .line 725
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    move-object v9, v0

    .line 730
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 731
    .line 732
    const/4 v13, 0x4

    .line 733
    const/4 v14, 0x0

    .line 734
    const/4 v11, 0x0

    .line 735
    const/4 v12, 0x0

    .line 736
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    add-int/2addr v10, v0

    .line 744
    add-int/lit8 v5, v5, 0x1

    .line 745
    .line 746
    goto :goto_6

    .line 747
    :cond_d
    return-object v6

    .line 748
    :pswitch_14
    check-cast v0, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;

    .line 749
    .line 750
    check-cast v7, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 751
    .line 752
    move-object/from16 v1, p1

    .line 753
    .line 754
    check-cast v1, Ljava/lang/Throwable;

    .line 755
    .line 756
    iget-object v0, v0, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 757
    .line 758
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/collection/MutableVector;->remove(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    return-object v6

    .line 762
    :pswitch_15
    check-cast v0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 763
    .line 764
    move-object v10, v7

    .line 765
    check-cast v10, Landroidx/compose/ui/graphics/Brush;

    .line 766
    .line 767
    move-object/from16 v8, p1

    .line 768
    .line 769
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 770
    .line 771
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    const/16 v15, 0x3c

    .line 779
    .line 780
    const/16 v16, 0x0

    .line 781
    .line 782
    const/4 v11, 0x0

    .line 783
    const/4 v12, 0x0

    .line 784
    const/4 v13, 0x0

    .line 785
    const/4 v14, 0x0

    .line 786
    invoke-static/range {v8 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    return-object v6

    .line 790
    :pswitch_16
    move-object/from16 v18, v0

    .line 791
    .line 792
    check-cast v18, Landroidx/compose/ui/graphics/Path;

    .line 793
    .line 794
    move-object/from16 v19, v7

    .line 795
    .line 796
    check-cast v19, Landroidx/compose/ui/graphics/Brush;

    .line 797
    .line 798
    move-object/from16 v17, p1

    .line 799
    .line 800
    check-cast v17, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 801
    .line 802
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 803
    .line 804
    .line 805
    const/16 v24, 0x3c

    .line 806
    .line 807
    const/16 v25, 0x0

    .line 808
    .line 809
    const/16 v20, 0x0

    .line 810
    .line 811
    const/16 v21, 0x0

    .line 812
    .line 813
    const/16 v22, 0x0

    .line 814
    .line 815
    const/16 v23, 0x0

    .line 816
    .line 817
    invoke-static/range {v17 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    return-object v6

    .line 821
    :pswitch_17
    move-object v8, v0

    .line 822
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 823
    .line 824
    check-cast v7, Landroidx/compose/ui/graphics/BlockGraphicsLayerModifier;

    .line 825
    .line 826
    move-object/from16 v0, p1

    .line 827
    .line 828
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 829
    .line 830
    iget-object v12, v7, Landroidx/compose/ui/graphics/BlockGraphicsLayerModifier;->o:Lza0;

    .line 831
    .line 832
    const/4 v13, 0x4

    .line 833
    const/4 v14, 0x0

    .line 834
    const/4 v9, 0x0

    .line 835
    const/4 v10, 0x0

    .line 836
    const/4 v11, 0x0

    .line 837
    move-object v7, v0

    .line 838
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLza0;ILjava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    return-object v6

    .line 842
    :pswitch_18
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 843
    .line 844
    check-cast v7, Lza0;

    .line 845
    .line 846
    move-object/from16 v1, p1

    .line 847
    .line 848
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 849
    .line 850
    sget-object v2, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 851
    .line 852
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-nez v0, :cond_e

    .line 857
    .line 858
    invoke-interface {v7, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    :cond_e
    return-object v6

    .line 862
    :pswitch_19
    check-cast v0, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier$Node;

    .line 863
    .line 864
    check-cast v7, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 865
    .line 866
    move-object/from16 v1, p1

    .line 867
    .line 868
    check-cast v1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 869
    .line 870
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier$Node;->o:Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;

    .line 871
    .line 872
    if-eqz v1, :cond_f

    .line 873
    .line 874
    invoke-interface {v1}, Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;->unregister()V

    .line 875
    .line 876
    .line 877
    :cond_f
    iput-object v3, v0, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier$Node;->o:Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;

    .line 878
    .line 879
    invoke-static {v7}, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;->access$getLock$p(Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;)Lsq;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    if-eqz v0, :cond_10

    .line 884
    .line 885
    check-cast v0, Ltq;

    .line 886
    .line 887
    invoke-virtual {v0, v6}, Lml0;->R(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    :cond_10
    invoke-static {v7, v3}, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;->access$setLock$p(Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;Lsq;)V

    .line 891
    .line 892
    .line 893
    return-object v6

    .line 894
    :pswitch_1a
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 895
    .line 896
    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    move-object/from16 v1, p1

    .line 899
    .line 900
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    sget-object v2, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->Companion:Landroidx/compose/ui/viewinterop/AndroidViewHolder$Companion;

    .line 903
    .line 904
    invoke-interface {v1, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LayoutNode;->setModifier(Landroidx/compose/ui/Modifier;)V

    .line 909
    .line 910
    .line 911
    return-object v6

    .line 912
    :pswitch_1b
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 913
    .line 914
    check-cast v7, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 915
    .line 916
    move-object/from16 v1, p1

    .line 917
    .line 918
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 919
    .line 920
    sget-object v1, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 921
    .line 922
    invoke-virtual {v0, v7}, Landroidx/compose/ui/window/PopupLayout;->setPositionProvider(Landroidx/compose/ui/window/PopupPositionProvider;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->updatePosition()V

    .line 926
    .line 927
    .line 928
    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$lambda$5$0$$inlined$onDispose$1;

    .line 929
    .line 930
    invoke-direct {v0}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$lambda$5$0$$inlined$onDispose$1;-><init>()V

    .line 931
    .line 932
    .line 933
    return-object v0

    .line 934
    :pswitch_1c
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 935
    .line 936
    check-cast v7, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 937
    .line 938
    move-object/from16 v1, p1

    .line 939
    .line 940
    check-cast v1, Ljava/lang/Throwable;

    .line 941
    .line 942
    invoke-interface {v0, v7}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)Z

    .line 943
    .line 944
    .line 945
    return-object v6

    .line 946
    nop

    .line 947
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
