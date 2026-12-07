.class public final synthetic Lrt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

.field public final synthetic c:Leb0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Leb0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrt;->b:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 4
    .line 5
    iput-object p2, p0, Lrt;->c:Leb0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lrt;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lrt;->c:Leb0;

    .line 10
    .line 11
    iget-object p0, p0, Lrt;->b:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, p2, 0x3

    .line 25
    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v5

    .line 30
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 31
    .line 32
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const v0, -0x6f03e48e

    .line 45
    .line 46
    .line 47
    const-string v3, "androidx.compose.foundation.layout.FlowRowOverflow.Companion.expandOrCollapseIndicator.<anonymous>.<anonymous>.<anonymous> (FlowLayoutOverflow.kt:152)"

    .line 48
    .line 49
    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance p2, Landroidx/compose/foundation/layout/FlowRowOverflowScopeImpl;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Landroidx/compose/foundation/layout/FlowRowOverflowScopeImpl;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v6, p2, p1, p0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-object v1

    .line 78
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 79
    .line 80
    if-eq v0, v3, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v4, v5

    .line 84
    :goto_2
    and-int/lit8 v0, p2, 0x1

    .line 85
    .line 86
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const v0, -0x3a965bed

    .line 99
    .line 100
    .line 101
    const-string v3, "androidx.compose.foundation.layout.FlowRowOverflow.Companion.expandIndicator.<anonymous>.<anonymous> (FlowLayoutOverflow.kt:98)"

    .line 102
    .line 103
    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    new-instance p2, Landroidx/compose/foundation/layout/FlowRowOverflowScopeImpl;

    .line 107
    .line 108
    invoke-direct {p2, p0}, Landroidx/compose/foundation/layout/FlowRowOverflowScopeImpl;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {v6, p2, p1, p0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_3
    return-object v1

    .line 132
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 133
    .line 134
    if-eq v0, v3, :cond_8

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    move v4, v5

    .line 138
    :goto_4
    and-int/lit8 v0, p2, 0x1

    .line 139
    .line 140
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    const v0, 0x67d9be99

    .line 153
    .line 154
    .line 155
    const-string v3, "androidx.compose.foundation.layout.FlowRowOverflow.Companion.expandOrCollapseIndicator.<anonymous>.<anonymous>.<anonymous> (FlowLayoutOverflow.kt:145)"

    .line 156
    .line 157
    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    new-instance p2, Landroidx/compose/foundation/layout/FlowRowOverflowScopeImpl;

    .line 161
    .line 162
    invoke-direct {p2, p0}, Landroidx/compose/foundation/layout/FlowRowOverflowScopeImpl;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-interface {v6, p2, p1, p0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_b

    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 183
    .line 184
    .line 185
    :cond_b
    :goto_5
    return-object v1

    .line 186
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 187
    .line 188
    if-eq v0, v3, :cond_c

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_c
    move v4, v5

    .line 192
    :goto_6
    and-int/lit8 v0, p2, 0x1

    .line 193
    .line 194
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_e

    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_d

    .line 205
    .line 206
    const v0, -0x3536214c    # -6614874.0f

    .line 207
    .line 208
    .line 209
    const-string v3, "androidx.compose.foundation.layout.FlowColumnOverflow.Companion.expandOrCollapseIndicator.<anonymous>.<anonymous>.<anonymous> (FlowLayoutOverflow.kt:285)"

    .line 210
    .line 211
    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_d
    new-instance p2, Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;

    .line 215
    .line 216
    invoke-direct {p2, p0}, Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-interface {v6, p2, p1, p0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_f

    .line 231
    .line 232
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 237
    .line 238
    .line 239
    :cond_f
    :goto_7
    return-object v1

    .line 240
    :pswitch_3
    and-int/lit8 v0, p2, 0x3

    .line 241
    .line 242
    if-eq v0, v3, :cond_10

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_10
    move v4, v5

    .line 246
    :goto_8
    and-int/lit8 v0, p2, 0x1

    .line 247
    .line 248
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_12

    .line 253
    .line 254
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_11

    .line 259
    .line 260
    const v0, 0x56c3d76d

    .line 261
    .line 262
    .line 263
    const-string v3, "androidx.compose.foundation.layout.FlowColumnOverflow.Companion.expandOrCollapseIndicator.<anonymous>.<anonymous>.<anonymous> (FlowLayoutOverflow.kt:278)"

    .line 264
    .line 265
    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_11
    new-instance p2, Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;

    .line 269
    .line 270
    invoke-direct {p2, p0}, Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-interface {v6, p2, p1, p0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-eqz p0, :cond_13

    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_12
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 291
    .line 292
    .line 293
    :cond_13
    :goto_9
    return-object v1

    .line 294
    :pswitch_4
    and-int/lit8 v0, p2, 0x3

    .line 295
    .line 296
    if-eq v0, v3, :cond_14

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_14
    move v4, v5

    .line 300
    :goto_a
    and-int/lit8 v0, p2, 0x1

    .line 301
    .line 302
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_16

    .line 307
    .line 308
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_15

    .line 313
    .line 314
    const v0, -0x461a2c11

    .line 315
    .line 316
    .line 317
    const-string v3, "androidx.compose.foundation.layout.FlowColumnOverflow.Companion.expandIndicator.<anonymous>.<anonymous> (FlowLayoutOverflow.kt:231)"

    .line 318
    .line 319
    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_15
    new-instance p2, Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;

    .line 323
    .line 324
    invoke-direct {p2, p0}, Landroidx/compose/foundation/layout/FlowColumnOverflowScopeImpl;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-interface {v6, p2, p1, p0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-eqz p0, :cond_17

    .line 339
    .line 340
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 341
    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_16
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 345
    .line 346
    .line 347
    :cond_17
    :goto_b
    return-object v1

    .line 348
    :pswitch_5
    and-int/lit8 v0, p2, 0x3

    .line 349
    .line 350
    if-eq v0, v3, :cond_18

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_18
    move v4, v5

    .line 354
    :goto_c
    and-int/lit8 v0, p2, 0x1

    .line 355
    .line 356
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_1a

    .line 361
    .line 362
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_19

    .line 367
    .line 368
    const v0, 0x779a2468

    .line 369
    .line 370
    .line 371
    const-string v3, "androidx.compose.foundation.layout.ContextualFlowRowOverflow.Companion.expandOrCollapseIndicator.<anonymous>.<anonymous>.<anonymous> (FlowLayoutOverflow.kt:416)"

    .line 372
    .line 373
    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_19
    new-instance p2, Landroidx/compose/foundation/layout/ContextualFlowRowOverflowScopeImpl;

    .line 377
    .line 378
    invoke-direct {p2, p0}, Landroidx/compose/foundation/layout/ContextualFlowRowOverflowScopeImpl;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-interface {v6, p2, p1, p0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    if-eqz p0, :cond_1b

    .line 393
    .line 394
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 395
    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_1a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 399
    .line 400
    .line 401
    :cond_1b
    :goto_d
    return-object v1

    .line 402
    :pswitch_6
    and-int/lit8 v0, p2, 0x3

    .line 403
    .line 404
    if-eq v0, v3, :cond_1c

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_1c
    move v4, v5

    .line 408
    :goto_e
    and-int/lit8 v0, p2, 0x1

    .line 409
    .line 410
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_1e

    .line 415
    .line 416
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_1d

    .line 421
    .line 422
    const v0, -0x257ac07f

    .line 423
    .line 424
    .line 425
    const-string v3, "androidx.compose.foundation.layout.ContextualFlowRowOverflow.Companion.expandOrCollapseIndicator.<anonymous>.<anonymous>.<anonymous> (FlowLayoutOverflow.kt:423)"

    .line 426
    .line 427
    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_1d
    new-instance p2, Landroidx/compose/foundation/layout/ContextualFlowRowOverflowScopeImpl;

    .line 431
    .line 432
    invoke-direct {p2, p0}, Landroidx/compose/foundation/layout/ContextualFlowRowOverflowScopeImpl;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-interface {v6, p2, p1, p0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    if-eqz p0, :cond_1f

    .line 447
    .line 448
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 449
    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_1e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 453
    .line 454
    .line 455
    :cond_1f
    :goto_f
    return-object v1

    .line 456
    :pswitch_7
    and-int/lit8 v0, p2, 0x3

    .line 457
    .line 458
    if-eq v0, v3, :cond_20

    .line 459
    .line 460
    goto :goto_10

    .line 461
    :cond_20
    move v4, v5

    .line 462
    :goto_10
    and-int/lit8 v0, p2, 0x1

    .line 463
    .line 464
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_22

    .line 469
    .line 470
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_21

    .line 475
    .line 476
    const v0, 0x45f806f1

    .line 477
    .line 478
    .line 479
    const-string v3, "androidx.compose.foundation.layout.ContextualFlowRowOverflow.Companion.expandIndicator.<anonymous>.<anonymous> (FlowLayoutOverflow.kt:366)"

    .line 480
    .line 481
    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_21
    new-instance p2, Landroidx/compose/foundation/layout/ContextualFlowRowOverflowScopeImpl;

    .line 485
    .line 486
    invoke-direct {p2, p0}, Landroidx/compose/foundation/layout/ContextualFlowRowOverflowScopeImpl;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-interface {v6, p2, p1, p0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 497
    .line 498
    .line 499
    move-result p0

    .line 500
    if-eqz p0, :cond_23

    .line 501
    .line 502
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 503
    .line 504
    .line 505
    goto :goto_11

    .line 506
    :cond_22
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 507
    .line 508
    .line 509
    :cond_23
    :goto_11
    return-object v1

    .line 510
    :pswitch_8
    and-int/lit8 v0, p2, 0x3

    .line 511
    .line 512
    if-eq v0, v3, :cond_24

    .line 513
    .line 514
    goto :goto_12

    .line 515
    :cond_24
    move v4, v5

    .line 516
    :goto_12
    and-int/lit8 v0, p2, 0x1

    .line 517
    .line 518
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_26

    .line 523
    .line 524
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_25

    .line 529
    .line 530
    const v0, 0x6d0b4583

    .line 531
    .line 532
    .line 533
    const-string v3, "androidx.compose.foundation.layout.ContextualFlowColumnOverflow.Companion.expandOrCollapseIndicator.<anonymous>.<anonymous>.<anonymous> (FlowLayoutOverflow.kt:561)"

    .line 534
    .line 535
    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :cond_25
    new-instance p2, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflowScopeImpl;

    .line 539
    .line 540
    invoke-direct {p2, p0}, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflowScopeImpl;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-interface {v6, p2, p1, p0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 551
    .line 552
    .line 553
    move-result p0

    .line 554
    if-eqz p0, :cond_27

    .line 555
    .line 556
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 557
    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_26
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 561
    .line 562
    .line 563
    :cond_27
    :goto_13
    return-object v1

    .line 564
    :pswitch_9
    and-int/lit8 v0, p2, 0x3

    .line 565
    .line 566
    if-eq v0, v3, :cond_28

    .line 567
    .line 568
    goto :goto_14

    .line 569
    :cond_28
    move v4, v5

    .line 570
    :goto_14
    and-int/lit8 v0, p2, 0x1

    .line 571
    .line 572
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_2a

    .line 577
    .line 578
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_29

    .line 583
    .line 584
    const v0, -0x2fbd8131

    .line 585
    .line 586
    .line 587
    const-string v3, "androidx.compose.foundation.layout.ContextualFlowColumnOverflow.Companion.expandIndicator.<anonymous>.<anonymous> (FlowLayoutOverflow.kt:504)"

    .line 588
    .line 589
    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_29
    new-instance p2, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflowScopeImpl;

    .line 593
    .line 594
    invoke-direct {p2, p0}, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflowScopeImpl;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    invoke-interface {v6, p2, p1, p0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 605
    .line 606
    .line 607
    move-result p0

    .line 608
    if-eqz p0, :cond_2b

    .line 609
    .line 610
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 611
    .line 612
    .line 613
    goto :goto_15

    .line 614
    :cond_2a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 615
    .line 616
    .line 617
    :cond_2b
    :goto_15
    return-object v1

    .line 618
    :pswitch_a
    and-int/lit8 v0, p2, 0x3

    .line 619
    .line 620
    if-eq v0, v3, :cond_2c

    .line 621
    .line 622
    goto :goto_16

    .line 623
    :cond_2c
    move v4, v5

    .line 624
    :goto_16
    and-int/lit8 v0, p2, 0x1

    .line 625
    .line 626
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_2e

    .line 631
    .line 632
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_2d

    .line 637
    .line 638
    const v0, 0x1d7bf47c

    .line 639
    .line 640
    .line 641
    const-string v3, "androidx.compose.foundation.layout.ContextualFlowColumnOverflow.Companion.expandOrCollapseIndicator.<anonymous>.<anonymous>.<anonymous> (FlowLayoutOverflow.kt:554)"

    .line 642
    .line 643
    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :cond_2d
    new-instance p2, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflowScopeImpl;

    .line 647
    .line 648
    invoke-direct {p2, p0}, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflowScopeImpl;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    invoke-interface {v6, p2, p1, p0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 659
    .line 660
    .line 661
    move-result p0

    .line 662
    if-eqz p0, :cond_2f

    .line 663
    .line 664
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 665
    .line 666
    .line 667
    goto :goto_17

    .line 668
    :cond_2e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 669
    .line 670
    .line 671
    :cond_2f
    :goto_17
    return-object v1

    .line 672
    nop

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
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
