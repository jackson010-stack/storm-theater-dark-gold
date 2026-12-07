.class public final synthetic Lm70;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm70;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lm70;->a:B

    .line 2
    .line 3
    const-string v1, "input_method"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lxr1;->a:Lxr1;

    .line 9
    .line 10
    iget-object p0, p0, Lm70;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroid/view/ViewParent;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p0, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->e:Landroidx/compose/animation/core/Transition;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getTotalDurationNanos()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    :goto_0
    iput-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->f:J

    .line 32
    .line 33
    return-object v5

    .line 34
    :pswitch_1
    check-cast p0, Landroidx/compose/material3/SearchBarState;

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/compose/material3/SearchBarState;->a:Landroidx/compose/animation/core/Animatable;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 v0, 0x0

    .line 49
    cmpg-float p0, p0, v0

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    sget-object p0, Landroidx/compose/material3/SearchBarValue;->Collapsed:Landroidx/compose/material3/SearchBarValue;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object p0, Landroidx/compose/material3/SearchBarValue;->Expanded:Landroidx/compose/material3/SearchBarValue;

    .line 57
    .line 58
    :goto_1
    return-object p0

    .line 59
    :pswitch_2
    check-cast p0, Landroidx/compose/material3/internal/PredictiveBackState;

    .line 60
    .line 61
    sget-object v0, Landroidx/compose/material3/SearchBarKt;->a:Landroidx/compose/material3/TextFieldColors;

    .line 62
    .line 63
    invoke-interface {p0}, Landroidx/compose/material3/internal/PredictiveBackState;->getValue()Landroidx/compose/material3/internal/BackEventProgress;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p0, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->getText()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    check-cast p0, Lkc1;

    .line 76
    .line 77
    sget-object v0, Ly31;->c:Ly31;

    .line 78
    .line 79
    new-array v1, v4, [Lue1;

    .line 80
    .line 81
    new-instance v2, Ljc1;

    .line 82
    .line 83
    invoke-direct {v2, p0, v4}, Ljc1;-><init>(Lkc1;B)V

    .line 84
    .line 85
    .line 86
    const-string p0, "androidx.savedstate.serialization.serializers.SerializableValue"

    .line 87
    .line 88
    invoke-static {p0, v0, v1, v2}, Lzt2;->c(Ljava/lang/String;Lbu2;[Lue1;Lza0;)Lxe1;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_5
    check-cast p0, Landroidx/compose/foundation/gestures/Scrollable2DNode;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_6
    check-cast p0, Landroidx/savedstate/SavedStateRegistryOwner;

    .line 105
    .line 106
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Landroidx/savedstate/Recreator;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Landroidx/savedstate/Recreator;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 116
    .line 117
    .line 118
    return-object v5

    .line 119
    :pswitch_7
    check-cast p0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 120
    .line 121
    invoke-static {p0}, Landroidx/lifecycle/SavedStateHandleSupport;->getSavedStateHandlesVM(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/SavedStateHandlesVM;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_8
    check-cast p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;

    .line 127
    .line 128
    iget-object p0, p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;->c:Landroidx/savedstate/SavedStateRegistryController;

    .line 129
    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    new-array v0, v4, [Lr21;

    .line 133
    .line 134
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, [Lr21;

    .line 139
    .line 140
    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lr21;)Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Landroidx/savedstate/SavedStateWriter;->constructor-impl(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroidx/savedstate/SavedStateRegistryController;->performSave(Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Landroidx/savedstate/SavedStateReader;->constructor-impl(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Landroidx/savedstate/SavedStateReader;->isEmpty-impl(Landroid/os/Bundle;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_2

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    move-object v3, v0

    .line 162
    :cond_3
    :goto_2
    return-object v3

    .line 163
    :pswitch_9
    check-cast p0, Landroidx/compose/ui/spatial/RectManager;

    .line 164
    .line 165
    iput-object v3, p0, Landroidx/compose/ui/spatial/RectManager;->i:Ljava/lang/Object;

    .line 166
    .line 167
    const-string v0, "OnPositionedDispatch"

    .line 168
    .line 169
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->dispatchCallbacks()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 176
    .line 177
    .line 178
    return-object v5

    .line 179
    :catchall_0
    move-exception p0

    .line 180
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :pswitch_a
    check-cast p0, Landroidx/compose/ui/window/PopupLayout;

    .line 185
    .line 186
    invoke-static {p0}, Landroidx/compose/ui/window/PopupLayout;->g(Landroidx/compose/ui/window/PopupLayout;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_b
    check-cast p0, La41;

    .line 196
    .line 197
    sget-object v0, Ly31;->b:Ly31;

    .line 198
    .line 199
    new-array v1, v4, [Lue1;

    .line 200
    .line 201
    new-instance v3, Lz21;

    .line 202
    .line 203
    invoke-direct {v3, p0, v2}, Lz21;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    const-string v2, "kotlinx.serialization.Polymorphic"

    .line 207
    .line 208
    invoke-static {v2, v0, v1, v3}, Lzt2;->c(Ljava/lang/String;Lbu2;[Lue1;Lza0;)Lxe1;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object p0, p0, La41;->b:Lvl0;

    .line 213
    .line 214
    new-instance v1, Lkt;

    .line 215
    .line 216
    invoke-direct {v1, v0, p0}, Lkt;-><init>(Lxe1;Lvl0;)V

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    :pswitch_c
    check-cast p0, Landroidx/camera/camera2/adapter/PhysicalCameraInfoAdapter;

    .line 221
    .line 222
    sget-object v0, Landroidx/camera/camera2/interop/Camera2CameraInfo;->Companion:Landroidx/camera/camera2/interop/Camera2CameraInfo$Companion;

    .line 223
    .line 224
    iget-object p0, p0, Landroidx/camera/camera2/adapter/PhysicalCameraInfoAdapter;->a:Landroidx/camera/camera2/impl/CameraProperties;

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Landroidx/camera/camera2/interop/Camera2CameraInfo$Companion;->create(Landroidx/camera/camera2/impl/CameraProperties;)Landroidx/camera/camera2/interop/Camera2CameraInfo;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_d
    check-cast p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;

    .line 232
    .line 233
    iget-object v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->r:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 234
    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/compose/ui/layout/LayoutBoundsHolder;->getBounds()Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->x:Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 242
    .line 243
    invoke-static {v0, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_5

    .line 248
    .line 249
    iput-object v3, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->x:Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 250
    .line 251
    invoke-virtual {p0}, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->forceUpdate()V

    .line 252
    .line 253
    .line 254
    :cond_5
    return-object v5

    .line 255
    :pswitch_e
    check-cast p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->a()Lfw;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_f
    check-cast p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 263
    .line 264
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->d:Lfw;

    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_10
    check-cast p0, Landroidx/compose/ui/modifier/ModifierLocalManager;

    .line 268
    .line 269
    invoke-virtual {p0}, Landroidx/compose/ui/modifier/ModifierLocalManager;->triggerUpdates()V

    .line 270
    .line 271
    .line 272
    return-object v5

    .line 273
    :pswitch_11
    check-cast p0, Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 274
    .line 275
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailState;->b:Landroidx/compose/animation/core/AnimationSpec;

    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_12
    check-cast p0, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;

    .line 279
    .line 280
    iget-object p0, p0, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;->a:Landroidx/compose/ui/platform/LifecycleRetainedValuesStore;

    .line 281
    .line 282
    invoke-virtual {p0}, Landroidx/compose/ui/platform/LifecycleRetainedValuesStore;->endLifecycleTransition()V

    .line 283
    .line 284
    .line 285
    return-object v5

    .line 286
    :pswitch_13
    check-cast p0, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;

    .line 287
    .line 288
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 289
    .line 290
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->a:Landroid/view/View;

    .line 291
    .line 292
    invoke-direct {v0, p0, v4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 293
    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_14
    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 297
    .line 298
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getDisplayingNode()Landroidx/compose/ui/node/DrawModifierNode;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    if-eqz p0, :cond_6

    .line 303
    .line 304
    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 305
    .line 306
    .line 307
    :cond_6
    return-object v5

    .line 308
    :pswitch_15
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 309
    .line 310
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfoState$foundation()Landroidx/compose/runtime/MutableState;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 319
    .line 320
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->getStickingItemsCombinedSize()I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_16
    check-cast p0, Landroidx/compose/foundation/text/input/internal/InputMethodManagerImpl;

    .line 330
    .line 331
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/InputMethodManagerImpl;->a:Landroid/view/View;

    .line 332
    .line 333
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_17
    check-cast p0, Landroidx/compose/ui/text/input/InputMethodManagerImpl;

    .line 348
    .line 349
    iget-object p0, p0, Landroidx/compose/ui/text/input/InputMethodManagerImpl;->a:Landroid/view/View;

    .line 350
    .line 351
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_18
    check-cast p0, Lfw;

    .line 366
    .line 367
    invoke-interface {p0}, Lfw;->getCoroutineContext()Luv;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-static {p0}, Landroidx/compose/animation/core/SuspendAnimationKt;->getDurationScale(Luv;)F

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_19
    check-cast p0, Lee0;

    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    :try_start_1
    iget-object v0, p0, Lee0;->w:Lme0;

    .line 386
    .line 387
    invoke-virtual {v0, v2, v4, v4}, Lme0;->i(IIZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :catch_0
    move-exception v0

    .line 392
    sget-object v1, Lk50;->d:Lk50;

    .line 393
    .line 394
    invoke-virtual {p0, v1, v1, v0}, Lee0;->a(Lk50;Lk50;Ljava/io/IOException;)V

    .line 395
    .line 396
    .line 397
    :goto_3
    return-object v5

    .line 398
    :pswitch_1a
    check-cast p0, Landroidx/camera/core/featuregroup/GroupableFeature;

    .line 399
    .line 400
    sget-object v0, Landroidx/camera/core/featuregroup/GroupableFeature;->Companion:Landroidx/camera/core/featuregroup/GroupableFeature$Companion;

    .line 401
    .line 402
    invoke-virtual {p0}, Landroidx/camera/core/featuregroup/GroupableFeature;->getFeatureTypeInternal()Landroidx/camera/core/featuregroup/impl/feature/FeatureTypeInternal;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    sget-object v0, Landroidx/camera/core/featuregroup/GroupableFeature$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 407
    .line 408
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    aget p0, v0, p0

    .line 413
    .line 414
    const/4 v0, 0x1

    .line 415
    if-eq p0, v0, :cond_9

    .line 416
    .line 417
    if-eq p0, v2, :cond_8

    .line 418
    .line 419
    const/4 v0, 0x3

    .line 420
    if-eq p0, v0, :cond_a

    .line 421
    .line 422
    const/4 v2, 0x4

    .line 423
    if-eq p0, v2, :cond_8

    .line 424
    .line 425
    const/4 v0, 0x5

    .line 426
    if-ne p0, v0, :cond_7

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_7
    invoke-static {}, Lhq1;->j()V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_8
    move v2, v0

    .line 434
    goto :goto_4

    .line 435
    :cond_9
    move v2, v4

    .line 436
    :cond_a
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    :goto_5
    return-object v3

    .line 441
    :pswitch_1b
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 442
    .line 443
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    .line 444
    .line 445
    .line 446
    return-object v5

    .line 447
    :pswitch_1c
    check-cast p0, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 448
    .line 449
    invoke-static {p0}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->c(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    return-object p0

    .line 454
    nop

    .line 455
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
