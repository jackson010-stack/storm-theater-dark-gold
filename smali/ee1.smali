.class public final synthetic Lee1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lee1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lee1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 12
    .line 13
    check-cast p2, Landroidx/compose/ui/graphics/StrokeCap;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/StrokeCap;->unbox-impl()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStrokeLineCap-BeK7IIE(I)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 24
    .line 25
    check-cast p2, Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setClipPathData(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 32
    .line 33
    check-cast p2, Landroidx/compose/material3/TopAppBarState;

    .line 34
    .line 35
    iget p0, p2, Landroidx/compose/material3/TopAppBarState;->a:F

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p2}, Landroidx/compose/material3/TopAppBarState;->getHeightOffset()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2}, Landroidx/compose/material3/TopAppBarState;->getContentOffset()F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    filled-new-array {p0, p1, p2}, [Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    check-cast p1, Lmo1;

    .line 67
    .line 68
    check-cast p2, Lsv;

    .line 69
    .line 70
    instance-of p0, p2, Ljo1;

    .line 71
    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    check-cast p2, Ljo1;

    .line 75
    .line 76
    iget-object p0, p1, Lmo1;->a:Luv;

    .line 77
    .line 78
    invoke-interface {p2, p0}, Ljo1;->updateThreadContext(Luv;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object v0, p1, Lmo1;->b:[Ljava/lang/Object;

    .line 83
    .line 84
    iget v1, p1, Lmo1;->d:I

    .line 85
    .line 86
    aput-object p0, v0, v1

    .line 87
    .line 88
    iget-object p0, p1, Lmo1;->c:[Ljo1;

    .line 89
    .line 90
    add-int/lit8 v0, v1, 0x1

    .line 91
    .line 92
    iput v0, p1, Lmo1;->d:I

    .line 93
    .line 94
    aput-object p2, p0, v1

    .line 95
    .line 96
    :cond_0
    return-object p1

    .line 97
    :pswitch_3
    check-cast p1, Ljo1;

    .line 98
    .line 99
    check-cast p2, Lsv;

    .line 100
    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    move-object v0, p1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    instance-of p0, p2, Ljo1;

    .line 106
    .line 107
    if-eqz p0, :cond_2

    .line 108
    .line 109
    move-object v0, p2

    .line 110
    check-cast v0, Ljo1;

    .line 111
    .line 112
    :cond_2
    :goto_0
    return-object v0

    .line 113
    :pswitch_4
    check-cast p2, Lsv;

    .line 114
    .line 115
    instance-of p0, p2, Ljo1;

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    instance-of p0, p1, Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    move-object v0, p1

    .line 124
    check-cast v0, Ljava/lang/Integer;

    .line 125
    .line 126
    :cond_3
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move p0, v3

    .line 134
    :goto_1
    if-nez p0, :cond_5

    .line 135
    .line 136
    move-object p1, p2

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    add-int/2addr p0, v3

    .line 139
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :cond_6
    :goto_2
    return-object p1

    .line 144
    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 145
    .line 146
    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 147
    .line 148
    iget-object p0, p2, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 149
    .line 150
    invoke-static {}, Landroidx/compose/ui/text/SaversKt;->getAnnotatedStringSaver()Landroidx/compose/runtime/saveable/Saver;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {p0, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget-wide v0, p2, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 159
    .line 160
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->box-impl(J)Landroidx/compose/ui/text/TextRange;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    sget-object v0, Landroidx/compose/ui/text/TextRange;->Companion:Landroidx/compose/ui/text/TextRange$Companion;

    .line 165
    .line 166
    invoke-static {v0}, Landroidx/compose/ui/text/SaversKt;->getSaver(Landroidx/compose/ui/text/TextRange$Companion;)Landroidx/compose/runtime/saveable/Saver;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lyp;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_6
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 184
    .line 185
    check-cast p2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 186
    .line 187
    sget-object p0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->Companion:Landroidx/compose/foundation/text/TextFieldScrollerPosition$Companion;

    .line 188
    .line 189
    invoke-virtual {p2}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->getOffset()F

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p2}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 202
    .line 203
    if-ne p1, p2, :cond_7

    .line 204
    .line 205
    move v2, v3

    .line 206
    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 220
    .line 221
    check-cast p2, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 237
    .line 238
    check-cast p2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 254
    .line 255
    check-cast p2, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 271
    .line 272
    check-cast p2, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_b
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 288
    .line 289
    check-cast p2, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 290
    .line 291
    invoke-virtual {p2}, Landroidx/compose/material3/SwipeToDismissBoxState;->getCurrentValue()Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_c
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 297
    .line 298
    check-cast p2, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 299
    .line 300
    invoke-virtual {p2}, Landroidx/compose/material3/SwipeToDismissBoxState;->getCurrentValue()Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_d
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 306
    .line 307
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 308
    .line 309
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleState;->getTriStateToggle()Landroidx/compose/ui/state/ToggleableState;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    sget-object p1, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    .line 314
    .line 315
    if-ne p0, p1, :cond_8

    .line 316
    .line 317
    move v2, v3

    .line 318
    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_e
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 324
    .line 325
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 326
    .line 327
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleState;->isPressed()Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_f
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 337
    .line 338
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 339
    .line 340
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleState;->isFocused()Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_10
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 350
    .line 351
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 352
    .line 353
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleState;->isChecked()Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    return-object p0

    .line 362
    :pswitch_11
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 363
    .line 364
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 365
    .line 366
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleState;->isSelected()Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :pswitch_12
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 376
    .line 377
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 378
    .line 379
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleState;->getTriStateToggle()Landroidx/compose/ui/state/ToggleableState;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    sget-object p1, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 384
    .line 385
    if-ne p0, p1, :cond_9

    .line 386
    .line 387
    move v2, v3

    .line 388
    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    return-object p0

    .line 393
    :pswitch_13
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 394
    .line 395
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 396
    .line 397
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleState;->isHovered()Z

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    return-object p0

    .line 406
    :pswitch_14
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 407
    .line 408
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 409
    .line 410
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleState;->isEnabled()Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    xor-int/2addr p0, v3

    .line 415
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_15
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 421
    .line 422
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 423
    .line 424
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleState;->getTriStateToggle()Landroidx/compose/ui/state/ToggleableState;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    sget-object p1, Landroidx/compose/ui/state/ToggleableState;->Indeterminate:Landroidx/compose/ui/state/ToggleableState;

    .line 429
    .line 430
    if-ne p0, p1, :cond_a

    .line 431
    .line 432
    move v2, v3

    .line 433
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :pswitch_16
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 439
    .line 440
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 441
    .line 442
    invoke-virtual {p2, p1}, Landroidx/compose/foundation/style/StyleState;->get(Landroidx/compose/foundation/style/StyleStateKey;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p0, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    return-object p0

    .line 452
    :pswitch_17
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 453
    .line 454
    check-cast p2, Landroidx/compose/material3/SliderState;

    .line 455
    .line 456
    invoke-virtual {p2}, Landroidx/compose/material3/SliderState;->getValue()F

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-virtual {p2}, Landroidx/compose/material3/SliderState;->getSteps()I

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    return-object p0

    .line 481
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    return-object p0

    .line 492
    :pswitch_19
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 493
    .line 494
    check-cast p2, Landroidx/compose/material3/SheetState;

    .line 495
    .line 496
    invoke-virtual {p2}, Landroidx/compose/material3/SheetState;->getCurrentValue()Landroidx/compose/material3/SheetValue;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    return-object p0

    .line 501
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 502
    .line 503
    check-cast p2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 504
    .line 505
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsSortKt;->a:[Ljava/util/Comparator;

    .line 506
    .line 507
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    sget-object p1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 512
    .line 513
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getTraversalIndex()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    new-instance v1, Leb1;

    .line 518
    .line 519
    const/16 v2, 0x15

    .line 520
    .line 521
    invoke-direct {v1, v2}, Leb1;-><init>(B)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->getOrElse(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Lya0;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    check-cast p0, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 531
    .line 532
    .line 533
    move-result p0

    .line 534
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 535
    .line 536
    .line 537
    move-result-object p2

    .line 538
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getTraversalIndex()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    new-instance v0, Leb1;

    .line 543
    .line 544
    const/16 v1, 0x16

    .line 545
    .line 546
    invoke-direct {v0, v1}, Leb1;-><init>(B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p2, p1, v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->getOrElse(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Lya0;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    check-cast p1, Ljava/lang/Number;

    .line 554
    .line 555
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    return-object p0

    .line 568
    :pswitch_1b
    if-nez p1, :cond_b

    .line 569
    .line 570
    move-object p1, p2

    .line 571
    :cond_b
    return-object p1

    .line 572
    :pswitch_1c
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->a:[Lim0;

    .line 573
    .line 574
    return-object p1

    .line 575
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
