.class public final synthetic Lz8;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lya0;


# direct methods
.method public synthetic constructor <init>(Lya0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz8;->b:Lya0;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz8;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lxr1;->a:Lxr1;

    .line 12
    .line 13
    iget-object v0, v0, Lz8;->b:Lya0;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 21
    .line 22
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 32
    .line 33
    invoke-static {v1}, Landroidx/compose/ui/draganddrop/DragAndDrop_androidKt;->toAndroidDragEvent(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)Landroid/view/DragEvent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    instance-of v2, v0, Ljava/util/Collection;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroidx/compose/foundation/content/MediaType;

    .line 76
    .line 77
    sget-object v3, Landroidx/compose/foundation/content/MediaType;->Companion:Landroidx/compose/foundation/content/MediaType$Companion;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroidx/compose/foundation/content/MediaType$Companion;->getAll()Landroidx/compose/foundation/content/MediaType;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v2, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2}, Landroidx/compose/foundation/content/MediaType;->getRepresentation()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ne v2, v6, :cond_1

    .line 100
    .line 101
    :cond_2
    move v5, v6

    .line 102
    :cond_3
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_1
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Float;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 112
    .line 113
    .line 114
    sget-object v1, Landroidx/compose/material3/SheetState;->Companion:Landroidx/compose/material3/SheetState$Companion;

    .line 115
    .line 116
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_2
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Ljava/util/List;

    .line 134
    .line 135
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lim0;

    .line 136
    .line 137
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Float;

    .line 142
    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move v5, v6

    .line 150
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_3
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 158
    .line 159
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_4
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 169
    .line 170
    sget v5, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 171
    .line 172
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v5, v0

    .line 177
    check-cast v5, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_5

    .line 188
    .line 189
    move-object v3, v0

    .line 190
    :cond_5
    check-cast v3, Ljava/lang/Float;

    .line 191
    .line 192
    if-eqz v3, :cond_6

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    move v9, v0

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    move v9, v4

    .line 201
    :goto_2
    new-instance v10, Llp;

    .line 202
    .line 203
    invoke-direct {v10, v4, v2}, Llp;-><init>(FF)V

    .line 204
    .line 205
    .line 206
    new-instance v8, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    const/4 v12, 0x4

    .line 210
    const/4 v13, 0x0

    .line 211
    invoke-direct/range {v8 .. v13}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;-><init>(FLmp;IILfz;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v8}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/semantics/ProgressBarRangeInfo;)V

    .line 215
    .line 216
    .line 217
    return-object v7

    .line 218
    :pswitch_5
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 221
    .line 222
    sget v5, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 223
    .line 224
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object v5, v0

    .line 229
    check-cast v5, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-nez v5, :cond_7

    .line 240
    .line 241
    move-object v3, v0

    .line 242
    :cond_7
    check-cast v3, Ljava/lang/Float;

    .line 243
    .line 244
    if-eqz v3, :cond_8

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    move v9, v0

    .line 251
    goto :goto_3

    .line 252
    :cond_8
    move v9, v4

    .line 253
    :goto_3
    new-instance v10, Llp;

    .line 254
    .line 255
    invoke-direct {v10, v4, v2}, Llp;-><init>(FF)V

    .line 256
    .line 257
    .line 258
    new-instance v8, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x4

    .line 262
    const/4 v13, 0x0

    .line 263
    invoke-direct/range {v8 .. v13}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;-><init>(FLmp;IILfz;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v8}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/semantics/ProgressBarRangeInfo;)V

    .line 267
    .line 268
    .line 269
    return-object v7

    .line 270
    :pswitch_6
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 273
    .line 274
    sget v2, Landroidx/compose/material3/NavigationItemKt;->a:F

    .line 275
    .line 276
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 287
    .line 288
    .line 289
    return-object v7

    .line 290
    :pswitch_7
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 293
    .line 294
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    return-object v7

    .line 298
    :pswitch_8
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 301
    .line 302
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    return-object v7

    .line 306
    :pswitch_9
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Ljava/lang/Throwable;

    .line 309
    .line 310
    sget v1, Landroidx/compose/material3/ModalBottomSheetKt;->a:F

    .line 311
    .line 312
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    return-object v7

    .line 316
    :pswitch_a
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 319
    .line 320
    sget v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 321
    .line 322
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    return-object v7

    .line 326
    :pswitch_b
    move-object/from16 v8, p1

    .line 327
    .line 328
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 329
    .line 330
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 335
    .line 336
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 337
    .line 338
    .line 339
    move-result-wide v9

    .line 340
    const/16 v19, 0x7e

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const-wide/16 v11, 0x0

    .line 345
    .line 346
    const-wide/16 v13, 0x0

    .line 347
    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    invoke-static/range {v8 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    return-object v7

    .line 359
    :pswitch_c
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 362
    .line 363
    sget v2, Landroidx/compose/material3/AppBarKt;->a:F

    .line 364
    .line 365
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 376
    .line 377
    .line 378
    return-object v7

    .line 379
    :pswitch_d
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 382
    .line 383
    sget v2, Landroidx/compose/material3/AppBarKt;->a:F

    .line 384
    .line 385
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 396
    .line 397
    .line 398
    return-object v7

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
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
