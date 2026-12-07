.class public Landroidx/constraintlayout/core/widgets/Chain;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final USE_CHAIN_OPTIMIZATION:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static applyChainConstraints(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/core/LinearSystem;Ljava/util/ArrayList;I)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;",
            "Landroidx/constraintlayout/core/LinearSystem;",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    if-nez v11, :cond_0

    .line 10
    .line 11
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mHorizontalChainsSize:I

    .line 12
    .line 13
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->b0:[Landroidx/constraintlayout/core/widgets/ChainHead;

    .line 14
    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    :goto_0
    move v14, v2

    .line 18
    move-object v15, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mVerticalChainsSize:I

    .line 21
    .line 22
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->a0:[Landroidx/constraintlayout/core/widgets/ChainHead;

    .line 23
    .line 24
    const/16 v16, 0x2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/4 v2, 0x0

    .line 28
    :goto_2
    if-ge v2, v14, :cond_54

    .line 29
    .line 30
    aget-object v3, v15, v2

    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ChainHead;->define()V

    .line 33
    .line 34
    .line 35
    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 36
    .line 37
    if-eqz v10, :cond_2

    .line 38
    .line 39
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    move/from16 v18, v2

    .line 47
    .line 48
    move/from16 v30, v14

    .line 49
    .line 50
    move-object/from16 v31, v15

    .line 51
    .line 52
    const/16 v17, 0x2

    .line 53
    .line 54
    goto/16 :goto_3d

    .line 55
    .line 56
    :cond_2
    :goto_3
    iget-object v5, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 57
    .line 58
    iget-object v6, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 59
    .line 60
    iget-object v7, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 61
    .line 62
    iget-object v8, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->e:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 63
    .line 64
    iget v9, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->k:F

    .line 65
    .line 66
    iget-object v13, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 67
    .line 68
    aget-object v13, v13, v11

    .line 69
    .line 70
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 71
    .line 72
    move/from16 v18, v2

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-ne v13, v12, :cond_3

    .line 76
    .line 77
    move v12, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_3
    const/4 v12, 0x0

    .line 80
    :goto_4
    if-nez v11, :cond_7

    .line 81
    .line 82
    iget v13, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 83
    .line 84
    if-nez v13, :cond_4

    .line 85
    .line 86
    move/from16 v19, v2

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    const/16 v19, 0x0

    .line 90
    .line 91
    :goto_5
    if-ne v13, v2, :cond_5

    .line 92
    .line 93
    move/from16 v17, v2

    .line 94
    .line 95
    :goto_6
    move/from16 v20, v9

    .line 96
    .line 97
    const/4 v9, 0x2

    .line 98
    goto :goto_7

    .line 99
    :cond_5
    const/16 v17, 0x0

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :goto_7
    if-ne v13, v9, :cond_6

    .line 103
    .line 104
    move v13, v2

    .line 105
    goto :goto_8

    .line 106
    :cond_6
    const/4 v13, 0x0

    .line 107
    :goto_8
    move-object v9, v4

    .line 108
    move/from16 v21, v19

    .line 109
    .line 110
    move/from16 v19, v17

    .line 111
    .line 112
    :goto_9
    const/16 v17, 0x0

    .line 113
    .line 114
    goto :goto_d

    .line 115
    :cond_7
    move/from16 v20, v9

    .line 116
    .line 117
    const/4 v9, 0x2

    .line 118
    iget v13, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 119
    .line 120
    if-nez v13, :cond_8

    .line 121
    .line 122
    move/from16 v17, v2

    .line 123
    .line 124
    goto :goto_a

    .line 125
    :cond_8
    const/16 v17, 0x0

    .line 126
    .line 127
    :goto_a
    if-ne v13, v2, :cond_9

    .line 128
    .line 129
    move/from16 v19, v2

    .line 130
    .line 131
    goto :goto_b

    .line 132
    :cond_9
    const/16 v19, 0x0

    .line 133
    .line 134
    :goto_b
    if-ne v13, v9, :cond_a

    .line 135
    .line 136
    move v13, v2

    .line 137
    goto :goto_c

    .line 138
    :cond_a
    const/4 v13, 0x0

    .line 139
    :goto_c
    move-object v9, v4

    .line 140
    move/from16 v21, v17

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :goto_d
    const/16 v25, 0x0

    .line 144
    .line 145
    if-nez v17, :cond_18

    .line 146
    .line 147
    iget-object v2, v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 148
    .line 149
    aget-object v2, v2, v16

    .line 150
    .line 151
    if-eqz v13, :cond_b

    .line 152
    .line 153
    const/16 v23, 0x1

    .line 154
    .line 155
    goto :goto_e

    .line 156
    :cond_b
    const/16 v23, 0x4

    .line 157
    .line 158
    :goto_e
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 159
    .line 160
    .line 161
    move-result v27

    .line 162
    iget-object v10, v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 163
    .line 164
    aget-object v10, v10, v11

    .line 165
    .line 166
    move/from16 v28, v12

    .line 167
    .line 168
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 169
    .line 170
    if-ne v10, v12, :cond_c

    .line 171
    .line 172
    iget-object v10, v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    .line 173
    .line 174
    aget v10, v10, v11

    .line 175
    .line 176
    if-nez v10, :cond_c

    .line 177
    .line 178
    const/16 v29, 0x1

    .line 179
    .line 180
    goto :goto_f

    .line 181
    :cond_c
    const/16 v29, 0x0

    .line 182
    .line 183
    :goto_f
    iget-object v10, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 184
    .line 185
    if-eqz v10, :cond_d

    .line 186
    .line 187
    if-eq v9, v4, :cond_d

    .line 188
    .line 189
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    add-int v27, v10, v27

    .line 194
    .line 195
    :cond_d
    move/from16 v10, v27

    .line 196
    .line 197
    if-eqz v13, :cond_e

    .line 198
    .line 199
    if-eq v9, v4, :cond_e

    .line 200
    .line 201
    if-eq v9, v6, :cond_e

    .line 202
    .line 203
    const/16 v23, 0x8

    .line 204
    .line 205
    :cond_e
    move/from16 v27, v13

    .line 206
    .line 207
    iget-object v13, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 208
    .line 209
    move/from16 v30, v14

    .line 210
    .line 211
    if-eqz v13, :cond_12

    .line 212
    .line 213
    iget-object v14, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 214
    .line 215
    iget-object v13, v13, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 216
    .line 217
    if-ne v9, v6, :cond_f

    .line 218
    .line 219
    move-object/from16 v31, v15

    .line 220
    .line 221
    const/4 v15, 0x6

    .line 222
    invoke-virtual {v1, v14, v13, v10, v15}, Landroidx/constraintlayout/core/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 223
    .line 224
    .line 225
    goto :goto_10

    .line 226
    :cond_f
    move-object/from16 v31, v15

    .line 227
    .line 228
    const/16 v15, 0x8

    .line 229
    .line 230
    invoke-virtual {v1, v14, v13, v10, v15}, Landroidx/constraintlayout/core/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 231
    .line 232
    .line 233
    :goto_10
    if-eqz v29, :cond_10

    .line 234
    .line 235
    if-nez v27, :cond_10

    .line 236
    .line 237
    const/16 v23, 0x5

    .line 238
    .line 239
    :cond_10
    if-ne v9, v6, :cond_11

    .line 240
    .line 241
    if-eqz v27, :cond_11

    .line 242
    .line 243
    invoke-virtual {v9, v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInBarrier(I)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_11

    .line 248
    .line 249
    const/4 v13, 0x5

    .line 250
    goto :goto_11

    .line 251
    :cond_11
    move/from16 v13, v23

    .line 252
    .line 253
    :goto_11
    iget-object v14, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 254
    .line 255
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 256
    .line 257
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 258
    .line 259
    invoke-virtual {v1, v14, v2, v10, v13}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)Landroidx/constraintlayout/core/ArrayRow;

    .line 260
    .line 261
    .line 262
    goto :goto_12

    .line 263
    :cond_12
    move-object/from16 v31, v15

    .line 264
    .line 265
    :goto_12
    if-eqz v28, :cond_14

    .line 266
    .line 267
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    const/16 v15, 0x8

    .line 272
    .line 273
    if-eq v2, v15, :cond_13

    .line 274
    .line 275
    iget-object v2, v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 276
    .line 277
    aget-object v2, v2, v11

    .line 278
    .line 279
    if-ne v2, v12, :cond_13

    .line 280
    .line 281
    iget-object v2, v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 282
    .line 283
    add-int/lit8 v10, v16, 0x1

    .line 284
    .line 285
    aget-object v10, v2, v10

    .line 286
    .line 287
    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 288
    .line 289
    aget-object v2, v2, v16

    .line 290
    .line 291
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 292
    .line 293
    const/4 v12, 0x0

    .line 294
    const/4 v13, 0x5

    .line 295
    invoke-virtual {v1, v10, v2, v12, v13}, Landroidx/constraintlayout/core/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 296
    .line 297
    .line 298
    goto :goto_13

    .line 299
    :cond_13
    const/4 v12, 0x0

    .line 300
    :goto_13
    iget-object v2, v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 301
    .line 302
    aget-object v2, v2, v16

    .line 303
    .line 304
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 305
    .line 306
    iget-object v10, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 307
    .line 308
    aget-object v10, v10, v16

    .line 309
    .line 310
    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 311
    .line 312
    const/16 v15, 0x8

    .line 313
    .line 314
    invoke-virtual {v1, v2, v10, v12, v15}, Landroidx/constraintlayout/core/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 315
    .line 316
    .line 317
    :cond_14
    iget-object v2, v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 318
    .line 319
    add-int/lit8 v10, v16, 0x1

    .line 320
    .line 321
    aget-object v2, v2, v10

    .line 322
    .line 323
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 324
    .line 325
    if-eqz v2, :cond_16

    .line 326
    .line 327
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 328
    .line 329
    iget-object v10, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 330
    .line 331
    aget-object v10, v10, v16

    .line 332
    .line 333
    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 334
    .line 335
    if-eqz v10, :cond_16

    .line 336
    .line 337
    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 338
    .line 339
    if-eq v10, v9, :cond_15

    .line 340
    .line 341
    goto :goto_14

    .line 342
    :cond_15
    move-object/from16 v25, v2

    .line 343
    .line 344
    :cond_16
    :goto_14
    if-eqz v25, :cond_17

    .line 345
    .line 346
    move-object/from16 v9, v25

    .line 347
    .line 348
    goto :goto_15

    .line 349
    :cond_17
    const/16 v17, 0x1

    .line 350
    .line 351
    :goto_15
    move-object/from16 v10, p2

    .line 352
    .line 353
    move/from16 v13, v27

    .line 354
    .line 355
    move/from16 v12, v28

    .line 356
    .line 357
    move/from16 v14, v30

    .line 358
    .line 359
    move-object/from16 v15, v31

    .line 360
    .line 361
    goto/16 :goto_d

    .line 362
    .line 363
    :cond_18
    move/from16 v28, v12

    .line 364
    .line 365
    move/from16 v27, v13

    .line 366
    .line 367
    move/from16 v30, v14

    .line 368
    .line 369
    move-object/from16 v31, v15

    .line 370
    .line 371
    if-eqz v7, :cond_1b

    .line 372
    .line 373
    iget-object v2, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 374
    .line 375
    add-int/lit8 v9, v16, 0x1

    .line 376
    .line 377
    aget-object v2, v2, v9

    .line 378
    .line 379
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 380
    .line 381
    if-eqz v2, :cond_1b

    .line 382
    .line 383
    iget-object v2, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 384
    .line 385
    aget-object v2, v2, v9

    .line 386
    .line 387
    iget-object v10, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 388
    .line 389
    aget-object v10, v10, v11

    .line 390
    .line 391
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 392
    .line 393
    if-ne v10, v12, :cond_19

    .line 394
    .line 395
    iget-object v10, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    .line 396
    .line 397
    aget v10, v10, v11

    .line 398
    .line 399
    if-nez v10, :cond_19

    .line 400
    .line 401
    if-nez v27, :cond_19

    .line 402
    .line 403
    iget-object v10, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 404
    .line 405
    iget-object v12, v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 406
    .line 407
    if-ne v12, v0, :cond_19

    .line 408
    .line 409
    iget-object v12, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 410
    .line 411
    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 412
    .line 413
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    neg-int v13, v13

    .line 418
    const/4 v15, 0x5

    .line 419
    invoke-virtual {v1, v12, v10, v13, v15}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)Landroidx/constraintlayout/core/ArrayRow;

    .line 420
    .line 421
    .line 422
    goto :goto_16

    .line 423
    :cond_19
    const/4 v15, 0x5

    .line 424
    if-eqz v27, :cond_1a

    .line 425
    .line 426
    iget-object v10, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 427
    .line 428
    iget-object v12, v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 429
    .line 430
    if-ne v12, v0, :cond_1a

    .line 431
    .line 432
    iget-object v12, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 433
    .line 434
    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 435
    .line 436
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    neg-int v13, v13

    .line 441
    const/4 v14, 0x4

    .line 442
    invoke-virtual {v1, v12, v10, v13, v14}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)Landroidx/constraintlayout/core/ArrayRow;

    .line 443
    .line 444
    .line 445
    :cond_1a
    :goto_16
    iget-object v10, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 446
    .line 447
    iget-object v12, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 448
    .line 449
    aget-object v9, v12, v9

    .line 450
    .line 451
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 452
    .line 453
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 454
    .line 455
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    neg-int v2, v2

    .line 460
    const/4 v12, 0x6

    .line 461
    invoke-virtual {v1, v10, v9, v2, v12}, Landroidx/constraintlayout/core/LinearSystem;->addLowerThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 462
    .line 463
    .line 464
    goto :goto_17

    .line 465
    :cond_1b
    const/4 v15, 0x5

    .line 466
    :goto_17
    if-eqz v28, :cond_1c

    .line 467
    .line 468
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 469
    .line 470
    add-int/lit8 v9, v16, 0x1

    .line 471
    .line 472
    aget-object v2, v2, v9

    .line 473
    .line 474
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 475
    .line 476
    iget-object v10, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 477
    .line 478
    aget-object v9, v10, v9

    .line 479
    .line 480
    iget-object v10, v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 481
    .line 482
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    const/16 v12, 0x8

    .line 487
    .line 488
    invoke-virtual {v1, v2, v10, v9, v12}, Landroidx/constraintlayout/core/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 489
    .line 490
    .line 491
    :cond_1c
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->h:Ljava/util/ArrayList;

    .line 492
    .line 493
    if-eqz v2, :cond_22

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    const/4 v10, 0x1

    .line 500
    if-le v9, v10, :cond_22

    .line 501
    .line 502
    iget-boolean v12, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->n:Z

    .line 503
    .line 504
    if-eqz v12, :cond_1d

    .line 505
    .line 506
    iget-boolean v12, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->p:Z

    .line 507
    .line 508
    if-nez v12, :cond_1d

    .line 509
    .line 510
    iget v12, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->j:I

    .line 511
    .line 512
    int-to-float v12, v12

    .line 513
    move/from16 v34, v12

    .line 514
    .line 515
    goto :goto_18

    .line 516
    :cond_1d
    move/from16 v34, v20

    .line 517
    .line 518
    :goto_18
    move-object/from16 v14, v25

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    const/16 v33, 0x0

    .line 522
    .line 523
    :goto_19
    if-ge v13, v9, :cond_22

    .line 524
    .line 525
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v17

    .line 529
    move-object/from16 v10, v17

    .line 530
    .line 531
    check-cast v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    iget-object v12, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mWeight:[F

    .line 536
    .line 537
    aget v12, v12, v11

    .line 538
    .line 539
    cmpg-float v20, v12, v17

    .line 540
    .line 541
    if-gez v20, :cond_1f

    .line 542
    .line 543
    iget-boolean v12, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->p:Z

    .line 544
    .line 545
    if-eqz v12, :cond_1e

    .line 546
    .line 547
    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 548
    .line 549
    add-int/lit8 v12, v16, 0x1

    .line 550
    .line 551
    aget-object v12, v10, v12

    .line 552
    .line 553
    iget-object v12, v12, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 554
    .line 555
    aget-object v10, v10, v16

    .line 556
    .line 557
    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 558
    .line 559
    const/4 v0, 0x4

    .line 560
    const/4 v15, 0x0

    .line 561
    invoke-virtual {v1, v12, v10, v15, v0}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)Landroidx/constraintlayout/core/ArrayRow;

    .line 562
    .line 563
    .line 564
    goto :goto_1c

    .line 565
    :cond_1e
    const/4 v0, 0x4

    .line 566
    const/high16 v12, 0x3f800000    # 1.0f

    .line 567
    .line 568
    :goto_1a
    move/from16 v35, v12

    .line 569
    .line 570
    goto :goto_1b

    .line 571
    :cond_1f
    const/4 v0, 0x4

    .line 572
    goto :goto_1a

    .line 573
    :goto_1b
    cmpl-float v12, v35, v17

    .line 574
    .line 575
    if-nez v12, :cond_20

    .line 576
    .line 577
    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 578
    .line 579
    add-int/lit8 v12, v16, 0x1

    .line 580
    .line 581
    aget-object v12, v10, v12

    .line 582
    .line 583
    iget-object v12, v12, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 584
    .line 585
    aget-object v10, v10, v16

    .line 586
    .line 587
    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 588
    .line 589
    const/16 v0, 0x8

    .line 590
    .line 591
    const/4 v15, 0x0

    .line 592
    invoke-virtual {v1, v12, v10, v15, v0}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)Landroidx/constraintlayout/core/ArrayRow;

    .line 593
    .line 594
    .line 595
    goto :goto_1c

    .line 596
    :cond_20
    const/4 v15, 0x0

    .line 597
    if-eqz v14, :cond_21

    .line 598
    .line 599
    iget-object v0, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 600
    .line 601
    aget-object v12, v0, v16

    .line 602
    .line 603
    iget-object v12, v12, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 604
    .line 605
    add-int/lit8 v14, v16, 0x1

    .line 606
    .line 607
    aget-object v0, v0, v14

    .line 608
    .line 609
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 610
    .line 611
    iget-object v15, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 612
    .line 613
    move-object/from16 v37, v0

    .line 614
    .line 615
    aget-object v0, v15, v16

    .line 616
    .line 617
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 618
    .line 619
    aget-object v14, v15, v14

    .line 620
    .line 621
    iget-object v14, v14, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 622
    .line 623
    invoke-virtual {v1}, Landroidx/constraintlayout/core/LinearSystem;->createRow()Landroidx/constraintlayout/core/ArrayRow;

    .line 624
    .line 625
    .line 626
    move-result-object v32

    .line 627
    move-object/from16 v38, v0

    .line 628
    .line 629
    move-object/from16 v36, v12

    .line 630
    .line 631
    move-object/from16 v39, v14

    .line 632
    .line 633
    invoke-virtual/range {v32 .. v39}, Landroidx/constraintlayout/core/ArrayRow;->createRowEqualMatchDimensions(FFFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;)Landroidx/constraintlayout/core/ArrayRow;

    .line 634
    .line 635
    .line 636
    move-object/from16 v0, v32

    .line 637
    .line 638
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/LinearSystem;->addConstraint(Landroidx/constraintlayout/core/ArrayRow;)V

    .line 639
    .line 640
    .line 641
    :cond_21
    move-object v14, v10

    .line 642
    move/from16 v33, v35

    .line 643
    .line 644
    :goto_1c
    add-int/lit8 v13, v13, 0x1

    .line 645
    .line 646
    const/4 v10, 0x1

    .line 647
    const/4 v15, 0x5

    .line 648
    move-object/from16 v0, p0

    .line 649
    .line 650
    goto :goto_19

    .line 651
    :cond_22
    if-eqz v6, :cond_23

    .line 652
    .line 653
    if-eq v6, v7, :cond_24

    .line 654
    .line 655
    if-eqz v27, :cond_23

    .line 656
    .line 657
    goto :goto_1d

    .line 658
    :cond_23
    move-object v0, v5

    .line 659
    move-object v10, v6

    .line 660
    move-object v12, v7

    .line 661
    const/16 v17, 0x2

    .line 662
    .line 663
    goto/16 :goto_23

    .line 664
    .line 665
    :cond_24
    :goto_1d
    iget-object v0, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 666
    .line 667
    aget-object v0, v0, v16

    .line 668
    .line 669
    iget-object v2, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 670
    .line 671
    add-int/lit8 v3, v16, 0x1

    .line 672
    .line 673
    aget-object v2, v2, v3

    .line 674
    .line 675
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 676
    .line 677
    if-eqz v0, :cond_25

    .line 678
    .line 679
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 680
    .line 681
    goto :goto_1e

    .line 682
    :cond_25
    move-object/from16 v0, v25

    .line 683
    .line 684
    :goto_1e
    iget-object v4, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 685
    .line 686
    if-eqz v4, :cond_26

    .line 687
    .line 688
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 689
    .line 690
    goto :goto_1f

    .line 691
    :cond_26
    move-object/from16 v4, v25

    .line 692
    .line 693
    :goto_1f
    iget-object v9, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 694
    .line 695
    aget-object v9, v9, v16

    .line 696
    .line 697
    if-eqz v7, :cond_27

    .line 698
    .line 699
    iget-object v2, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 700
    .line 701
    aget-object v2, v2, v3

    .line 702
    .line 703
    :cond_27
    if-eqz v0, :cond_29

    .line 704
    .line 705
    if-eqz v4, :cond_29

    .line 706
    .line 707
    if-nez v11, :cond_28

    .line 708
    .line 709
    iget v3, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->F:F

    .line 710
    .line 711
    :goto_20
    move-object v8, v6

    .line 712
    move-object v6, v4

    .line 713
    goto :goto_21

    .line 714
    :cond_28
    iget v3, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->G:F

    .line 715
    .line 716
    goto :goto_20

    .line 717
    :goto_21
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    move-object v10, v8

    .line 722
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 727
    .line 728
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 729
    .line 730
    move-object v12, v7

    .line 731
    move-object v7, v2

    .line 732
    move-object v2, v9

    .line 733
    const/4 v9, 0x7

    .line 734
    move/from16 v17, v3

    .line 735
    .line 736
    move-object v3, v0

    .line 737
    move-object v0, v5

    .line 738
    move/from16 v5, v17

    .line 739
    .line 740
    const/16 v17, 0x2

    .line 741
    .line 742
    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/core/LinearSystem;->addCentering(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 743
    .line 744
    .line 745
    goto :goto_22

    .line 746
    :cond_29
    move-object v0, v5

    .line 747
    move-object v10, v6

    .line 748
    move-object v12, v7

    .line 749
    const/16 v17, 0x2

    .line 750
    .line 751
    :cond_2a
    :goto_22
    move-object/from16 v1, p1

    .line 752
    .line 753
    goto/16 :goto_39

    .line 754
    .line 755
    :goto_23
    if-eqz v21, :cond_3c

    .line 756
    .line 757
    if-eqz v10, :cond_3c

    .line 758
    .line 759
    iget v1, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->j:I

    .line 760
    .line 761
    if-lez v1, :cond_2b

    .line 762
    .line 763
    iget v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->i:I

    .line 764
    .line 765
    if-ne v2, v1, :cond_2b

    .line 766
    .line 767
    const/16 v22, 0x1

    .line 768
    .line 769
    goto :goto_24

    .line 770
    :cond_2b
    const/16 v22, 0x0

    .line 771
    .line 772
    :goto_24
    move-object v13, v10

    .line 773
    move-object v14, v13

    .line 774
    :goto_25
    if-eqz v13, :cond_2a

    .line 775
    .line 776
    iget-object v1, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 777
    .line 778
    aget-object v1, v1, v11

    .line 779
    .line 780
    move-object v15, v1

    .line 781
    :goto_26
    if-eqz v15, :cond_2c

    .line 782
    .line 783
    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    const/16 v2, 0x8

    .line 788
    .line 789
    if-ne v1, v2, :cond_2d

    .line 790
    .line 791
    iget-object v1, v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 792
    .line 793
    aget-object v15, v1, v11

    .line 794
    .line 795
    goto :goto_26

    .line 796
    :cond_2c
    const/16 v2, 0x8

    .line 797
    .line 798
    :cond_2d
    if-nez v15, :cond_2f

    .line 799
    .line 800
    if-ne v13, v12, :cond_2e

    .line 801
    .line 802
    goto :goto_28

    .line 803
    :cond_2e
    move v11, v2

    .line 804
    move-object/from16 v40, v4

    .line 805
    .line 806
    :goto_27
    const/16 v24, 0x5

    .line 807
    .line 808
    goto/16 :goto_2e

    .line 809
    .line 810
    :cond_2f
    :goto_28
    iget-object v1, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 811
    .line 812
    aget-object v1, v1, v16

    .line 813
    .line 814
    move/from16 v26, v2

    .line 815
    .line 816
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 817
    .line 818
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 819
    .line 820
    if-eqz v3, :cond_30

    .line 821
    .line 822
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 823
    .line 824
    goto :goto_29

    .line 825
    :cond_30
    move-object/from16 v3, v25

    .line 826
    .line 827
    :goto_29
    if-eq v14, v13, :cond_31

    .line 828
    .line 829
    iget-object v3, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 830
    .line 831
    add-int/lit8 v5, v16, 0x1

    .line 832
    .line 833
    aget-object v3, v3, v5

    .line 834
    .line 835
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 836
    .line 837
    goto :goto_2a

    .line 838
    :cond_31
    if-ne v13, v10, :cond_33

    .line 839
    .line 840
    iget-object v3, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 841
    .line 842
    aget-object v3, v3, v16

    .line 843
    .line 844
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 845
    .line 846
    if-eqz v3, :cond_32

    .line 847
    .line 848
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 849
    .line 850
    goto :goto_2a

    .line 851
    :cond_32
    move-object/from16 v3, v25

    .line 852
    .line 853
    :cond_33
    :goto_2a
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    iget-object v5, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 858
    .line 859
    add-int/lit8 v6, v16, 0x1

    .line 860
    .line 861
    aget-object v5, v5, v6

    .line 862
    .line 863
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    if-eqz v15, :cond_34

    .line 868
    .line 869
    iget-object v7, v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 870
    .line 871
    aget-object v7, v7, v16

    .line 872
    .line 873
    iget-object v8, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 874
    .line 875
    goto :goto_2b

    .line 876
    :cond_34
    iget-object v7, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 877
    .line 878
    aget-object v7, v7, v6

    .line 879
    .line 880
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 881
    .line 882
    if-eqz v7, :cond_35

    .line 883
    .line 884
    iget-object v8, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 885
    .line 886
    goto :goto_2b

    .line 887
    :cond_35
    move-object/from16 v8, v25

    .line 888
    .line 889
    :goto_2b
    iget-object v9, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 890
    .line 891
    aget-object v9, v9, v6

    .line 892
    .line 893
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 894
    .line 895
    if-eqz v7, :cond_36

    .line 896
    .line 897
    invoke-virtual {v7}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 898
    .line 899
    .line 900
    move-result v7

    .line 901
    add-int/2addr v5, v7

    .line 902
    :cond_36
    iget-object v7, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 903
    .line 904
    aget-object v7, v7, v6

    .line 905
    .line 906
    invoke-virtual {v7}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    add-int/2addr v7, v1

    .line 911
    if-eqz v2, :cond_3a

    .line 912
    .line 913
    if-eqz v3, :cond_3a

    .line 914
    .line 915
    if-eqz v8, :cond_3a

    .line 916
    .line 917
    if-eqz v9, :cond_3a

    .line 918
    .line 919
    if-ne v13, v10, :cond_37

    .line 920
    .line 921
    iget-object v1, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 922
    .line 923
    aget-object v1, v1, v16

    .line 924
    .line 925
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    :cond_37
    if-ne v13, v12, :cond_38

    .line 930
    .line 931
    iget-object v1, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 932
    .line 933
    aget-object v1, v1, v6

    .line 934
    .line 935
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    :cond_38
    move-object v1, v4

    .line 940
    move v4, v7

    .line 941
    move-object v7, v9

    .line 942
    if-eqz v22, :cond_39

    .line 943
    .line 944
    move/from16 v9, v26

    .line 945
    .line 946
    :goto_2c
    move-object v6, v8

    .line 947
    move v8, v5

    .line 948
    goto :goto_2d

    .line 949
    :cond_39
    const/4 v9, 0x5

    .line 950
    goto :goto_2c

    .line 951
    :goto_2d
    const/high16 v5, 0x3f000000    # 0.5f

    .line 952
    .line 953
    move-object/from16 v40, v1

    .line 954
    .line 955
    move/from16 v11, v26

    .line 956
    .line 957
    const/16 v24, 0x5

    .line 958
    .line 959
    move-object/from16 v1, p1

    .line 960
    .line 961
    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/core/LinearSystem;->addCentering(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 962
    .line 963
    .line 964
    goto :goto_2e

    .line 965
    :cond_3a
    move-object/from16 v40, v4

    .line 966
    .line 967
    move/from16 v11, v26

    .line 968
    .line 969
    goto/16 :goto_27

    .line 970
    .line 971
    :goto_2e
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-eq v1, v11, :cond_3b

    .line 976
    .line 977
    move-object v14, v13

    .line 978
    :cond_3b
    move/from16 v11, p3

    .line 979
    .line 980
    move-object v13, v15

    .line 981
    move-object/from16 v4, v40

    .line 982
    .line 983
    goto/16 :goto_25

    .line 984
    .line 985
    :cond_3c
    move-object/from16 v40, v4

    .line 986
    .line 987
    const/16 v11, 0x8

    .line 988
    .line 989
    if-eqz v19, :cond_2a

    .line 990
    .line 991
    if-eqz v10, :cond_2a

    .line 992
    .line 993
    iget v1, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->j:I

    .line 994
    .line 995
    if-lez v1, :cond_3d

    .line 996
    .line 997
    iget v2, v3, Landroidx/constraintlayout/core/widgets/ChainHead;->i:I

    .line 998
    .line 999
    if-ne v2, v1, :cond_3d

    .line 1000
    .line 1001
    const/16 v22, 0x1

    .line 1002
    .line 1003
    goto :goto_2f

    .line 1004
    :cond_3d
    const/16 v22, 0x0

    .line 1005
    .line 1006
    :goto_2f
    move-object v13, v10

    .line 1007
    move-object v14, v13

    .line 1008
    :goto_30
    if-eqz v13, :cond_48

    .line 1009
    .line 1010
    iget-object v1, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1011
    .line 1012
    aget-object v1, v1, p3

    .line 1013
    .line 1014
    :goto_31
    if-eqz v1, :cond_3e

    .line 1015
    .line 1016
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    if-ne v2, v11, :cond_3e

    .line 1021
    .line 1022
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1023
    .line 1024
    aget-object v1, v1, p3

    .line 1025
    .line 1026
    goto :goto_31

    .line 1027
    :cond_3e
    if-eq v13, v10, :cond_46

    .line 1028
    .line 1029
    if-eq v13, v12, :cond_46

    .line 1030
    .line 1031
    if-eqz v1, :cond_46

    .line 1032
    .line 1033
    if-ne v1, v12, :cond_3f

    .line 1034
    .line 1035
    move-object/from16 v15, v25

    .line 1036
    .line 1037
    goto :goto_32

    .line 1038
    :cond_3f
    move-object v15, v1

    .line 1039
    :goto_32
    iget-object v1, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1040
    .line 1041
    aget-object v1, v1, v16

    .line 1042
    .line 1043
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1044
    .line 1045
    iget-object v3, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1046
    .line 1047
    add-int/lit8 v4, v16, 0x1

    .line 1048
    .line 1049
    aget-object v3, v3, v4

    .line 1050
    .line 1051
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    iget-object v5, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1058
    .line 1059
    aget-object v5, v5, v4

    .line 1060
    .line 1061
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    if-eqz v15, :cond_41

    .line 1066
    .line 1067
    iget-object v6, v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1068
    .line 1069
    aget-object v6, v6, v16

    .line 1070
    .line 1071
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1072
    .line 1073
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1074
    .line 1075
    if-eqz v8, :cond_40

    .line 1076
    .line 1077
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1078
    .line 1079
    goto :goto_34

    .line 1080
    :cond_40
    move-object/from16 v8, v25

    .line 1081
    .line 1082
    goto :goto_34

    .line 1083
    :cond_41
    iget-object v6, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1084
    .line 1085
    aget-object v6, v6, v16

    .line 1086
    .line 1087
    if-eqz v6, :cond_42

    .line 1088
    .line 1089
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1090
    .line 1091
    goto :goto_33

    .line 1092
    :cond_42
    move-object/from16 v7, v25

    .line 1093
    .line 1094
    :goto_33
    iget-object v8, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1095
    .line 1096
    aget-object v8, v8, v4

    .line 1097
    .line 1098
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1099
    .line 1100
    :goto_34
    if-eqz v6, :cond_43

    .line 1101
    .line 1102
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1103
    .line 1104
    .line 1105
    move-result v6

    .line 1106
    add-int/2addr v5, v6

    .line 1107
    :cond_43
    iget-object v6, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1108
    .line 1109
    aget-object v4, v6, v4

    .line 1110
    .line 1111
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    add-int/2addr v4, v1

    .line 1116
    if-eqz v22, :cond_44

    .line 1117
    .line 1118
    move v9, v11

    .line 1119
    goto :goto_35

    .line 1120
    :cond_44
    const/4 v9, 0x4

    .line 1121
    :goto_35
    if-eqz v2, :cond_45

    .line 1122
    .line 1123
    if-eqz v3, :cond_45

    .line 1124
    .line 1125
    if-eqz v7, :cond_45

    .line 1126
    .line 1127
    if-eqz v8, :cond_45

    .line 1128
    .line 1129
    move-object v6, v7

    .line 1130
    move-object v7, v8

    .line 1131
    move v8, v5

    .line 1132
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1133
    .line 1134
    move-object/from16 v1, p1

    .line 1135
    .line 1136
    const/16 v23, 0x4

    .line 1137
    .line 1138
    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/core/LinearSystem;->addCentering(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1139
    .line 1140
    .line 1141
    move-object v2, v1

    .line 1142
    goto :goto_36

    .line 1143
    :cond_45
    move-object/from16 v2, p1

    .line 1144
    .line 1145
    const/16 v23, 0x4

    .line 1146
    .line 1147
    :goto_36
    move-object v6, v15

    .line 1148
    goto :goto_37

    .line 1149
    :cond_46
    move-object/from16 v2, p1

    .line 1150
    .line 1151
    const/16 v23, 0x4

    .line 1152
    .line 1153
    move-object v6, v1

    .line 1154
    :goto_37
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    if-eq v1, v11, :cond_47

    .line 1159
    .line 1160
    move-object v14, v13

    .line 1161
    :cond_47
    move-object v13, v6

    .line 1162
    goto/16 :goto_30

    .line 1163
    .line 1164
    :cond_48
    move-object/from16 v2, p1

    .line 1165
    .line 1166
    iget-object v1, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1167
    .line 1168
    aget-object v1, v1, v16

    .line 1169
    .line 1170
    move-object/from16 v3, v40

    .line 1171
    .line 1172
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1173
    .line 1174
    aget-object v3, v3, v16

    .line 1175
    .line 1176
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1177
    .line 1178
    iget-object v4, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1179
    .line 1180
    add-int/lit8 v5, v16, 0x1

    .line 1181
    .line 1182
    aget-object v11, v4, v5

    .line 1183
    .line 1184
    iget-object v4, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1185
    .line 1186
    aget-object v4, v4, v5

    .line 1187
    .line 1188
    iget-object v13, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1189
    .line 1190
    const/4 v9, 0x5

    .line 1191
    if-eqz v3, :cond_49

    .line 1192
    .line 1193
    if-eq v10, v12, :cond_4a

    .line 1194
    .line 1195
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1196
    .line 1197
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1198
    .line 1199
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    invoke-virtual {v2, v4, v3, v1, v9}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)Landroidx/constraintlayout/core/ArrayRow;

    .line 1204
    .line 1205
    .line 1206
    :cond_49
    move-object v1, v2

    .line 1207
    goto :goto_38

    .line 1208
    :cond_4a
    if-eqz v13, :cond_49

    .line 1209
    .line 1210
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1211
    .line 1212
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    iget-object v6, v11, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1219
    .line 1220
    iget-object v7, v13, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1221
    .line 1222
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1223
    .line 1224
    .line 1225
    move-result v8

    .line 1226
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1227
    .line 1228
    move-object/from16 v1, p1

    .line 1229
    .line 1230
    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/core/LinearSystem;->addCentering(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1231
    .line 1232
    .line 1233
    :goto_38
    if-eqz v13, :cond_4b

    .line 1234
    .line 1235
    if-eq v10, v12, :cond_4b

    .line 1236
    .line 1237
    iget-object v2, v11, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1238
    .line 1239
    iget-object v3, v13, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1240
    .line 1241
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    neg-int v4, v4

    .line 1246
    invoke-virtual {v1, v2, v3, v4, v9}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)Landroidx/constraintlayout/core/ArrayRow;

    .line 1247
    .line 1248
    .line 1249
    :cond_4b
    :goto_39
    if-nez v21, :cond_4c

    .line 1250
    .line 1251
    if-eqz v19, :cond_53

    .line 1252
    .line 1253
    :cond_4c
    if-eqz v10, :cond_53

    .line 1254
    .line 1255
    if-eq v10, v12, :cond_53

    .line 1256
    .line 1257
    iget-object v2, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1258
    .line 1259
    aget-object v3, v2, v16

    .line 1260
    .line 1261
    if-nez v12, :cond_4d

    .line 1262
    .line 1263
    move-object v6, v10

    .line 1264
    goto :goto_3a

    .line 1265
    :cond_4d
    move-object v6, v12

    .line 1266
    :goto_3a
    iget-object v4, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1267
    .line 1268
    add-int/lit8 v5, v16, 0x1

    .line 1269
    .line 1270
    aget-object v4, v4, v5

    .line 1271
    .line 1272
    iget-object v7, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1273
    .line 1274
    if-eqz v7, :cond_4e

    .line 1275
    .line 1276
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1277
    .line 1278
    goto :goto_3b

    .line 1279
    :cond_4e
    move-object/from16 v7, v25

    .line 1280
    .line 1281
    :goto_3b
    iget-object v8, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1282
    .line 1283
    if-eqz v8, :cond_4f

    .line 1284
    .line 1285
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1286
    .line 1287
    goto :goto_3c

    .line 1288
    :cond_4f
    move-object/from16 v8, v25

    .line 1289
    .line 1290
    :goto_3c
    if-eq v0, v6, :cond_51

    .line 1291
    .line 1292
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1293
    .line 1294
    aget-object v0, v0, v5

    .line 1295
    .line 1296
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1297
    .line 1298
    if-eqz v0, :cond_50

    .line 1299
    .line 1300
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1301
    .line 1302
    move-object/from16 v25, v0

    .line 1303
    .line 1304
    :cond_50
    move-object/from16 v8, v25

    .line 1305
    .line 1306
    :cond_51
    if-ne v10, v6, :cond_52

    .line 1307
    .line 1308
    aget-object v4, v2, v5

    .line 1309
    .line 1310
    :cond_52
    if-eqz v7, :cond_53

    .line 1311
    .line 1312
    if-eqz v8, :cond_53

    .line 1313
    .line 1314
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    iget-object v2, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1319
    .line 1320
    aget-object v2, v2, v5

    .line 1321
    .line 1322
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1327
    .line 1328
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/SolverVariable;

    .line 1329
    .line 1330
    const/4 v9, 0x5

    .line 1331
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1332
    .line 1333
    move-object v6, v8

    .line 1334
    move v8, v2

    .line 1335
    move-object v2, v3

    .line 1336
    move-object v3, v7

    .line 1337
    move-object v7, v4

    .line 1338
    move v4, v0

    .line 1339
    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/core/LinearSystem;->addCentering(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1340
    .line 1341
    .line 1342
    :cond_53
    :goto_3d
    add-int/lit8 v2, v18, 0x1

    .line 1343
    .line 1344
    move-object/from16 v0, p0

    .line 1345
    .line 1346
    move-object/from16 v1, p1

    .line 1347
    .line 1348
    move-object/from16 v10, p2

    .line 1349
    .line 1350
    move/from16 v11, p3

    .line 1351
    .line 1352
    move/from16 v14, v30

    .line 1353
    .line 1354
    move-object/from16 v15, v31

    .line 1355
    .line 1356
    goto/16 :goto_2

    .line 1357
    .line 1358
    :cond_54
    return-void
.end method
