.class public final synthetic Llv0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lhb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llv0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llv0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-byte v5, v0, Llv0;->a:B

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    const/16 v8, 0x2492

    .line 15
    .line 16
    const/16 v9, 0x400

    .line 17
    .line 18
    const/16 v10, 0x800

    .line 19
    .line 20
    const/16 v11, 0x80

    .line 21
    .line 22
    const/16 v12, 0x100

    .line 23
    .line 24
    const/16 v13, 0x10

    .line 25
    .line 26
    const/16 v14, 0x20

    .line 27
    .line 28
    const/4 v15, 0x2

    .line 29
    const/16 v16, 0x4

    .line 30
    .line 31
    const/16 v17, 0x1

    .line 32
    .line 33
    iget-object v0, v0, Llv0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    packed-switch v5, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 47
    .line 48
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 49
    .line 50
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 51
    .line 52
    move-object/from16 v5, p5

    .line 53
    .line 54
    check-cast v5, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    move-object/from16 v6, p6

    .line 61
    .line 62
    check-cast v6, Landroidx/compose/foundation/text/selection/SelectionAdjustment;

    .line 63
    .line 64
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-virtual {v0, v2, v7, v8}, Landroidx/compose/foundation/text/selection/SelectionManager;->a(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-virtual {v0, v2, v3, v4}, Landroidx/compose/foundation/text/selection/SelectionManager;->a(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/SelectionManager;->setInTouchMode(Z)V

    .line 81
    .line 82
    .line 83
    move-object/from16 p0, v0

    .line 84
    .line 85
    move-wide/from16 p3, v2

    .line 86
    .line 87
    move/from16 p5, v5

    .line 88
    .line 89
    move-object/from16 p6, v6

    .line 90
    .line 91
    move-wide/from16 p1, v7

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p6}, Landroidx/compose/foundation/text/selection/SelectionManager;->updateSelection-jyLRC_s$foundation(JJZLandroidx/compose/foundation/text/selection/SelectionAdjustment;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_0
    check-cast v0, Landroidx/compose/runtime/MovableContent;

    .line 103
    .line 104
    move-object/from16 v5, p5

    .line 105
    .line 106
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 107
    .line 108
    move-object/from16 v18, p6

    .line 109
    .line 110
    check-cast v18, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    and-int/lit8 v18, v7, 0x6

    .line 117
    .line 118
    if-nez v18, :cond_2

    .line 119
    .line 120
    and-int/lit8 v18, v7, 0x8

    .line 121
    .line 122
    if-nez v18, :cond_0

    .line 123
    .line 124
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v18

    .line 133
    :goto_0
    if-eqz v18, :cond_1

    .line 134
    .line 135
    move/from16 v15, v16

    .line 136
    .line 137
    :cond_1
    or-int/2addr v15, v7

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move v15, v7

    .line 140
    :goto_1
    and-int/lit8 v16, v7, 0x30

    .line 141
    .line 142
    if-nez v16, :cond_5

    .line 143
    .line 144
    and-int/lit8 v16, v7, 0x40

    .line 145
    .line 146
    if-nez v16, :cond_3

    .line 147
    .line 148
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    :goto_2
    if-eqz v16, :cond_4

    .line 158
    .line 159
    move v13, v14

    .line 160
    :cond_4
    or-int/2addr v15, v13

    .line 161
    :cond_5
    and-int/lit16 v13, v7, 0x180

    .line 162
    .line 163
    if-nez v13, :cond_8

    .line 164
    .line 165
    and-int/lit16 v13, v7, 0x200

    .line 166
    .line 167
    if-nez v13, :cond_6

    .line 168
    .line 169
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    :goto_3
    if-eqz v13, :cond_7

    .line 179
    .line 180
    move v11, v12

    .line 181
    :cond_7
    or-int/2addr v15, v11

    .line 182
    :cond_8
    and-int/lit16 v11, v7, 0xc00

    .line 183
    .line 184
    if-nez v11, :cond_b

    .line 185
    .line 186
    and-int/lit16 v7, v7, 0x1000

    .line 187
    .line 188
    if-nez v7, :cond_9

    .line 189
    .line 190
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    goto :goto_4

    .line 195
    :cond_9
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    :goto_4
    if-eqz v7, :cond_a

    .line 200
    .line 201
    move v9, v10

    .line 202
    :cond_a
    or-int/2addr v15, v9

    .line 203
    :cond_b
    and-int/lit16 v7, v15, 0x2493

    .line 204
    .line 205
    if-eq v7, v8, :cond_c

    .line 206
    .line 207
    move/from16 v7, v17

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_c
    const/4 v7, 0x0

    .line 211
    :goto_5
    and-int/lit8 v8, v15, 0x1

    .line 212
    .line 213
    invoke-interface {v5, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_e

    .line 218
    .line 219
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_d

    .line 224
    .line 225
    const v7, -0x4dc5b98b

    .line 226
    .line 227
    .line 228
    const-string v8, "androidx.compose.runtime.movableContentOf.<anonymous> (MovableContent.kt:146)"

    .line 229
    .line 230
    invoke-static {v7, v15, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_d
    filled-new-array/range {p1 .. p4}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->insertMovableContent(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_f

    .line 245
    .line 246
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 251
    .line 252
    .line 253
    :cond_f
    :goto_6
    sget-object v0, Lxr1;->a:Lxr1;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_1
    check-cast v0, Landroidx/compose/runtime/MovableContent;

    .line 257
    .line 258
    move-object/from16 v5, p5

    .line 259
    .line 260
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 261
    .line 262
    move-object/from16 v7, p6

    .line 263
    .line 264
    check-cast v7, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    and-int/lit8 v18, v7, 0x6

    .line 271
    .line 272
    if-nez v18, :cond_12

    .line 273
    .line 274
    and-int/lit8 v18, v7, 0x8

    .line 275
    .line 276
    if-nez v18, :cond_10

    .line 277
    .line 278
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v18

    .line 282
    goto :goto_7

    .line 283
    :cond_10
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v18

    .line 287
    :goto_7
    if-eqz v18, :cond_11

    .line 288
    .line 289
    move/from16 v15, v16

    .line 290
    .line 291
    :cond_11
    or-int/2addr v15, v7

    .line 292
    goto :goto_8

    .line 293
    :cond_12
    move v15, v7

    .line 294
    :goto_8
    and-int/lit8 v16, v7, 0x30

    .line 295
    .line 296
    if-nez v16, :cond_15

    .line 297
    .line 298
    and-int/lit8 v16, v7, 0x40

    .line 299
    .line 300
    if-nez v16, :cond_13

    .line 301
    .line 302
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    goto :goto_9

    .line 307
    :cond_13
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    :goto_9
    if-eqz v16, :cond_14

    .line 312
    .line 313
    move v13, v14

    .line 314
    :cond_14
    or-int/2addr v15, v13

    .line 315
    :cond_15
    and-int/lit16 v13, v7, 0x180

    .line 316
    .line 317
    if-nez v13, :cond_18

    .line 318
    .line 319
    and-int/lit16 v13, v7, 0x200

    .line 320
    .line 321
    if-nez v13, :cond_16

    .line 322
    .line 323
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    goto :goto_a

    .line 328
    :cond_16
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    :goto_a
    if-eqz v13, :cond_17

    .line 333
    .line 334
    move v11, v12

    .line 335
    :cond_17
    or-int/2addr v15, v11

    .line 336
    :cond_18
    and-int/lit16 v11, v7, 0xc00

    .line 337
    .line 338
    if-nez v11, :cond_1b

    .line 339
    .line 340
    and-int/lit16 v7, v7, 0x1000

    .line 341
    .line 342
    if-nez v7, :cond_19

    .line 343
    .line 344
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    goto :goto_b

    .line 349
    :cond_19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    :goto_b
    if-eqz v7, :cond_1a

    .line 354
    .line 355
    move v9, v10

    .line 356
    :cond_1a
    or-int/2addr v15, v9

    .line 357
    :cond_1b
    and-int/lit16 v7, v15, 0x2493

    .line 358
    .line 359
    if-eq v7, v8, :cond_1c

    .line 360
    .line 361
    move/from16 v7, v17

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_1c
    const/4 v7, 0x0

    .line 365
    :goto_c
    and-int/lit8 v8, v15, 0x1

    .line 366
    .line 367
    invoke-interface {v5, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_1e

    .line 372
    .line 373
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-eqz v7, :cond_1d

    .line 378
    .line 379
    const v7, 0x221d10d0

    .line 380
    .line 381
    .line 382
    const-string v8, "androidx.compose.runtime.movableContentWithReceiverOf.<anonymous> (MovableContent.kt:252)"

    .line 383
    .line 384
    invoke-static {v7, v15, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_1d
    filled-new-array/range {p1 .. p4}, [Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->insertMovableContent(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_1f

    .line 399
    .line 400
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 401
    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 405
    .line 406
    .line 407
    :cond_1f
    :goto_d
    sget-object v0, Lxr1;->a:Lxr1;

    .line 408
    .line 409
    return-object v0

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
