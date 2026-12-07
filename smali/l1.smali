.class public final synthetic Ll1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ll1;->a:B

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
    iget-object v5, p0, Ll1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Ll1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    check-cast v5, Landroidx/compose/runtime/MovableContentStateReference;

    .line 18
    .line 19
    invoke-virtual {v5}, Landroidx/compose/runtime/MovableContentStateReference;->getContent$runtime()Landroidx/compose/runtime/MovableContent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v5}, Landroidx/compose/runtime/MovableContentStateReference;->getLocals$runtime()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v5}, Landroidx/compose/runtime/MovableContentStateReference;->getParameter$runtime()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->n(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    check-cast p0, Lx71;

    .line 36
    .line 37
    check-cast v5, Landroidx/compose/foundation/FocusableNode;

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/foundation/FocusableNode;->w:Landroidx/compose/foundation/FocusableNode$TraverseKey;

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/ui/layout/PinnableContainerKt;->getLocalPinnableContainer()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v5, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lx71;->a:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_1
    check-cast p0, Lx71;

    .line 53
    .line 54
    check-cast v5, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lx71;->a:Ljava/lang/Object;

    .line 61
    .line 62
    return-object v4

    .line 63
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroidx/compose/material3/ExposedDropdownMenuAnchorType;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/compose/material3/ExposedDropdownMenuAnchorType;->unbox-impl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p0, v0}, Landroidx/compose/material3/ExposedDropdownMenuKt;->access$hasGreaterOrEqualPriorityThan-vVDBVkM(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-static {p0}, Landroidx/compose/material3/ExposedDropdownMenuAnchorType;->box-impl(Ljava/lang/String;)Landroidx/compose/material3/ExposedDropdownMenuAnchorType;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {v5, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-object v4

    .line 91
    :pswitch_3
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 92
    .line 93
    check-cast v5, Lya0;

    .line 94
    .line 95
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 96
    .line 97
    invoke-interface {v5}, Lya0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 102
    .line 103
    invoke-interface {p0, v0}, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;->position-tuRUvjQ(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->round-k-4lQ0M(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_4
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 117
    .line 118
    check-cast v5, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 119
    .line 120
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;->getOnClick()Lza0;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p0, v5}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    :pswitch_5
    check-cast p0, Lhn;

    .line 131
    .line 132
    check-cast v5, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;

    .line 133
    .line 134
    invoke-virtual {v5}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->getState()Landroidx/compose/material3/WideNavigationRailState;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0}, Landroidx/compose/material3/WideNavigationRailState;->getTargetValue()Landroidx/compose/material3/WideNavigationRailValue;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Landroidx/compose/material3/WideNavigationRailStateKt;->isExpanded(Landroidx/compose/material3/WideNavigationRailValue;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {p0, v0}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :pswitch_6
    check-cast p0, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 155
    .line 156
    iget-object p0, p0, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;->a:Landroidx/compose/runtime/InternalComposer;

    .line 157
    .line 158
    invoke-virtual {p0, v5}, Landroidx/compose/runtime/InternalComposer;->stackTraceForValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_7
    check-cast p0, Landroidx/compose/material3/ClickableAppBarItem;

    .line 164
    .line 165
    check-cast v5, Landroidx/compose/material3/AppBarMenuState;

    .line 166
    .line 167
    iget-object p0, p0, Landroidx/compose/material3/ClickableAppBarItem;->a:Lya0;

    .line 168
    .line 169
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Landroidx/compose/material3/AppBarMenuState;->dismiss()V

    .line 173
    .line 174
    .line 175
    return-object v4

    .line 176
    :pswitch_8
    check-cast p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

    .line 177
    .line 178
    check-cast v5, Landroidx/camera/camera2/pipe/graph/LatestFrameNumberListener;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->getListeners()Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, v5}, Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;->remove(Landroidx/camera/camera2/pipe/Request$Listener;)V

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :pswitch_9
    check-cast p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

    .line 189
    .line 190
    check-cast v5, Landroidx/camera/camera2/pipe/graph/LatestFrameInfoListener;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->getListeners()Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0, v5}, Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;->remove(Landroidx/camera/camera2/pipe/Request$Listener;)V

    .line 197
    .line 198
    .line 199
    return-object v4

    .line 200
    :pswitch_a
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 201
    .line 202
    check-cast v5, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache$createCameraIdListFlow$1$callback$1;

    .line 203
    .line 204
    invoke-virtual {p0, v5}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 205
    .line 206
    .line 207
    return-object v4

    .line 208
    :pswitch_b
    check-cast p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraStatusMonitor;

    .line 209
    .line 210
    check-cast v5, Landroidx/camera/camera2/pipe/compat/Camera2CameraStatusMonitor$cameraStatusFlow$1$availabilityCallback$1;

    .line 211
    .line 212
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraStatusMonitor;->access$getManager$p(Landroidx/camera/camera2/pipe/compat/Camera2CameraStatusMonitor;)Landroid/hardware/camera2/CameraManager;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0, v5}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 217
    .line 218
    .line 219
    return-object v4

    .line 220
    :pswitch_c
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 221
    .line 222
    check-cast v5, Landroidx/camera/camera2/pipe/compat/Camera2CameraAvailabilityMonitor$availableCameraFlow$1$availabilityCallback$1;

    .line 223
    .line 224
    invoke-virtual {p0, v5}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 225
    .line 226
    .line 227
    return-object v4

    .line 228
    :pswitch_d
    check-cast p0, Lya0;

    .line 229
    .line 230
    check-cast v5, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 231
    .line 232
    if-eqz p0, :cond_2

    .line 233
    .line 234
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 239
    .line 240
    if-nez p0, :cond_1

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_1
    move-object v2, p0

    .line 244
    goto :goto_2

    .line 245
    :cond_2
    :goto_0
    invoke-interface {v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-eqz p0, :cond_3

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_3
    move-object v5, v2

    .line 253
    :goto_1
    if-eqz v5, :cond_4

    .line 254
    .line 255
    invoke-interface {v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :cond_4
    :goto_2
    return-object v2

    .line 268
    :pswitch_e
    check-cast p0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 269
    .line 270
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString;

    .line 271
    .line 272
    if-eqz p0, :cond_6

    .line 273
    .line 274
    invoke-virtual {p0}, Landroidx/compose/foundation/text/TextLinkScope;->applyAnnotators$foundation()Landroidx/compose/ui/text/AnnotatedString;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    if-nez p0, :cond_5

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_5
    move-object v5, p0

    .line 282
    :cond_6
    :goto_3
    return-object v5

    .line 283
    :pswitch_f
    check-cast p0, Landroidx/compose/ui/platform/WindowInfo;

    .line 284
    .line 285
    check-cast v5, Landroidx/compose/runtime/State;

    .line 286
    .line 287
    sget-object v0, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 288
    .line 289
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    invoke-interface {p0}, Landroidx/compose/ui/platform/WindowInfo;->isWindowFocused()Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-eqz p0, :cond_7

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_7
    const/4 v3, 0x0

    .line 309
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_10
    check-cast p0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 315
    .line 316
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 317
    .line 318
    sget-object v0, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 319
    .line 320
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 321
    .line 322
    .line 323
    move-result-wide v0

    .line 324
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 329
    .line 330
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_8

    .line 339
    .line 340
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 349
    .line 350
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_9

    .line 359
    .line 360
    :cond_8
    invoke-interface {v5, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_9
    return-object v4

    .line 364
    :pswitch_11
    check-cast p0, Landroidx/compose/foundation/text/PasswordVisibilitySetting;

    .line 365
    .line 366
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 367
    .line 368
    sget-object v0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 369
    .line 370
    invoke-interface {p0}, Landroidx/compose/foundation/text/PasswordVisibilitySetting;->shouldShowTouchInput()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-interface {p0}, Landroidx/compose/foundation/text/PasswordVisibilitySetting;->shouldShowPhysicalInput()Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    invoke-static {v0, p0}, Landroidx/compose/foundation/text/SplitVisibilitySettings;->constructor-impl(ZZ)I

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    invoke-static {p0}, Landroidx/compose/foundation/text/SplitVisibilitySettings;->box-impl(I)Landroidx/compose/foundation/text/SplitVisibilitySettings;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-interface {v5, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    return-object v4

    .line 390
    :pswitch_12
    check-cast p0, Landroidx/compose/ui/Modifier$Element;

    .line 391
    .line 392
    check-cast v5, Landroidx/compose/ui/node/BackwardsCompatNode;

    .line 393
    .line 394
    check-cast p0, Landroidx/compose/ui/draw/DrawCacheModifier;

    .line 395
    .line 396
    invoke-interface {p0, v5}, Landroidx/compose/ui/draw/DrawCacheModifier;->onBuildCache(Landroidx/compose/ui/draw/BuildDrawCacheParams;)V

    .line 397
    .line 398
    .line 399
    return-object v4

    .line 400
    :pswitch_13
    check-cast p0, Lhn;

    .line 401
    .line 402
    check-cast v5, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 403
    .line 404
    invoke-interface {p0, v5}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    return-object v4

    .line 408
    :pswitch_14
    check-cast p0, Lhn;

    .line 409
    .line 410
    sget-object v0, Landroidx/compose/animation/core/AnimateAsStateKt;->a:Landroidx/compose/animation/core/SpringSpec;

    .line 411
    .line 412
    invoke-interface {p0, v5}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    return-object v4

    .line 416
    :pswitch_15
    check-cast p0, Lx71;

    .line 417
    .line 418
    check-cast v5, Lya0;

    .line 419
    .line 420
    invoke-interface {v5}, Lya0;->invoke()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iput-object v0, p0, Lx71;->a:Ljava/lang/Object;

    .line 425
    .line 426
    return-object v4

    .line 427
    :pswitch_16
    check-cast p0, Landroidx/compose/ui/platform/ScrollObservationScope;

    .line 428
    .line 429
    check-cast v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 430
    .line 431
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->Companion:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Companion;

    .line 432
    .line 433
    invoke-virtual {p0}, Landroidx/compose/ui/platform/ScrollObservationScope;->getHorizontalScrollAxisRange()Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {p0}, Landroidx/compose/ui/platform/ScrollObservationScope;->getVerticalScrollAxisRange()Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {p0}, Landroidx/compose/ui/platform/ScrollObservationScope;->getOldXValue()Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {p0}, Landroidx/compose/ui/platform/ScrollObservationScope;->getOldYValue()Ljava/lang/Float;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    if-eqz v0, :cond_a

    .line 450
    .line 451
    if-eqz v3, :cond_a

    .line 452
    .line 453
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lya0;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    invoke-interface {v7}, Lya0;->invoke()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    check-cast v7, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    sub-float/2addr v7, v3

    .line 472
    goto :goto_5

    .line 473
    :cond_a
    move v7, v1

    .line 474
    :goto_5
    if-eqz v2, :cond_b

    .line 475
    .line 476
    if-eqz v6, :cond_b

    .line 477
    .line 478
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lya0;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-interface {v3}, Lya0;->invoke()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    sub-float/2addr v3, v6

    .line 497
    goto :goto_6

    .line 498
    :cond_b
    move v3, v1

    .line 499
    :goto_6
    cmpg-float v6, v7, v1

    .line 500
    .line 501
    if-nez v6, :cond_c

    .line 502
    .line 503
    cmpg-float v1, v3, v1

    .line 504
    .line 505
    if-nez v1, :cond_c

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/platform/ScrollObservationScope;->getSemanticsNodeId()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-virtual {v5, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->p(I)I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->h()Landroidx/collection/IntObjectMap;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    iget v6, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->n:I

    .line 521
    .line 522
    invoke-virtual {v3, v6}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 527
    .line 528
    if-eqz v3, :cond_d

    .line 529
    .line 530
    :try_start_0
    iget-object v6, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->p:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 531
    .line 532
    if-eqz v6, :cond_d

    .line 533
    .line 534
    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->b(Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;)Landroid/graphics/Rect;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v6, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 539
    .line 540
    .line 541
    :catch_0
    :cond_d
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->h()Landroidx/collection/IntObjectMap;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    iget v6, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->o:I

    .line 546
    .line 547
    invoke-virtual {v3, v6}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 552
    .line 553
    if-eqz v3, :cond_e

    .line 554
    .line 555
    :try_start_1
    iget-object v6, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->q:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 556
    .line 557
    if-eqz v6, :cond_e

    .line 558
    .line 559
    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->b(Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;)Landroid/graphics/Rect;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v6, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 564
    .line 565
    .line 566
    :catch_1
    :cond_e
    iget-object v3, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 567
    .line 568
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->h()Landroidx/collection/IntObjectMap;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v3, v1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    check-cast v3, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 580
    .line 581
    if-eqz v3, :cond_11

    .line 582
    .line 583
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    if-eqz v3, :cond_11

    .line 588
    .line 589
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutNode$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    if-eqz v3, :cond_11

    .line 594
    .line 595
    if-eqz v0, :cond_f

    .line 596
    .line 597
    iget-object v6, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->s:Landroidx/collection/MutableIntObjectMap;

    .line 598
    .line 599
    invoke-virtual {v6, v1, v0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_f
    if-eqz v2, :cond_10

    .line 603
    .line 604
    iget-object v6, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t:Landroidx/collection/MutableIntObjectMap;

    .line 605
    .line 606
    invoke-virtual {v6, v1, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_10
    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->l(Landroidx/compose/ui/node/LayoutNode;)V

    .line 610
    .line 611
    .line 612
    :cond_11
    :goto_7
    if-eqz v0, :cond_12

    .line 613
    .line 614
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lya0;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Ljava/lang/Float;

    .line 623
    .line 624
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/ScrollObservationScope;->setOldXValue(Ljava/lang/Float;)V

    .line 625
    .line 626
    .line 627
    :cond_12
    if-eqz v2, :cond_13

    .line 628
    .line 629
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lya0;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Ljava/lang/Float;

    .line 638
    .line 639
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/ScrollObservationScope;->setOldYValue(Ljava/lang/Float;)V

    .line 640
    .line 641
    .line 642
    :cond_13
    return-object v4

    .line 643
    :pswitch_17
    check-cast p0, Lya0;

    .line 644
    .line 645
    check-cast v5, Landroidx/compose/ui/node/RootForTest$UncaughtExceptionHandler;

    .line 646
    .line 647
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->Companion:Landroidx/compose/ui/platform/AndroidComposeView$Companion;

    .line 648
    .line 649
    :try_start_2
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 650
    .line 651
    .line 652
    goto :goto_8

    .line 653
    :catch_2
    move-exception p0

    .line 654
    invoke-interface {v5, p0}, Landroidx/compose/ui/node/RootForTest$UncaughtExceptionHandler;->onUncaughtException(Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    :goto_8
    return-object v4

    .line 658
    :pswitch_18
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 659
    .line 660
    check-cast v5, Landroid/view/MotionEvent;

    .line 661
    .line 662
    invoke-static {p0, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->e(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/MotionEvent;)Z

    .line 663
    .line 664
    .line 665
    move-result p0

    .line 666
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    return-object p0

    .line 671
    :pswitch_19
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 672
    .line 673
    check-cast v5, Landroid/view/KeyEvent;

    .line 674
    .line 675
    invoke-static {p0, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->c(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z

    .line 676
    .line 677
    .line 678
    move-result p0

    .line 679
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    return-object p0

    .line 684
    :pswitch_1a
    check-cast p0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 685
    .line 686
    iget-object v0, p0, Landroidx/compose/material3/internal/AnchoredDraggableState;->o:Landroidx/compose/material3/internal/AnchoredDraggableState$anchoredDragScope$1;

    .line 687
    .line 688
    invoke-virtual {p0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getAnchors()Landroidx/compose/material3/internal/DraggableAnchors;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-interface {v3, v5}, Landroidx/compose/material3/internal/DraggableAnchors;->positionOf(Ljava/lang/Object;)F

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    if-nez v6, :cond_14

    .line 701
    .line 702
    const/4 v6, 0x2

    .line 703
    invoke-static {v0, v3, v1, v6, v2}, Landroidx/compose/material3/internal/AnchoredDragScope;->dragTo$default(Landroidx/compose/material3/internal/AnchoredDragScope;FFILjava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    iget-object v0, p0, Landroidx/compose/material3/internal/AnchoredDraggableState;->m:Landroidx/compose/runtime/MutableState;

    .line 707
    .line 708
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_14
    invoke-virtual {p0, v5}, Landroidx/compose/material3/internal/AnchoredDraggableState;->b(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    return-object v4

    .line 715
    :pswitch_1b
    check-cast p0, Landroidx/window/embedding/ActivityEmbeddingController;

    .line 716
    .line 717
    check-cast v5, Lo1;

    .line 718
    .line 719
    invoke-static {p0}, Landroidx/window/embedding/ActivityEmbeddingController;->access$getBackend$p(Landroidx/window/embedding/ActivityEmbeddingController;)Landroidx/window/embedding/EmbeddingBackend;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    invoke-interface {p0, v5}, Landroidx/window/embedding/EmbeddingBackend;->removeEmbeddedActivityWindowInfoCallbackForActivity(Landroidx/core/util/Consumer;)V

    .line 724
    .line 725
    .line 726
    return-object v4

    .line 727
    :pswitch_1c
    check-cast p0, Lza0;

    .line 728
    .line 729
    check-cast v5, Landroidx/camera/camera2/pipe/compat/ActiveCamera;

    .line 730
    .line 731
    invoke-interface {p0, v5}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    return-object v4

    .line 735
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
