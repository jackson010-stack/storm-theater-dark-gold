.class public final synthetic Lml1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lml1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lml1;->a:B

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lxr1;->a:Lxr1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v1, v1, Landroidx/compose/ui/text/LinkAnnotation;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v1, Landroidx/compose/ui/text/LinkAnnotation;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Landroidx/compose/foundation/text/TextLinkScopeKt;->access$isNullOrEmpty(Landroidx/compose/ui/text/TextLinkStyles;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v2, Landroidx/compose/ui/text/LinkAnnotation;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextLinkStyles;->getStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    :cond_0
    new-instance v3, Landroidx/compose/ui/text/SpanStyle;

    .line 69
    .line 70
    const v24, 0xffff

    .line 71
    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    const-wide/16 v6, 0x0

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const-wide/16 v13, 0x0

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const-wide/16 v18, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    invoke-direct/range {v3 .. v25}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILfz;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v3

    .line 105
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    filled-new-array {v0, v1}, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lyp;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    filled-new-array {v0}, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lyp;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_0
    return-object v0

    .line 134
    :pswitch_0
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 137
    .line 138
    sget-object v0, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 139
    .line 140
    return-object v5

    .line 141
    :pswitch_1
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 144
    .line 145
    sget-object v0, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 146
    .line 147
    return-object v5

    .line 148
    :pswitch_2
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 151
    .line 152
    sget-object v0, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 153
    .line 154
    return-object v5

    .line 155
    :pswitch_3
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 158
    .line 159
    sget-object v0, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 160
    .line 161
    return-object v5

    .line 162
    :pswitch_4
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Landroidx/compose/ui/text/input/ImeAction;

    .line 165
    .line 166
    return-object v5

    .line 167
    :pswitch_5
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Ljava/util/List;

    .line 170
    .line 171
    return-object v5

    .line 172
    :pswitch_6
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Landroidx/compose/ui/text/input/ImeAction;

    .line 175
    .line 176
    return-object v5

    .line 177
    :pswitch_7
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Ljava/util/List;

    .line 180
    .line 181
    return-object v5

    .line 182
    :pswitch_8
    sget-object v0, Landroidx/compose/ui/text/input/TextFieldValue;->Companion:Landroidx/compose/ui/text/input/TextFieldValue$Companion;

    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Ljava/util/List;

    .line 190
    .line 191
    new-instance v5, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 192
    .line 193
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {}, Landroidx/compose/ui/text/SaversKt;->getAnnotatedStringSaver()Landroidx/compose/runtime/saveable/Saver;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-static {v1, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_4

    .line 208
    .line 209
    instance-of v7, v4, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 210
    .line 211
    if-nez v7, :cond_4

    .line 212
    .line 213
    :cond_3
    move-object v1, v3

    .line 214
    goto :goto_1

    .line 215
    :cond_4
    if-eqz v1, :cond_3

    .line 216
    .line 217
    invoke-interface {v4, v1}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 222
    .line 223
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v2, Landroidx/compose/ui/text/TextRange;->Companion:Landroidx/compose/ui/text/TextRange$Companion;

    .line 231
    .line 232
    invoke-static {v2}, Landroidx/compose/ui/text/SaversKt;->getSaver(Landroidx/compose/ui/text/TextRange$Companion;)Landroidx/compose/runtime/saveable/Saver;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v0, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_5

    .line 241
    .line 242
    instance-of v4, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 243
    .line 244
    if-nez v4, :cond_5

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_5
    if-eqz v0, :cond_6

    .line 248
    .line 249
    invoke-interface {v2, v0}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move-object v3, v0

    .line 254
    check-cast v3, Landroidx/compose/ui/text/TextRange;

    .line 255
    .line 256
    :cond_6
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    const/4 v10, 0x4

    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    move-object v6, v1

    .line 267
    invoke-direct/range {v5 .. v11}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;ILfz;)V

    .line 268
    .line 269
    .line 270
    return-object v5

    .line 271
    :pswitch_9
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 274
    .line 275
    if-nez v0, :cond_7

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    move v2, v4

    .line 279
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_a
    move-object/from16 v0, p1

    .line 285
    .line 286
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 287
    .line 288
    return-object v5

    .line 289
    :pswitch_b
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Ljava/util/List;

    .line 292
    .line 293
    new-instance v1, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 294
    .line 295
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    check-cast v2, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_8

    .line 309
    .line 310
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_8
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 314
    .line 315
    :goto_4
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    check-cast v0, Ljava/lang/Float;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;-><init>(Landroidx/compose/foundation/gestures/Orientation;F)V

    .line 329
    .line 330
    .line 331
    return-object v1

    .line 332
    :pswitch_c
    move-object/from16 v0, p1

    .line 333
    .line 334
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 335
    .line 336
    return-object v5

    .line 337
    :pswitch_d
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->getLineEndByOffset()Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-eqz v1, :cond_9

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    new-instance v3, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 352
    .line 353
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->getSelection-d9O1mEE()J

    .line 354
    .line 355
    .line 356
    move-result-wide v5

    .line 357
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    sub-int/2addr v1, v0

    .line 362
    invoke-direct {v3, v4, v1}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 363
    .line 364
    .line 365
    :cond_9
    return-object v3

    .line 366
    :pswitch_e
    move-object/from16 v0, p1

    .line 367
    .line 368
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->getLineStartByOffset()Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-eqz v1, :cond_a

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    new-instance v3, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 381
    .line 382
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->getSelection-d9O1mEE()J

    .line 383
    .line 384
    .line 385
    move-result-wide v5

    .line 386
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    sub-int/2addr v0, v1

    .line 391
    invoke-direct {v3, v0, v4}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 392
    .line 393
    .line 394
    :cond_a
    return-object v3

    .line 395
    :pswitch_f
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 398
    .line 399
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->getNextWordOffset()Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-eqz v1, :cond_b

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    new-instance v3, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->getSelection-d9O1mEE()J

    .line 412
    .line 413
    .line 414
    move-result-wide v5

    .line 415
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    sub-int/2addr v1, v0

    .line 420
    invoke-direct {v3, v4, v1}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 421
    .line 422
    .line 423
    :cond_b
    return-object v3

    .line 424
    :pswitch_10
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 427
    .line 428
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->getPreviousWordOffset()Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-eqz v1, :cond_c

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    new-instance v3, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 439
    .line 440
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->getSelection-d9O1mEE()J

    .line 441
    .line 442
    .line 443
    move-result-wide v5

    .line 444
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    sub-int/2addr v0, v1

    .line 449
    invoke-direct {v3, v0, v4}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 450
    .line 451
    .line 452
    :cond_c
    return-object v3

    .line 453
    :pswitch_11
    move-object/from16 v0, p1

    .line 454
    .line 455
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 456
    .line 457
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->getNextCharacterIndex()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eq v2, v1, :cond_d

    .line 462
    .line 463
    new-instance v3, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 464
    .line 465
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->getSelection-d9O1mEE()J

    .line 466
    .line 467
    .line 468
    move-result-wide v0

    .line 469
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    sub-int/2addr v2, v0

    .line 474
    invoke-direct {v3, v4, v2}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 475
    .line 476
    .line 477
    :cond_d
    return-object v3

    .line 478
    :pswitch_12
    move-object/from16 v0, p1

    .line 479
    .line 480
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 481
    .line 482
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->getPrecedingCodePointOrEmojiStartIndex()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-ne v2, v1, :cond_e

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_e
    new-instance v3, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 490
    .line 491
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->getSelection-d9O1mEE()J

    .line 492
    .line 493
    .line 494
    move-result-wide v0

    .line 495
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    sub-int/2addr v0, v2

    .line 500
    invoke-direct {v3, v0, v4}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 501
    .line 502
    .line 503
    :goto_5
    return-object v3

    .line 504
    :pswitch_13
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 507
    .line 508
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorRight()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 509
    .line 510
    .line 511
    return-object v5

    .line 512
    :pswitch_14
    move-object/from16 v0, p1

    .line 513
    .line 514
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 515
    .line 516
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorLeft()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 517
    .line 518
    .line 519
    return-object v5

    .line 520
    :pswitch_15
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 523
    .line 524
    return-object v5

    .line 525
    :pswitch_16
    move-object/from16 v0, p1

    .line 526
    .line 527
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;

    .line 528
    .line 529
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->moveCursorRightByChar()Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;

    .line 530
    .line 531
    .line 532
    return-object v5

    .line 533
    :pswitch_17
    move-object/from16 v0, p1

    .line 534
    .line 535
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;

    .line 536
    .line 537
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->moveCursorLeftByChar()Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;

    .line 538
    .line 539
    .line 540
    return-object v5

    .line 541
    :pswitch_18
    move-object/from16 v0, p1

    .line 542
    .line 543
    check-cast v0, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    sget-object v0, Landroidx/compose/foundation/text/TextFieldDelegateKt;->a:Ljava/lang/String;

    .line 549
    .line 550
    return-object v0

    .line 551
    :pswitch_19
    move-object/from16 v0, p1

    .line 552
    .line 553
    check-cast v0, Ljava/lang/Float;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    return-object v5

    .line 559
    :pswitch_1a
    move-object/from16 v0, p1

    .line 560
    .line 561
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 562
    .line 563
    return-object v5

    .line 564
    :pswitch_1b
    move-object/from16 v0, p1

    .line 565
    .line 566
    check-cast v0, Landroid/content/res/Resources;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 576
    .line 577
    and-int/lit8 v0, v0, 0x30

    .line 578
    .line 579
    const/16 v1, 0x20

    .line 580
    .line 581
    if-ne v0, v1, :cond_f

    .line 582
    .line 583
    goto :goto_6

    .line 584
    :cond_f
    move v2, v4

    .line 585
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_1c
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Landroid/content/res/Resources;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 598
    .line 599
    return-object v0

    .line 600
    nop

    .line 601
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
