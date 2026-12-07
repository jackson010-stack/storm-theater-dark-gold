.class public final synthetic Lgs;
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
    iput-byte p1, p0, Lgs;->a:B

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
    .locals 2

    .line 1
    iget-byte p0, p0, Lgs;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 10
    .line 11
    check-cast p2, Landroidx/compose/material3/RangeSliderState;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeStart()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p2}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeEnd()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2}, Landroidx/compose/material3/RangeSliderState;->getSteps()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 47
    .line 48
    check-cast p2, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;

    .line 49
    .line 50
    iget-object p0, p2, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;->a:Landroidx/compose/animation/core/Animatable;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Float;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 128
    .line 129
    check-cast p2, Landroidx/compose/ui/layout/LookaheadScopeImpl;

    .line 130
    .line 131
    new-instance p0, Lxm0;

    .line 132
    .line 133
    invoke-direct {p0, p1, v0}, Lxm0;-><init>(Landroidx/compose/ui/node/LayoutNode;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p0}, Landroidx/compose/ui/layout/LookaheadScopeImpl;->setScopeCoordinates(Lya0;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 141
    .line 142
    check-cast p2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 143
    .line 144
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_7
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 148
    .line 149
    check-cast p2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 150
    .line 151
    iget-object p0, p2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;->getIndices()[I

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iget-object p1, p2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;->getScrollOffsets()[I

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    filled-new-array {p0, p1}, [[I

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_8
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 173
    .line 174
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 175
    .line 176
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_9
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 202
    .line 203
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 204
    .line 205
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_a
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 231
    .line 232
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 233
    .line 234
    sget-object p0, Landroidx/compose/foundation/lazy/LazyListState;->Companion:Landroidx/compose/foundation/lazy/LazyListState$Companion;

    .line 235
    .line 236
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_b
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 262
    .line 263
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 264
    .line 265
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_c
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 291
    .line 292
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 293
    .line 294
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_d
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 320
    .line 321
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 322
    .line 323
    sget-object p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->Companion:Landroidx/compose/foundation/lazy/grid/LazyGridState$Companion;

    .line 324
    .line 325
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_e
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 351
    .line 352
    check-cast p2, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    sget p0, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->$stable:I

    .line 358
    .line 359
    invoke-static {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanKt;->GridItemSpan(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide p0

    .line 363
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->box-impl(J)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_f
    invoke-static {p1, p2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_10
    check-cast p1, Ljava/io/File;

    .line 378
    .line 379
    check-cast p2, Ljava/io/IOException;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    throw p2

    .line 388
    :pswitch_11
    check-cast p1, Landroidx/compose/ui/unit/IntRect;

    .line 389
    .line 390
    check-cast p2, Landroidx/compose/ui/unit/IntRect;

    .line 391
    .line 392
    return-object v1

    .line 393
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 394
    .line 395
    check-cast p2, Landroidx/camera/core/impl/Quirks;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    new-instance p0, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;

    .line 404
    .line 405
    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/adapter/EncoderProfilesProviderAdapter;-><init>(Ljava/lang/String;Landroidx/camera/core/impl/Quirks;)V

    .line 406
    .line 407
    .line 408
    return-object p0

    .line 409
    :pswitch_13
    check-cast p1, Landroidx/compose/ui/unit/IntRect;

    .line 410
    .line 411
    check-cast p2, Landroidx/compose/ui/unit/IntRect;

    .line 412
    .line 413
    return-object v1

    .line 414
    :pswitch_14
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 415
    .line 416
    check-cast p2, Landroidx/compose/material3/DrawerState;

    .line 417
    .line 418
    invoke-virtual {p2}, Landroidx/compose/material3/DrawerState;->getCurrentValue()Landroidx/compose/material3/DrawerValue;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 424
    .line 425
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 426
    .line 427
    return-object v1

    .line 428
    :pswitch_16
    check-cast p1, Luv;

    .line 429
    .line 430
    check-cast p2, Lsv;

    .line 431
    .line 432
    invoke-interface {p1, p2}, Luv;->plus(Luv;)Luv;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    return-object p0

    .line 437
    :pswitch_17
    check-cast p1, Luv;

    .line 438
    .line 439
    check-cast p2, Lsv;

    .line 440
    .line 441
    invoke-interface {p1, p2}, Luv;->plus(Luv;)Luv;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    check-cast p2, Lsv;

    .line 453
    .line 454
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_19
    check-cast p1, Luv;

    .line 460
    .line 461
    check-cast p2, Lsv;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-interface {p2}, Lsv;->getKey()Ltv;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-interface {p1, p0}, Luv;->minusKey(Ltv;)Luv;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    sget-object p1, Lp40;->a:Lp40;

    .line 478
    .line 479
    if-ne p0, p1, :cond_0

    .line 480
    .line 481
    goto :goto_1

    .line 482
    :cond_0
    sget-object v0, Lcv0;->a:Lcv0;

    .line 483
    .line 484
    invoke-interface {p0, v0}, Luv;->get(Ltv;)Lsv;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lwv;

    .line 489
    .line 490
    if-nez v1, :cond_1

    .line 491
    .line 492
    new-instance p1, Liq;

    .line 493
    .line 494
    invoke-direct {p1, p2, p0}, Liq;-><init>(Lsv;Luv;)V

    .line 495
    .line 496
    .line 497
    :goto_0
    move-object p2, p1

    .line 498
    goto :goto_1

    .line 499
    :cond_1
    invoke-interface {p0, v0}, Luv;->minusKey(Ltv;)Luv;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    if-ne p0, p1, :cond_2

    .line 504
    .line 505
    new-instance p0, Liq;

    .line 506
    .line 507
    invoke-direct {p0, v1, p2}, Liq;-><init>(Lsv;Luv;)V

    .line 508
    .line 509
    .line 510
    move-object p2, p0

    .line 511
    goto :goto_1

    .line 512
    :cond_2
    new-instance p1, Liq;

    .line 513
    .line 514
    new-instance v0, Liq;

    .line 515
    .line 516
    invoke-direct {v0, p2, p0}, Liq;-><init>(Lsv;Luv;)V

    .line 517
    .line 518
    .line 519
    invoke-direct {p1, v1, v0}, Liq;-><init>(Lsv;Luv;)V

    .line 520
    .line 521
    .line 522
    goto :goto_0

    .line 523
    :goto_1
    return-object p2

    .line 524
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/node/ComposeUiNode;

    .line 525
    .line 526
    check-cast p2, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result p0

    .line 532
    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 533
    .line 534
    invoke-interface {p1, p0}, Landroidx/compose/ui/node/ComposeUiNode;->setCompositeKeyHash(I)V

    .line 535
    .line 536
    .line 537
    return-object v1

    .line 538
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/node/ComposeUiNode;

    .line 539
    .line 540
    check-cast p2, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 541
    .line 542
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 543
    .line 544
    invoke-interface {p1, p2}, Landroidx/compose/ui/node/ComposeUiNode;->setViewConfiguration(Landroidx/compose/ui/platform/ViewConfiguration;)V

    .line 545
    .line 546
    .line 547
    return-object v1

    .line 548
    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/node/ComposeUiNode;

    .line 549
    .line 550
    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 551
    .line 552
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 553
    .line 554
    invoke-interface {p1, p2}, Landroidx/compose/ui/node/ComposeUiNode;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 555
    .line 556
    .line 557
    return-object v1

    .line 558
    nop

    .line 559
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
