.class public final Landroidx/compose/material3/DateRangeInputKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/DateRangeInputKt;->a:F

    .line 8
    .line 9
    return-void
.end method

.method public static final DateRangeInputContent(Ljava/lang/Long;Ljava/lang/Long;Ldb0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ldb0;",
            "Landroidx/compose/material3/internal/CalendarModel;",
            "Lyj0;",
            "Landroidx/compose/material3/DatePickerFormatter;",
            "Landroidx/compose/material3/SelectableDates;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v2, p10

    .line 12
    .line 13
    const v4, 0x51d1f196

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p9

    .line 17
    .line 18
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    and-int/lit8 v5, v2, 0x6

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v2

    .line 38
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v2, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v2, 0xc00

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v5, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v2, 0x6000

    .line 87
    .line 88
    if-nez v7, :cond_9

    .line 89
    .line 90
    move-object/from16 v7, p4

    .line 91
    .line 92
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_8

    .line 97
    .line 98
    const/16 v10, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v10, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v5, v10

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move-object/from16 v7, p4

    .line 106
    .line 107
    :goto_6
    const/high16 v10, 0x30000

    .line 108
    .line 109
    and-int/2addr v10, v2

    .line 110
    const/high16 v12, 0x40000

    .line 111
    .line 112
    if-nez v10, :cond_c

    .line 113
    .line 114
    and-int v10, v2, v12

    .line 115
    .line 116
    if-nez v10, :cond_a

    .line 117
    .line 118
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    :goto_7
    if-eqz v10, :cond_b

    .line 128
    .line 129
    const/high16 v10, 0x20000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_b
    const/high16 v10, 0x10000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v5, v10

    .line 135
    :cond_c
    const/high16 v10, 0x180000

    .line 136
    .line 137
    and-int/2addr v10, v2

    .line 138
    if-nez v10, :cond_e

    .line 139
    .line 140
    move-object/from16 v10, p6

    .line 141
    .line 142
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_d

    .line 147
    .line 148
    const/high16 v16, 0x100000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_d
    const/high16 v16, 0x80000

    .line 152
    .line 153
    :goto_9
    or-int v5, v5, v16

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_e
    move-object/from16 v10, p6

    .line 157
    .line 158
    :goto_a
    const/high16 v16, 0xc00000

    .line 159
    .line 160
    and-int v16, v2, v16

    .line 161
    .line 162
    move-object/from16 v14, p7

    .line 163
    .line 164
    if-nez v16, :cond_10

    .line 165
    .line 166
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-eqz v16, :cond_f

    .line 171
    .line 172
    const/high16 v16, 0x800000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_f
    const/high16 v16, 0x400000

    .line 176
    .line 177
    :goto_b
    or-int v5, v5, v16

    .line 178
    .line 179
    :cond_10
    const/high16 v16, 0x6000000

    .line 180
    .line 181
    and-int v16, v2, v16

    .line 182
    .line 183
    move-object/from16 v11, p8

    .line 184
    .line 185
    if-nez v16, :cond_12

    .line 186
    .line 187
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-eqz v17, :cond_11

    .line 192
    .line 193
    const/high16 v17, 0x4000000

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_11
    const/high16 v17, 0x2000000

    .line 197
    .line 198
    :goto_c
    or-int v5, v5, v17

    .line 199
    .line 200
    :cond_12
    const v17, 0x2492493

    .line 201
    .line 202
    .line 203
    and-int v8, v5, v17

    .line 204
    .line 205
    const v9, 0x2492492

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    if-eq v8, v9, :cond_13

    .line 210
    .line 211
    const/4 v8, 0x1

    .line 212
    goto :goto_d

    .line 213
    :cond_13
    move v8, v2

    .line 214
    :goto_d
    and-int/lit8 v9, v5, 0x1

    .line 215
    .line 216
    invoke-interface {v13, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_27

    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_14

    .line 227
    .line 228
    const/4 v8, -0x1

    .line 229
    const-string v9, "androidx.compose.material3.DateRangeInputContent (DateRangeInput.kt:44)"

    .line 230
    .line 231
    const v4, 0x51d1f196

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v5, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_14
    invoke-virtual {v3}, Landroidx/compose/material3/internal/CalendarModel;->getLocale()Ljava/util/Locale;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    if-nez v4, :cond_15

    .line 250
    .line 251
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 252
    .line 253
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-ne v8, v4, :cond_16

    .line 258
    .line 259
    :cond_15
    invoke-virtual {v3}, Landroidx/compose/material3/internal/CalendarModel;->getLocale()Ljava/util/Locale;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v3, v4}, Landroidx/compose/material3/internal/CalendarModel;->getDateInputFormat(Ljava/util/Locale;)Landroidx/compose/material3/internal/DateInputFormat;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_16
    check-cast v8, Landroidx/compose/material3/internal/DateInputFormat;

    .line 271
    .line 272
    sget-object v4, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 273
    .line 274
    sget v4, Landroidx/compose/material3/R$string;->m3c_date_input_invalid_for_pattern:I

    .line 275
    .line 276
    invoke-static {v4}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-static {v4, v13, v2}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    sget v4, Landroidx/compose/material3/R$string;->m3c_date_input_invalid_year_range:I

    .line 285
    .line 286
    invoke-static {v4}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-static {v4, v13, v2}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    sget v19, Landroidx/compose/material3/R$string;->m3c_date_input_invalid_not_allowed:I

    .line 295
    .line 296
    move/from16 v20, v12

    .line 297
    .line 298
    invoke-static/range {v19 .. v19}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    invoke-static {v12, v13, v2}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    sget v19, Landroidx/compose/material3/R$string;->m3c_date_range_input_invalid_range_input:I

    .line 307
    .line 308
    invoke-static/range {v19 .. v19}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-static {v3, v13, v2}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v19

    .line 320
    const/high16 v21, 0x70000

    .line 321
    .line 322
    and-int v2, v5, v21

    .line 323
    .line 324
    move-object/from16 v21, v3

    .line 325
    .line 326
    const/high16 v3, 0x20000

    .line 327
    .line 328
    if-eq v2, v3, :cond_18

    .line 329
    .line 330
    and-int v2, v5, v20

    .line 331
    .line 332
    if-eqz v2, :cond_17

    .line 333
    .line 334
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_17

    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_17
    const/4 v2, 0x0

    .line 342
    goto :goto_f

    .line 343
    :cond_18
    :goto_e
    const/4 v2, 0x1

    .line 344
    :goto_f
    or-int v2, v19, v2

    .line 345
    .line 346
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-nez v2, :cond_19

    .line 351
    .line 352
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 353
    .line 354
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-ne v3, v2, :cond_1a

    .line 359
    .line 360
    :cond_19
    move-object v10, v4

    .line 361
    goto :goto_10

    .line 362
    :cond_1a
    move-object v4, v3

    .line 363
    move v3, v5

    .line 364
    const/16 v2, 0x100

    .line 365
    .line 366
    goto :goto_11

    .line 367
    :goto_10
    new-instance v4, Landroidx/compose/material3/DateInputValidator;

    .line 368
    .line 369
    move v3, v5

    .line 370
    move-object v5, v7

    .line 371
    move-object v7, v8

    .line 372
    move-object v11, v12

    .line 373
    move-object/from16 v12, v21

    .line 374
    .line 375
    const/16 v2, 0x100

    .line 376
    .line 377
    move-object v8, v6

    .line 378
    move-object/from16 v6, p6

    .line 379
    .line 380
    invoke-direct/range {v4 .. v12}, Landroidx/compose/material3/DateInputValidator;-><init>(Lyj0;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/material3/DatePickerFormatter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object v8, v7

    .line 384
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :goto_11
    move-object v7, v4

    .line 388
    check-cast v7, Landroidx/compose/material3/DateInputValidator;

    .line 389
    .line 390
    invoke-virtual {v7, v1}, Landroidx/compose/material3/DateInputValidator;->setCurrentStartDateMillis(Ljava/lang/Long;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v15}, Landroidx/compose/material3/DateInputValidator;->setCurrentEndDateMillis(Ljava/lang/Long;)V

    .line 394
    .line 395
    .line 396
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 397
    .line 398
    invoke-static {}, Landroidx/compose/material3/DateInputKt;->getInputTextFieldPadding()Landroidx/compose/foundation/layout/PaddingValues;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 407
    .line 408
    sget v9, Landroidx/compose/material3/DateRangeInputKt;->a:F

    .line 409
    .line 410
    invoke-virtual {v6, v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 415
    .line 416
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    const/4 v10, 0x6

    .line 421
    invoke-static {v6, v9, v13, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    const/4 v9, 0x0

    .line 426
    invoke-static {v13, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-static {v13, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 439
    .line 440
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 445
    .line 446
    .line 447
    move-result-object v16

    .line 448
    if-nez v16, :cond_1b

    .line 449
    .line 450
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 451
    .line 452
    .line 453
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 457
    .line 458
    .line 459
    move-result v16

    .line 460
    if-eqz v16, :cond_1c

    .line 461
    .line 462
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 463
    .line 464
    .line 465
    goto :goto_12

    .line 466
    :cond_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 467
    .line 468
    .line 469
    :goto_12
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    invoke-static {v11, v12, v6, v12, v9}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    if-nez v9, :cond_1d

    .line 482
    .line 483
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v9, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_1e

    .line 496
    .line 497
    :cond_1d
    invoke-static {v10, v12, v10, v6}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 498
    .line 499
    .line 500
    :cond_1e
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-static {v12, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 505
    .line 506
    .line 507
    sget-object v22, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 508
    .line 509
    invoke-virtual {v8}, Landroidx/compose/material3/internal/DateInputFormat;->getPatternWithDelimiters()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 514
    .line 515
    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    sget v5, Landroidx/compose/material3/R$string;->m3c_date_range_picker_start_headline:I

    .line 523
    .line 524
    invoke-static {v5}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    const/4 v9, 0x0

    .line 529
    invoke-static {v5, v13, v9}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    const/16 v26, 0x2

    .line 534
    .line 535
    const/16 v27, 0x0

    .line 536
    .line 537
    const/high16 v24, 0x3f000000    # 0.5f

    .line 538
    .line 539
    const/16 v25, 0x0

    .line 540
    .line 541
    move-object/from16 v23, v4

    .line 542
    .line 543
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    sget-object v16, Landroidx/compose/material3/InputIdentifier;->Companion:Landroidx/compose/material3/InputIdentifier$Companion;

    .line 548
    .line 549
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/InputIdentifier$Companion;->getStartDateInput-J2x2o4M()I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/material3/internal/CalendarModel;->getLocale()Ljava/util/Locale;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    and-int/lit16 v10, v3, 0x380

    .line 558
    .line 559
    const/16 v11, 0x100

    .line 560
    .line 561
    if-ne v10, v11, :cond_1f

    .line 562
    .line 563
    const/4 v12, 0x1

    .line 564
    goto :goto_13

    .line 565
    :cond_1f
    const/4 v12, 0x0

    .line 566
    :goto_13
    and-int/lit8 v1, v3, 0x70

    .line 567
    .line 568
    const/16 v11, 0x20

    .line 569
    .line 570
    if-ne v1, v11, :cond_20

    .line 571
    .line 572
    const/4 v11, 0x1

    .line 573
    goto :goto_14

    .line 574
    :cond_20
    const/4 v11, 0x0

    .line 575
    :goto_14
    or-int/2addr v11, v12

    .line 576
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    if-nez v11, :cond_22

    .line 581
    .line 582
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 583
    .line 584
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    if-ne v12, v11, :cond_21

    .line 589
    .line 590
    goto :goto_15

    .line 591
    :cond_21
    const/4 v11, 0x0

    .line 592
    goto :goto_16

    .line 593
    :cond_22
    :goto_15
    new-instance v12, Loy;

    .line 594
    .line 595
    const/4 v11, 0x0

    .line 596
    invoke-direct {v12, v0, v15, v11}, Loy;-><init>(Ldb0;Ljava/lang/Long;B)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :goto_16
    check-cast v12, Lza0;

    .line 603
    .line 604
    new-instance v11, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$2;

    .line 605
    .line 606
    invoke-direct {v11, v5, v2}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    const v5, 0x67be837c

    .line 610
    .line 611
    .line 612
    const/16 v15, 0x36

    .line 613
    .line 614
    const/4 v0, 0x1

    .line 615
    invoke-static {v5, v0, v11, v13, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    new-instance v11, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$3;

    .line 620
    .line 621
    invoke-direct {v11, v2}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$3;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    move/from16 v18, v1

    .line 625
    .line 626
    const v1, 0x4949163d

    .line 627
    .line 628
    .line 629
    invoke-static {v1, v0, v11, v13, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    shl-int/lit8 v11, v3, 0x3

    .line 634
    .line 635
    and-int/lit8 v11, v11, 0x70

    .line 636
    .line 637
    const v19, 0x1b6000

    .line 638
    .line 639
    .line 640
    or-int v11, v11, v19

    .line 641
    .line 642
    and-int/lit16 v15, v3, 0x1c00

    .line 643
    .line 644
    or-int/2addr v11, v15

    .line 645
    shr-int/lit8 v20, v3, 0x15

    .line 646
    .line 647
    and-int/lit8 v21, v20, 0xe

    .line 648
    .line 649
    and-int/lit8 v20, v20, 0x7e

    .line 650
    .line 651
    move/from16 v0, v20

    .line 652
    .line 653
    move/from16 v20, v10

    .line 654
    .line 655
    move-object v10, v14

    .line 656
    move v14, v0

    .line 657
    move-object/from16 v29, v2

    .line 658
    .line 659
    move/from16 v17, v3

    .line 660
    .line 661
    move-object v0, v4

    .line 662
    move-object v4, v5

    .line 663
    move-object v2, v12

    .line 664
    move-object v12, v13

    .line 665
    move/from16 v28, v15

    .line 666
    .line 667
    const/4 v15, 0x0

    .line 668
    move-object/from16 v3, p3

    .line 669
    .line 670
    move-object v5, v1

    .line 671
    move v13, v11

    .line 672
    move-object/from16 v1, p0

    .line 673
    .line 674
    move-object/from16 v11, p8

    .line 675
    .line 676
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/DateInputKt;->DateInputTextField-xJ3Ic0Y(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lza0;Landroidx/compose/material3/internal/CalendarModel;Ldb0;Ldb0;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 677
    .line 678
    .line 679
    move-object v0, v1

    .line 680
    sget v1, Landroidx/compose/material3/R$string;->m3c_date_range_picker_end_headline:I

    .line 681
    .line 682
    invoke-static {v1}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    invoke-static {v1, v12, v15}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    const/16 v26, 0x2

    .line 691
    .line 692
    const/16 v27, 0x0

    .line 693
    .line 694
    const/high16 v24, 0x3f000000    # 0.5f

    .line 695
    .line 696
    const/16 v25, 0x0

    .line 697
    .line 698
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/InputIdentifier$Companion;->getEndDateInput-J2x2o4M()I

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/material3/internal/CalendarModel;->getLocale()Ljava/util/Locale;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    move/from16 v3, v20

    .line 711
    .line 712
    const/16 v11, 0x100

    .line 713
    .line 714
    if-ne v3, v11, :cond_23

    .line 715
    .line 716
    const/4 v4, 0x1

    .line 717
    goto :goto_17

    .line 718
    :cond_23
    move v4, v15

    .line 719
    :goto_17
    and-int/lit8 v3, v17, 0xe

    .line 720
    .line 721
    const/4 v5, 0x4

    .line 722
    if-ne v3, v5, :cond_24

    .line 723
    .line 724
    const/4 v15, 0x1

    .line 725
    :cond_24
    or-int v3, v4, v15

    .line 726
    .line 727
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    if-nez v3, :cond_26

    .line 732
    .line 733
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 734
    .line 735
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    if-ne v4, v3, :cond_25

    .line 740
    .line 741
    goto :goto_18

    .line 742
    :cond_25
    move-object/from16 v15, p2

    .line 743
    .line 744
    const/4 v3, 0x1

    .line 745
    goto :goto_19

    .line 746
    :cond_26
    :goto_18
    new-instance v4, Loy;

    .line 747
    .line 748
    move-object/from16 v15, p2

    .line 749
    .line 750
    const/4 v3, 0x1

    .line 751
    invoke-direct {v4, v15, v0, v3}, Loy;-><init>(Ldb0;Ljava/lang/Long;B)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_19
    check-cast v4, Lza0;

    .line 758
    .line 759
    new-instance v5, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5;

    .line 760
    .line 761
    move-object/from16 v10, v29

    .line 762
    .line 763
    invoke-direct {v5, v1, v10}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    const v1, -0x3497e94d    # -1.5210163E7f

    .line 767
    .line 768
    .line 769
    const/16 v11, 0x36

    .line 770
    .line 771
    invoke-static {v1, v3, v5, v12, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    new-instance v5, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$6;

    .line 776
    .line 777
    invoke-direct {v5, v10}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$6;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    const v10, 0x7498fd34

    .line 781
    .line 782
    .line 783
    invoke-static {v10, v3, v5, v12, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    or-int v3, v18, v19

    .line 788
    .line 789
    or-int v13, v3, v28

    .line 790
    .line 791
    or-int/lit8 v14, v21, 0x30

    .line 792
    .line 793
    const/4 v11, 0x0

    .line 794
    move-object/from16 v3, p3

    .line 795
    .line 796
    move-object/from16 v10, p7

    .line 797
    .line 798
    move-object v0, v2

    .line 799
    move-object v2, v4

    .line 800
    move-object v4, v1

    .line 801
    move-object/from16 v1, p1

    .line 802
    .line 803
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/DateInputKt;->DateInputTextField-xJ3Ic0Y(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lza0;Landroidx/compose/material3/internal/CalendarModel;Ldb0;Ldb0;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 807
    .line 808
    .line 809
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_28

    .line 814
    .line 815
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 816
    .line 817
    .line 818
    goto :goto_1a

    .line 819
    :cond_27
    move-object v15, v0

    .line 820
    move-object v12, v13

    .line 821
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 822
    .line 823
    .line 824
    :cond_28
    :goto_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 825
    .line 826
    .line 827
    move-result-object v12

    .line 828
    if-eqz v12, :cond_29

    .line 829
    .line 830
    new-instance v0, Lyr;

    .line 831
    .line 832
    const/4 v11, 0x2

    .line 833
    move-object/from16 v1, p0

    .line 834
    .line 835
    move-object/from16 v2, p1

    .line 836
    .line 837
    move-object/from16 v4, p3

    .line 838
    .line 839
    move-object/from16 v5, p4

    .line 840
    .line 841
    move-object/from16 v6, p5

    .line 842
    .line 843
    move-object/from16 v7, p6

    .line 844
    .line 845
    move-object/from16 v8, p7

    .line 846
    .line 847
    move-object/from16 v9, p8

    .line 848
    .line 849
    move/from16 v10, p10

    .line 850
    .line 851
    move-object v3, v15

    .line 852
    invoke-direct/range {v0 .. v11}, Lyr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 856
    .line 857
    .line 858
    :cond_29
    return-void
.end method
