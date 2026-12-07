.class public final synthetic Lr5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lr5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/core/internal/compat/workaround/SurfaceSorter;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput-byte p1, p0, Lr5;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    .line 1
    iget-byte p0, p0, Lr5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, [B

    .line 8
    .line 9
    check-cast p2, [B

    .line 10
    .line 11
    new-array p0, v0, [B

    .line 12
    .line 13
    const v1, 0x7ebe4dfc

    .line 14
    .line 15
    .line 16
    move v2, v0

    .line 17
    move v3, v2

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    move v6, v5

    .line 21
    move v7, v6

    .line 22
    :goto_0
    const v8, 0x7e240f21

    .line 23
    .line 24
    .line 25
    sparse-switch v1, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :sswitch_0
    array-length v1, p1

    .line 30
    array-length v5, p2

    .line 31
    invoke-static {v1, v5}, Lfk0;->c(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const v1, 0x20a1844a

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const v1, 0x5f81ee2a

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :sswitch_1
    if-ge v6, v7, :cond_1

    .line 46
    .line 47
    const v1, 0x6bd7bbdb

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const v1, 0x28c5c5a9

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_2
    aget-byte v3, p1, v6

    .line 56
    .line 57
    const v1, 0x93bb36c

    .line 58
    .line 59
    .line 60
    move-object p0, p2

    .line 61
    move v4, v6

    .line 62
    goto :goto_0

    .line 63
    :sswitch_3
    array-length v7, p1

    .line 64
    move v6, v0

    .line 65
    :goto_1
    move v1, v8

    .line 66
    goto :goto_0

    .line 67
    :sswitch_4
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :sswitch_5
    move v0, v5

    .line 71
    goto :goto_3

    .line 72
    :sswitch_6
    aget-byte v1, p0, v4

    .line 73
    .line 74
    invoke-static {v3, v1}, Lfk0;->c(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    const v1, -0x326bef52

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :goto_2
    const v1, 0x49acd1ae    # 1415733.8f

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :sswitch_7
    move v0, v2

    .line 89
    :goto_3
    :sswitch_8
    return v0

    .line 90
    :pswitch_0
    check-cast p1, Landroidx/camera/core/impl/SessionConfig$OutputConfig;

    .line 91
    .line 92
    check-cast p2, Landroidx/camera/core/impl/SessionConfig$OutputConfig;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getSurface()Landroidx/camera/core/impl/DeferrableSurface;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Landroidx/camera/core/impl/DeferrableSurface;->getContainerClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v1, 0x1

    .line 103
    const-class v2, Landroidx/camera/core/streamsharing/StreamSharing;

    .line 104
    .line 105
    const-class v3, Landroidx/camera/core/Preview;

    .line 106
    .line 107
    const/4 v4, 0x2

    .line 108
    const-class v5, Landroid/media/MediaCodec;

    .line 109
    .line 110
    if-ne p1, v5, :cond_3

    .line 111
    .line 112
    move p0, v4

    .line 113
    goto :goto_5

    .line 114
    :cond_3
    invoke-virtual {p0}, Landroidx/camera/core/impl/DeferrableSurface;->getContainerClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eq p1, v3, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/camera/core/impl/DeferrableSurface;->getContainerClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v2, :cond_4

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move p0, v1

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    :goto_4
    move p0, v0

    .line 130
    :goto_5
    invoke-virtual {p2}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getSurface()Landroidx/camera/core/impl/DeferrableSurface;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroidx/camera/core/impl/DeferrableSurface;->getContainerClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne p2, v5, :cond_6

    .line 139
    .line 140
    move v0, v4

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    invoke-virtual {p1}, Landroidx/camera/core/impl/DeferrableSurface;->getContainerClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eq p2, v3, :cond_8

    .line 147
    .line 148
    invoke-virtual {p1}, Landroidx/camera/core/impl/DeferrableSurface;->getContainerClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v2, :cond_7

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_7
    move v0, v1

    .line 156
    :cond_8
    :goto_6
    sub-int/2addr p0, v0

    .line 157
    return p0

    .line 158
    :pswitch_1
    check-cast p1, Landroidx/camera/core/impl/Config$Option;

    .line 159
    .line 160
    check-cast p2, Landroidx/camera/core/impl/Config$Option;

    .line 161
    .line 162
    sget-object p0, Landroidx/camera/core/impl/OptionsBundle;->b:Lr5;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/camera/core/impl/Config$Option;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p2}, Landroidx/camera/core/impl/Config$Option;->getId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    return p0

    .line 177
    :pswitch_2
    check-cast p1, Ljava/io/File;

    .line 178
    .line 179
    check-cast p2, Ljava/io/File;

    .line 180
    .line 181
    invoke-static {p1, p2}, Lcom/varbto/utils/crash/LoggingCrashRecorder;->a(Ljava/io/File;Ljava/io/File;)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    return p0

    .line 186
    :pswitch_3
    check-cast p1, Ljava/io/File;

    .line 187
    .line 188
    check-cast p2, Ljava/io/File;

    .line 189
    .line 190
    invoke-static {p1, p2}, Lcom/varbto/utils/crash/LoggingCrashRecorder;->c(Ljava/io/File;Ljava/io/File;)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0

    .line 195
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 196
    .line 197
    check-cast p2, Ljava/io/File;

    .line 198
    .line 199
    invoke-static {p1, p2}, Lcom/varbto/utils/crash/LoggingCrashRecorder;->b(Ljava/io/File;Ljava/io/File;)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    return p0

    .line 204
    :pswitch_5
    check-cast p1, Ljava/io/File;

    .line 205
    .line 206
    check-cast p2, Ljava/io/File;

    .line 207
    .line 208
    invoke-static {p1, p2}, Lcom/varbto/utils/anr/LoggingAnrRecorder;->a(Ljava/io/File;Ljava/io/File;)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    return p0

    .line 213
    :pswitch_6
    check-cast p1, Ljava/io/File;

    .line 214
    .line 215
    check-cast p2, Ljava/io/File;

    .line 216
    .line 217
    invoke-static {p1, p2}, Lcom/varbto/utils/anr/LoggingAnrRecorder;->b(Ljava/io/File;Ljava/io/File;)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    return p0

    .line 222
    :pswitch_7
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 223
    .line 224
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 225
    .line 226
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-static {p0, p1}, Lfk0;->c(II)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    return p0

    .line 239
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 240
    .line 241
    check-cast p2, Landroidx/compose/ui/node/LayoutNode;

    .line 242
    .line 243
    sget-object p0, Landroidx/compose/ui/node/LayoutNode;->Companion:Landroidx/compose/ui/node/LayoutNode$Companion;

    .line 244
    .line 245
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p0}, Landroidx/compose/ui/node/MeasurePassDelegate;->getZIndex$ui()F

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Landroidx/compose/ui/node/MeasurePassDelegate;->getZIndex$ui()F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    cmpg-float p0, p0, v0

    .line 262
    .line 263
    if-nez p0, :cond_9

    .line 264
    .line 265
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getPlaceOrder$ui()I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->getPlaceOrder$ui()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-static {p0, p1}, Lfk0;->c(II)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    goto :goto_7

    .line 278
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Landroidx/compose/ui/node/MeasurePassDelegate;->getZIndex$ui()F

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Landroidx/compose/ui/node/MeasurePassDelegate;->getZIndex$ui()F

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    :goto_7
    return p0

    .line 299
    :pswitch_9
    check-cast p1, Lyj0;

    .line 300
    .line 301
    check-cast p2, Lyj0;

    .line 302
    .line 303
    iget p0, p1, Lwj0;->b:I

    .line 304
    .line 305
    iget p1, p1, Lwj0;->a:I

    .line 306
    .line 307
    sub-int/2addr p0, p1

    .line 308
    iget p1, p2, Lwj0;->b:I

    .line 309
    .line 310
    iget p2, p2, Lwj0;->a:I

    .line 311
    .line 312
    sub-int/2addr p1, p2

    .line 313
    sub-int/2addr p0, p1

    .line 314
    return p0

    .line 315
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 316
    .line 317
    check-cast p2, Ljava/lang/String;

    .line 318
    .line 319
    const-string p0, ":"

    .line 320
    .line 321
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    aget-object p1, p1, v0

    .line 326
    .line 327
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    invoke-virtual {p2, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    aget-object p0, p0, v0

    .line 336
    .line 337
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    sub-int/2addr p1, p0

    .line 342
    return p1

    .line 343
    :pswitch_b
    check-cast p1, Lda;

    .line 344
    .line 345
    check-cast p2, Lda;

    .line 346
    .line 347
    iget-object p0, p1, Lda;->c:Lcom/android/apksig/internal/asn1/Asn1Field;

    .line 348
    .line 349
    invoke-interface {p0}, Lcom/android/apksig/internal/asn1/Asn1Field;->index()I

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    iget-object p1, p2, Lda;->c:Lcom/android/apksig/internal/asn1/Asn1Field;

    .line 354
    .line 355
    invoke-interface {p1}, Lcom/android/apksig/internal/asn1/Asn1Field;->index()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    sub-int/2addr p0, p1

    .line 360
    return p0

    .line 361
    :pswitch_c
    check-cast p1, Laa;

    .line 362
    .line 363
    check-cast p2, Laa;

    .line 364
    .line 365
    iget-object p0, p1, Laa;->b:Lcom/android/apksig/internal/asn1/Asn1Field;

    .line 366
    .line 367
    invoke-interface {p0}, Lcom/android/apksig/internal/asn1/Asn1Field;->index()I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    iget-object p1, p2, Laa;->b:Lcom/android/apksig/internal/asn1/Asn1Field;

    .line 372
    .line 373
    invoke-interface {p1}, Lcom/android/apksig/internal/asn1/Asn1Field;->index()I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    sub-int/2addr p0, p1

    .line 378
    return p0

    .line 379
    :pswitch_d
    check-cast p1, Ly7;

    .line 380
    .line 381
    check-cast p2, Ly7;

    .line 382
    .line 383
    iget-object p0, p1, Ly7;->a:Lah1;

    .line 384
    .line 385
    iget-short p0, p0, Lah1;->a:S

    .line 386
    .line 387
    iget-object p1, p2, Ly7;->a:Lah1;

    .line 388
    .line 389
    iget-short p1, p1, Lah1;->a:S

    .line 390
    .line 391
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    return p0

    .line 396
    :pswitch_e
    check-cast p1, Landroidx/compose/foundation/lazy/layout/PriorityTask;

    .line 397
    .line 398
    check-cast p2, Landroidx/compose/foundation/lazy/layout/PriorityTask;

    .line 399
    .line 400
    sget-object p0, Landroidx/compose/foundation/lazy/layout/AndroidPrefetchScheduler;->Companion:Landroidx/compose/foundation/lazy/layout/AndroidPrefetchScheduler$Companion;

    .line 401
    .line 402
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/PriorityTask;->getPriority()I

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/PriorityTask;->getPriority()I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    invoke-static {p0, p1}, Lfk0;->c(II)I

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    return p0

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :sswitch_data_0
    .sparse-switch
        -0x326bef52 -> :sswitch_7
        0x93bb36c -> :sswitch_6
        0x20a1844a -> :sswitch_5
        0x28c5c5a9 -> :sswitch_8
        0x49acd1ae -> :sswitch_4
        0x5f81ee2a -> :sswitch_3
        0x6bd7bbdb -> :sswitch_2
        0x7e240f21 -> :sswitch_1
        0x7ebe4dfc -> :sswitch_0
    .end sparse-switch
.end method
