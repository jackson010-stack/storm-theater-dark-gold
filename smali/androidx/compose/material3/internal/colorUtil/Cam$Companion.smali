.class public final Landroidx/compose/material3/internal/colorUtil/Cam$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/internal/colorUtil/Cam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(FFF)Landroidx/compose/material3/internal/colorUtil/Cam;
    .locals 11

    .line 1
    sget-object v0, Landroidx/compose/material3/internal/colorUtil/Frame;->Companion:Landroidx/compose/material3/internal/colorUtil/Frame$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame$Companion;->getDefault()Landroidx/compose/material3/internal/colorUtil/Frame;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getFlRoot()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-float v6, v1, p1

    .line 12
    .line 13
    float-to-double v1, p0

    .line 14
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 15
    .line 16
    div-double/2addr v1, v3

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    double-to-float v1, v1

    .line 22
    div-float v1, p1, v1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getC()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-float/2addr v2, v1

    .line 29
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getAw()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v1, 0x40800000    # 4.0f

    .line 34
    .line 35
    add-float/2addr v0, v1

    .line 36
    div-float/2addr v2, v0

    .line 37
    float-to-double v0, v2

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    double-to-float v0, v0

    .line 43
    const/high16 v1, 0x42480000    # 50.0f

    .line 44
    .line 45
    mul-float v7, v0, v1

    .line 46
    .line 47
    const v0, 0x40490fdb    # (float)Math.PI

    .line 48
    .line 49
    .line 50
    mul-float/2addr v0, p2

    .line 51
    const/high16 v1, 0x43340000    # 180.0f

    .line 52
    .line 53
    div-float/2addr v0, v1

    .line 54
    const v1, 0x3fd9999a    # 1.7f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v1, p0

    .line 58
    const v2, 0x3be56042    # 0.007f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v2, p0

    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    add-float/2addr v2, v3

    .line 65
    div-float v8, v1, v2

    .line 66
    .line 67
    const-wide v1, 0x3f9758e219652bd4L    # 0.0228

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    float-to-double v3, v6

    .line 73
    mul-double/2addr v3, v1

    .line 74
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    add-double/2addr v3, v1

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    double-to-float v1, v1

    .line 82
    const v2, 0x422f7048

    .line 83
    .line 84
    .line 85
    mul-float/2addr v1, v2

    .line 86
    float-to-double v2, v0

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    double-to-float v0, v4

    .line 92
    mul-float v9, v1, v0

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    double-to-float v0, v2

    .line 99
    mul-float v10, v1, v0

    .line 100
    .line 101
    new-instance v2, Landroidx/compose/material3/internal/colorUtil/Cam;

    .line 102
    .line 103
    move v5, p0

    .line 104
    move v4, p1

    .line 105
    move v3, p2

    .line 106
    invoke-direct/range {v2 .. v10}, Landroidx/compose/material3/internal/colorUtil/Cam;-><init>(FFFFFFFF)V

    .line 107
    .line 108
    .line 109
    return-object v2
.end method


