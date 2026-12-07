.class public final Landroidx/compose/runtime/tooling/SourceInformationKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final parseSourceInformation(Ljava/lang/String;)Landroidx/compose/runtime/tooling/SourceInformation;
    .locals 2
    .annotation build Landroidx/compose/runtime/tooling/ComposeToolingApi;
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroidx/compose/runtime/tooling/SourceInformationKt;->parseSourceInformationInternal(Ljava/lang/String;)Landroidx/compose/runtime/tooling/SourceInformation;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Landroidx/compose/runtime/tooling/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/ParseException;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p0}, Landroidx/compose/runtime/internal/Utils_androidKt;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public static final parseSourceInformationInternal(Ljava/lang/String;)Landroidx/compose/runtime/tooling/SourceInformation;
    .locals 29

    .line 1
    new-instance v0, Landroidx/compose/runtime/tooling/SourceInfoParserState;

    .line 2
    .line 3
    move-object/from16 v9, p0

    .line 4
    .line 5
    invoke-direct {v0, v9}, Landroidx/compose/runtime/tooling/SourceInfoParserState;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x43

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x28

    .line 15
    .line 16
    const/16 v4, 0x29

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-static {v0, v6, v5, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {v0, v6, v5, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move v1, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v6

    .line 38
    :goto_0
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-static {v0, v6, v5, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v2, ")"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeUntil(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->expect(C)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v6, v5, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v8, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move v8, v5

    .line 62
    :goto_1
    move-object v2, v7

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v1, v6

    .line 65
    move v8, v1

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    sget-object v10, Lr40;->a:Lr40;

    .line 68
    .line 69
    move-object v11, v10

    .line 70
    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->getI()I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->getData()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    sub-int/2addr v13, v5

    .line 83
    if-ge v12, v13, :cond_1b

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->getData()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->getI()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-static {v12}, Ljava/lang/Character;->isLetter(C)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_1b

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->getData()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->getI()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    add-int/2addr v13, v5

    .line 112
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-ne v12, v3, :cond_1b

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->current()C

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    const/16 v13, 0x4e

    .line 123
    .line 124
    const-string v14, "androidx.compose."

    .line 125
    .line 126
    const-string v15, "c#"

    .line 127
    .line 128
    const/4 v3, 0x2

    .line 129
    if-eq v12, v13, :cond_16

    .line 130
    .line 131
    const/16 v13, 0x50

    .line 132
    .line 133
    if-eq v12, v13, :cond_8

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance(I)V

    .line 136
    .line 137
    .line 138
    move v3, v6

    .line 139
    :goto_4
    if-gtz v3, :cond_4

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-nez v12, :cond_3

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_3
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->expect(C)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v6, v5, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_5
    const/16 v3, 0x28

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->atEnd()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-nez v12, :cond_7

    .line 162
    .line 163
    const/16 v12, 0x28

    .line 164
    .line 165
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_5

    .line 170
    .line 171
    add-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_5
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_6

    .line 179
    .line 180
    add-int/lit8 v3, v3, -0x1

    .line 181
    .line 182
    :cond_6
    :goto_7
    invoke-static {v0, v6, v5, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    const-string v1, "unexpected end"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->throwParseError(Ljava/lang/String;)Ljava/lang/Void;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lf00;->a()V

    .line 192
    .line 193
    .line 194
    return-object v7

    .line 195
    :cond_8
    const/16 v12, 0x28

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance(I)V

    .line 198
    .line 199
    .line 200
    new-instance v11, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    move v13, v6

    .line 206
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->atEnd()Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    if-nez v16, :cond_15

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-nez v16, :cond_15

    .line 217
    .line 218
    const/16 v12, 0x21

    .line 219
    .line 220
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    const-string v4, "!,)"

    .line 225
    .line 226
    if-eqz v12, :cond_d

    .line 227
    .line 228
    invoke-static {v0, v6, v5, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeUntil(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-nez v12, :cond_a

    .line 240
    .line 241
    move v13, v5

    .line 242
    :cond_9
    :goto_9
    const/16 v3, 0x2c

    .line 243
    .line 244
    goto/16 :goto_11

    .line 245
    .line 246
    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    move v12, v6

    .line 251
    :goto_a
    if-lez v4, :cond_9

    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    move v5, v6

    .line 258
    :goto_b
    if-ge v5, v3, :cond_c

    .line 259
    .line 260
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    check-cast v17, Landroidx/compose/runtime/tooling/ParameterSourceInformation;

    .line 265
    .line 266
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/tooling/ParameterSourceInformation;->getSortedIndex()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-ne v6, v12, :cond_b

    .line 271
    .line 272
    add-int/lit8 v12, v12, 0x1

    .line 273
    .line 274
    :goto_c
    const/4 v3, 0x2

    .line 275
    const/4 v5, 0x1

    .line 276
    const/4 v6, 0x0

    .line 277
    goto :goto_a

    .line 278
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    goto :goto_b

    .line 282
    :cond_c
    new-instance v17, Landroidx/compose/runtime/tooling/ParameterSourceInformation;

    .line 283
    .line 284
    const/16 v21, 0x6

    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    move/from16 v18, v12

    .line 293
    .line 294
    invoke-direct/range {v17 .. v22}, Landroidx/compose/runtime/tooling/ParameterSourceInformation;-><init>(ILjava/lang/String;Ljava/lang/String;ILfz;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v3, v17

    .line 298
    .line 299
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    add-int/lit8 v4, v4, -0x1

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_d
    const-string v3, "!:,)"

    .line 306
    .line 307
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeIntUntil(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    const/16 v5, 0x3a

    .line 312
    .line 313
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_f

    .line 318
    .line 319
    const/4 v5, 0x1

    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-static {v0, v6, v5, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeUntil(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    const/4 v5, 0x2

    .line 332
    invoke-static {v4, v15, v6, v6, v5}, Lzj1;->y(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    if-gez v12, :cond_e

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_e
    add-int v6, v5, v12

    .line 340
    .line 341
    invoke-static {v4, v12, v6, v14}, Lzj1;->L(Ljava/lang/String;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    :goto_d
    move-object/from16 v20, v4

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_f
    move-object/from16 v20, v7

    .line 353
    .line 354
    :goto_e
    if-eqz v13, :cond_13

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    :goto_f
    if-ge v4, v3, :cond_12

    .line 358
    .line 359
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    const/4 v6, 0x0

    .line 364
    :goto_10
    if-ge v6, v5, :cond_11

    .line 365
    .line 366
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    check-cast v12, Landroidx/compose/runtime/tooling/ParameterSourceInformation;

    .line 371
    .line 372
    invoke-virtual {v12}, Landroidx/compose/runtime/tooling/ParameterSourceInformation;->getSortedIndex()I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    if-ne v12, v4, :cond_10

    .line 377
    .line 378
    add-int/lit8 v4, v4, 0x1

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 382
    .line 383
    goto :goto_10

    .line 384
    :cond_11
    new-instance v23, Landroidx/compose/runtime/tooling/ParameterSourceInformation;

    .line 385
    .line 386
    const/16 v27, 0x6

    .line 387
    .line 388
    const/16 v28, 0x0

    .line 389
    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    const/16 v26, 0x0

    .line 393
    .line 394
    move/from16 v24, v4

    .line 395
    .line 396
    invoke-direct/range {v23 .. v28}, Landroidx/compose/runtime/tooling/ParameterSourceInformation;-><init>(ILjava/lang/String;Ljava/lang/String;ILfz;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v4, v23

    .line 400
    .line 401
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move/from16 v4, v24

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_12
    const/4 v13, 0x0

    .line 408
    :cond_13
    new-instance v17, Landroidx/compose/runtime/tooling/ParameterSourceInformation;

    .line 409
    .line 410
    const/16 v21, 0x2

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    move/from16 v18, v3

    .line 417
    .line 418
    invoke-direct/range {v17 .. v22}, Landroidx/compose/runtime/tooling/ParameterSourceInformation;-><init>(ILjava/lang/String;Ljava/lang/String;ILfz;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v3, v17

    .line 422
    .line 423
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto/16 :goto_9

    .line 427
    .line 428
    :goto_11
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    const/4 v5, 0x1

    .line 433
    const/4 v6, 0x0

    .line 434
    if-eqz v4, :cond_14

    .line 435
    .line 436
    invoke-static {v0, v6, v5, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_14
    const/4 v3, 0x2

    .line 440
    const/16 v4, 0x29

    .line 441
    .line 442
    const/16 v12, 0x28

    .line 443
    .line 444
    goto/16 :goto_8

    .line 445
    .line 446
    :cond_15
    move v3, v4

    .line 447
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->expect(C)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v6, v5, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    move v4, v3

    .line 454
    goto/16 :goto_5

    .line 455
    .line 456
    :cond_16
    move v5, v3

    .line 457
    move v3, v4

    .line 458
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance(I)V

    .line 459
    .line 460
    .line 461
    new-instance v11, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->atEnd()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-nez v4, :cond_1a

    .line 471
    .line 472
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-nez v4, :cond_1a

    .line 477
    .line 478
    const-string v3, ":,)"

    .line 479
    .line 480
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeUntil(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const/16 v5, 0x3a

    .line 485
    .line 486
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_18

    .line 491
    .line 492
    const/4 v5, 0x1

    .line 493
    const/4 v6, 0x0

    .line 494
    invoke-static {v0, v6, v5, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    const-string v4, ",)"

    .line 498
    .line 499
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeUntil(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const/4 v5, 0x2

    .line 507
    invoke-static {v4, v15, v6, v6, v5}, Lzj1;->y(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    if-gez v12, :cond_17

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_17
    add-int v6, v5, v12

    .line 515
    .line 516
    invoke-static {v4, v12, v6, v14}, Lzj1;->L(Ljava/lang/String;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    goto :goto_13

    .line 525
    :cond_18
    const/4 v5, 0x2

    .line 526
    move-object v4, v7

    .line 527
    :goto_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    new-instance v12, Landroidx/compose/runtime/tooling/ParameterSourceInformation;

    .line 532
    .line 533
    invoke-direct {v12, v6, v3, v4}, Landroidx/compose/runtime/tooling/ParameterSourceInformation;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    const/16 v3, 0x2c

    .line 540
    .line 541
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_19

    .line 546
    .line 547
    const/4 v3, 0x1

    .line 548
    const/4 v6, 0x0

    .line 549
    invoke-static {v0, v6, v3, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_19
    const/16 v3, 0x29

    .line 553
    .line 554
    goto :goto_12

    .line 555
    :cond_1a
    const/4 v3, 0x1

    .line 556
    const/4 v6, 0x0

    .line 557
    const/16 v4, 0x29

    .line 558
    .line 559
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->expect(C)V

    .line 560
    .line 561
    .line 562
    invoke-static {v0, v6, v3, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    move v5, v3

    .line 566
    goto/16 :goto_5

    .line 567
    .line 568
    :cond_1b
    const/16 v5, 0x3a

    .line 569
    .line 570
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-nez v3, :cond_23

    .line 575
    .line 576
    new-instance v10, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 579
    .line 580
    .line 581
    :cond_1c
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->atEnd()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-nez v3, :cond_22

    .line 586
    .line 587
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-nez v3, :cond_22

    .line 592
    .line 593
    const/16 v3, 0x2a

    .line 594
    .line 595
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_1d

    .line 600
    .line 601
    const/4 v3, 0x1

    .line 602
    const/4 v6, 0x0

    .line 603
    invoke-static {v0, v6, v3, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    move v4, v3

    .line 607
    goto :goto_15

    .line 608
    :cond_1d
    const/4 v3, 0x1

    .line 609
    const/4 v4, 0x0

    .line 610
    :goto_15
    const/16 v6, 0x40

    .line 611
    .line 612
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-nez v6, :cond_1e

    .line 617
    .line 618
    const-string v6, "@"

    .line 619
    .line 620
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeIntUntil(Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    add-int/2addr v6, v3

    .line 625
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    :goto_16
    const/4 v12, 0x0

    .line 630
    goto :goto_17

    .line 631
    :cond_1e
    move-object v6, v7

    .line 632
    goto :goto_16

    .line 633
    :goto_17
    invoke-static {v0, v12, v3, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    const-string v13, "L,:"

    .line 637
    .line 638
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeIntUntil(Ljava/lang/String;)I

    .line 639
    .line 640
    .line 641
    move-result v13

    .line 642
    const/16 v14, 0x4c

    .line 643
    .line 644
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    if-eqz v14, :cond_1f

    .line 649
    .line 650
    invoke-static {v0, v12, v3, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    const-string v3, ",:"

    .line 654
    .line 655
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeIntUntil(Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    goto :goto_18

    .line 664
    :cond_1f
    move-object v3, v7

    .line 665
    :goto_18
    new-instance v12, Landroidx/compose/runtime/tooling/LocationSourceInformation;

    .line 666
    .line 667
    const/4 v14, -0x1

    .line 668
    if-eqz v6, :cond_20

    .line 669
    .line 670
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    goto :goto_19

    .line 675
    :cond_20
    move v6, v14

    .line 676
    :goto_19
    if-eqz v3, :cond_21

    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v14

    .line 682
    :cond_21
    invoke-direct {v12, v6, v13, v14, v4}, Landroidx/compose/runtime/tooling/LocationSourceInformation;-><init>(IIIZ)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    const/16 v3, 0x2c

    .line 689
    .line 690
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_1c

    .line 695
    .line 696
    const/4 v4, 0x1

    .line 697
    const/4 v6, 0x0

    .line 698
    invoke-static {v0, v6, v4, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    goto :goto_14

    .line 702
    :cond_22
    const/4 v4, 0x1

    .line 703
    const/4 v6, 0x0

    .line 704
    invoke-static {v0, v6, v4, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto :goto_1a

    .line 708
    :cond_23
    const/4 v4, 0x1

    .line 709
    const/4 v6, 0x0

    .line 710
    invoke-static {v0, v6, v4, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :goto_1a
    const-string v3, "#"

    .line 714
    .line 715
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeUntil(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-lez v5, :cond_24

    .line 724
    .line 725
    move-object v5, v3

    .line 726
    goto :goto_1b

    .line 727
    :cond_24
    move-object v5, v7

    .line 728
    :goto_1b
    const/16 v3, 0x23

    .line 729
    .line 730
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-eqz v3, :cond_25

    .line 735
    .line 736
    invoke-static {v0, v6, v4, v7}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->advance$default(Landroidx/compose/runtime/tooling/SourceInfoParserState;IILjava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeUntilEnd()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    :cond_25
    move v3, v1

    .line 744
    new-instance v1, Landroidx/compose/runtime/tooling/SourceInformation;

    .line 745
    .line 746
    move-object v4, v2

    .line 747
    move v2, v8

    .line 748
    move-object v8, v10

    .line 749
    move-object v6, v11

    .line 750
    invoke-direct/range {v1 .. v9}, Landroidx/compose/runtime/tooling/SourceInformation;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    return-object v1
.end method
