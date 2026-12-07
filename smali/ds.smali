.class public final synthetic Lds;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lgb0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lds;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lds;->a:B

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x492

    .line 8
    .line 9
    const/16 v4, 0x80

    .line 10
    .line 11
    const/16 v5, 0x100

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x4

    .line 19
    const/4 v10, 0x1

    .line 20
    sget-object v11, Lxr1;->a:Lxr1;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Landroid/content/Context;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 32
    .line 33
    move-object/from16 v2, p3

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move-object/from16 v3, p4

    .line 42
    .line 43
    check-cast v3, Ljava/lang/CharSequence;

    .line 44
    .line 45
    move-object/from16 v4, p5

    .line 46
    .line 47
    check-cast v4, Landroidx/compose/ui/text/TextRange;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v4}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-interface {v3, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->INSTANCE:Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;

    .line 74
    .line 75
    invoke-virtual {v4, v1, v2}, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->createProcessTextIntentForResolveInfo(Landroid/content/pm/ResolveInfo;Z)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "android.intent.extra.PROCESS_TEXT"

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    return-object v11

    .line 88
    :pswitch_0
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 91
    .line 92
    move-object/from16 v12, p2

    .line 93
    .line 94
    check-cast v12, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 95
    .line 96
    move-object/from16 v13, p3

    .line 97
    .line 98
    check-cast v13, Lya0;

    .line 99
    .line 100
    move-object/from16 v14, p4

    .line 101
    .line 102
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 103
    .line 104
    move-object/from16 v15, p5

    .line 105
    .line 106
    check-cast v15, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    sget-object v16, Landroidx/compose/foundation/text/contextmenu/internal/ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt;->INSTANCE:Landroidx/compose/foundation/text/contextmenu/internal/ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt;

    .line 113
    .line 114
    and-int/lit8 v16, v15, 0x6

    .line 115
    .line 116
    if-nez v16, :cond_2

    .line 117
    .line 118
    and-int/lit8 v16, v15, 0x8

    .line 119
    .line 120
    if-nez v16, :cond_0

    .line 121
    .line 122
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    :goto_0
    if-eqz v16, :cond_1

    .line 132
    .line 133
    move v8, v9

    .line 134
    :cond_1
    or-int/2addr v8, v15

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move v8, v15

    .line 137
    :goto_1
    and-int/lit8 v9, v15, 0x30

    .line 138
    .line 139
    if-nez v9, :cond_5

    .line 140
    .line 141
    and-int/lit8 v9, v15, 0x40

    .line 142
    .line 143
    if-nez v9, :cond_3

    .line 144
    .line 145
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    :goto_2
    if-eqz v9, :cond_4

    .line 155
    .line 156
    move v6, v7

    .line 157
    :cond_4
    or-int/2addr v8, v6

    .line 158
    :cond_5
    and-int/lit16 v6, v15, 0x180

    .line 159
    .line 160
    if-nez v6, :cond_7

    .line 161
    .line 162
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    move v4, v5

    .line 169
    :cond_6
    or-int/2addr v8, v4

    .line 170
    :cond_7
    and-int/lit16 v4, v8, 0x493

    .line 171
    .line 172
    if-eq v4, v3, :cond_8

    .line 173
    .line 174
    move v2, v10

    .line 175
    :cond_8
    and-int/lit8 v3, v8, 0x1

    .line 176
    .line 177
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    const v2, -0x50ee6e26

    .line 190
    .line 191
    .line 192
    const-string v3, "androidx.compose.foundation.text.contextmenu.internal.ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt.lambda$-1357803046.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:98)"

    .line 193
    .line 194
    invoke-static {v2, v8, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    and-int/lit16 v1, v8, 0x3fe

    .line 198
    .line 199
    invoke-static {v0, v12, v13, v14, v1}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->access$OpenContextMenu(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 213
    .line 214
    .line 215
    :cond_b
    :goto_3
    return-object v11

    .line 216
    :pswitch_1
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 219
    .line 220
    move-object/from16 v12, p2

    .line 221
    .line 222
    check-cast v12, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 223
    .line 224
    move-object/from16 v13, p3

    .line 225
    .line 226
    check-cast v13, Lya0;

    .line 227
    .line 228
    move-object/from16 v14, p4

    .line 229
    .line 230
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 231
    .line 232
    move-object/from16 v15, p5

    .line 233
    .line 234
    check-cast v15, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    sget-object v16, Landroidx/compose/foundation/text/contextmenu/internal/ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt;->INSTANCE:Landroidx/compose/foundation/text/contextmenu/internal/ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt;

    .line 241
    .line 242
    and-int/lit8 v16, v15, 0x6

    .line 243
    .line 244
    if-nez v16, :cond_e

    .line 245
    .line 246
    and-int/lit8 v16, v15, 0x8

    .line 247
    .line 248
    if-nez v16, :cond_c

    .line 249
    .line 250
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    goto :goto_4

    .line 255
    :cond_c
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    :goto_4
    if-eqz v16, :cond_d

    .line 260
    .line 261
    move v8, v9

    .line 262
    :cond_d
    or-int/2addr v8, v15

    .line 263
    goto :goto_5

    .line 264
    :cond_e
    move v8, v15

    .line 265
    :goto_5
    and-int/lit8 v9, v15, 0x30

    .line 266
    .line 267
    if-nez v9, :cond_11

    .line 268
    .line 269
    and-int/lit8 v9, v15, 0x40

    .line 270
    .line 271
    if-nez v9, :cond_f

    .line 272
    .line 273
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    goto :goto_6

    .line 278
    :cond_f
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    :goto_6
    if-eqz v9, :cond_10

    .line 283
    .line 284
    move v6, v7

    .line 285
    :cond_10
    or-int/2addr v8, v6

    .line 286
    :cond_11
    and-int/lit16 v6, v15, 0x180

    .line 287
    .line 288
    if-nez v6, :cond_13

    .line 289
    .line 290
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_12

    .line 295
    .line 296
    move v4, v5

    .line 297
    :cond_12
    or-int/2addr v8, v4

    .line 298
    :cond_13
    and-int/lit16 v4, v8, 0x493

    .line 299
    .line 300
    if-eq v4, v3, :cond_14

    .line 301
    .line 302
    move v2, v10

    .line 303
    :cond_14
    and-int/lit8 v3, v8, 0x1

    .line 304
    .line 305
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_16

    .line 310
    .line 311
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_15

    .line 316
    .line 317
    const v2, 0x25ecfd93

    .line 318
    .line 319
    .line 320
    const-string v3, "androidx.compose.foundation.text.contextmenu.internal.ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt.lambda$636288403.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:89)"

    .line 321
    .line 322
    invoke-static {v2, v8, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_15
    and-int/lit16 v1, v8, 0x3fe

    .line 326
    .line 327
    invoke-static {v0, v12, v13, v14, v1}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->access$OpenContextMenu(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_17

    .line 335
    .line 336
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 341
    .line 342
    .line 343
    :cond_17
    :goto_7
    return-object v11

    .line 344
    :pswitch_2
    move-object/from16 v0, p1

    .line 345
    .line 346
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 347
    .line 348
    move-object/from16 v12, p2

    .line 349
    .line 350
    check-cast v12, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 351
    .line 352
    move-object/from16 v13, p3

    .line 353
    .line 354
    check-cast v13, Lya0;

    .line 355
    .line 356
    move-object/from16 v14, p4

    .line 357
    .line 358
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 359
    .line 360
    move-object/from16 v15, p5

    .line 361
    .line 362
    check-cast v15, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    sget-object v16, Landroidx/compose/foundation/text/contextmenu/internal/ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt;->INSTANCE:Landroidx/compose/foundation/text/contextmenu/internal/ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt;

    .line 369
    .line 370
    and-int/lit8 v16, v15, 0x6

    .line 371
    .line 372
    if-nez v16, :cond_1a

    .line 373
    .line 374
    and-int/lit8 v16, v15, 0x8

    .line 375
    .line 376
    if-nez v16, :cond_18

    .line 377
    .line 378
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v16

    .line 382
    goto :goto_8

    .line 383
    :cond_18
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v16

    .line 387
    :goto_8
    if-eqz v16, :cond_19

    .line 388
    .line 389
    move v8, v9

    .line 390
    :cond_19
    or-int/2addr v8, v15

    .line 391
    goto :goto_9

    .line 392
    :cond_1a
    move v8, v15

    .line 393
    :goto_9
    and-int/lit8 v9, v15, 0x30

    .line 394
    .line 395
    if-nez v9, :cond_1d

    .line 396
    .line 397
    and-int/lit8 v9, v15, 0x40

    .line 398
    .line 399
    if-nez v9, :cond_1b

    .line 400
    .line 401
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    goto :goto_a

    .line 406
    :cond_1b
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    :goto_a
    if-eqz v9, :cond_1c

    .line 411
    .line 412
    move v6, v7

    .line 413
    :cond_1c
    or-int/2addr v8, v6

    .line 414
    :cond_1d
    and-int/lit16 v6, v15, 0x180

    .line 415
    .line 416
    if-nez v6, :cond_1f

    .line 417
    .line 418
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_1e

    .line 423
    .line 424
    move v4, v5

    .line 425
    :cond_1e
    or-int/2addr v8, v4

    .line 426
    :cond_1f
    and-int/lit16 v4, v8, 0x493

    .line 427
    .line 428
    if-eq v4, v3, :cond_20

    .line 429
    .line 430
    move v2, v10

    .line 431
    :cond_20
    and-int/lit8 v3, v8, 0x1

    .line 432
    .line 433
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_22

    .line 438
    .line 439
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_21

    .line 444
    .line 445
    const v2, 0x7bf9351

    .line 446
    .line 447
    .line 448
    const-string v3, "androidx.compose.foundation.text.contextmenu.internal.ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt.lambda$129995601.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:74)"

    .line 449
    .line 450
    invoke-static {v2, v8, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_21
    and-int/lit16 v1, v8, 0x3fe

    .line 454
    .line 455
    invoke-static {v0, v12, v13, v14, v1}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->access$OpenContextMenu(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 456
    .line 457
    .line 458
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_23

    .line 463
    .line 464
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 469
    .line 470
    .line 471
    :cond_23
    :goto_b
    return-object v11

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
