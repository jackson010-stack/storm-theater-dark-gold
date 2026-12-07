.class public final synthetic Lzn1;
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
    iput-byte p1, p0, Lzn1;->a:B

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
    .locals 6

    .line 1
    iget-byte p0, p0, Lzn1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 18
    .line 19
    sget-object p0, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 20
    .line 21
    new-instance p0, Landroidx/compose/animation/core/AnimationVector4D;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {p0, v0, v1, v2, p1}, Landroidx/compose/animation/core/AnimationVector4D;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 44
    .line 45
    sget-object p0, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector2D;->getV1()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-gez p0, :cond_0

    .line 56
    .line 57
    move p0, v0

    .line 58
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector2D;->getV2()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-gez p1, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v0, p1

    .line 70
    :goto_0
    int-to-long p0, p0

    .line 71
    shl-long/2addr p0, v5

    .line 72
    int-to-long v0, v0

    .line 73
    and-long/2addr v0, v3

    .line 74
    or-long/2addr p0, v0

    .line 75
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 85
    .line 86
    sget-object p0, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 87
    .line 88
    new-instance p0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    shr-long/2addr v0, v5

    .line 95
    long-to-int v0, v0

    .line 96
    int-to-float v0, v0

    .line 97
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    and-long/2addr v1, v3

    .line 102
    long-to-int p1, v1

    .line 103
    int-to-float p1, p1

    .line 104
    invoke-direct {p0, v0, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_2
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 109
    .line 110
    sget-object p0, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector2D;->getV1()F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector2D;->getV2()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-long v0, p0

    .line 129
    shl-long/2addr v0, v5

    .line 130
    int-to-long p0, p1

    .line 131
    and-long/2addr p0, v3

    .line 132
    or-long/2addr p0, v0

    .line 133
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide p0

    .line 137
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/unit/IntOffset;

    .line 143
    .line 144
    sget-object p0, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 145
    .line 146
    new-instance p0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    int-to-float v0, v0

    .line 157
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    int-to-float p1, p1

    .line 166
    invoke-direct {p0, v0, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_4
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 171
    .line 172
    sget-object p0, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector2D;->getV1()F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector2D;->getV2()F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    int-to-long v0, p0

    .line 187
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    int-to-long p0, p0

    .line 192
    shl-long/2addr v0, v5

    .line 193
    and-long/2addr p0, v3

    .line 194
    or-long/2addr p0, v0

    .line 195
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide p0

    .line 199
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 205
    .line 206
    sget-object p0, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 207
    .line 208
    new-instance p0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 209
    .line 210
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    shr-long/2addr v0, v5

    .line 215
    long-to-int v0, v0

    .line 216
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    and-long/2addr v1, v3

    .line 225
    long-to-int p1, v1

    .line 226
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-direct {p0, v0, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_6
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 235
    .line 236
    sget-object p0, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector2D;->getV1()F

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector2D;->getV2()F

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    int-to-long v0, p0

    .line 251
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    int-to-long p0, p0

    .line 256
    shl-long/2addr v0, v5

    .line 257
    and-long/2addr p0, v3

    .line 258
    or-long/2addr p0, v0

    .line 259
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide p0

    .line 263
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/geometry/Size;

    .line 269
    .line 270
    sget-object p0, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 271
    .line 272
    new-instance p0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 273
    .line 274
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    shr-long/2addr v0, v5

    .line 279
    long-to-int v0, v0

    .line 280
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    and-long/2addr v1, v3

    .line 289
    long-to-int p1, v1

    .line 290
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-direct {p0, v0, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_8
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 299
    .line 300
    sget-object p0, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 301
    .line 302
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector2D;->getV1()F

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector2D;->getV2()F

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    int-to-long v0, p0

    .line 323
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    int-to-long p0, p0

    .line 328
    shl-long/2addr v0, v5

    .line 329
    and-long/2addr p0, v3

    .line 330
    or-long/2addr p0, v0

    .line 331
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/DpOffset;->constructor-impl(J)J

    .line 332
    .line 333
    .line 334
    move-result-wide p0

    .line 335
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/DpOffset;->box-impl(J)Landroidx/compose/ui/unit/DpOffset;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/unit/DpOffset;

    .line 341
    .line 342
    sget-object p0, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 343
    .line 344
    new-instance p0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 345
    .line 346
    invoke-virtual {p1}, Landroidx/compose/ui/unit/DpOffset;->unbox-impl()J

    .line 347
    .line 348
    .line 349
    move-result-wide v0

    .line 350
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpOffset;->getX-D9Ej5fM(J)F

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {p1}, Landroidx/compose/ui/unit/DpOffset;->unbox-impl()J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/DpOffset;->getY-D9Ej5fM(J)F

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    invoke-direct {p0, v0, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 363
    .line 364
    .line 365
    return-object p0

    .line 366
    :pswitch_a
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 367
    .line 368
    sget-object p0, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 369
    .line 370
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector1D;->getValue()F

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 384
    .line 385
    sget-object p0, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 386
    .line 387
    new-instance p0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 388
    .line 389
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    invoke-direct {p0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 394
    .line 395
    .line 396
    return-object p0

    .line 397
    :pswitch_c
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 398
    .line 399
    sget-object p0, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 400
    .line 401
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector1D;->getValue()F

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    float-to-int p0, p0

    .line 406
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    sget-object p1, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 418
    .line 419
    new-instance p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 420
    .line 421
    int-to-float p0, p0

    .line 422
    invoke-direct {p1, p0}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 423
    .line 424
    .line 425
    return-object p1

    .line 426
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    sget-object p1, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 433
    .line 434
    new-instance p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 435
    .line 436
    invoke-direct {p1, p0}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 437
    .line 438
    .line 439
    return-object p1

    .line 440
    :pswitch_f
    check-cast p1, Landroidx/camera/core/UseCase;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :pswitch_10
    check-cast p1, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 451
    .line 452
    invoke-virtual {p1}, Landroidx/compose/animation/core/SeekableTransitionState;->onTotalDurationChanged$animation_core()V

    .line 453
    .line 454
    .line 455
    return-object v2

    .line 456
    :pswitch_11
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 457
    .line 458
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 459
    .line 460
    return-object p0

    .line 461
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 462
    .line 463
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 464
    .line 465
    return-object p0

    .line 466
    :pswitch_13
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 467
    .line 468
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 469
    .line 470
    .line 471
    move-result p0

    .line 472
    if-eqz p0, :cond_2

    .line 473
    .line 474
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPressed()Z

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    if-eqz p0, :cond_2

    .line 479
    .line 480
    move v0, v1

    .line 481
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 487
    .line 488
    sget-object p0, Landroidx/tracing/Tracer;->Companion:Landroidx/tracing/Tracer$Companion;

    .line 489
    .line 490
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 491
    .line 492
    return-object p0

    .line 493
    :pswitch_15
    check-cast p1, Landroidx/camera/camera2/pipe/Result3A;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    return-object v2

    .line 499
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 500
    .line 501
    new-instance p0, Landroidx/compose/material3/TopAppBarState;

    .line 502
    .line 503
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    const/4 v2, 0x2

    .line 524
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    check-cast p1, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    invoke-direct {p0, v0, v1, p1}, Landroidx/compose/material3/TopAppBarState;-><init>(FFF)V

    .line 535
    .line 536
    .line 537
    return-object p0

    .line 538
    :pswitch_17
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 539
    .line 540
    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->selectableGroup(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 541
    .line 542
    .line 543
    return-object v2

    .line 544
    :pswitch_18
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 545
    .line 546
    sget p0, Landroidx/compose/material3/TimePickerKt;->a:F

    .line 547
    .line 548
    return-object v2

    .line 549
    :pswitch_19
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 550
    .line 551
    sget p0, Landroidx/compose/material3/TimePickerKt;->a:F

    .line 552
    .line 553
    invoke-static {p1, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setTraversalGroup(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    .line 554
    .line 555
    .line 556
    return-object v2

    .line 557
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 558
    .line 559
    sget p0, Landroidx/compose/material3/TimePickerKt;->a:F

    .line 560
    .line 561
    invoke-static {p1, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setTraversalGroup(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    .line 562
    .line 563
    .line 564
    return-object v2

    .line 565
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 566
    .line 567
    sget p0, Landroidx/compose/material3/TimePickerKt;->a:F

    .line 568
    .line 569
    return-object v2

    .line 570
    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 571
    .line 572
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 573
    .line 574
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsProperties;->getLinkTestMarker()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-interface {p1, p0, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    return-object v2

    .line 582
    nop

    .line 583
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
