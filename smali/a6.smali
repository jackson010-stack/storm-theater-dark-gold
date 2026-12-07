.class public final synthetic La6;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput-byte p1, p0, La6;->a:B

    iput-object p2, p0, La6;->c:Ljava/lang/Object;

    iput-object p3, p0, La6;->d:Ljava/lang/Object;

    iput-object p4, p0, La6;->e:Ljava/lang/Object;

    iput-boolean p5, p0, La6;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lya0;ZLandroidx/compose/ui/graphics/ImageBitmap;Landroidx/compose/ui/graphics/ColorFilter;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, La6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, La6;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, La6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La6;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    iget-boolean v4, v0, La6;->b:Z

    .line 10
    .line 11
    iget-object v5, v0, La6;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, La6;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, La6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 21
    .line 22
    check-cast v6, Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 23
    .line 24
    check-cast v5, Landroidx/compose/material3/RailPredictiveBackState;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 29
    .line 30
    sget v7, Landroidx/compose/material3/WideNavigationRailKt;->a:F

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v7, 0x0

    .line 43
    cmpg-float v8, v0, v7

    .line 44
    .line 45
    if-gtz v8, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v6}, Landroidx/compose/material3/ModalWideNavigationRailState;->getCurrentOffset()F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    const/16 v10, 0x20

    .line 57
    .line 58
    shr-long/2addr v8, v10

    .line 59
    long-to-int v8, v8

    .line 60
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    cmpg-float v6, v8, v7

    .line 77
    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/material3/RailPredictiveBackState;->getSwipeEdgeMatchesRail()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v1, v0, v5}, Landroidx/compose/material3/WideNavigationRailKt;->d(Landroidx/compose/ui/graphics/GraphicsLayerScope;FZ)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, Landroidx/compose/material3/WideNavigationRailKt;->e(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 97
    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v2, v7

    .line 103
    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 104
    .line 105
    invoke-static {v2, v0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return-object v3

    .line 113
    :pswitch_0
    check-cast v0, Ltq;

    .line 114
    .line 115
    check-cast v6, La00;

    .line 116
    .line 117
    check-cast v5, Landroidx/camera/camera2/impl/FocusMeteringControl;

    .line 118
    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Throwable;

    .line 122
    .line 123
    sget-object v2, Landroidx/camera/camera2/impl/FocusMeteringControl;->Companion:Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;

    .line 124
    .line 125
    const-string v2, "CXCP"

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-static {v2}, Landroidx/camera/core/Logger;->isWarnEnabled(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {v0, v1}, Ltq;->e0(Ljava/lang/Throwable;)Z

    .line 139
    .line 140
    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_5
    invoke-interface {v6}, La00;->b()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Landroidx/camera/camera2/pipe/Result3A;

    .line 148
    .line 149
    invoke-static {v2}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/Result3A;->getStatus-JvTi9ms()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    sget-object v6, Landroidx/camera/camera2/pipe/Result3A$Status;->Companion:Landroidx/camera/camera2/pipe/Result3A$Status$Companion;

    .line 166
    .line 167
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;->getSUBMIT_FAILED-JvTi9ms()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-static {v2, v7}, Landroidx/camera/camera2/pipe/Result3A$Status;->equals-impl0(II)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    const-string v1, "Camera is not active."

    .line 178
    .line 179
    invoke-static {v1, v0}, Lh8;->w(Ljava/lang/String;Ltq;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_7
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/Result3A;->getStatus-JvTi9ms()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;->getTIME_LIMIT_REACHED-JvTi9ms()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-static {v2, v7}, Landroidx/camera/camera2/pipe/Result3A$Status;->equals-impl0(II)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const/4 v7, 0x0

    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    invoke-static {v7}, Landroidx/camera/core/FocusMeteringResult;->create(Z)Landroidx/camera/core/FocusMeteringResult;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lml0;->R(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto/16 :goto_7

    .line 210
    .line 211
    :cond_8
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/Result3A;->getStatus-JvTi9ms()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/Result3A$Status$Companion;->getOK-JvTi9ms()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-static {v2, v6}, Landroidx/camera/camera2/pipe/Result3A$Status;->equals-impl0(II)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_9

    .line 224
    .line 225
    invoke-static {v7}, Landroidx/camera/core/FocusMeteringResult;->create(Z)Landroidx/camera/core/FocusMeteringResult;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_9
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/Result3A;->getFrameMetadata()Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_a

    .line 238
    .line 239
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-interface {v2, v6}, Landroidx/camera/camera2/pipe/FrameMetadata;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/Integer;

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_a
    const/4 v2, 0x0

    .line 252
    :goto_2
    if-nez v4, :cond_b

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_b
    sget-object v4, Landroidx/camera/camera2/pipe/AfMode;->Companion:Landroidx/camera/camera2/pipe/AfMode$Companion;

    .line 256
    .line 257
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/AfMode$Companion;->getAUTO-vHZNRtE()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    iget-object v5, v5, Landroidx/camera/camera2/impl/FocusMeteringControl;->m:Ljava/util/ArrayList;

    .line 262
    .line 263
    if-nez v5, :cond_c

    .line 264
    .line 265
    move v4, v7

    .line 266
    goto :goto_3

    .line 267
    :cond_c
    invoke-static {v4}, Landroidx/camera/camera2/pipe/AfMode;->box-impl(I)Landroidx/camera/camera2/pipe/AfMode;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    :goto_3
    const/4 v5, 0x1

    .line 276
    if-nez v4, :cond_d

    .line 277
    .line 278
    :goto_4
    move v7, v5

    .line 279
    goto :goto_5

    .line 280
    :cond_d
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/Result3A;->getFrameMetadata()Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-nez v1, :cond_e

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_e
    if-nez v2, :cond_f

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_f
    const/4 v1, 0x4

    .line 291
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-ne v2, v1, :cond_10

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_10
    :goto_5
    invoke-static {v7}, Landroidx/camera/core/FocusMeteringResult;->create(Z)Landroidx/camera/core/FocusMeteringResult;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    :goto_6
    invoke-virtual {v0, v1}, Lml0;->R(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :goto_7
    return-object v3

    .line 309
    :pswitch_1
    check-cast v0, Lya0;

    .line 310
    .line 311
    move-object v8, v6

    .line 312
    check-cast v8, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 313
    .line 314
    move-object v13, v5

    .line 315
    check-cast v13, Landroidx/compose/ui/graphics/ColorFilter;

    .line 316
    .line 317
    move-object/from16 v7, p1

    .line 318
    .line 319
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 320
    .line 321
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_11

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_11
    if-eqz v4, :cond_12

    .line 338
    .line 339
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 348
    .line 349
    .line 350
    move-result-wide v5

    .line 351
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-interface {v9}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 356
    .line 357
    .line 358
    :try_start_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    const/high16 v10, -0x40800000    # -1.0f

    .line 363
    .line 364
    invoke-interface {v9, v10, v2, v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 365
    .line 366
    .line 367
    const/16 v15, 0x2e

    .line 368
    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    const-wide/16 v9, 0x0

    .line 372
    .line 373
    const/4 v11, 0x0

    .line 374
    const/4 v12, 0x0

    .line 375
    const/4 v14, 0x0

    .line 376
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 377
    .line 378
    .line 379
    invoke-static {v4, v5, v6}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    invoke-static {v4, v5, v6}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_12
    const/16 v15, 0x2e

    .line 389
    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    const-wide/16 v9, 0x0

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :goto_8
    return-object v3

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
