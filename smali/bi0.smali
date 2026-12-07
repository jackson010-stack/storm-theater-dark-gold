.class public final synthetic Lbi0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgw0;Lfw0;)V
    .locals 0

    .line 1
    const/16 p2, 0x11

    .line 2
    .line 3
    iput-byte p2, p0, Lbi0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lbi0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lbi0;->a:B

    iput-object p1, p0, Lbi0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lbi0;->a:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "(this)"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lxr1;->a:Lxr1;

    .line 13
    .line 14
    iget-object p0, p0, Lbi0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 22
    .line 23
    const-string v0, "padding"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "paddingValues"

    .line 33
    .line 34
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v8

    .line 38
    :pswitch_0
    check-cast p0, Landroidx/window/embedding/OverlayControllerImpl;

    .line 39
    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p0, p1}, Landroidx/window/embedding/OverlayControllerImpl;->a(Landroidx/window/embedding/OverlayControllerImpl;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-object v8

    .line 46
    :pswitch_1
    check-cast p0, Landroidx/collection/OrderedScatterSet;

    .line 47
    .line 48
    if-ne p1, p0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_0
    return-object v3

    .line 56
    :pswitch_2
    check-cast p0, Landroid/os/Bundle;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    const-string p0, ""

    .line 67
    .line 68
    :cond_1
    new-array p1, v2, [C

    .line 69
    .line 70
    fill-array-data p1, :array_0

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1}, Lzj1;->H(Ljava/lang/CharSequence;[C)Li00;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lc5;

    .line 78
    .line 79
    const/16 v1, 0x12

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Lc5;-><init>(Ljava/lang/String;B)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lb20;

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    invoke-direct {p0, p1, v0, v1}, Lb20;-><init>(Ljava/lang/Object;Lza0;B)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_3
    check-cast p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;

    .line 92
    .line 93
    check-cast p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 94
    .line 95
    iget-object v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->r:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/compose/ui/layout/LayoutBoundsHolder;->getBounds()Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    :cond_2
    iput-object v7, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->x:Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 104
    .line 105
    iget v0, p0, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->p:F

    .line 106
    .line 107
    invoke-virtual {p0, v0, p1, v7}, Landroidx/compose/ui/layout/OnVisibilityChangedNode;->checkVisibility(FLandroidx/compose/ui/spatial/RelativeLayoutBounds;Landroidx/compose/ui/spatial/RelativeLayoutBounds;)V

    .line 108
    .line 109
    .line 110
    return-object v8

    .line 111
    :pswitch_4
    check-cast p0, Lq01;

    .line 112
    .line 113
    check-cast p1, Lap;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lq01;->b:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object p0, p1, Lap;->b:Ljava/util/List;

    .line 124
    .line 125
    return-object v8

    .line 126
    :pswitch_5
    check-cast p0, Landroidx/collection/ObjectList;

    .line 127
    .line 128
    if-ne p1, p0, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :goto_1
    return-object v3

    .line 136
    :pswitch_6
    check-cast p0, Landroidx/collection/MutableObjectList;

    .line 137
    .line 138
    check-cast p1, Landroidx/compose/ui/Modifier$Element;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_7
    check-cast p0, Landroidx/navigationevent/compose/NavigationEventState;

    .line 147
    .line 148
    check-cast p1, Landroidx/navigationevent/NavigationEventTransitionState;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Landroidx/navigationevent/compose/NavigationEventState;->setTransitionState$navigationevent_compose(Landroidx/navigationevent/NavigationEventTransitionState;)V

    .line 151
    .line 152
    .line 153
    return-object v8

    .line 154
    :pswitch_8
    check-cast p0, Landroidx/compose/runtime/MutableFloatState;

    .line 155
    .line 156
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;

    .line 157
    .line 158
    sget-object v0, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 159
    .line 160
    invoke-static {p0}, Landroidx/compose/material3/NavigationDrawerKt;->access$ModalNavigationDrawer_FHprtrg$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-virtual {p1, v0, p0}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Landroidx/compose/material3/DrawerValue;->Open:Landroidx/compose/material3/DrawerValue;

    .line 168
    .line 169
    invoke-virtual {p1, p0, v5}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 170
    .line 171
    .line 172
    return-object v8

    .line 173
    :pswitch_9
    check-cast p0, Landroidx/compose/material3/DrawerState;

    .line 174
    .line 175
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 176
    .line 177
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/compose/material3/DrawerState;->getCurrentOffset()F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_4

    .line 188
    .line 189
    invoke-static {v0}, Lkt0;->b(F)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/material3/DrawerState;->isOpen()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_5

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    sget-object p0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/compose/material3/DrawerDefaults;->getMaximumDrawerWidth-D9Ej5fM()F

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    neg-int v6, p0

    .line 212
    :goto_2
    int-to-long p0, v6

    .line 213
    shl-long/2addr p0, v1

    .line 214
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide p0

    .line 218
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_a
    check-cast p0, Landroid/content/SharedPreferences;

    .line 224
    .line 225
    check-cast p1, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    const-string v1, "native.network.authorizationToken"

    .line 239
    .line 240
    if-nez v0, :cond_6

    .line 241
    .line 242
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 247
    .line 248
    .line 249
    :goto_3
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 250
    .line 251
    .line 252
    return-object v8

    .line 253
    :pswitch_b
    check-cast p0, Lgw0;

    .line 254
    .line 255
    check-cast p1, Ljava/lang/Throwable;

    .line 256
    .line 257
    invoke-virtual {p0, v7}, Lgw0;->g(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-object v8

    .line 261
    :pswitch_c
    check-cast p0, Lhs0;

    .line 262
    .line 263
    check-cast p1, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    invoke-virtual {p0, p1}, Lhs0;->a(I)Lfs0;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_d
    check-cast p0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 275
    .line 276
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 277
    .line 278
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 279
    .line 280
    .line 281
    return-object v8

    .line 282
    :pswitch_e
    check-cast p0, Landroidx/camera/core/impl/utils/MappingRedirectableLiveData;

    .line 283
    .line 284
    iget-object v0, p0, Landroidx/camera/core/impl/utils/MappingRedirectableLiveData;->n:Landroidx/arch/core/util/Function;

    .line 285
    .line 286
    invoke-interface {v0, p1}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-object v8

    .line 294
    :pswitch_f
    check-cast p0, Lcom/app/capacitor/MainActivity;

    .line 295
    .line 296
    check-cast p1, Lorg/json/JSONObject;

    .line 297
    .line 298
    sget v0, Lcom/app/capacitor/MainActivity;->k0:I

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v0, Lgr0;

    .line 304
    .line 305
    invoke-direct {v0, p0, p1, v6}, Lgr0;-><init>(Lcom/app/capacitor/MainActivity;Lorg/json/JSONObject;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 309
    .line 310
    .line 311
    return-object v8

    .line 312
    :pswitch_10
    check-cast p0, Landroidx/camera/core/CameraX;

    .line 313
    .line 314
    check-cast p1, Ljava/lang/Void;

    .line 315
    .line 316
    invoke-virtual {p0}, Landroidx/camera/core/CameraX;->getInitializeFuture()Lip0;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_11
    check-cast p0, Landroidx/camera/lifecycle/LifecycleCameraProviderImpl;

    .line 322
    .line 323
    check-cast p1, Ljava/lang/Void;

    .line 324
    .line 325
    return-object p0

    .line 326
    :pswitch_12
    check-cast p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 327
    .line 328
    check-cast p1, Ljava/lang/Float;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    neg-float p1, p1

    .line 335
    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->d:Landroidx/compose/runtime/MutableState;

    .line 336
    .line 337
    cmpg-float v1, p1, v5

    .line 338
    .line 339
    if-gez v1, :cond_7

    .line 340
    .line 341
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getCanScrollForward()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_10

    .line 346
    .line 347
    :cond_7
    cmpl-float v1, p1, v5

    .line 348
    .line 349
    if-lez v1, :cond_8

    .line 350
    .line 351
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getCanScrollBackward()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_8

    .line 356
    .line 357
    goto/16 :goto_7

    .line 358
    .line 359
    :cond_8
    iget v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->p:F

    .line 360
    .line 361
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    const/high16 v2, 0x3f000000    # 0.5f

    .line 366
    .line 367
    cmpg-float v1, v1, v2

    .line 368
    .line 369
    if-gtz v1, :cond_9

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_9
    const-string v1, "entered drag with non-zero pending scroll"

    .line 373
    .line 374
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_4
    iget v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->p:F

    .line 378
    .line 379
    add-float/2addr v1, p1

    .line 380
    iput v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->p:F

    .line 381
    .line 382
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    cmpl-float v1, v1, v2

    .line 387
    .line 388
    if-lez v1, :cond_e

    .line 389
    .line 390
    iget v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->p:F

    .line 391
    .line 392
    invoke-static {v1}, Lkt0;->b(F)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 401
    .line 402
    iget-boolean v8, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->a:Z

    .line 403
    .line 404
    xor-int/2addr v8, v4

    .line 405
    invoke-virtual {v6, v3, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;->copyWithScrollDeltaWithoutRemeasure(IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    if-eqz v6, :cond_a

    .line 410
    .line 411
    iget-object v8, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->b:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 412
    .line 413
    if-eqz v8, :cond_a

    .line 414
    .line 415
    invoke-virtual {v8, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;->copyWithScrollDeltaWithoutRemeasure(IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-eqz v3, :cond_b

    .line 420
    .line 421
    iput-object v3, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->b:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 422
    .line 423
    :cond_a
    move-object v7, v6

    .line 424
    :cond_b
    if-eqz v7, :cond_c

    .line 425
    .line 426
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->a:Z

    .line 427
    .line 428
    invoke-virtual {p0, v7, v0, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->applyMeasureResult$foundation(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;ZZ)V

    .line 429
    .line 430
    .line 431
    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->w:Landroidx/compose/runtime/MutableState;

    .line 432
    .line 433
    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->invalidateScope-impl(Landroidx/compose/runtime/MutableState;)V

    .line 434
    .line 435
    .line 436
    iget v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->p:F

    .line 437
    .line 438
    sub-float/2addr v1, v0

    .line 439
    invoke-virtual {p0, v1, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->a(FLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;)V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_c
    iget-object v3, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->i:Landroidx/compose/ui/layout/Remeasurement;

    .line 444
    .line 445
    if-eqz v3, :cond_d

    .line 446
    .line 447
    invoke-interface {v3}, Landroidx/compose/ui/layout/Remeasurement;->forceRemeasure()V

    .line 448
    .line 449
    .line 450
    :cond_d
    iget v3, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->p:F

    .line 451
    .line 452
    sub-float/2addr v1, v3

    .line 453
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 458
    .line 459
    invoke-virtual {p0, v1, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->a(FLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;)V

    .line 460
    .line 461
    .line 462
    :cond_e
    :goto_5
    iget v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->p:F

    .line 463
    .line 464
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    cmpg-float v0, v0, v2

    .line 469
    .line 470
    if-gtz v0, :cond_f

    .line 471
    .line 472
    :goto_6
    move v5, p1

    .line 473
    goto :goto_7

    .line 474
    :cond_f
    iget v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->p:F

    .line 475
    .line 476
    sub-float/2addr p1, v0

    .line 477
    iput v5, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->p:F

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_10
    :goto_7
    neg-float p0, v5

    .line 481
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    :pswitch_13
    check-cast p0, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;

    .line 487
    .line 488
    check-cast p1, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    return-object p0

    .line 494
    :pswitch_14
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;

    .line 495
    .line 496
    check-cast p1, Ljava/util/List;

    .line 497
    .line 498
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 499
    .line 500
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    check-cast p1, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    invoke-direct {v0, v1, p1, p0}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(IILandroidx/compose/foundation/lazy/LazyListPrefetchStrategy;)V

    .line 521
    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_15
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 525
    .line 526
    check-cast p1, Ljava/lang/Float;

    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->Companion:Landroidx/compose/foundation/lazy/LazyListState$Companion;

    .line 533
    .line 534
    neg-float p1, p1

    .line 535
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/LazyListState;->onScroll$foundation(F)F

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    neg-float p0, p0

    .line 540
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    return-object p0

    .line 545
    :pswitch_16
    move-object v0, p0

    .line 546
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;

    .line 547
    .line 548
    check-cast p1, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    const/4 v4, 0x2

    .line 555
    const/4 v5, 0x0

    .line 556
    const-wide/16 v2, 0x0

    .line 557
    .line 558
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    return-object p0

    .line 563
    :pswitch_17
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridPrefetchStrategy;

    .line 564
    .line 565
    check-cast p1, Ljava/util/List;

    .line 566
    .line 567
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 568
    .line 569
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Ljava/lang/Number;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    check-cast p1, Ljava/lang/Number;

    .line 584
    .line 585
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    invoke-direct {v0, v1, p1, p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(IILandroidx/compose/foundation/lazy/grid/LazyGridPrefetchStrategy;)V

    .line 590
    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_18
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 594
    .line 595
    check-cast p1, Ljava/lang/Float;

    .line 596
    .line 597
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->Companion:Landroidx/compose/foundation/lazy/grid/LazyGridState$Companion;

    .line 602
    .line 603
    neg-float p1, p1

    .line 604
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->onScroll$foundation(F)F

    .line 605
    .line 606
    .line 607
    move-result p0

    .line 608
    neg-float p0, p0

    .line 609
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    return-object p0

    .line 614
    :pswitch_19
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 615
    .line 616
    check-cast p1, Ljava/lang/Integer;

    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result p1

    .line 622
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->getLineIndexOfItem(I)I

    .line 623
    .line 624
    .line 625
    move-result p0

    .line 626
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    return-object p0

    .line 631
    :pswitch_1a
    check-cast p0, Landroidx/compose/ui/layout/LayoutBoundsNode;

    .line 632
    .line 633
    check-cast p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 634
    .line 635
    iget-object v0, p0, Landroidx/compose/ui/layout/LayoutBoundsNode;->o:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 636
    .line 637
    invoke-virtual {v0, p1}, Landroidx/compose/ui/layout/LayoutBoundsHolder;->setBounds$ui(Landroidx/compose/ui/spatial/RelativeLayoutBounds;)V

    .line 638
    .line 639
    .line 640
    iput-object p1, p0, Landroidx/compose/ui/layout/LayoutBoundsNode;->q:Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 641
    .line 642
    return-object v8

    .line 643
    :pswitch_1b
    check-cast p0, Landroidx/compose/material3/IndicatorLineNode;

    .line 644
    .line 645
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 646
    .line 647
    iget-object v0, p0, Landroidx/compose/material3/IndicatorLineNode;->A:Landroidx/compose/animation/core/Animatable;

    .line 648
    .line 649
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 654
    .line 655
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    iget-object v4, p0, Landroidx/compose/material3/IndicatorLineNode;->z:Landroidx/compose/ui/graphics/Shape;

    .line 668
    .line 669
    if-nez v4, :cond_11

    .line 670
    .line 671
    invoke-static {}, Landroidx/compose/material3/ShapesKt;->getLocalShapes()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-static {p0, v4}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Landroidx/compose/material3/Shapes;

    .line 680
    .line 681
    sget-object v6, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    .line 682
    .line 683
    invoke-virtual {v6}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-static {v4, v6}, Landroidx/compose/material3/ShapesKt;->fromToken(Landroidx/compose/material3/Shapes;Landroidx/compose/material3/tokens/ShapeKeyTokens;)Landroidx/compose/ui/graphics/Shape;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    :cond_11
    invoke-virtual {p1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 692
    .line 693
    .line 694
    move-result-wide v8

    .line 695
    invoke-virtual {p1}, Landroidx/compose/ui/draw/CacheDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    invoke-interface {v4, v8, v9, v6, p1}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/OutlineKt;->addOutline(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Outline;)V

    .line 704
    .line 705
    .line 706
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    new-instance v6, Landroidx/compose/ui/geometry/Rect;

    .line 711
    .line 712
    invoke-virtual {p1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 713
    .line 714
    .line 715
    move-result-wide v8

    .line 716
    const-wide v10, 0xffffffffL

    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    and-long/2addr v8, v10

    .line 722
    long-to-int v8, v8

    .line 723
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    sub-float/2addr v8, v0

    .line 728
    invoke-virtual {p1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 729
    .line 730
    .line 731
    move-result-wide v12

    .line 732
    shr-long v0, v12, v1

    .line 733
    .line 734
    long-to-int v0, v0

    .line 735
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    invoke-virtual {p1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 740
    .line 741
    .line 742
    move-result-wide v12

    .line 743
    and-long v9, v12, v10

    .line 744
    .line 745
    long-to-int v1, v9

    .line 746
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    invoke-direct {v6, v5, v8, v0, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 751
    .line 752
    .line 753
    invoke-static {v4, v6, v7, v2, v7}, Landroidx/compose/ui/graphics/Path;->addRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v4, v3}, Landroidx/compose/ui/graphics/Path;->and(Landroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    new-instance v1, Lm;

    .line 761
    .line 762
    const/16 v2, 0x17

    .line 763
    .line 764
    invoke-direct {v1, v0, p0, v2}, Lm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {p1, v1}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lza0;)Landroidx/compose/ui/draw/DrawResult;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    return-object p0

    .line 772
    :pswitch_1c
    check-cast p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 773
    .line 774
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 775
    .line 776
    sget-object v0, Landroidx/compose/material3/IconKt;->a:Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 779
    .line 780
    .line 781
    return-object v8

    .line 782
    nop

    .line 783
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

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    :array_0
    .array-data 2
        0x2cs
        0x3bs
    .end array-data
.end method
