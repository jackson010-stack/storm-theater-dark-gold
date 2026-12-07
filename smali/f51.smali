.class public final synthetic Lf51;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(IFLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf51;->a:I

    .line 5
    .line 6
    iput p2, p0, Lf51;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lf51;->c:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput-wide p4, p0, Lf51;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lf51;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-wide p7, p0, Lf51;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lf51;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p10, p0, Lf51;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    sget v2, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 8
    .line 9
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide v4, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v2, v4

    .line 19
    long-to-int v2, v2

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v7, v0, Lf51;->a:I

    .line 31
    .line 32
    invoke-static {v7, v2}, Landroidx/compose/ui/graphics/StrokeCap;->equals-impl0(II)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v3, v0, Lf51;->b:F

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    and-long/2addr v4, v9

    .line 47
    long-to-int v2, v4

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    shr-long/2addr v4, v8

    .line 57
    long-to-int v4, v4

    .line 58
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    cmpl-float v2, v2, v4

    .line 63
    .line 64
    if-lez v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-float/2addr v2, v3

    .line 72
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :cond_1
    :goto_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    shr-long/2addr v4, v8

    .line 81
    long-to-int v2, v4

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    div-float v8, v3, v2

    .line 91
    .line 92
    iget-object v9, v0, Lf51;->c:Landroidx/compose/runtime/State;

    .line 93
    .line 94
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/high16 v10, 0x3f800000    # 1.0f

    .line 105
    .line 106
    sub-float v3, v10, v8

    .line 107
    .line 108
    cmpg-float v2, v2, v3

    .line 109
    .line 110
    iget-wide v4, v0, Lf51;->d:J

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    if-gez v2, :cond_3

    .line 114
    .line 115
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    cmpl-float v2, v2, v11

    .line 126
    .line 127
    if-lez v2, :cond_2

    .line 128
    .line 129
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-float/2addr v2, v8

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move v2, v11

    .line 142
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/ProgressIndicatorKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 145
    .line 146
    .line 147
    :cond_3
    move-wide v12, v4

    .line 148
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iget-object v14, v0, Lf51;->e:Landroidx/compose/runtime/State;

    .line 159
    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    sub-float/2addr v2, v3

    .line 171
    cmpl-float v2, v2, v11

    .line 172
    .line 173
    iget-wide v3, v0, Lf51;->f:J

    .line 174
    .line 175
    if-lez v2, :cond_4

    .line 176
    .line 177
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    move-wide/from16 v17, v3

    .line 198
    .line 199
    move v3, v5

    .line 200
    move-wide/from16 v4, v17

    .line 201
    .line 202
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/ProgressIndicatorKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 203
    .line 204
    .line 205
    move-wide v15, v4

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    move-wide v15, v3

    .line 208
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    cmpl-float v2, v2, v8

    .line 219
    .line 220
    iget-object v9, v0, Lf51;->g:Landroidx/compose/runtime/State;

    .line 221
    .line 222
    if-lez v2, :cond_7

    .line 223
    .line 224
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    cmpl-float v2, v2, v11

    .line 235
    .line 236
    if-lez v2, :cond_5

    .line 237
    .line 238
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    add-float/2addr v2, v8

    .line 249
    goto :goto_3

    .line 250
    :cond_5
    move v2, v11

    .line 251
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    cmpg-float v3, v3, v10

    .line 262
    .line 263
    if-gez v3, :cond_6

    .line 264
    .line 265
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    sub-float/2addr v3, v8

    .line 276
    :goto_4
    move-wide v4, v12

    .line 277
    goto :goto_5

    .line 278
    :cond_6
    move v3, v10

    .line 279
    goto :goto_4

    .line 280
    :goto_5
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/ProgressIndicatorKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 281
    .line 282
    .line 283
    move-wide v12, v4

    .line 284
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iget-object v14, v0, Lf51;->h:Landroidx/compose/runtime/State;

    .line 295
    .line 296
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    sub-float/2addr v2, v0

    .line 307
    cmpl-float v0, v2, v11

    .line 308
    .line 309
    if-lez v0, :cond_8

    .line 310
    .line 311
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    move-object v3, v1

    .line 332
    move v1, v0

    .line 333
    move-object v0, v3

    .line 334
    move v5, v6

    .line 335
    move v6, v7

    .line 336
    move-wide v3, v15

    .line 337
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 338
    .line 339
    .line 340
    move-object v1, v0

    .line 341
    move v6, v5

    .line 342
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    cmpl-float v0, v0, v8

    .line 353
    .line 354
    if-lez v0, :cond_a

    .line 355
    .line 356
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    cmpg-float v0, v0, v10

    .line 367
    .line 368
    if-gez v0, :cond_9

    .line 369
    .line 370
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    sub-float v10, v0, v8

    .line 381
    .line 382
    :cond_9
    move-object v0, v1

    .line 383
    move v2, v10

    .line 384
    const/4 v1, 0x0

    .line 385
    move v5, v6

    .line 386
    move v6, v7

    .line 387
    move-wide v3, v12

    .line 388
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 389
    .line 390
    .line 391
    :cond_a
    sget-object v0, Lxr1;->a:Lxr1;

    .line 392
    .line 393
    return-object v0
.end method
