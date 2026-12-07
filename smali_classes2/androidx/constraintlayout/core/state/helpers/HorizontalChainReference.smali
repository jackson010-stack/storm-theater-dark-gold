.class public Landroidx/constraintlayout/core/state/helpers/HorizontalChainReference;
.super Landroidx/constraintlayout/core/state/helpers/ChainReference;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/state/State;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/constraintlayout/core/state/State$Helper;->HORIZONTAL_CHAIN:Landroidx/constraintlayout/core/state/State$Helper;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/core/state/helpers/ChainReference;-><init>(Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/State$Helper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply()V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/state/HelperReference;->o0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    iget-object v4, p0, Landroidx/constraintlayout/core/state/HelperReference;->m0:Landroidx/constraintlayout/core/state/State;

    .line 10
    .line 11
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/core/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroidx/constraintlayout/core/state/ConstraintReference;->clearHorizontal()Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x0

    .line 32
    move v6, v2

    .line 33
    move-object v5, v3

    .line 34
    :goto_1
    if-ge v6, v1, :cond_9

    .line 35
    .line 36
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/core/state/State;->constraints(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-nez v5, :cond_5

    .line 47
    .line 48
    iget-object v5, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->O:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v8, v5}, Landroidx/constraintlayout/core/state/ConstraintReference;->startToStart(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget v9, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->m:I

    .line 57
    .line 58
    invoke-virtual {v5, v9}, Landroidx/constraintlayout/core/state/ConstraintReference;->margin(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget v9, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->s:I

    .line 63
    .line 64
    invoke-virtual {v5, v9}, Landroidx/constraintlayout/core/state/ConstraintReference;->marginGone(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-object v5, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->P:Ljava/lang/Object;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v8, v5}, Landroidx/constraintlayout/core/state/ConstraintReference;->startToEnd(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget v9, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->m:I

    .line 77
    .line 78
    invoke-virtual {v5, v9}, Landroidx/constraintlayout/core/state/ConstraintReference;->margin(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget v9, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->s:I

    .line 83
    .line 84
    invoke-virtual {v5, v9}, Landroidx/constraintlayout/core/state/ConstraintReference;->marginGone(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v5, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->K:Ljava/lang/Object;

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {v8, v5}, Landroidx/constraintlayout/core/state/ConstraintReference;->startToStart(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget v9, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->k:I

    .line 97
    .line 98
    invoke-virtual {v5, v9}, Landroidx/constraintlayout/core/state/ConstraintReference;->margin(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget v9, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->q:I

    .line 103
    .line 104
    invoke-virtual {v5, v9}, Landroidx/constraintlayout/core/state/ConstraintReference;->marginGone(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget-object v5, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->L:Ljava/lang/Object;

    .line 109
    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-virtual {v8, v5}, Landroidx/constraintlayout/core/state/ConstraintReference;->startToEnd(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget v9, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->k:I

    .line 117
    .line 118
    invoke-virtual {v5, v9}, Landroidx/constraintlayout/core/state/ConstraintReference;->margin(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget v9, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->q:I

    .line 123
    .line 124
    invoke-virtual {v5, v9}, Landroidx/constraintlayout/core/state/ConstraintReference;->marginGone(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {v8}, Landroidx/constraintlayout/core/state/ConstraintReference;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v9, Landroidx/constraintlayout/core/state/State;->PARENT:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Landroidx/constraintlayout/core/state/ConstraintReference;->startToStart(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->f(Ljava/lang/String;)F

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v9, v10}, Landroidx/constraintlayout/core/state/ConstraintReference;->margin(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->e(Ljava/lang/String;)F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v9, v5}, Landroidx/constraintlayout/core/state/ConstraintReference;->marginGone(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 163
    .line 164
    .line 165
    :goto_2
    move-object v5, v8

    .line 166
    :cond_5
    if-eqz v3, :cond_6

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/constraintlayout/core/state/ConstraintReference;->getKey()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v8}, Landroidx/constraintlayout/core/state/ConstraintReference;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v8}, Landroidx/constraintlayout/core/state/ConstraintReference;->getKey()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v3, v11}, Landroidx/constraintlayout/core/state/ConstraintReference;->endToStart(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {p0, v9}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->d(Ljava/lang/String;)F

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v11, v12}, Landroidx/constraintlayout/core/state/ConstraintReference;->margin(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {p0, v9}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->c(Ljava/lang/String;)F

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v11, v9}, Landroidx/constraintlayout/core/state/ConstraintReference;->marginGone(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Landroidx/constraintlayout/core/state/ConstraintReference;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v8, v3}, Landroidx/constraintlayout/core/state/ConstraintReference;->startToEnd(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {p0, v10}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->f(Ljava/lang/String;)F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v3, v9}, Landroidx/constraintlayout/core/state/ConstraintReference;->margin(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {p0, v10}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->e(Ljava/lang/String;)F

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v3, v9}, Landroidx/constraintlayout/core/state/ConstraintReference;->marginGone(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v7, p0, Landroidx/constraintlayout/core/state/helpers/ChainReference;->r0:Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    const/high16 v10, -0x40800000    # -1.0f

    .line 257
    .line 258
    if-eqz v9, :cond_7

    .line 259
    .line 260
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ljava/lang/Float;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    goto :goto_3

    .line 271
    :cond_7
    move v3, v10

    .line 272
    :goto_3
    cmpl-float v7, v3, v10

    .line 273
    .line 274
    if-eqz v7, :cond_8

    .line 275
    .line 276
    invoke-virtual {v8, v3}, Landroidx/constraintlayout/core/state/ConstraintReference;->setHorizontalChainWeight(F)V

    .line 277
    .line 278
    .line 279
    :cond_8
    move-object v3, v8

    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_9
    if-eqz v3, :cond_e

    .line 283
    .line 284
    iget-object v0, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->Q:Ljava/lang/Object;

    .line 285
    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->endToStart(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget v1, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->n:I

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->margin(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget v1, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->t:I

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->marginGone(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_a
    iget-object v0, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->R:Ljava/lang/Object;

    .line 305
    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->endToEnd(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget v1, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->n:I

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->margin(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget v1, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->t:I

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->marginGone(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_b
    iget-object v0, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->M:Ljava/lang/Object;

    .line 325
    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->endToStart(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget v1, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->l:I

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->margin(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget v1, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->r:I

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->marginGone(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_c
    iget-object v0, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->N:Ljava/lang/Object;

    .line 345
    .line 346
    if-eqz v0, :cond_d

    .line 347
    .line 348
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->endToEnd(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget v1, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->l:I

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->margin(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget v1, p0, Landroidx/constraintlayout/core/state/ConstraintReference;->r:I

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->marginGone(I)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_d
    invoke-virtual {v3}, Landroidx/constraintlayout/core/state/ConstraintReference;->getKey()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sget-object v1, Landroidx/constraintlayout/core/state/State;->PARENT:Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->endToEnd(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->d(Ljava/lang/String;)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/state/ConstraintReference;->margin(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/state/helpers/ChainReference;->c(Ljava/lang/String;)F

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->marginGone(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 399
    .line 400
    .line 401
    :cond_e
    :goto_4
    if-nez v5, :cond_f

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_f
    iget v0, p0, Landroidx/constraintlayout/core/state/helpers/ChainReference;->q0:F

    .line 405
    .line 406
    const/high16 v1, 0x3f000000    # 0.5f

    .line 407
    .line 408
    cmpl-float v1, v0, v1

    .line 409
    .line 410
    if-eqz v1, :cond_10

    .line 411
    .line 412
    invoke-virtual {v5, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->horizontalBias(F)Landroidx/constraintlayout/core/state/ConstraintReference;

    .line 413
    .line 414
    .line 415
    :cond_10
    sget-object v0, Landroidx/constraintlayout/core/state/helpers/HorizontalChainReference$1;->a:[I

    .line 416
    .line 417
    iget-object p0, p0, Landroidx/constraintlayout/core/state/helpers/ChainReference;->w0:Landroidx/constraintlayout/core/state/State$Chain;

    .line 418
    .line 419
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    aget p0, v0, p0

    .line 424
    .line 425
    const/4 v0, 0x1

    .line 426
    if-eq p0, v0, :cond_13

    .line 427
    .line 428
    const/4 v1, 0x2

    .line 429
    if-eq p0, v1, :cond_12

    .line 430
    .line 431
    const/4 v0, 0x3

    .line 432
    if-eq p0, v0, :cond_11

    .line 433
    .line 434
    :goto_5
    return-void

    .line 435
    :cond_11
    invoke-virtual {v5, v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->setHorizontalChainStyle(I)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_12
    invoke-virtual {v5, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->setHorizontalChainStyle(I)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_13
    invoke-virtual {v5, v2}, Landroidx/constraintlayout/core/state/ConstraintReference;->setHorizontalChainStyle(I)V

    .line 444
    .line 445
    .line 446
    return-void
.end method