# virtual methods
.method public final fromInt(I)Landroidx/compose/material3/internal/colorUtil/Cam;
    .locals 21

    .line 1
    sget-object v0, Landroidx/compose/material3/internal/colorUtil/Frame;->Companion:Landroidx/compose/material3/internal/colorUtil/Frame$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame$Companion;->getDefault()Landroidx/compose/material3/internal/colorUtil/Frame;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/material3/internal/colorUtil/CamUtils;->INSTANCE:Landroidx/compose/material3/internal/colorUtil/CamUtils;

    .line 8
    .line 9
    move/from16 v2, p1

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->xyzFromInt(I)[F

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->getXYZ_TO_CAM16RGB()[[F

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x0

    .line 20
    aget v4, v2, v3

    .line 21
    .line 22
    aget-object v5, v1, v3

    .line 23
    .line 24
    aget v6, v5, v3

    .line 25
    .line 26
    mul-float/2addr v6, v4

    .line 27
    const/4 v7, 0x1

    .line 28
    aget v8, v2, v7

    .line 29
    .line 30
    aget v9, v5, v7

    .line 31
    .line 32
    mul-float/2addr v9, v8

    .line 33
    add-float/2addr v9, v6

    .line 34
    const/4 v6, 0x2

    .line 35
    aget v2, v2, v6

    .line 36
    .line 37
    aget v5, v5, v6

    .line 38
    .line 39
    mul-float/2addr v5, v2

    .line 40
    add-float/2addr v5, v9

    .line 41
    aget-object v9, v1, v7

    .line 42
    .line 43
    aget v10, v9, v3

    .line 44
    .line 45
    mul-float/2addr v10, v4

    .line 46
    aget v11, v9, v7

    .line 47
    .line 48
    mul-float/2addr v11, v8

    .line 49
    add-float/2addr v11, v10

    .line 50
    aget v9, v9, v6

    .line 51
    .line 52
    mul-float/2addr v9, v2

    .line 53
    add-float/2addr v9, v11

    .line 54
    aget-object v1, v1, v6

    .line 55
    .line 56
    aget v10, v1, v3

    .line 57
    .line 58
    mul-float/2addr v4, v10

    .line 59
    aget v10, v1, v7

    .line 60
    .line 61
    mul-float/2addr v8, v10

    .line 62
    add-float/2addr v8, v4

    .line 63
    aget v1, v1, v6

    .line 64
    .line 65
    mul-float/2addr v2, v1

    .line 66
    add-float/2addr v2, v8

    .line 67
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getRgbD()[F

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    aget v1, v1, v3

    .line 72
    .line 73
    mul-float/2addr v1, v5

    .line 74
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getRgbD()[F

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    aget v3, v3, v7

    .line 79
    .line 80
    mul-float/2addr v3, v9

    .line 81
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getRgbD()[F

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    aget v4, v4, v6

    .line 86
    .line 87
    mul-float/2addr v4, v2

    .line 88
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getFl()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    mul-float/2addr v5, v2

    .line 97
    const/high16 v2, 0x42c80000    # 100.0f

    .line 98
    .line 99
    div-float/2addr v5, v2

    .line 100
    float-to-double v5, v5

    .line 101
    const-wide v7, 0x3fdae147a0000000L    # 0.41999998688697815

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    double-to-float v5, v5

    .line 111
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getFl()F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    mul-float/2addr v9, v6

    .line 120
    div-float/2addr v9, v2

    .line 121
    float-to-double v9, v9

    .line 122
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    double-to-float v6, v9

    .line 127
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getFl()F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    mul-float/2addr v10, v9

    .line 136
    div-float/2addr v10, v2

    .line 137
    float-to-double v9, v10

    .line 138
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    double-to-float v7, v7

    .line 143
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/high16 v8, 0x43c80000    # 400.0f

    .line 148
    .line 149
    mul-float/2addr v1, v8

    .line 150
    mul-float/2addr v1, v5

    .line 151
    const v9, 0x41d90a3d    # 27.13f

    .line 152
    .line 153
    .line 154
    add-float/2addr v5, v9

    .line 155
    div-float/2addr v1, v5

    .line 156
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    mul-float/2addr v3, v8

    .line 161
    mul-float/2addr v3, v6

    .line 162
    add-float/2addr v6, v9

    .line 163
    div-float/2addr v3, v6

    .line 164
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    mul-float/2addr v4, v8

    .line 169
    mul-float/2addr v4, v7

    .line 170
    add-float/2addr v7, v9

    .line 171
    div-float/2addr v4, v7

    .line 172
    const/high16 v5, 0x41300000    # 11.0f

    .line 173
    .line 174
    mul-float v6, v1, v5

    .line 175
    .line 176
    const/high16 v7, -0x3ec00000    # -12.0f

    .line 177
    .line 178
    mul-float/2addr v7, v3

    .line 179
    add-float/2addr v7, v6

    .line 180
    add-float/2addr v7, v4

    .line 181
    div-float/2addr v7, v5

    .line 182
    add-float v5, v1, v3

    .line 183
    .line 184
    const/high16 v6, 0x41100000    # 9.0f

    .line 185
    .line 186
    const/high16 v8, 0x40000000    # 2.0f

    .line 187
    .line 188
    invoke-static {v4, v8, v5, v6}, Lul;->b(FFFF)F

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    const/high16 v6, 0x41a00000    # 20.0f

    .line 193
    .line 194
    mul-float v9, v1, v6

    .line 195
    .line 196
    mul-float/2addr v3, v6

    .line 197
    add-float/2addr v9, v3

    .line 198
    const/high16 v10, 0x41a80000    # 21.0f

    .line 199
    .line 200
    mul-float/2addr v10, v4

    .line 201
    add-float/2addr v10, v9

    .line 202
    div-float/2addr v10, v6

    .line 203
    const/high16 v9, 0x42200000    # 40.0f

    .line 204
    .line 205
    mul-float/2addr v1, v9

    .line 206
    add-float/2addr v1, v3

    .line 207
    add-float/2addr v1, v4

    .line 208
    div-float/2addr v1, v6

    .line 209
    float-to-double v3, v5

    .line 210
    float-to-double v11, v7

    .line 211
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    double-to-float v3, v3

    .line 216
    const/high16 v4, 0x43340000    # 180.0f

    .line 217
    .line 218
    mul-float/2addr v3, v4

    .line 219
    const v6, 0x40490fdb    # (float)Math.PI

    .line 220
    .line 221
    .line 222
    div-float/2addr v3, v6

    .line 223
    const/4 v9, 0x0

    .line 224
    cmpg-float v9, v3, v9

    .line 225
    .line 226
    const/high16 v11, 0x43b40000    # 360.0f

    .line 227
    .line 228
    if-gez v9, :cond_1

    .line 229
    .line 230
    add-float/2addr v3, v11

    .line 231
    :cond_0
    :goto_0
    move v13, v3

    .line 232
    goto :goto_1

    .line 233
    :cond_1
    cmpl-float v9, v3, v11

    .line 234
    .line 235
    if-ltz v9, :cond_0

    .line 236
    .line 237
    sub-float/2addr v3, v11

    .line 238
    goto :goto_0

    .line 239
    :goto_1
    mul-float v3, v13, v6

    .line 240
    .line 241
    div-float/2addr v3, v4

    .line 242
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getNbb()F

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    mul-float/2addr v9, v1

    .line 247
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getAw()F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    div-float/2addr v9, v1

    .line 252
    float-to-double v14, v9

    .line 253
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getC()F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getZ()F

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    mul-float/2addr v9, v1

    .line 262
    move/from16 p1, v4

    .line 263
    .line 264
    move/from16 p0, v5

    .line 265
    .line 266
    float-to-double v4, v9

    .line 267
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    double-to-float v1, v4

    .line 272
    mul-float v15, v1, v2

    .line 273
    .line 274
    float-to-double v4, v13

    .line 275
    const-wide v16, 0x403423d70a3d70a4L    # 20.14

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    cmpg-double v1, v4, v16

    .line 281
    .line 282
    if-gez v1, :cond_2

    .line 283
    .line 284
    add-float/2addr v11, v13

    .line 285
    goto :goto_2

    .line 286
    :cond_2
    move v11, v13

    .line 287
    :goto_2
    mul-float/2addr v11, v6

    .line 288
    div-float v11, v11, p1

    .line 289
    .line 290
    add-float/2addr v11, v8

    .line 291
    float-to-double v4, v11

    .line 292
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    double-to-float v1, v4

    .line 297
    const v4, 0x40733333    # 3.8f

    .line 298
    .line 299
    .line 300
    add-float/2addr v1, v4

    .line 301
    const/high16 v4, 0x3e800000    # 0.25f

    .line 302
    .line 303
    mul-float/2addr v1, v4

    .line 304
    const v4, 0x45706276

    .line 305
    .line 306
    .line 307
    mul-float/2addr v1, v4

    .line 308
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getNc()F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    mul-float/2addr v4, v1

    .line 313
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getNcb()F

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    mul-float/2addr v1, v4

    .line 318
    mul-float/2addr v7, v7

    .line 319
    mul-float v5, p0, p0

    .line 320
    .line 321
    add-float/2addr v5, v7

    .line 322
    float-to-double v4, v5

    .line 323
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 324
    .line 325
    .line 326
    move-result-wide v4

    .line 327
    double-to-float v4, v4

    .line 328
    mul-float/2addr v1, v4

    .line 329
    const v4, 0x3e9c28f6    # 0.305f

    .line 330
    .line 331
    .line 332
    add-float/2addr v10, v4

    .line 333
    div-float/2addr v1, v10

    .line 334
    float-to-double v4, v1

    .line 335
    const-wide v6, 0x3fecccccc0000000L    # 0.8999999761581421

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 341
    .line 342
    .line 343
    move-result-wide v4

    .line 344
    double-to-float v1, v4

    .line 345
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getN()F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    float-to-double v4, v4

    .line 350
    const-wide v6, 0x3fd28f5c20000000L    # 0.28999999165534973

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    double-to-float v4, v4

    .line 360
    const v5, 0x3fd1eb85    # 1.64f

    .line 361
    .line 362
    .line 363
    sub-float/2addr v5, v4

    .line 364
    float-to-double v4, v5

    .line 365
    const-wide v6, 0x3fe75c2900000000L    # 0.7300000190734863

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    double-to-float v4, v4

    .line 375
    mul-float/2addr v1, v4

    .line 376
    div-float v2, v15, v2

    .line 377
    .line 378
    float-to-double v4, v2

    .line 379
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 380
    .line 381
    .line 382
    move-result-wide v4

    .line 383
    double-to-float v2, v4

    .line 384
    mul-float v14, v1, v2

    .line 385
    .line 386
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getFlRoot()F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    mul-float v16, v2, v14

    .line 391
    .line 392
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getC()F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    mul-float/2addr v2, v1

    .line 397
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame;->getAw()F

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    const/high16 v1, 0x40800000    # 4.0f

    .line 402
    .line 403
    add-float/2addr v0, v1

    .line 404
    div-float/2addr v2, v0

    .line 405
    float-to-double v0, v2

    .line 406
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    double-to-float v0, v0

    .line 411
    const/high16 v1, 0x42480000    # 50.0f

    .line 412
    .line 413
    mul-float v17, v0, v1

    .line 414
    .line 415
    const v0, 0x3fd9999a    # 1.7f

    .line 416
    .line 417
    .line 418
    mul-float/2addr v0, v15

    .line 419
    const v1, 0x3be56042    # 0.007f

    .line 420
    .line 421
    .line 422
    mul-float/2addr v1, v15

    .line 423
    const/high16 v2, 0x3f800000    # 1.0f

    .line 424
    .line 425
    add-float/2addr v1, v2

    .line 426
    div-float v18, v0, v1

    .line 427
    .line 428
    const v0, 0x3cbac711    # 0.0228f

    .line 429
    .line 430
    .line 431
    mul-float v0, v0, v16

    .line 432
    .line 433
    add-float/2addr v0, v2

    .line 434
    float-to-double v0, v0

    .line 435
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 436
    .line 437
    .line 438
    move-result-wide v0

    .line 439
    double-to-float v0, v0

    .line 440
    const v1, 0x422f7048

    .line 441
    .line 442
    .line 443
    mul-float/2addr v0, v1

    .line 444
    float-to-double v1, v3

    .line 445
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 446
    .line 447
    .line 448
    move-result-wide v3

    .line 449
    double-to-float v3, v3

    .line 450
    mul-float v19, v0, v3

    .line 451
    .line 452
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 453
    .line 454
    .line 455
    move-result-wide v1

    .line 456
    double-to-float v1, v1

    .line 457
    mul-float v20, v0, v1

    .line 458
    .line 459
    new-instance v12, Landroidx/compose/material3/internal/colorUtil/Cam;

    .line 460
    .line 461
    invoke-direct/range {v12 .. v20}, Landroidx/compose/material3/internal/colorUtil/Cam;-><init>(FFFFFFFF)V

    .line 462
    .line 463
    .line 464
    return-object v12
.end method

.method public final getInt(FFF)I
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/material3/internal/colorUtil/Frame;->Companion:Landroidx/compose/material3/internal/colorUtil/Frame$Companion;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/compose/material3/internal/colorUtil/Frame$Companion;->getDefault()Landroidx/compose/material3/internal/colorUtil/Frame;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v3}, Landroidx/compose/material3/internal/colorUtil/Frame$Companion;->getDefault()Landroidx/compose/material3/internal/colorUtil/Frame;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v4, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    sget-object v5, Landroidx/compose/material3/internal/colorUtil/HctSolver;->INSTANCE:Landroidx/compose/material3/internal/colorUtil/HctSolver;

    .line 24
    .line 25
    float-to-double v6, v0

    .line 26
    float-to-double v8, v1

    .line 27
    float-to-double v10, v2

    .line 28
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/material3/internal/colorUtil/HctSolver;->solveToInt(DDD)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_0
    float-to-double v5, v1

    .line 34
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    cmpg-double v3, v5, v7

    .line 37
    .line 38
    if-ltz v3, :cond_d

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-double v5, v3

    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    cmpg-double v3, v5, v7

    .line 48
    .line 49
    if-lez v3, :cond_d

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-double v5, v3

    .line 56
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 57
    .line 58
    cmpl-double v3, v5, v7

    .line 59
    .line 60
    if-ltz v3, :cond_1

    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_1
    const/4 v3, 0x0

    .line 65
    cmpg-float v5, v0, v3

    .line 66
    .line 67
    if-gez v5, :cond_2

    .line 68
    .line 69
    move v0, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/high16 v5, 0x43b40000    # 360.0f

    .line 72
    .line 73
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_0
    const/4 v6, 0x1

    .line 78
    move v8, v3

    .line 79
    move v7, v6

    .line 80
    const/4 v9, 0x0

    .line 81
    move v6, v1

    .line 82
    :goto_1
    sub-float v10, v8, v1

    .line 83
    .line 84
    float-to-double v10, v10

    .line 85
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    const-wide v12, 0x3fd99999a0000000L    # 0.4000000059604645

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    cmpl-double v10, v10, v12

    .line 95
    .line 96
    if-ltz v10, :cond_b

    .line 97
    .line 98
    const/high16 v10, 0x42c80000    # 100.0f

    .line 99
    .line 100
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 101
    .line 102
    move v13, v3

    .line 103
    move v12, v11

    .line 104
    const/4 v14, 0x0

    .line 105
    :goto_2
    sub-float v15, v13, v10

    .line 106
    .line 107
    move/from16 v17, v3

    .line 108
    .line 109
    move-object/from16 v16, v4

    .line 110
    .line 111
    float-to-double v3, v15

    .line 112
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    const-wide v18, 0x3f847ae140000000L    # 0.009999999776482582

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    cmpl-double v3, v3, v18

    .line 122
    .line 123
    const/high16 v4, 0x40000000    # 2.0f

    .line 124
    .line 125
    if-lez v3, :cond_7

    .line 126
    .line 127
    sub-float v3, v10, v13

    .line 128
    .line 129
    div-float/2addr v3, v4

    .line 130
    add-float/2addr v3, v13

    .line 131
    invoke-static {v3, v6, v0}, Landroidx/compose/material3/internal/colorUtil/Cam$Companion;->a(FFF)Landroidx/compose/material3/internal/colorUtil/Cam;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-virtual {v15}, Landroidx/compose/material3/internal/colorUtil/Cam;->viewedInSrgb()I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    move/from16 p1, v4

    .line 140
    .line 141
    sget-object v4, Landroidx/compose/material3/internal/colorUtil/CamUtils;->INSTANCE:Landroidx/compose/material3/internal/colorUtil/CamUtils;

    .line 142
    .line 143
    invoke-virtual {v4, v15}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->lstarFromInt(I)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    sub-float v5, v2, v4

    .line 148
    .line 149
    move/from16 p2, v3

    .line 150
    .line 151
    move/from16 v19, v4

    .line 152
    .line 153
    float-to-double v3, v5

    .line 154
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    double-to-float v3, v3

    .line 159
    const v4, 0x3e4ccccd    # 0.2f

    .line 160
    .line 161
    .line 162
    cmpg-float v4, v3, v4

    .line 163
    .line 164
    if-gez v4, :cond_3

    .line 165
    .line 166
    move-object/from16 v4, p0

    .line 167
    .line 168
    invoke-virtual {v4, v15}, Landroidx/compose/material3/internal/colorUtil/Cam$Companion;->fromInt(I)Landroidx/compose/material3/internal/colorUtil/Cam;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v5}, Landroidx/compose/material3/internal/colorUtil/Cam;->getJ()F

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    move/from16 v20, v1

    .line 177
    .line 178
    invoke-virtual {v5}, Landroidx/compose/material3/internal/colorUtil/Cam;->getChroma()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v15, v1, v0}, Landroidx/compose/material3/internal/colorUtil/Cam$Companion;->a(FFF)Landroidx/compose/material3/internal/colorUtil/Cam;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v5, v1}, Landroidx/compose/material3/internal/colorUtil/Cam;->distance(Landroidx/compose/material3/internal/colorUtil/Cam;)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const/high16 v15, 0x3f800000    # 1.0f

    .line 191
    .line 192
    cmpg-float v15, v1, v15

    .line 193
    .line 194
    if-gtz v15, :cond_4

    .line 195
    .line 196
    move v12, v1

    .line 197
    move v11, v3

    .line 198
    move-object v14, v5

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move-object/from16 v4, p0

    .line 201
    .line 202
    move/from16 v20, v1

    .line 203
    .line 204
    :cond_4
    :goto_3
    cmpg-float v1, v11, v17

    .line 205
    .line 206
    if-nez v1, :cond_5

    .line 207
    .line 208
    cmpg-float v1, v12, v17

    .line 209
    .line 210
    if-nez v1, :cond_5

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_5
    cmpg-float v1, v19, v2

    .line 214
    .line 215
    if-gez v1, :cond_6

    .line 216
    .line 217
    move/from16 v13, p2

    .line 218
    .line 219
    :goto_4
    move-object/from16 v4, v16

    .line 220
    .line 221
    move/from16 v3, v17

    .line 222
    .line 223
    move/from16 v1, v20

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    move/from16 v10, p2

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    move/from16 v20, v1

    .line 230
    .line 231
    move/from16 p1, v4

    .line 232
    .line 233
    move-object/from16 v4, p0

    .line 234
    .line 235
    :goto_5
    if-eqz v7, :cond_9

    .line 236
    .line 237
    if-eqz v14, :cond_8

    .line 238
    .line 239
    move-object/from16 v1, v16

    .line 240
    .line 241
    invoke-virtual {v14, v1}, Landroidx/compose/material3/internal/colorUtil/Cam;->viewed(Landroidx/compose/material3/internal/colorUtil/Frame;)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    return v0

    .line 246
    :cond_8
    move-object/from16 v1, v16

    .line 247
    .line 248
    sub-float v3, v20, v8

    .line 249
    .line 250
    div-float v3, v3, p1

    .line 251
    .line 252
    add-float v6, v3, v8

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    :goto_6
    move-object v4, v1

    .line 256
    move/from16 v3, v17

    .line 257
    .line 258
    move/from16 v1, v20

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_9
    move-object/from16 v1, v16

    .line 263
    .line 264
    if-nez v14, :cond_a

    .line 265
    .line 266
    move/from16 v20, v6

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_a
    move v8, v6

    .line 270
    move-object v9, v14

    .line 271
    :goto_7
    sub-float v3, v20, v8

    .line 272
    .line 273
    div-float v3, v3, p1

    .line 274
    .line 275
    add-float v6, v3, v8

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_b
    move-object v1, v4

    .line 279
    if-nez v9, :cond_c

    .line 280
    .line 281
    sget-object v0, Landroidx/compose/material3/internal/colorUtil/CamUtils;->INSTANCE:Landroidx/compose/material3/internal/colorUtil/CamUtils;

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->intFromLstar(F)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    return v0

    .line 288
    :cond_c
    invoke-virtual {v9, v1}, Landroidx/compose/material3/internal/colorUtil/Cam;->viewed(Landroidx/compose/material3/internal/colorUtil/Frame;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    return v0

    .line 293
    :cond_d
    :goto_8
    sget-object v0, Landroidx/compose/material3/internal/colorUtil/CamUtils;->INSTANCE:Landroidx/compose/material3/internal/colorUtil/CamUtils;

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->intFromLstar(F)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    return v0
.end method
