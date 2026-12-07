.class public final synthetic Ld3;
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
    iput-byte p1, p0, Ld3;->a:B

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
    .locals 6

    .line 1
    iget-byte p0, p0, Ld3;->a:B

    .line 2
    .line 3
    const-string v0, ", "

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lxr1;->a:Lxr1;

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/node/ComposeUiNode;

    .line 15
    .line 16
    check-cast p2, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 17
    .line 18
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Landroidx/compose/ui/node/ComposeUiNode;->setMeasurePolicy(Landroidx/compose/ui/layout/MeasurePolicy;)V

    .line 21
    .line 22
    .line 23
    return-object v5

    .line 24
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/node/ComposeUiNode;

    .line 25
    .line 26
    check-cast p2, Landroidx/compose/runtime/CompositionLocalMap;

    .line 27
    .line 28
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Landroidx/compose/ui/node/ComposeUiNode;->setCompositionLocalMap(Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/node/ComposeUiNode;

    .line 35
    .line 36
    check-cast p2, Landroidx/compose/ui/unit/Density;

    .line 37
    .line 38
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 39
    .line 40
    invoke-interface {p1, p2}, Landroidx/compose/ui/node/ComposeUiNode;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/node/ComposeUiNode;

    .line 45
    .line 46
    check-cast p2, Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 49
    .line 50
    invoke-interface {p1, p2}, Landroidx/compose/ui/node/ComposeUiNode;->setModifier(Landroidx/compose/ui/Modifier;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sget-object p2, Landroidx/compose/ui/platform/ComposableSingletons$Wrapper_androidKt;->INSTANCE:Landroidx/compose/ui/platform/ComposableSingletons$Wrapper_androidKt;

    .line 63
    .line 64
    and-int/lit8 p2, p0, 0x3

    .line 65
    .line 66
    if-eq p2, v3, :cond_0

    .line 67
    .line 68
    move v2, v4

    .line 69
    :cond_0
    and-int/lit8 p2, p0, 0x1

    .line 70
    .line 71
    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    const p1, -0x68ded66e

    .line 84
    .line 85
    .line 86
    const-string p2, "androidx.compose.ui.platform.ComposableSingletons$Wrapper_androidKt.lambda$-1759434350.<anonymous> (Wrapper.android.kt:101)"

    .line 87
    .line 88
    invoke-static {p1, p0, v1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    return-object v5

    .line 105
    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 106
    .line 107
    check-cast p2, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    sget-object p2, Landroidx/compose/ui/layout/ComposableSingletons$SubcomposeLayoutKt;->INSTANCE:Landroidx/compose/ui/layout/ComposableSingletons$SubcomposeLayoutKt;

    .line 114
    .line 115
    and-int/lit8 p2, p0, 0x3

    .line 116
    .line 117
    if-eq p2, v3, :cond_4

    .line 118
    .line 119
    move v2, v4

    .line 120
    :cond_4
    and-int/lit8 p2, p0, 0x1

    .line 121
    .line 122
    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    const p1, 0x2637f2a9

    .line 135
    .line 136
    .line 137
    const-string p2, "androidx.compose.ui.layout.ComposableSingletons$SubcomposeLayoutKt.lambda$641200809.<anonymous> (SubcomposeLayout.kt:640)"

    .line 138
    .line 139
    invoke-static {p1, p0, v1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_1
    return-object v5

    .line 156
    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 157
    .line 158
    check-cast p2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    sget-object p2, Landroidx/compose/runtime/ComposableSingletons$RecomposerKt;->INSTANCE:Landroidx/compose/runtime/ComposableSingletons$RecomposerKt;

    .line 165
    .line 166
    and-int/lit8 p2, p0, 0x3

    .line 167
    .line 168
    if-eq p2, v3, :cond_8

    .line 169
    .line 170
    move v2, v4

    .line 171
    :cond_8
    and-int/lit8 p2, p0, 0x1

    .line 172
    .line 173
    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_a

    .line 178
    .line 179
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    const p1, -0x41164c8a

    .line 186
    .line 187
    .line 188
    const-string p2, "androidx.compose.runtime.ComposableSingletons$RecomposerKt.lambda$-1091980426.<anonymous> (Recomposer.kt:469)"

    .line 189
    .line 190
    invoke-static {p1, p0, v1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_b

    .line 198
    .line 199
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 204
    .line 205
    .line 206
    :cond_b
    :goto_2
    return-object v5

    .line 207
    :pswitch_6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 208
    .line 209
    check-cast p2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    sget-object p2, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->INSTANCE:Landroidx/compose/runtime/ComposableSingletons$CompositionKt;

    .line 216
    .line 217
    and-int/lit8 p2, p0, 0x3

    .line 218
    .line 219
    if-eq p2, v3, :cond_c

    .line 220
    .line 221
    move v2, v4

    .line 222
    :cond_c
    and-int/lit8 p2, p0, 0x1

    .line 223
    .line 224
    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_e

    .line 229
    .line 230
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_d

    .line 235
    .line 236
    const p1, 0x72535ae8

    .line 237
    .line 238
    .line 239
    const-string p2, "androidx.compose.runtime.ComposableSingletons$CompositionKt.lambda$1918065384.<anonymous> (Composition.kt:927)"

    .line 240
    .line 241
    invoke-static {p1, p0, v1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_f

    .line 249
    .line 250
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 255
    .line 256
    .line 257
    :cond_f
    :goto_3
    return-object v5

    .line 258
    :pswitch_7
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 259
    .line 260
    check-cast p2, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    sget-object p2, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->INSTANCE:Landroidx/compose/runtime/ComposableSingletons$CompositionKt;

    .line 267
    .line 268
    and-int/lit8 p2, p0, 0x3

    .line 269
    .line 270
    if-eq p2, v3, :cond_10

    .line 271
    .line 272
    move v2, v4

    .line 273
    :cond_10
    and-int/lit8 p2, p0, 0x1

    .line 274
    .line 275
    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_12

    .line 280
    .line 281
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_11

    .line 286
    .line 287
    const p1, 0x38ea4dba

    .line 288
    .line 289
    .line 290
    const-string p2, "androidx.compose.runtime.ComposableSingletons$CompositionKt.lambda$954879418.<anonymous> (Composition.kt:679)"

    .line 291
    .line 292
    invoke-static {p1, p0, v1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-eqz p0, :cond_13

    .line 300
    .line 301
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_12
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 306
    .line 307
    .line 308
    :cond_13
    :goto_4
    return-object v5

    .line 309
    :pswitch_8
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 310
    .line 311
    check-cast p2, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    sget-object p2, Landroidx/compose/ui/window/ComposableSingletons$AndroidPopup_androidKt;->INSTANCE:Landroidx/compose/ui/window/ComposableSingletons$AndroidPopup_androidKt;

    .line 318
    .line 319
    and-int/lit8 p2, p0, 0x3

    .line 320
    .line 321
    if-eq p2, v3, :cond_14

    .line 322
    .line 323
    move v2, v4

    .line 324
    :cond_14
    and-int/lit8 p2, p0, 0x1

    .line 325
    .line 326
    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    if-eqz p2, :cond_16

    .line 331
    .line 332
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_15

    .line 337
    .line 338
    const p1, -0x43764c14

    .line 339
    .line 340
    .line 341
    const-string p2, "androidx.compose.ui.window.ComposableSingletons$AndroidPopup_androidKt.lambda$-1131826196.<anonymous> (AndroidPopup.android.kt:698)"

    .line 342
    .line 343
    invoke-static {p1, p0, v1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_17

    .line 351
    .line 352
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_16
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 357
    .line 358
    .line 359
    :cond_17
    :goto_5
    return-object v5

    .line 360
    :pswitch_9
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 361
    .line 362
    check-cast p2, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    sget-object p2, Landroidx/compose/ui/window/ComposableSingletons$AndroidDialog_androidKt;->INSTANCE:Landroidx/compose/ui/window/ComposableSingletons$AndroidDialog_androidKt;

    .line 369
    .line 370
    and-int/lit8 p2, p0, 0x3

    .line 371
    .line 372
    if-eq p2, v3, :cond_18

    .line 373
    .line 374
    move v2, v4

    .line 375
    :cond_18
    and-int/lit8 p2, p0, 0x1

    .line 376
    .line 377
    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    if-eqz p2, :cond_1a

    .line 382
    .line 383
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_19

    .line 388
    .line 389
    const p1, 0xc869e20

    .line 390
    .line 391
    .line 392
    const-string p2, "androidx.compose.ui.window.ComposableSingletons$AndroidDialog_androidKt.lambda$210148896.<anonymous> (AndroidDialog.android.kt:301)"

    .line 393
    .line 394
    invoke-static {p1, p0, v1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    if-eqz p0, :cond_1b

    .line 402
    .line 403
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_1a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 408
    .line 409
    .line 410
    :cond_1b
    :goto_6
    return-object v5

    .line 411
    :pswitch_a
    check-cast p1, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    check-cast p2, Landroidx/compose/ui/Modifier$Element;

    .line 414
    .line 415
    sget p0, Landroidx/compose/ui/CombinedModifier;->$stable:I

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    if-le p0, v4, :cond_1c

    .line 422
    .line 423
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    :cond_1c
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    return-object p1

    .line 430
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 431
    .line 432
    check-cast p2, Lsv;

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    if-nez p0, :cond_1d

    .line 445
    .line 446
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    goto :goto_7

    .line 451
    :cond_1d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    :goto_7
    return-object p0

    .line 467
    :pswitch_c
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 468
    .line 469
    check-cast p2, Landroidx/compose/material3/carousel/CarouselState;

    .line 470
    .line 471
    iget-object p0, p2, Landroidx/compose/material3/carousel/CarouselState;->a:Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 472
    .line 473
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    iget-object p1, p2, Landroidx/compose/material3/carousel/CarouselState;->a:Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 482
    .line 483
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    iget-object p2, p2, Landroidx/compose/material3/carousel/CarouselState;->a:Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 492
    .line 493
    invoke-virtual {p2}, Landroidx/compose/material3/carousel/CarouselPagerState;->getPageCount()I

    .line 494
    .line 495
    .line 496
    move-result p2

    .line 497
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    return-object p0

    .line 510
    :pswitch_d
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 511
    .line 512
    check-cast p2, Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 513
    .line 514
    sget-object p0, Landroidx/compose/material3/carousel/CarouselPagerState;->Companion:Landroidx/compose/material3/carousel/CarouselPagerState$Companion;

    .line 515
    .line 516
    invoke-virtual {p2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    invoke-virtual {p2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    const/high16 v0, -0x41000000    # -0.5f

    .line 529
    .line 530
    const/high16 v1, 0x3f000000    # 0.5f

    .line 531
    .line 532
    invoke-static {p1, v0, v1}, Let2;->b(FFF)F

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    iget-object p2, p2, Landroidx/compose/material3/carousel/CarouselPagerState;->O:Landroidx/compose/runtime/MutableState;

    .line 541
    .line 542
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p2

    .line 546
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    return-object p0

    .line 555
    :pswitch_e
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 556
    .line 557
    check-cast p2, Landroidx/compose/material3/BottomAppBarState;

    .line 558
    .line 559
    sget-object p0, Landroidx/compose/material3/BottomAppBarState$Companion;->a:Landroidx/compose/material3/BottomAppBarState$Companion;

    .line 560
    .line 561
    invoke-interface {p2}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffsetLimit()F

    .line 562
    .line 563
    .line 564
    move-result p0

    .line 565
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-interface {p2}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffset()F

    .line 570
    .line 571
    .line 572
    move-result p1

    .line 573
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-interface {p2}, Landroidx/compose/material3/BottomAppBarState;->getContentOffset()F

    .line 578
    .line 579
    .line 580
    move-result p2

    .line 581
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 582
    .line 583
    .line 584
    move-result-object p2

    .line 585
    filled-new-array {p0, p1, p2}, [Ljava/lang/Float;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    return-object p0

    .line 594
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 595
    .line 596
    check-cast p2, Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    invoke-virtual {p0, p2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->setModifier(Landroidx/compose/ui/Modifier;)V

    .line 603
    .line 604
    .line 605
    return-object v5

    .line 606
    :pswitch_10
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 607
    .line 608
    check-cast p2, Lza0;

    .line 609
    .line 610
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-virtual {p0, p2}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->setReleaseBlock(Lza0;)V

    .line 615
    .line 616
    .line 617
    return-object v5

    .line 618
    :pswitch_11
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 619
    .line 620
    check-cast p2, Lza0;

    .line 621
    .line 622
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    invoke-virtual {p0, p2}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->setUpdateBlock(Lza0;)V

    .line 627
    .line 628
    .line 629
    return-object v5

    .line 630
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 631
    .line 632
    check-cast p2, Lza0;

    .line 633
    .line 634
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    invoke-virtual {p0, p2}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->setReleaseBlock(Lza0;)V

    .line 639
    .line 640
    .line 641
    return-object v5

    .line 642
    :pswitch_13
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 643
    .line 644
    check-cast p2, Lza0;

    .line 645
    .line 646
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    invoke-virtual {p0, p2}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->setUpdateBlock(Lza0;)V

    .line 651
    .line 652
    .line 653
    return-object v5

    .line 654
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 655
    .line 656
    check-cast p2, Lza0;

    .line 657
    .line 658
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    invoke-virtual {p0, p2}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->setResetBlock(Lza0;)V

    .line 663
    .line 664
    .line 665
    return-object v5

    .line 666
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 667
    .line 668
    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 669
    .line 670
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    sget-object p1, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 675
    .line 676
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 677
    .line 678
    .line 679
    move-result p2

    .line 680
    aget p1, p1, p2

    .line 681
    .line 682
    if-eq p1, v4, :cond_1f

    .line 683
    .line 684
    if-ne p1, v3, :cond_1e

    .line 685
    .line 686
    move v2, v4

    .line 687
    goto :goto_8

    .line 688
    :cond_1e
    invoke-static {}, Lhq1;->j()V

    .line 689
    .line 690
    .line 691
    const/4 v5, 0x0

    .line 692
    goto :goto_9

    .line 693
    :cond_1f
    :goto_8
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 694
    .line 695
    .line 696
    :goto_9
    return-object v5

    .line 697
    :pswitch_16
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 698
    .line 699
    check-cast p2, Landroidx/savedstate/SavedStateRegistryOwner;

    .line 700
    .line 701
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    invoke-virtual {p0, p2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->setSavedStateRegistryOwner(Landroidx/savedstate/SavedStateRegistryOwner;)V

    .line 706
    .line 707
    .line 708
    return-object v5

    .line 709
    :pswitch_17
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 710
    .line 711
    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    .line 712
    .line 713
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    invoke-virtual {p0, p2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 718
    .line 719
    .line 720
    return-object v5

    .line 721
    :pswitch_18
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 722
    .line 723
    check-cast p2, Landroidx/compose/ui/unit/Density;

    .line 724
    .line 725
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    invoke-virtual {p0, p2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 730
    .line 731
    .line 732
    return-object v5

    .line 733
    :pswitch_19
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 734
    .line 735
    check-cast p2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 736
    .line 737
    invoke-virtual {p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getCurrentValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    return-object p0

    .line 742
    :pswitch_1a
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 743
    .line 744
    check-cast p2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 745
    .line 746
    invoke-virtual {p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getCurrentValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    return-object p0

    .line 751
    :pswitch_1b
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 752
    .line 753
    check-cast p2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 754
    .line 755
    invoke-virtual {p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getCurrentValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    return-object p0

    .line 760
    :pswitch_1c
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 761
    .line 762
    check-cast p2, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 763
    .line 764
    invoke-virtual {p2}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getCurrentValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    return-object p0

    .line 769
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
