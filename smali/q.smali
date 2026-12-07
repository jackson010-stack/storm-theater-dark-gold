.class public final synthetic Lq;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lq;->a:B

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, -0x1

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/compose/ui/Alignment;

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    move-wide/from16 v18, v3

    .line 44
    .line 45
    move-wide v4, v1

    .line 46
    move-wide/from16 v2, v18

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_0
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroidx/compose/ui/Alignment$Vertical;

    .line 61
    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 65
    .line 66
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    and-long/2addr v1, v4

    .line 73
    long-to-int v1, v1

    .line 74
    invoke-interface {v0, v9, v1}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-long v0, v0

    .line 79
    and-long/2addr v0, v4

    .line 80
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_1
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Landroidx/compose/ui/Alignment$Horizontal;

    .line 92
    .line 93
    move-object/from16 v2, p1

    .line 94
    .line 95
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 96
    .line 97
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    shr-long/2addr v4, v3

    .line 104
    long-to-int v2, v4

    .line 105
    invoke-interface {v0, v9, v2, v1}, Landroidx/compose/ui/Alignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-long v0, v0

    .line 110
    shl-long/2addr v0, v3

    .line 111
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_2
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 123
    .line 124
    move-object/from16 v2, p1

    .line 125
    .line 126
    check-cast v2, Landroidx/compose/ui/platform/ClipEntry;

    .line 127
    .line 128
    move-object v3, v1

    .line 129
    check-cast v3, Landroidx/compose/ui/platform/ClipMetadata;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->g()V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->s:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->clearHandleDragging()V

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Landroidx/compose/foundation/content/TransferableContent_androidKt;->readPlainText(Landroidx/compose/ui/platform/ClipEntry;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0}, Landroidx/compose/foundation/content/internal/ReceiveContentConfigurationKt;->getReceiveContentConfiguration(Landroidx/compose/ui/modifier/ModifierLocalModifierNode;)Landroidx/compose/foundation/content/internal/ReceiveContentConfiguration;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    if-eqz v8, :cond_1

    .line 148
    .line 149
    new-instance v1, Landroidx/compose/foundation/content/TransferableContent;

    .line 150
    .line 151
    sget-object v4, Landroidx/compose/foundation/content/TransferableContent$Source;->Companion:Landroidx/compose/foundation/content/TransferableContent$Source$Companion;

    .line 152
    .line 153
    invoke-virtual {v4}, Landroidx/compose/foundation/content/TransferableContent$Source$Companion;->getDragAndDrop-kB6V9T0()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/16 v6, 0x8

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/content/TransferableContent;-><init>(Landroidx/compose/ui/platform/ClipEntry;Landroidx/compose/ui/platform/ClipMetadata;ILandroidx/compose/foundation/content/PlatformTransferableContent;ILfz;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Landroidx/compose/foundation/content/internal/ReceiveContentConfiguration;->getReceiveContentListener()Landroidx/compose/foundation/content/ReceiveContentListener;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v2, v1}, Landroidx/compose/foundation/content/ReceiveContentListener;->onReceive(Landroidx/compose/foundation/content/TransferableContent;)Landroidx/compose/foundation/content/TransferableContent;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_0

    .line 173
    .line 174
    invoke-virtual {v1}, Landroidx/compose/foundation/content/TransferableContent;->getClipEntry()Landroidx/compose/ui/platform/ClipEntry;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_0

    .line 179
    .line 180
    invoke-static {v1}, Landroidx/compose/foundation/content/TransferableContent_androidKt;->readPlainText(Landroidx/compose/ui/platform/ClipEntry;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    :cond_0
    move-object v2, v10

    .line 185
    goto :goto_0

    .line 186
    :cond_1
    move-object v2, v1

    .line 187
    :goto_0
    if-eqz v2, :cond_2

    .line 188
    .line 189
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->q:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 190
    .line 191
    const/16 v7, 0x1e

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceSelectedText$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;ZLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;ZZILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_3
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Landroid/app/RemoteAction;

    .line 207
    .line 208
    move-object/from16 v2, p1

    .line 209
    .line 210
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 211
    .line 212
    check-cast v1, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const v3, -0x520d2714

    .line 219
    .line 220
    .line 221
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_3

    .line 229
    .line 230
    const-string v4, "androidx.compose.foundation.text.contextmenu.internal.TextContextMenuHelperApi28.textClassificationItem.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:255)"

    .line 231
    .line 232
    invoke-static {v3, v1, v6, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_4

    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 250
    .line 251
    .line 252
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_4
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 259
    .line 260
    move-object/from16 v2, p1

    .line 261
    .line 262
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const v3, 0x38a0c7d5

    .line 271
    .line 272
    .line 273
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_5

    .line 281
    .line 282
    const-string v4, "androidx.compose.foundation.text.contextmenu.internal.TextContextMenuHelperApi28.textClassificationItem.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:248)"

    .line 283
    .line 284
    invoke-static {v3, v1, v6, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_5
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_6

    .line 300
    .line 301
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 302
    .line 303
    .line 304
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_5
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, [C

    .line 311
    .line 312
    move-object/from16 v2, p1

    .line 313
    .line 314
    check-cast v2, Ljava/lang/CharSequence;

    .line 315
    .line 316
    check-cast v1, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v0, v1, v9}, Lzj1;->z(Ljava/lang/CharSequence;[CIZ)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-gez v0, :cond_7

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-instance v10, Lr21;

    .line 341
    .line 342
    invoke-direct {v10, v0, v1}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :goto_1
    return-object v10

    .line 346
    :pswitch_6
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 349
    .line 350
    move-object/from16 v2, p1

    .line 351
    .line 352
    check-cast v2, Ljava/util/Set;

    .line 353
    .line 354
    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 355
    .line 356
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 357
    .line 358
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-nez v3, :cond_8

    .line 363
    .line 364
    move-object v4, v2

    .line 365
    check-cast v4, Ljava/util/Collection;

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_8
    instance-of v4, v3, Ljava/util/Set;

    .line 369
    .line 370
    if-eqz v4, :cond_9

    .line 371
    .line 372
    new-array v4, v7, [Ljava/util/Set;

    .line 373
    .line 374
    aput-object v3, v4, v9

    .line 375
    .line 376
    aput-object v2, v4, v8

    .line 377
    .line 378
    invoke-static {v4}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Ljava/util/Collection;

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_9
    instance-of v4, v3, Ljava/util/List;

    .line 386
    .line 387
    if-eqz v4, :cond_d

    .line 388
    .line 389
    move-object v4, v3

    .line 390
    check-cast v4, Ljava/util/Collection;

    .line 391
    .line 392
    invoke-static {v2}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Ljava/lang/Iterable;

    .line 397
    .line 398
    invoke-static {v4, v5}, Lxp;->U(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    :cond_a
    :goto_3
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_c

    .line 407
    .line 408
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->a()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_b

    .line 413
    .line 414
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->a:Lza0;

    .line 415
    .line 416
    new-instance v2, Landroidx/compose/runtime/snapshots/b;

    .line 417
    .line 418
    invoke-direct {v2, v0}, Landroidx/compose/runtime/snapshots/b;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v1, v2}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    :cond_b
    sget-object v0, Lxr1;->a:Lxr1;

    .line 425
    .line 426
    return-object v0

    .line 427
    :cond_c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    if-eq v5, v3, :cond_a

    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_d
    const-string v0, "Unexpected notification"

    .line 435
    .line 436
    invoke-static {v0}, Lul;->d(Ljava/lang/String;)Lxq;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    throw v0

    .line 441
    :pswitch_7
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 444
    .line 445
    move-object/from16 v2, p1

    .line 446
    .line 447
    check-cast v2, Landroidx/compose/foundation/text/selection/Selectable;

    .line 448
    .line 449
    check-cast v1, Landroidx/compose/foundation/text/selection/Selectable;

    .line 450
    .line 451
    sget-object v6, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->Companion:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl$Companion;

    .line 452
    .line 453
    invoke-interface {v2}, Landroidx/compose/foundation/text/selection/Selectable;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-interface {v1}, Landroidx/compose/foundation/text/selection/Selectable;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-eqz v2, :cond_e

    .line 462
    .line 463
    sget-object v6, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 464
    .line 465
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 466
    .line 467
    .line 468
    move-result-wide v7

    .line 469
    invoke-interface {v0, v2, v7, v8}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 470
    .line 471
    .line 472
    move-result-wide v7

    .line 473
    shr-long v9, v7, v3

    .line 474
    .line 475
    long-to-int v9, v9

    .line 476
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 481
    .line 482
    .line 483
    move-result-wide v10

    .line 484
    shr-long/2addr v10, v3

    .line 485
    long-to-int v10, v10

    .line 486
    int-to-float v10, v10

    .line 487
    add-float/2addr v9, v10

    .line 488
    and-long v10, v7, v4

    .line 489
    .line 490
    long-to-int v10, v10

    .line 491
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 496
    .line 497
    .line 498
    move-result-wide v11

    .line 499
    and-long/2addr v11, v4

    .line 500
    long-to-int v2, v11

    .line 501
    int-to-float v2, v2

    .line 502
    add-float/2addr v10, v2

    .line 503
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    int-to-long v11, v2

    .line 508
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    int-to-long v9, v2

    .line 513
    shl-long/2addr v11, v3

    .line 514
    and-long/2addr v9, v4

    .line 515
    or-long/2addr v9, v11

    .line 516
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 517
    .line 518
    .line 519
    move-result-wide v9

    .line 520
    goto :goto_4

    .line 521
    :cond_e
    sget-object v6, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 522
    .line 523
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 524
    .line 525
    .line 526
    move-result-wide v7

    .line 527
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 528
    .line 529
    .line 530
    move-result-wide v9

    .line 531
    :goto_4
    if-eqz v1, :cond_f

    .line 532
    .line 533
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 534
    .line 535
    .line 536
    move-result-wide v11

    .line 537
    invoke-interface {v0, v1, v11, v12}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 538
    .line 539
    .line 540
    move-result-wide v11

    .line 541
    shr-long v13, v11, v3

    .line 542
    .line 543
    long-to-int v0, v13

    .line 544
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 549
    .line 550
    .line 551
    move-result-wide v13

    .line 552
    shr-long/2addr v13, v3

    .line 553
    long-to-int v2, v13

    .line 554
    int-to-float v2, v2

    .line 555
    add-float/2addr v0, v2

    .line 556
    and-long v13, v11, v4

    .line 557
    .line 558
    long-to-int v2, v13

    .line 559
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 564
    .line 565
    .line 566
    move-result-wide v13

    .line 567
    and-long/2addr v13, v4

    .line 568
    long-to-int v1, v13

    .line 569
    int-to-float v1, v1

    .line 570
    add-float/2addr v2, v1

    .line 571
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    int-to-long v0, v0

    .line 576
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    int-to-long v13, v2

    .line 581
    shl-long/2addr v0, v3

    .line 582
    and-long/2addr v13, v4

    .line 583
    or-long/2addr v0, v13

    .line 584
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 585
    .line 586
    .line 587
    move-result-wide v0

    .line 588
    :goto_5
    move-wide v13, v0

    .line 589
    goto :goto_6

    .line 590
    :cond_f
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 591
    .line 592
    .line 593
    move-result-wide v11

    .line 594
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 595
    .line 596
    .line 597
    move-result-wide v0

    .line 598
    goto :goto_5

    .line 599
    :goto_6
    invoke-static/range {v7 .. v14}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImplKt;->inARow-zwwh4xc(JJJJ)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_10

    .line 604
    .line 605
    shr-long v0, v7, v3

    .line 606
    .line 607
    long-to-int v0, v0

    .line 608
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    shr-long v1, v11, v3

    .line 617
    .line 618
    long-to-int v1, v1

    .line 619
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    goto :goto_7

    .line 632
    :cond_10
    and-long v0, v7, v4

    .line 633
    .line 634
    long-to-int v0, v0

    .line 635
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    and-long v1, v11, v4

    .line 644
    .line 645
    long-to-int v1, v1

    .line 646
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    return-object v0

    .line 663
    :pswitch_8
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lw71;

    .line 666
    .line 667
    move-object/from16 v2, p1

    .line 668
    .line 669
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 670
    .line 671
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 672
    .line 673
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 677
    .line 678
    .line 679
    move-result-wide v1

    .line 680
    iput-wide v1, v0, Lw71;->a:J

    .line 681
    .line 682
    sget-object v0, Lxr1;->a:Lxr1;

    .line 683
    .line 684
    return-object v0

    .line 685
    :pswitch_9
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lgb1;

    .line 688
    .line 689
    move-object/from16 v2, p1

    .line 690
    .line 691
    check-cast v2, Ljava/lang/Integer;

    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    check-cast v1, Lsv;

    .line 698
    .line 699
    invoke-interface {v1}, Lsv;->getKey()Ltv;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    iget-object v0, v0, Lgb1;->e:Luv;

    .line 704
    .line 705
    invoke-interface {v0, v3}, Luv;->get(Ltv;)Lsv;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    sget-object v4, Ls02;->a:Ls02;

    .line 710
    .line 711
    if-eq v3, v4, :cond_12

    .line 712
    .line 713
    if-eq v1, v0, :cond_11

    .line 714
    .line 715
    const/high16 v2, -0x80000000

    .line 716
    .line 717
    goto :goto_b

    .line 718
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_12
    move-object v3, v0

    .line 722
    check-cast v3, Lzk0;

    .line 723
    .line 724
    check-cast v1, Lzk0;

    .line 725
    .line 726
    :goto_8
    if-nez v1, :cond_13

    .line 727
    .line 728
    goto :goto_a

    .line 729
    :cond_13
    if-ne v1, v3, :cond_14

    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_14
    instance-of v0, v1, Lac1;

    .line 733
    .line 734
    if-nez v0, :cond_16

    .line 735
    .line 736
    :goto_9
    move-object v10, v1

    .line 737
    :goto_a
    if-ne v10, v3, :cond_15

    .line 738
    .line 739
    if-nez v3, :cond_11

    .line 740
    .line 741
    :goto_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    return-object v0

    .line 746
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 747
    .line 748
    new-instance v1, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 751
    .line 752
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    const-string v2, ", expected child of "

    .line 759
    .line 760
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 767
    .line 768
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v0

    .line 783
    :cond_16
    check-cast v1, Lac1;

    .line 784
    .line 785
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 786
    .line 787
    sget-wide v4, Lml0;->a:J

    .line 788
    .line 789
    invoke-virtual {v0, v1, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Lio;

    .line 794
    .line 795
    if-eqz v0, :cond_17

    .line 796
    .line 797
    invoke-interface {v0}, Lio;->getParent()Lzk0;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    move-object v1, v0

    .line 802
    goto :goto_8

    .line 803
    :cond_17
    move-object v1, v10

    .line 804
    goto :goto_8

    .line 805
    :pswitch_a
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Landroidx/compose/runtime/saveable/Saver;

    .line 808
    .line 809
    move-object/from16 v2, p1

    .line 810
    .line 811
    check-cast v2, Landroidx/compose/runtime/saveable/SaverScope;

    .line 812
    .line 813
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 814
    .line 815
    instance-of v3, v1, Landroidx/compose/runtime/snapshots/SnapshotMutableState;

    .line 816
    .line 817
    if-eqz v3, :cond_18

    .line 818
    .line 819
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotMutableState;

    .line 820
    .line 821
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/saveable/Saver;->save(Landroidx/compose/runtime/saveable/SaverScope;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    if-eqz v0, :cond_19

    .line 830
    .line 831
    invoke-interface {v1}, Landroidx/compose/runtime/snapshots/SnapshotMutableState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-static {v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 839
    .line 840
    .line 841
    move-result-object v10

    .line 842
    goto :goto_c

    .line 843
    :cond_18
    const-string v0, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    .line 844
    .line 845
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    :cond_19
    :goto_c
    return-object v10

    .line 849
    :pswitch_b
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Landroidx/compose/runtime/Recomposer;

    .line 852
    .line 853
    move-object/from16 v2, p1

    .line 854
    .line 855
    check-cast v2, Ljava/util/Set;

    .line 856
    .line 857
    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 858
    .line 859
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    monitor-enter v1

    .line 864
    :try_start_0
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$get_state$p(Landroidx/compose/runtime/Recomposer;)Ldw0;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    check-cast v3, Lqj1;

    .line 869
    .line 870
    invoke-virtual {v3}, Lqj1;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    check-cast v3, Landroidx/compose/runtime/Recomposer$State;

    .line 875
    .line 876
    sget-object v4, Landroidx/compose/runtime/Recomposer$State;->Idle:Landroidx/compose/runtime/Recomposer$State;

    .line 877
    .line 878
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-ltz v3, :cond_22

    .line 883
    .line 884
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$getSnapshotInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/collection/MutableScatterSet;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    instance-of v4, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 889
    .line 890
    if-eqz v4, :cond_1f

    .line 891
    .line 892
    check-cast v2, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 893
    .line 894
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/ScatterSetWrapper;->getSet$runtime()Landroidx/collection/ScatterSet;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    iget-object v4, v2, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 899
    .line 900
    iget-object v2, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 901
    .line 902
    array-length v5, v2

    .line 903
    sub-int/2addr v5, v7

    .line 904
    if-ltz v5, :cond_21

    .line 905
    .line 906
    move v6, v9

    .line 907
    :goto_d
    aget-wide v10, v2, v6

    .line 908
    .line 909
    not-long v12, v10

    .line 910
    const/4 v7, 0x7

    .line 911
    shl-long/2addr v12, v7

    .line 912
    and-long/2addr v12, v10

    .line 913
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    and-long/2addr v12, v14

    .line 919
    cmp-long v7, v12, v14

    .line 920
    .line 921
    if-eqz v7, :cond_1e

    .line 922
    .line 923
    sub-int v7, v6, v5

    .line 924
    .line 925
    not-int v7, v7

    .line 926
    ushr-int/lit8 v7, v7, 0x1f

    .line 927
    .line 928
    const/16 v12, 0x8

    .line 929
    .line 930
    rsub-int/lit8 v7, v7, 0x8

    .line 931
    .line 932
    move v13, v9

    .line 933
    :goto_e
    if-ge v13, v7, :cond_1d

    .line 934
    .line 935
    const-wide/16 v14, 0xff

    .line 936
    .line 937
    and-long/2addr v14, v10

    .line 938
    const-wide/16 v16, 0x80

    .line 939
    .line 940
    cmp-long v14, v14, v16

    .line 941
    .line 942
    if-gez v14, :cond_1c

    .line 943
    .line 944
    shl-int/lit8 v14, v6, 0x3

    .line 945
    .line 946
    add-int/2addr v14, v13

    .line 947
    aget-object v14, v4, v14

    .line 948
    .line 949
    instance-of v15, v14, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 950
    .line 951
    if-eqz v15, :cond_1a

    .line 952
    .line 953
    move-object v15, v14

    .line 954
    check-cast v15, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 955
    .line 956
    move/from16 v16, v8

    .line 957
    .line 958
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime(I)Z

    .line 963
    .line 964
    .line 965
    move-result v8

    .line 966
    if-nez v8, :cond_1b

    .line 967
    .line 968
    goto :goto_f

    .line 969
    :catchall_0
    move-exception v0

    .line 970
    goto :goto_12

    .line 971
    :cond_1a
    move/from16 v16, v8

    .line 972
    .line 973
    :cond_1b
    invoke-virtual {v3, v14}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    goto :goto_f

    .line 977
    :cond_1c
    move/from16 v16, v8

    .line 978
    .line 979
    :goto_f
    shr-long/2addr v10, v12

    .line 980
    add-int/lit8 v13, v13, 0x1

    .line 981
    .line 982
    move/from16 v8, v16

    .line 983
    .line 984
    goto :goto_e

    .line 985
    :cond_1d
    move/from16 v16, v8

    .line 986
    .line 987
    if-ne v7, v12, :cond_21

    .line 988
    .line 989
    goto :goto_10

    .line 990
    :cond_1e
    move/from16 v16, v8

    .line 991
    .line 992
    :goto_10
    if-eq v6, v5, :cond_21

    .line 993
    .line 994
    add-int/lit8 v6, v6, 0x1

    .line 995
    .line 996
    move/from16 v8, v16

    .line 997
    .line 998
    goto :goto_d

    .line 999
    :cond_1f
    move/from16 v16, v8

    .line 1000
    .line 1001
    check-cast v2, Ljava/lang/Iterable;

    .line 1002
    .line 1003
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    if-eqz v4, :cond_21

    .line 1012
    .line 1013
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    instance-of v5, v4, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 1018
    .line 1019
    if-eqz v5, :cond_20

    .line 1020
    .line 1021
    move-object v5, v4

    .line 1022
    check-cast v5, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 1023
    .line 1024
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v6

    .line 1028
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime(I)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    if-nez v5, :cond_20

    .line 1033
    .line 1034
    goto :goto_11

    .line 1035
    :cond_20
    invoke-virtual {v3, v4}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    goto :goto_11

    .line 1039
    :cond_21
    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->access$deriveStateLocked(Landroidx/compose/runtime/Recomposer;)Ltk;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1043
    :cond_22
    monitor-exit v1

    .line 1044
    if-eqz v10, :cond_23

    .line 1045
    .line 1046
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1047
    .line 1048
    invoke-interface {v10, v0}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_23
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1052
    .line 1053
    return-object v0

    .line 1054
    :goto_12
    monitor-exit v1

    .line 1055
    throw v0

    .line 1056
    :pswitch_c
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    .line 1059
    .line 1060
    move-object/from16 v2, p1

    .line 1061
    .line 1062
    check-cast v2, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 1063
    .line 1064
    check-cast v1, Ljava/lang/Integer;

    .line 1065
    .line 1066
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    invoke-virtual {v0, v2, v1}, Landroidx/compose/foundation/pager/PagerState;->updateTargetPage(Landroidx/compose/foundation/gestures/ScrollScope;I)V

    .line 1071
    .line 1072
    .line 1073
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :pswitch_d
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Landroidx/compose/material3/DrawerPredictiveBackState;

    .line 1079
    .line 1080
    move-object/from16 v2, p1

    .line 1081
    .line 1082
    check-cast v2, Ljava/lang/Float;

    .line 1083
    .line 1084
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    check-cast v1, Ljava/lang/Float;

    .line 1089
    .line 1090
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0, v2}, Landroidx/compose/material3/DrawerPredictiveBackState;->setScaleXDistance(F)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1097
    .line 1098
    return-object v0

    .line 1099
    :pswitch_e
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v0, Landroidx/compose/foundation/text/selection/Selection;

    .line 1102
    .line 1103
    move-object/from16 v2, p1

    .line 1104
    .line 1105
    check-cast v2, Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 1106
    .line 1107
    check-cast v1, Ljava/lang/Boolean;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/Selection;->getHandlesCrossed()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_24

    .line 1117
    .line 1118
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/SelectableInfo;->getTextLength()I

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    invoke-virtual {v2, v0, v9}, Landroidx/compose/foundation/text/selection/SelectableInfo;->makeSingleLayoutSelection(II)Landroidx/compose/foundation/text/selection/Selection;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    goto :goto_13

    .line 1127
    :cond_24
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/SelectableInfo;->getTextLength()I

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    invoke-virtual {v2, v9, v0}, Landroidx/compose/foundation/text/selection/SelectableInfo;->makeSingleLayoutSelection(II)Landroidx/compose/foundation/text/selection/Selection;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    :goto_13
    return-object v0

    .line 1136
    :pswitch_f
    move/from16 v16, v8

    .line 1137
    .line 1138
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Landroidx/compose/runtime/MovableContent;

    .line 1141
    .line 1142
    move-object/from16 v2, p1

    .line 1143
    .line 1144
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1145
    .line 1146
    check-cast v1, Ljava/lang/Integer;

    .line 1147
    .line 1148
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    and-int/lit8 v3, v1, 0x3

    .line 1153
    .line 1154
    if-eq v3, v7, :cond_25

    .line 1155
    .line 1156
    move/from16 v8, v16

    .line 1157
    .line 1158
    goto :goto_14

    .line 1159
    :cond_25
    move v8, v9

    .line 1160
    :goto_14
    and-int/lit8 v3, v1, 0x1

    .line 1161
    .line 1162
    invoke-interface {v2, v8, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    if-eqz v3, :cond_27

    .line 1167
    .line 1168
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v3

    .line 1172
    if-eqz v3, :cond_26

    .line 1173
    .line 1174
    const v3, -0x138e8aeb

    .line 1175
    .line 1176
    .line 1177
    const-string v4, "androidx.compose.runtime.movableContentOf.<anonymous> (MovableContent.kt:40)"

    .line 1178
    .line 1179
    invoke-static {v3, v1, v6, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_26
    invoke-interface {v2, v0, v10}, Landroidx/compose/runtime/Composer;->insertMovableContent(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-eqz v0, :cond_28

    .line 1190
    .line 1191
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_15

    .line 1195
    :cond_27
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1196
    .line 1197
    .line 1198
    :cond_28
    :goto_15
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1199
    .line 1200
    return-object v0

    .line 1201
    :pswitch_10
    move/from16 v16, v8

    .line 1202
    .line 1203
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Landroidx/compose/material3/SheetState;

    .line 1206
    .line 1207
    move-object/from16 v2, p1

    .line 1208
    .line 1209
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 1210
    .line 1211
    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 1212
    .line 1213
    sget v3, Landroidx/compose/material3/ModalBottomSheetKt;->a:F

    .line 1214
    .line 1215
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v3

    .line 1219
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    int-to-float v1, v1

    .line 1224
    new-instance v3, Lh4;

    .line 1225
    .line 1226
    invoke-direct {v3, v1, v2, v0, v7}, Lh4;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v3}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->DraggableAnchors(Lza0;)Landroidx/compose/material3/internal/DraggableAnchors;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    invoke-virtual {v0}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getTargetValue()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    check-cast v0, Landroidx/compose/material3/SheetValue;

    .line 1242
    .line 1243
    sget-object v2, Landroidx/compose/material3/ModalBottomSheetKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 1244
    .line 1245
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    aget v0, v2, v0

    .line 1250
    .line 1251
    move/from16 v2, v16

    .line 1252
    .line 1253
    if-eq v0, v2, :cond_2e

    .line 1254
    .line 1255
    if-eq v0, v7, :cond_2b

    .line 1256
    .line 1257
    const/4 v2, 0x3

    .line 1258
    if-ne v0, v2, :cond_2a

    .line 1259
    .line 1260
    sget-object v0, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 1261
    .line 1262
    invoke-interface {v1, v0}, Landroidx/compose/material3/internal/DraggableAnchors;->hasAnchorFor(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    if-eqz v2, :cond_29

    .line 1267
    .line 1268
    goto :goto_16

    .line 1269
    :cond_29
    sget-object v0, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 1270
    .line 1271
    goto :goto_16

    .line 1272
    :cond_2a
    invoke-static {}, Lhq1;->j()V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_17

    .line 1276
    :cond_2b
    sget-object v0, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 1277
    .line 1278
    invoke-interface {v1, v0}, Landroidx/compose/material3/internal/DraggableAnchors;->hasAnchorFor(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_2c

    .line 1283
    .line 1284
    goto :goto_16

    .line 1285
    :cond_2c
    sget-object v0, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 1286
    .line 1287
    invoke-interface {v1, v0}, Landroidx/compose/material3/internal/DraggableAnchors;->hasAnchorFor(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    if-eqz v2, :cond_2d

    .line 1292
    .line 1293
    goto :goto_16

    .line 1294
    :cond_2d
    sget-object v0, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 1295
    .line 1296
    goto :goto_16

    .line 1297
    :cond_2e
    sget-object v0, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 1298
    .line 1299
    :goto_16
    new-instance v10, Lr21;

    .line 1300
    .line 1301
    invoke-direct {v10, v1, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    :goto_17
    return-object v10

    .line 1305
    :pswitch_11
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v0, Landroidx/compose/foundation/text/TextDragObserver;

    .line 1308
    .line 1309
    move-object/from16 v2, p1

    .line 1310
    .line 1311
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1312
    .line 1313
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v1

    .line 1319
    invoke-interface {v0, v1, v2}, Landroidx/compose/foundation/text/TextDragObserver;->onDrag-k-4lQ0M(J)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1323
    .line 1324
    return-object v0

    .line 1325
    :pswitch_12
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Landroidx/compose/foundation/draganddrop/DragAndDropSourceNode;

    .line 1328
    .line 1329
    move-object/from16 v2, p1

    .line 1330
    .line 1331
    check-cast v2, Landroidx/compose/ui/draganddrop/DragAndDropStartTransferScope;

    .line 1332
    .line 1333
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 1334
    .line 1335
    iget-object v3, v0, Landroidx/compose/foundation/draganddrop/DragAndDropSourceNode;->s:Lza0;

    .line 1336
    .line 1337
    invoke-interface {v3, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    check-cast v1, Landroidx/compose/ui/draganddrop/DragAndDropTransferData;

    .line 1342
    .line 1343
    if-eqz v1, :cond_2f

    .line 1344
    .line 1345
    iget-wide v3, v0, Landroidx/compose/foundation/draganddrop/DragAndDropSourceNode;->t:J

    .line 1346
    .line 1347
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v3

    .line 1351
    iget-object v0, v0, Landroidx/compose/foundation/draganddrop/DragAndDropSourceNode;->q:Lza0;

    .line 1352
    .line 1353
    invoke-interface {v2, v1, v3, v4, v0}, Landroidx/compose/ui/draganddrop/DragAndDropStartTransferScope;->startDragAndDropTransfer-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLza0;)Z

    .line 1354
    .line 1355
    .line 1356
    :cond_2f
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1357
    .line 1358
    return-object v0

    .line 1359
    :pswitch_13
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 1362
    .line 1363
    move-object/from16 v2, p1

    .line 1364
    .line 1365
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1366
    .line 1367
    check-cast v1, Ljava/lang/Integer;

    .line 1368
    .line 1369
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    sget-object v3, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 1374
    .line 1375
    const v3, 0x27b3a34e

    .line 1376
    .line 1377
    .line 1378
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v4

    .line 1385
    if-eqz v4, :cond_30

    .line 1386
    .line 1387
    const-string v4, "androidx.compose.foundation.text.contextmenu.internal.DefaultTextContextMenuDropdown.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:144)"

    .line 1388
    .line 1389
    invoke-static {v3, v1, v6, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    :cond_30
    invoke-virtual {v0}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;->getLabel()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    if-eqz v1, :cond_31

    .line 1401
    .line 1402
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1403
    .line 1404
    .line 1405
    :cond_31
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1406
    .line 1407
    .line 1408
    return-object v0

    .line 1409
    :pswitch_14
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v0, Landroidx/compose/material3/DateRangePickerState;

    .line 1412
    .line 1413
    move-object/from16 v2, p1

    .line 1414
    .line 1415
    check-cast v2, Ljava/lang/Long;

    .line 1416
    .line 1417
    check-cast v1, Ljava/lang/Long;

    .line 1418
    .line 1419
    :try_start_1
    invoke-interface {v0, v2, v1}, Landroidx/compose/material3/DateRangePickerState;->setSelection(Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1420
    .line 1421
    .line 1422
    :catch_0
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1423
    .line 1424
    return-object v0

    .line 1425
    :pswitch_15
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 1428
    .line 1429
    move-object/from16 v2, p1

    .line 1430
    .line 1431
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 1432
    .line 1433
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 1434
    .line 1435
    sget v1, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 1436
    .line 1437
    return-object v0

    .line 1438
    :pswitch_16
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v0, Landroidx/compose/runtime/composer/RememberManager;

    .line 1441
    .line 1442
    move-object/from16 v2, p1

    .line 1443
    .line 1444
    check-cast v2, Ljava/lang/Integer;

    .line 1445
    .line 1446
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1447
    .line 1448
    .line 1449
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/CompositionTracer;

    .line 1450
    .line 1451
    instance-of v2, v1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 1452
    .line 1453
    if-eqz v2, :cond_32

    .line 1454
    .line 1455
    move-object v2, v1

    .line 1456
    check-cast v2, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 1457
    .line 1458
    invoke-interface {v0, v2}, Landroidx/compose/runtime/composer/RememberManager;->releasing(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_32
    instance-of v2, v1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 1462
    .line 1463
    if-eqz v2, :cond_33

    .line 1464
    .line 1465
    move-object v2, v1

    .line 1466
    check-cast v2, Landroidx/compose/runtime/RememberObserverHolder;

    .line 1467
    .line 1468
    invoke-interface {v0, v2}, Landroidx/compose/runtime/composer/RememberManager;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 1469
    .line 1470
    .line 1471
    :cond_33
    instance-of v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1472
    .line 1473
    if-eqz v0, :cond_34

    .line 1474
    .line 1475
    move-object v0, v1

    .line 1476
    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1477
    .line 1478
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    .line 1479
    .line 1480
    .line 1481
    :cond_34
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1482
    .line 1483
    return-object v0

    .line 1484
    :pswitch_17
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v0, Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 1487
    .line 1488
    move-object/from16 v2, p1

    .line 1489
    .line 1490
    check-cast v2, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 1491
    .line 1492
    check-cast v1, Ljava/lang/Integer;

    .line 1493
    .line 1494
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    invoke-virtual {v0, v2, v1}, Landroidx/compose/foundation/pager/PagerState;->updateTargetPage(Landroidx/compose/foundation/gestures/ScrollScope;I)V

    .line 1499
    .line 1500
    .line 1501
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1502
    .line 1503
    return-object v0

    .line 1504
    :pswitch_18
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 1507
    .line 1508
    move-object/from16 v2, p1

    .line 1509
    .line 1510
    check-cast v2, Landroidx/compose/runtime/saveable/SaverScope;

    .line 1511
    .line 1512
    check-cast v1, Ljava/lang/Long;

    .line 1513
    .line 1514
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v2

    .line 1518
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->hasSelection(Landroidx/compose/foundation/text/selection/SelectionRegistrar;J)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    if-eqz v0, :cond_35

    .line 1523
    .line 1524
    move-object v10, v1

    .line 1525
    :cond_35
    return-object v10

    .line 1526
    :pswitch_19
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v0, Landroidx/compose/ui/text/TextInclusionStrategy;

    .line 1529
    .line 1530
    move-object/from16 v2, p1

    .line 1531
    .line 1532
    check-cast v2, Landroid/graphics/RectF;

    .line 1533
    .line 1534
    check-cast v1, Landroid/graphics/RectF;

    .line 1535
    .line 1536
    invoke-static {v2}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    invoke-static {v1}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    invoke-interface {v0, v2, v1}, Landroidx/compose/ui/text/TextInclusionStrategy;->isIncluded(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    return-object v0

    .line 1553
    :pswitch_1a
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1556
    .line 1557
    move-object/from16 v2, p1

    .line 1558
    .line 1559
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1560
    .line 1561
    check-cast v1, Ljava/lang/Integer;

    .line 1562
    .line 1563
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1564
    .line 1565
    .line 1566
    move-result v1

    .line 1567
    and-int/lit8 v3, v1, 0x3

    .line 1568
    .line 1569
    if-eq v3, v7, :cond_36

    .line 1570
    .line 1571
    const/4 v3, 0x1

    .line 1572
    goto :goto_18

    .line 1573
    :cond_36
    move v3, v9

    .line 1574
    :goto_18
    and-int/lit8 v4, v1, 0x1

    .line 1575
    .line 1576
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v3

    .line 1580
    if-eqz v3, :cond_39

    .line 1581
    .line 1582
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v3

    .line 1586
    if-eqz v3, :cond_37

    .line 1587
    .line 1588
    const v3, -0x4fce98d3

    .line 1589
    .line 1590
    .line 1591
    const-string v4, "androidx.compose.ui.window.Dialog.<anonymous>.<anonymous>.<anonymous> (AndroidDialog.android.kt:265)"

    .line 1592
    .line 1593
    invoke-static {v3, v1, v6, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    :cond_37
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1597
    .line 1598
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1603
    .line 1604
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v4

    .line 1608
    if-ne v3, v4, :cond_38

    .line 1609
    .line 1610
    new-instance v3, Lr0;

    .line 1611
    .line 1612
    const/16 v4, 0x10

    .line 1613
    .line 1614
    invoke-direct {v3, v4}, Lr0;-><init>(B)V

    .line 1615
    .line 1616
    .line 1617
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    :cond_38
    check-cast v3, Lza0;

    .line 1621
    .line 1622
    const/4 v4, 0x1

    .line 1623
    invoke-static {v1, v9, v3, v4, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLza0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    check-cast v0, Ldb0;

    .line 1632
    .line 1633
    invoke-static {v1, v0, v2, v9}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->a(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 1634
    .line 1635
    .line 1636
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v0

    .line 1640
    if-eqz v0, :cond_3a

    .line 1641
    .line 1642
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1643
    .line 1644
    .line 1645
    goto :goto_19

    .line 1646
    :cond_39
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1647
    .line 1648
    .line 1649
    :cond_3a
    :goto_19
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1650
    .line 1651
    return-object v0

    .line 1652
    :pswitch_1b
    move v4, v8

    .line 1653
    iget-object v0, v0, Lq;->b:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 1656
    .line 1657
    move-object/from16 v2, p1

    .line 1658
    .line 1659
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1660
    .line 1661
    check-cast v1, Ljava/lang/Integer;

    .line 1662
    .line 1663
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1664
    .line 1665
    .line 1666
    move-result v1

    .line 1667
    sget v3, Landroidx/compose/ui/platform/AbstractComposeView;->$stable:I

    .line 1668
    .line 1669
    and-int/lit8 v3, v1, 0x3

    .line 1670
    .line 1671
    if-eq v3, v7, :cond_3b

    .line 1672
    .line 1673
    move v8, v4

    .line 1674
    goto :goto_1a

    .line 1675
    :cond_3b
    move v8, v9

    .line 1676
    :goto_1a
    and-int/lit8 v3, v1, 0x1

    .line 1677
    .line 1678
    invoke-interface {v2, v8, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v3

    .line 1682
    if-eqz v3, :cond_3d

    .line 1683
    .line 1684
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v3

    .line 1688
    if-eqz v3, :cond_3c

    .line 1689
    .line 1690
    const v3, 0x3bca7461

    .line 1691
    .line 1692
    .line 1693
    const-string v4, "androidx.compose.ui.platform.AbstractComposeView.ensureCompositionCreated.<anonymous>.<anonymous> (ComposeView.android.kt:334)"

    .line 1694
    .line 1695
    invoke-static {v3, v1, v6, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_3c
    invoke-virtual {v0, v2, v9}, Landroidx/compose/ui/platform/AbstractComposeView;->Content(Landroidx/compose/runtime/Composer;I)V

    .line 1699
    .line 1700
    .line 1701
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    if-eqz v0, :cond_3e

    .line 1706
    .line 1707
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_1b

    .line 1711
    :cond_3d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1712
    .line 1713
    .line 1714
    :cond_3e
    :goto_1b
    sget-object v0, Lxr1;->a:Lxr1;

    .line 1715
    .line 1716
    return-object v0

    .line 1717
    :pswitch_data_0
    .packed-switch 0x0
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
