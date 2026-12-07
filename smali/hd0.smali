.class public final synthetic Lhd0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/platform/UriHandler;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput-byte p1, p0, Lhd0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lhd0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhd0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lhd0;->a:B

    iput-object p1, p0, Lhd0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhd0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lhd0;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 15
    .line 16
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroidx/compose/ui/platform/UriHandler;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/compose/ui/text/LinkAnnotation;

    .line 25
    .line 26
    instance-of v1, v0, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/compose/ui/text/LinkAnnotation$Url;->getLinkInteractionListener()Landroidx/compose/ui/text/LinkInteractionListener;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v0}, Landroidx/compose/ui/text/LinkInteractionListener;->onClick(Landroidx/compose/ui/text/LinkAnnotation;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_0
    check-cast v0, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/text/LinkAnnotation$Url;->getUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p0, v0}, Landroidx/compose/ui/platform/UriHandler;->openUri(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of p0, v0, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    move-object p0, v0

    .line 58
    check-cast p0, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;->getLinkInteractionListener()Landroidx/compose/ui/text/LinkInteractionListener;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-interface {p0, v0}, Landroidx/compose/ui/text/LinkInteractionListener;->onClick(Landroidx/compose/ui/text/LinkAnnotation;)V

    .line 67
    .line 68
    .line 69
    :catch_0
    :cond_2
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_0
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 75
    .line 76
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt;->calculateSelectionMagnifierCenterAndroid-O0kMr_c(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_1
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 102
    .line 103
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->isWindowAndTextFieldFocused()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->access$requestFocus(Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    sget-object p0, Lxr1;->a:Lxr1;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_2
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;

    .line 122
    .line 123
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lv71;

    .line 126
    .line 127
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->access$getTextFieldState$p(Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalWindowInfo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroidx/compose/ui/platform/WindowInfo;

    .line 149
    .line 150
    invoke-interface {v0}, Landroidx/compose/ui/platform/WindowInfo;->isWindowFocused()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    move v2, v5

    .line 157
    :cond_4
    iget v0, p0, Lv71;->a:I

    .line 158
    .line 159
    mul-int/2addr v2, v0

    .line 160
    mul-int/lit8 v0, v0, -0x1

    .line 161
    .line 162
    iput v0, p0, Lv71;->a:I

    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_3
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Landroid/content/Context;

    .line 172
    .line 173
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Landroid/view/textclassifier/TextClassification;

    .line 176
    .line 177
    sget-object v1, Landroidx/compose/foundation/text/contextmenu/internal/TextClassificationHelperApi28;->INSTANCE:Landroidx/compose/foundation/text/contextmenu/internal/TextClassificationHelperApi28;

    .line 178
    .line 179
    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/text/contextmenu/internal/TextClassificationHelperApi28;->sendLegacyIntent(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lxr1;->a:Lxr1;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_4
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 188
    .line 189
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lza0;

    .line 192
    .line 193
    sget v1, Landroidx/compose/material3/SwipeToDismissBoxKt;->a:F

    .line 194
    .line 195
    new-instance v1, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 196
    .line 197
    invoke-direct {v1, v0, p0}, Landroidx/compose/material3/SwipeToDismissBoxState;-><init>(Landroidx/compose/material3/SwipeToDismissBoxValue;Lza0;)V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :pswitch_5
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;

    .line 204
    .line 205
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Ljava/util/List;

    .line 208
    .line 209
    sget-object v1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;->Companion:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$Companion;

    .line 210
    .line 211
    sget-object v1, Landroidx/camera/camera2/internal/StreamUseCaseUtil;->INSTANCE:Landroidx/camera/camera2/internal/StreamUseCaseUtil;

    .line 212
    .line 213
    iget-object v0, v0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;->a:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 214
    .line 215
    invoke-virtual {v1, v0, p0}, Landroidx/camera/camera2/internal/StreamUseCaseUtil;->areStreamUseCasesAvailableForSurfaceConfigs(Landroidx/camera/camera2/pipe/CameraMetadata;Ljava/util/List;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_6
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Landroidx/window/embedding/SplitController;

    .line 227
    .line 228
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lo1;

    .line 231
    .line 232
    invoke-static {v0}, Landroidx/window/embedding/SplitController;->access$getEmbeddingBackend$p(Landroidx/window/embedding/SplitController;)Landroidx/window/embedding/EmbeddingBackend;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v0, p0}, Landroidx/window/embedding/EmbeddingBackend;->removeSplitListenerForActivity(Landroidx/core/util/Consumer;)V

    .line 237
    .line 238
    .line 239
    sget-object p0, Lxr1;->a:Lxr1;

    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_7
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 245
    .line 246
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 249
    .line 250
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 257
    .line 258
    .line 259
    move-result-wide v1

    .line 260
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->calculateSelectionMagnifierCenterAndroid-O0kMr_c(Landroidx/compose/foundation/text/selection/SelectionManager;J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_8
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lx71;

    .line 272
    .line 273
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringNode;

    .line 276
    .line 277
    invoke-static {}, Landroidx/compose/ui/layout/PinnableContainerKt;->getLocalPinnableContainer()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {p0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    iput-object p0, v0, Lx71;->a:Ljava/lang/Object;

    .line 286
    .line 287
    sget-object p0, Lxr1;->a:Lxr1;

    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_9
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 291
    .line 292
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Landroidx/window/area/SafeWindowAreaComponentProvider;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v1, "getWindowAreaComponent"

    .line 301
    .line 302
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sget-object v1, Landroidx/window/reflection/ReflectionUtils;->INSTANCE:Landroidx/window/reflection/ReflectionUtils;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v0}, Landroidx/window/reflection/ReflectionUtils;->isPublic$window_release(Ljava/lang/reflect/Method;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_5

    .line 316
    .line 317
    iget-object p0, p0, Landroidx/window/area/SafeWindowAreaComponentProvider;->a:Ljava/lang/ClassLoader;

    .line 318
    .line 319
    const-string v2, "androidx.window.extensions.area.WindowAreaComponent"

    .line 320
    .line 321
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0, p0}, Landroidx/window/reflection/ReflectionUtils;->doesReturn$window_release(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-eqz p0, :cond_5

    .line 333
    .line 334
    move v4, v5

    .line 335
    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_a
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Landroidx/compose/runtime/retain/RetainedValueHolder;

    .line 343
    .line 344
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 347
    .line 348
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/retain/RetainedValueHolder;->readoptUnder$runtime_retain(Landroidx/compose/runtime/retain/RetainedValuesStore;)V

    .line 349
    .line 350
    .line 351
    sget-object p0, Lxr1;->a:Lxr1;

    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_b
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lt71;

    .line 357
    .line 358
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lya0;

    .line 361
    .line 362
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    iput-boolean p0, v0, Lt71;->a:Z

    .line 373
    .line 374
    sget-object p0, Lxr1;->a:Lxr1;

    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_c
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lc81;

    .line 380
    .line 381
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Ljava/lang/CharSequence;

    .line 384
    .line 385
    iget-object v0, v0, Lc81;->a:Ljava/util/regex/Pattern;

    .line 386
    .line 387
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v4, p0}, Lgt2;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lis0;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_d
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Ljava/lang/Class;

    .line 402
    .line 403
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Ljava/lang/reflect/Method;

    .line 406
    .line 407
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    array-length v3, v2

    .line 416
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, [Ljava/lang/Class;

    .line 421
    .line 422
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sget-object v1, Landroidx/window/reflection/ReflectionUtils;->INSTANCE:Landroidx/window/reflection/ReflectionUtils;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v0}, Landroidx/window/reflection/ReflectionUtils;->isPublic$window_release(Ljava/lang/reflect/Method;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_6

    .line 436
    .line 437
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v0, p0}, Landroidx/window/reflection/ReflectionUtils;->doesReturn$window_release(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-eqz p0, :cond_6

    .line 449
    .line 450
    move v4, v5

    .line 451
    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :pswitch_e
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 459
    .line 460
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Landroidx/compose/runtime/ControlledComposition;

    .line 463
    .line 464
    sget-object v3, Landroidx/compose/runtime/Recomposer;->Companion:Landroidx/compose/runtime/Recomposer$Companion;

    .line 465
    .line 466
    iget-object v3, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 467
    .line 468
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 469
    .line 470
    array-length v5, v0

    .line 471
    sub-int/2addr v5, v2

    .line 472
    if-ltz v5, :cond_a

    .line 473
    .line 474
    move v2, v4

    .line 475
    :goto_1
    aget-wide v6, v0, v2

    .line 476
    .line 477
    not-long v8, v6

    .line 478
    const/4 v10, 0x7

    .line 479
    shl-long/2addr v8, v10

    .line 480
    and-long/2addr v8, v6

    .line 481
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    and-long/2addr v8, v10

    .line 487
    cmp-long v8, v8, v10

    .line 488
    .line 489
    if-eqz v8, :cond_9

    .line 490
    .line 491
    sub-int v8, v2, v5

    .line 492
    .line 493
    not-int v8, v8

    .line 494
    ushr-int/lit8 v8, v8, 0x1f

    .line 495
    .line 496
    rsub-int/lit8 v8, v8, 0x8

    .line 497
    .line 498
    move v9, v4

    .line 499
    :goto_2
    if-ge v9, v8, :cond_8

    .line 500
    .line 501
    const-wide/16 v10, 0xff

    .line 502
    .line 503
    and-long/2addr v10, v6

    .line 504
    const-wide/16 v12, 0x80

    .line 505
    .line 506
    cmp-long v10, v10, v12

    .line 507
    .line 508
    if-gez v10, :cond_7

    .line 509
    .line 510
    shl-int/lit8 v10, v2, 0x3

    .line 511
    .line 512
    add-int/2addr v10, v9

    .line 513
    aget-object v10, v3, v10

    .line 514
    .line 515
    invoke-interface {p0, v10}, Landroidx/compose/runtime/ControlledComposition;->recordWriteOf(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_7
    shr-long/2addr v6, v1

    .line 519
    add-int/lit8 v9, v9, 0x1

    .line 520
    .line 521
    goto :goto_2

    .line 522
    :cond_8
    if-ne v8, v1, :cond_a

    .line 523
    .line 524
    :cond_9
    if-eq v2, v5, :cond_a

    .line 525
    .line 526
    add-int/lit8 v2, v2, 0x1

    .line 527
    .line 528
    goto :goto_1

    .line 529
    :cond_a
    sget-object p0, Lxr1;->a:Lxr1;

    .line 530
    .line 531
    return-object p0

    .line 532
    :pswitch_f
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Landroid/os/ProfilingManager;

    .line 535
    .line 536
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, La51;

    .line 539
    .line 540
    invoke-static {v0, p0}, Lb4;->n(Landroid/os/ProfilingManager;La51;)V

    .line 541
    .line 542
    .line 543
    sget-object p0, Lxr1;->a:Lxr1;

    .line 544
    .line 545
    return-object p0

    .line 546
    :pswitch_10
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Landroidx/window/embedding/OverlayController;

    .line 549
    .line 550
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, Lo1;

    .line 553
    .line 554
    invoke-static {v0}, Landroidx/window/embedding/OverlayController;->access$getBackend$p(Landroidx/window/embedding/OverlayController;)Landroidx/window/embedding/EmbeddingBackend;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-interface {v0, p0}, Landroidx/window/embedding/EmbeddingBackend;->removeOverlayInfoCallback(Landroidx/core/util/Consumer;)V

    .line 559
    .line 560
    .line 561
    sget-object p0, Lxr1;->a:Lxr1;

    .line 562
    .line 563
    return-object p0

    .line 564
    :pswitch_11
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Ljava/lang/String;

    .line 567
    .line 568
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Lq01;

    .line 571
    .line 572
    sget-object v1, Lhk1;->e:Lhk1;

    .line 573
    .line 574
    new-array v2, v4, [Lue1;

    .line 575
    .line 576
    new-instance v3, Lbi0;

    .line 577
    .line 578
    const/16 v4, 0x18

    .line 579
    .line 580
    invoke-direct {v3, p0, v4}, Lbi0;-><init>(Ljava/lang/Object;B)V

    .line 581
    .line 582
    .line 583
    invoke-static {v0, v1, v2, v3}, Lzt2;->c(Ljava/lang/String;Lbu2;[Lue1;Lza0;)Lxe1;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    return-object p0

    .line 588
    :pswitch_12
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Landroidx/compose/runtime/NextFrameEndCallbackQueue;

    .line 591
    .line 592
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p0, Lya0;

    .line 595
    .line 596
    iget-object v0, v0, Landroidx/compose/runtime/NextFrameEndCallbackQueue;->a:Landroidx/compose/runtime/internal/AtomicInt;

    .line 597
    .line 598
    invoke-static {v0}, Landroidx/compose/runtime/internal/AtomicBoolean;->get-impl(Landroidx/compose/runtime/internal/AtomicInt;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-nez v0, :cond_b

    .line 603
    .line 604
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    :cond_b
    sget-object p0, Lxr1;->a:Lxr1;

    .line 608
    .line 609
    return-object p0

    .line 610
    :pswitch_13
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Landroidx/compose/material3/DrawerState;

    .line 613
    .line 614
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Landroidx/compose/runtime/MutableFloatState;

    .line 617
    .line 618
    sget v1, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 619
    .line 620
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 621
    .line 622
    .line 623
    move-result p0

    .line 624
    invoke-virtual {v0}, Landroidx/compose/material3/DrawerState;->requireOffset$material3()F

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    sub-float/2addr v0, p0

    .line 629
    const/4 v1, 0x0

    .line 630
    sub-float p0, v1, p0

    .line 631
    .line 632
    div-float/2addr v0, p0

    .line 633
    const/high16 p0, 0x3f800000    # 1.0f

    .line 634
    .line 635
    invoke-static {v0, v1, p0}, Let2;->b(FFF)F

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    return-object p0

    .line 644
    :pswitch_14
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Landroidx/compose/material3/DrawerValue;

    .line 647
    .line 648
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast p0, Lza0;

    .line 651
    .line 652
    sget v1, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 653
    .line 654
    new-instance v1, Landroidx/compose/material3/DrawerState;

    .line 655
    .line 656
    invoke-direct {v1, v0, p0}, Landroidx/compose/material3/DrawerState;-><init>(Landroidx/compose/material3/DrawerValue;Lza0;)V

    .line 657
    .line 658
    .line 659
    return-object v1

    .line 660
    :pswitch_15
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Landroidx/compose/ui/UiMediaScope;

    .line 663
    .line 664
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p0, Landroidx/compose/runtime/State;

    .line 667
    .line 668
    sget-object v1, Landroidx/compose/ui/MediaQueryKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 669
    .line 670
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    check-cast p0, Lza0;

    .line 675
    .line 676
    invoke-interface {p0, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    return-object p0

    .line 681
    :pswitch_16
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Landroidx/compose/runtime/LinkComposer;

    .line 684
    .line 685
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p0, Landroidx/compose/runtime/MovableContentStateReference;

    .line 688
    .line 689
    invoke-virtual {p0}, Landroidx/compose/runtime/MovableContentStateReference;->getContent$runtime()Landroidx/compose/runtime/MovableContent;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {p0}, Landroidx/compose/runtime/MovableContentStateReference;->getLocals$runtime()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {p0}, Landroidx/compose/runtime/MovableContentStateReference;->getParameter$runtime()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    invoke-virtual {v0, v1, v2, p0, v5}, Landroidx/compose/runtime/LinkComposer;->l(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V

    .line 702
    .line 703
    .line 704
    sget-object p0, Lxr1;->a:Lxr1;

    .line 705
    .line 706
    return-object p0

    .line 707
    :pswitch_17
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 710
    .line 711
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast p0, Landroidx/lifecycle/LifecycleKt$eventFlow$1$invokeSuspend$$inlined$addObserver$1;

    .line 714
    .line 715
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 716
    .line 717
    .line 718
    sget-object p0, Lxr1;->a:Lxr1;

    .line 719
    .line 720
    return-object p0

    .line 721
    :pswitch_18
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 724
    .line 725
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p0, Lx71;

    .line 728
    .line 729
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 730
    .line 731
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    invoke-static {v0}, Landroidx/compose/ui/node/NodeChain;->access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    and-int/2addr v2, v1

    .line 740
    if-eqz v2, :cond_16

    .line 741
    .line 742
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    :goto_3
    if-eqz v0, :cond_16

    .line 747
    .line 748
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    and-int/2addr v2, v1

    .line 753
    if-eqz v2, :cond_15

    .line 754
    .line 755
    move-object v2, v0

    .line 756
    move-object v6, v3

    .line 757
    :goto_4
    if-eqz v2, :cond_15

    .line 758
    .line 759
    instance-of v7, v2, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 760
    .line 761
    if-eqz v7, :cond_e

    .line 762
    .line 763
    check-cast v2, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 764
    .line 765
    invoke-interface {v2}, Landroidx/compose/ui/node/SemanticsModifierNode;->getShouldClearDescendantSemantics()Z

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    if-eqz v7, :cond_c

    .line 770
    .line 771
    new-instance v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 772
    .line 773
    invoke-direct {v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 774
    .line 775
    .line 776
    iput-object v7, p0, Lx71;->a:Ljava/lang/Object;

    .line 777
    .line 778
    invoke-virtual {v7, v5}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->setClearingSemantics(Z)V

    .line 779
    .line 780
    .line 781
    :cond_c
    invoke-interface {v2}, Landroidx/compose/ui/node/SemanticsModifierNode;->getShouldMergeDescendantSemantics()Z

    .line 782
    .line 783
    .line 784
    move-result v7

    .line 785
    if-eqz v7, :cond_d

    .line 786
    .line 787
    iget-object v7, p0, Lx71;->a:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 790
    .line 791
    invoke-virtual {v7, v5}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->setMergingSemanticsOfDescendants(Z)V

    .line 792
    .line 793
    .line 794
    :cond_d
    iget-object v7, p0, Lx71;->a:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v7, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 797
    .line 798
    invoke-interface {v2, v7}, Landroidx/compose/ui/node/SemanticsModifierNode;->applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 799
    .line 800
    .line 801
    goto :goto_7

    .line 802
    :cond_e
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    and-int/2addr v7, v1

    .line 807
    if-eqz v7, :cond_14

    .line 808
    .line 809
    instance-of v7, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 810
    .line 811
    if-eqz v7, :cond_14

    .line 812
    .line 813
    move-object v7, v2

    .line 814
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 815
    .line 816
    invoke-virtual {v7}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    move v8, v4

    .line 821
    :goto_5
    if-eqz v7, :cond_13

    .line 822
    .line 823
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    and-int/2addr v9, v1

    .line 828
    if-eqz v9, :cond_12

    .line 829
    .line 830
    add-int/lit8 v8, v8, 0x1

    .line 831
    .line 832
    if-ne v8, v5, :cond_f

    .line 833
    .line 834
    move-object v2, v7

    .line 835
    goto :goto_6

    .line 836
    :cond_f
    if-nez v6, :cond_10

    .line 837
    .line 838
    new-instance v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 839
    .line 840
    const/16 v9, 0x10

    .line 841
    .line 842
    new-array v9, v9, [Landroidx/compose/ui/Modifier$Node;

    .line 843
    .line 844
    invoke-direct {v6, v9, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 845
    .line 846
    .line 847
    :cond_10
    if-eqz v2, :cond_11

    .line 848
    .line 849
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-object v2, v3

    .line 853
    :cond_11
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    :cond_12
    :goto_6
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    goto :goto_5

    .line 861
    :cond_13
    if-ne v8, v5, :cond_14

    .line 862
    .line 863
    goto :goto_4

    .line 864
    :cond_14
    :goto_7
    invoke-static {v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    goto :goto_4

    .line 869
    :cond_15
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    goto :goto_3

    .line 874
    :cond_16
    sget-object p0, Lxr1;->a:Lxr1;

    .line 875
    .line 876
    return-object p0

    .line 877
    :pswitch_19
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lee0;

    .line 880
    .line 881
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast p0, Lx71;

    .line 884
    .line 885
    iget-object v1, v0, Lee0;->a:Lbe0;

    .line 886
    .line 887
    iget-object p0, p0, Lx71;->a:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast p0, Ljf1;

    .line 890
    .line 891
    invoke-virtual {v1, v0, p0}, Lbe0;->a(Lee0;Ljf1;)V

    .line 892
    .line 893
    .line 894
    sget-object p0, Lxr1;->a:Lxr1;

    .line 895
    .line 896
    return-object p0

    .line 897
    :pswitch_1a
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lde0;

    .line 900
    .line 901
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast p0, Ljf1;

    .line 904
    .line 905
    new-instance v1, Lx71;

    .line 906
    .line 907
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 908
    .line 909
    .line 910
    iget-object v0, v0, Lde0;->b:Lee0;

    .line 911
    .line 912
    iget-object v2, v0, Lee0;->w:Lme0;

    .line 913
    .line 914
    monitor-enter v2

    .line 915
    :try_start_1
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 916
    :try_start_2
    iget-object v6, v0, Lee0;->r:Ljf1;

    .line 917
    .line 918
    new-instance v7, Ljf1;

    .line 919
    .line 920
    invoke-direct {v7}, Ljf1;-><init>()V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    move v8, v4

    .line 927
    :goto_8
    const/16 v9, 0xa

    .line 928
    .line 929
    if-ge v8, v9, :cond_18

    .line 930
    .line 931
    shl-int v9, v5, v8

    .line 932
    .line 933
    iget v10, v6, Ljf1;->a:I

    .line 934
    .line 935
    and-int/2addr v9, v10

    .line 936
    if-eqz v9, :cond_17

    .line 937
    .line 938
    iget-object v9, v6, Ljf1;->b:[I

    .line 939
    .line 940
    aget v9, v9, v8

    .line 941
    .line 942
    invoke-virtual {v7, v8, v9}, Ljf1;->b(II)V

    .line 943
    .line 944
    .line 945
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 946
    .line 947
    goto :goto_8

    .line 948
    :cond_18
    move v8, v4

    .line 949
    :goto_9
    if-ge v8, v9, :cond_1a

    .line 950
    .line 951
    shl-int v10, v5, v8

    .line 952
    .line 953
    iget v11, p0, Ljf1;->a:I

    .line 954
    .line 955
    and-int/2addr v10, v11

    .line 956
    if-eqz v10, :cond_19

    .line 957
    .line 958
    iget-object v10, p0, Ljf1;->b:[I

    .line 959
    .line 960
    aget v10, v10, v8

    .line 961
    .line 962
    invoke-virtual {v7, v8, v10}, Ljf1;->b(II)V

    .line 963
    .line 964
    .line 965
    :cond_19
    add-int/lit8 v8, v8, 0x1

    .line 966
    .line 967
    goto :goto_9

    .line 968
    :cond_1a
    iput-object v7, v1, Lx71;->a:Ljava/lang/Object;

    .line 969
    .line 970
    invoke-virtual {v7}, Ljf1;->a()I

    .line 971
    .line 972
    .line 973
    move-result p0

    .line 974
    int-to-long v7, p0

    .line 975
    invoke-virtual {v6}, Ljf1;->a()I

    .line 976
    .line 977
    .line 978
    move-result p0

    .line 979
    int-to-long v5, p0

    .line 980
    sub-long/2addr v7, v5

    .line 981
    const-wide/16 v5, 0x0

    .line 982
    .line 983
    cmp-long p0, v7, v5

    .line 984
    .line 985
    if-eqz p0, :cond_1c

    .line 986
    .line 987
    iget-object v5, v0, Lee0;->b:Ljava/util/LinkedHashMap;

    .line 988
    .line 989
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    if-eqz v5, :cond_1b

    .line 994
    .line 995
    goto :goto_a

    .line 996
    :cond_1b
    iget-object v3, v0, Lee0;->b:Ljava/util/LinkedHashMap;

    .line 997
    .line 998
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    new-array v5, v4, [Lle0;

    .line 1003
    .line 1004
    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    check-cast v3, [Lle0;

    .line 1009
    .line 1010
    goto :goto_a

    .line 1011
    :catchall_0
    move-exception p0

    .line 1012
    goto :goto_d

    .line 1013
    :cond_1c
    :goto_a
    iget-object v5, v1, Lx71;->a:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v5, Ljf1;

    .line 1016
    .line 1017
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    iput-object v5, v0, Lee0;->r:Ljf1;

    .line 1021
    .line 1022
    iget-object v5, v0, Lee0;->j:Lum1;

    .line 1023
    .line 1024
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    iget-object v9, v0, Lee0;->c:Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    const-string v9, " onSettings"

    .line 1035
    .line 1036
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v6

    .line 1043
    new-instance v9, Lhd0;

    .line 1044
    .line 1045
    const/4 v10, 0x3

    .line 1046
    invoke-direct {v9, v0, v1, v10}, Lhd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v5, v6, v9}, Lum1;->b(Lum1;Ljava/lang/String;Lya0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1050
    .line 1051
    .line 1052
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1053
    :try_start_4
    iget-object v5, v0, Lee0;->w:Lme0;

    .line 1054
    .line 1055
    iget-object v1, v1, Lx71;->a:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v1, Ljf1;

    .line 1058
    .line 1059
    invoke-virtual {v5, v1}, Lme0;->a(Ljf1;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1060
    .line 1061
    .line 1062
    goto :goto_b

    .line 1063
    :catchall_1
    move-exception p0

    .line 1064
    goto :goto_e

    .line 1065
    :catch_1
    move-exception v1

    .line 1066
    :try_start_5
    sget-object v5, Lk50;->d:Lk50;

    .line 1067
    .line 1068
    invoke-virtual {v0, v5, v5, v1}, Lee0;->a(Lk50;Lk50;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1069
    .line 1070
    .line 1071
    :goto_b
    monitor-exit v2

    .line 1072
    if-eqz v3, :cond_1e

    .line 1073
    .line 1074
    array-length v0, v3

    .line 1075
    :goto_c
    if-ge v4, v0, :cond_1e

    .line 1076
    .line 1077
    aget-object v1, v3, v4

    .line 1078
    .line 1079
    monitor-enter v1

    .line 1080
    :try_start_6
    iget-wide v5, v1, Lle0;->e:J

    .line 1081
    .line 1082
    add-long/2addr v5, v7

    .line 1083
    iput-wide v5, v1, Lle0;->e:J

    .line 1084
    .line 1085
    if-lez p0, :cond_1d

    .line 1086
    .line 1087
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1088
    .line 1089
    .line 1090
    :cond_1d
    monitor-exit v1

    .line 1091
    add-int/lit8 v4, v4, 0x1

    .line 1092
    .line 1093
    goto :goto_c

    .line 1094
    :catchall_2
    move-exception p0

    .line 1095
    monitor-exit v1

    .line 1096
    throw p0

    .line 1097
    :cond_1e
    sget-object p0, Lxr1;->a:Lxr1;

    .line 1098
    .line 1099
    return-object p0

    .line 1100
    :goto_d
    :try_start_7
    monitor-exit v0

    .line 1101
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1102
    :goto_e
    monitor-exit v2

    .line 1103
    throw p0

    .line 1104
    :pswitch_1b
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Lee0;

    .line 1107
    .line 1108
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast p0, Lle0;

    .line 1111
    .line 1112
    :try_start_8
    iget-object v0, v0, Lee0;->a:Lbe0;

    .line 1113
    .line 1114
    invoke-virtual {v0, p0}, Lbe0;->d(Lle0;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 1115
    .line 1116
    .line 1117
    goto :goto_f

    .line 1118
    :catch_2
    move-exception v0

    .line 1119
    sget-object v1, Lc31;->a:Lg3;

    .line 1120
    .line 1121
    sget-object v1, Lc31;->a:Lg3;

    .line 1122
    .line 1123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    sget v1, Lk5;->c:I

    .line 1127
    .line 1128
    :try_start_9
    sget-object v1, Lk50;->d:Lk50;

    .line 1129
    .line 1130
    invoke-virtual {p0, v1, v0}, Lle0;->d(Lk50;Ljava/io/IOException;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 1131
    .line 1132
    .line 1133
    :catch_3
    :goto_f
    sget-object p0, Lxr1;->a:Lxr1;

    .line 1134
    .line 1135
    return-object p0

    .line 1136
    :pswitch_1c
    iget-object v0, p0, Lhd0;->b:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Landroidx/compose/ui/input/pointer/HitPathTracker;

    .line 1139
    .line 1140
    iget-object p0, p0, Lhd0;->c:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 1143
    .line 1144
    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/HitPathTracker;->b:Z

    .line 1145
    .line 1146
    if-eqz v1, :cond_1f

    .line 1147
    .line 1148
    iput-boolean v5, v0, Landroidx/compose/ui/input/pointer/HitPathTracker;->e:Z

    .line 1149
    .line 1150
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/HitPathTracker;->f:Landroidx/collection/MutableObjectList;

    .line 1151
    .line 1152
    invoke-virtual {v0, p0}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    goto :goto_10

    .line 1156
    :cond_1f
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/HitPathTracker;->g:Landroidx/compose/ui/input/pointer/NodeParent;

    .line 1157
    .line 1158
    invoke-virtual {v0, p0}, Landroidx/compose/ui/input/pointer/NodeParent;->removePointerInputModifierNode(Landroidx/compose/ui/Modifier$Node;)V

    .line 1159
    .line 1160
    .line 1161
    :goto_10
    sget-object p0, Lxr1;->a:Lxr1;

    .line 1162
    .line 1163
    return-object p0

    .line 1164
    nop

    .line 1165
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
