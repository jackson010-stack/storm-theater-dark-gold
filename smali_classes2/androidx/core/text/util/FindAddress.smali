.class Landroidx/core/text/util/FindAddress;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/text/util/FindAddress$ZipRange;
    }
.end annotation


# static fields
.field public static final a:[Landroidx/core/text/util/FindAddress$ZipRange;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 64

    .line 1
    new-instance v1, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 2
    .line 3
    const/16 v0, 0x63

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-direct {v1, v0, v0, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 10
    .line 11
    const/16 v4, 0x23

    .line 12
    .line 13
    const/16 v5, 0x24

    .line 14
    .line 15
    invoke-direct {v3, v4, v5, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    move-object v4, v3

    .line 19
    new-instance v3, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 20
    .line 21
    const/16 v5, 0x48

    .line 22
    .line 23
    const/16 v6, 0x47

    .line 24
    .line 25
    invoke-direct {v3, v6, v5, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 26
    .line 27
    .line 28
    move-object v5, v4

    .line 29
    new-instance v4, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 30
    .line 31
    const/16 v7, 0x60

    .line 32
    .line 33
    invoke-direct {v4, v7, v7, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    move-object v8, v5

    .line 37
    new-instance v5, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 38
    .line 39
    const/16 v9, 0x55

    .line 40
    .line 41
    const/16 v10, 0x56

    .line 42
    .line 43
    invoke-direct {v5, v9, v10, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    new-instance v9, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 47
    .line 48
    const/16 v11, 0x5a

    .line 49
    .line 50
    invoke-direct {v9, v11, v7, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 51
    .line 52
    .line 53
    new-instance v11, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 54
    .line 55
    const/16 v12, 0x50

    .line 56
    .line 57
    const/16 v13, 0x51

    .line 58
    .line 59
    invoke-direct {v11, v12, v13, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 60
    .line 61
    .line 62
    move-object v12, v8

    .line 63
    new-instance v8, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 64
    .line 65
    const/4 v13, 0x6

    .line 66
    invoke-direct {v8, v13, v13, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 67
    .line 68
    .line 69
    move-object v14, v9

    .line 70
    new-instance v9, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 71
    .line 72
    const/16 v15, 0x14

    .line 73
    .line 74
    invoke-direct {v9, v15, v15, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 78
    .line 79
    const/16 v13, 0x13

    .line 80
    .line 81
    invoke-direct {v0, v13, v13, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v18, v11

    .line 85
    .line 86
    new-instance v11, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 87
    .line 88
    const/16 v13, 0x20

    .line 89
    .line 90
    const/16 v10, 0x22

    .line 91
    .line 92
    invoke-direct {v11, v13, v10, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 93
    .line 94
    .line 95
    move-object v10, v12

    .line 96
    new-instance v12, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 97
    .line 98
    invoke-direct {v12, v7, v7, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 102
    .line 103
    const/16 v15, 0x1e

    .line 104
    .line 105
    const/16 v6, 0x1f

    .line 106
    .line 107
    invoke-direct {v13, v15, v6, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 108
    .line 109
    .line 110
    move-object v6, v14

    .line 111
    new-instance v14, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 112
    .line 113
    invoke-direct {v14, v7, v7, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 114
    .line 115
    .line 116
    new-instance v15, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 117
    .line 118
    invoke-direct {v15, v7, v7, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 122
    .line 123
    move-object/from16 v24, v0

    .line 124
    .line 125
    const/16 v0, 0x32

    .line 126
    .line 127
    move-object/from16 v25, v1

    .line 128
    .line 129
    const/16 v1, 0x34

    .line 130
    .line 131
    invoke-direct {v7, v0, v1, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 135
    .line 136
    const/16 v1, 0x53

    .line 137
    .line 138
    invoke-direct {v0, v1, v1, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 142
    .line 143
    move-object/from16 v27, v0

    .line 144
    .line 145
    const/16 v0, 0x3c

    .line 146
    .line 147
    move-object/from16 v28, v3

    .line 148
    .line 149
    const/16 v3, 0x3e

    .line 150
    .line 151
    invoke-direct {v1, v0, v3, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 155
    .line 156
    const/16 v3, 0x2e

    .line 157
    .line 158
    move-object/from16 v29, v1

    .line 159
    .line 160
    const/16 v1, 0x2f

    .line 161
    .line 162
    invoke-direct {v0, v3, v1, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 166
    .line 167
    const/16 v3, 0x42

    .line 168
    .line 169
    move-object/from16 v30, v0

    .line 170
    .line 171
    const/16 v0, 0x43

    .line 172
    .line 173
    move-object/from16 v31, v4

    .line 174
    .line 175
    const/16 v4, 0x49

    .line 176
    .line 177
    invoke-direct {v1, v3, v0, v4, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 181
    .line 182
    const/16 v3, 0x28

    .line 183
    .line 184
    const/16 v4, 0x2a

    .line 185
    .line 186
    invoke-direct {v0, v3, v4, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 190
    .line 191
    const/16 v4, 0x46

    .line 192
    .line 193
    move-object/from16 v33, v0

    .line 194
    .line 195
    const/16 v0, 0x47

    .line 196
    .line 197
    invoke-direct {v3, v4, v0, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    move-object/from16 v22, v1

    .line 204
    .line 205
    const/4 v1, 0x2

    .line 206
    invoke-direct {v0, v4, v1, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 207
    .line 208
    .line 209
    new-instance v4, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 210
    .line 211
    const/16 v1, 0x15

    .line 212
    .line 213
    move-object/from16 v35, v0

    .line 214
    .line 215
    const/16 v0, 0x14

    .line 216
    .line 217
    invoke-direct {v4, v0, v1, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 221
    .line 222
    const/4 v1, 0x3

    .line 223
    move-object/from16 v36, v3

    .line 224
    .line 225
    const/4 v3, 0x4

    .line 226
    invoke-direct {v0, v1, v3, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 230
    .line 231
    const/16 v3, 0x60

    .line 232
    .line 233
    invoke-direct {v1, v3, v3, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 237
    .line 238
    move-object/from16 v39, v0

    .line 239
    .line 240
    const/16 v0, 0x30

    .line 241
    .line 242
    move-object/from16 v40, v1

    .line 243
    .line 244
    const/16 v1, 0x31

    .line 245
    .line 246
    invoke-direct {v3, v0, v1, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 250
    .line 251
    const/16 v1, 0x37

    .line 252
    .line 253
    move-object/from16 v41, v3

    .line 254
    .line 255
    const/16 v3, 0x38

    .line 256
    .line 257
    invoke-direct {v0, v1, v3, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 261
    .line 262
    const/16 v3, 0x3f

    .line 263
    .line 264
    move-object/from16 v44, v0

    .line 265
    .line 266
    const/16 v0, 0x41

    .line 267
    .line 268
    invoke-direct {v1, v3, v0, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 272
    .line 273
    const/16 v3, 0x60

    .line 274
    .line 275
    invoke-direct {v0, v3, v3, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 276
    .line 277
    .line 278
    new-instance v3, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 279
    .line 280
    move-object/from16 v45, v0

    .line 281
    .line 282
    const/16 v0, 0x27

    .line 283
    .line 284
    move-object/from16 v46, v1

    .line 285
    .line 286
    const/16 v1, 0x26

    .line 287
    .line 288
    invoke-direct {v3, v1, v0, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 292
    .line 293
    move-object/from16 v42, v3

    .line 294
    .line 295
    const/16 v1, 0x37

    .line 296
    .line 297
    const/16 v3, 0x38

    .line 298
    .line 299
    invoke-direct {v0, v1, v3, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 303
    .line 304
    const/16 v3, 0x1b

    .line 305
    .line 306
    move-object/from16 v43, v0

    .line 307
    .line 308
    const/16 v0, 0x1c

    .line 309
    .line 310
    invoke-direct {v1, v3, v0, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 314
    .line 315
    const/16 v3, 0x3a

    .line 316
    .line 317
    invoke-direct {v0, v3, v3, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 318
    .line 319
    .line 320
    new-instance v3, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 321
    .line 322
    move-object/from16 v48, v0

    .line 323
    .line 324
    const/16 v0, 0x44

    .line 325
    .line 326
    move-object/from16 v49, v1

    .line 327
    .line 328
    const/16 v1, 0x45

    .line 329
    .line 330
    invoke-direct {v3, v0, v1, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 334
    .line 335
    move-object/from16 v37, v3

    .line 336
    .line 337
    const/4 v1, 0x3

    .line 338
    const/4 v3, 0x4

    .line 339
    invoke-direct {v0, v1, v3, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 343
    .line 344
    const/4 v3, 0x7

    .line 345
    move-object/from16 v38, v0

    .line 346
    .line 347
    const/16 v0, 0x8

    .line 348
    .line 349
    invoke-direct {v1, v3, v0, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 353
    .line 354
    const/16 v3, 0x57

    .line 355
    .line 356
    move-object/from16 v50, v1

    .line 357
    .line 358
    const/16 v1, 0x58

    .line 359
    .line 360
    move-object/from16 v51, v4

    .line 361
    .line 362
    const/16 v4, 0x56

    .line 363
    .line 364
    invoke-direct {v0, v3, v1, v4, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 365
    .line 366
    .line 367
    new-instance v4, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 368
    .line 369
    const/16 v3, 0x59

    .line 370
    .line 371
    move-object/from16 v52, v0

    .line 372
    .line 373
    const/16 v0, 0x60

    .line 374
    .line 375
    invoke-direct {v4, v1, v3, v0, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 376
    .line 377
    .line 378
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 379
    .line 380
    const/16 v3, 0xa

    .line 381
    .line 382
    const/16 v1, 0xe

    .line 383
    .line 384
    const/4 v2, 0x0

    .line 385
    move-object/from16 v55, v4

    .line 386
    .line 387
    const/4 v4, 0x6

    .line 388
    invoke-direct {v0, v3, v1, v2, v4}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 392
    .line 393
    const/16 v3, 0x2b

    .line 394
    .line 395
    const/16 v4, 0x2d

    .line 396
    .line 397
    const/4 v2, -0x1

    .line 398
    invoke-direct {v1, v3, v4, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 399
    .line 400
    .line 401
    new-instance v3, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 402
    .line 403
    const/16 v4, 0x4a

    .line 404
    .line 405
    move-object/from16 v54, v0

    .line 406
    .line 407
    const/16 v0, 0x49

    .line 408
    .line 409
    invoke-direct {v3, v0, v4, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 413
    .line 414
    const/16 v4, 0x61

    .line 415
    .line 416
    invoke-direct {v0, v4, v4, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 417
    .line 418
    .line 419
    new-instance v4, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 420
    .line 421
    move-object/from16 v32, v0

    .line 422
    .line 423
    const/16 v0, 0xf

    .line 424
    .line 425
    move-object/from16 v57, v1

    .line 426
    .line 427
    const/16 v1, 0x13

    .line 428
    .line 429
    invoke-direct {v4, v0, v1, v2, v2}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 433
    .line 434
    const/16 v1, 0x9

    .line 435
    .line 436
    move-object/from16 v56, v3

    .line 437
    .line 438
    const/4 v2, 0x6

    .line 439
    const/4 v3, 0x0

    .line 440
    invoke-direct {v0, v2, v2, v3, v1}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 441
    .line 442
    .line 443
    new-instance v2, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 444
    .line 445
    const/16 v1, 0x60

    .line 446
    .line 447
    const/4 v3, -0x1

    .line 448
    invoke-direct {v2, v1, v1, v3, v3}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 449
    .line 450
    .line 451
    new-instance v1, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 452
    .line 453
    move-object/from16 v23, v0

    .line 454
    .line 455
    const/4 v0, 0x2

    .line 456
    invoke-direct {v1, v0, v0, v3, v3}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 460
    .line 461
    move-object/from16 v58, v1

    .line 462
    .line 463
    const/16 v1, 0x1d

    .line 464
    .line 465
    move-object/from16 v59, v2

    .line 466
    .line 467
    const/16 v2, 0x1d

    .line 468
    .line 469
    invoke-direct {v0, v1, v2, v3, v3}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 470
    .line 471
    .line 472
    new-instance v1, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 473
    .line 474
    const/16 v2, 0x39

    .line 475
    .line 476
    move-object/from16 v60, v0

    .line 477
    .line 478
    const/16 v0, 0x39

    .line 479
    .line 480
    invoke-direct {v1, v2, v0, v3, v3}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 481
    .line 482
    .line 483
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 484
    .line 485
    const/16 v2, 0x25

    .line 486
    .line 487
    move-object/from16 v61, v1

    .line 488
    .line 489
    const/16 v1, 0x26

    .line 490
    .line 491
    invoke-direct {v0, v2, v1, v3, v3}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 492
    .line 493
    .line 494
    new-instance v1, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 495
    .line 496
    const/16 v2, 0x4b

    .line 497
    .line 498
    const/16 v3, 0x4f

    .line 499
    .line 500
    move-object/from16 v62, v0

    .line 501
    .line 502
    move-object/from16 v20, v4

    .line 503
    .line 504
    const/16 v0, 0x57

    .line 505
    .line 506
    const/16 v4, 0x58

    .line 507
    .line 508
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 509
    .line 510
    .line 511
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 512
    .line 513
    const/16 v2, 0x54

    .line 514
    .line 515
    const/16 v3, 0x54

    .line 516
    .line 517
    const/4 v4, -0x1

    .line 518
    invoke-direct {v0, v2, v3, v4, v4}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 519
    .line 520
    .line 521
    new-instance v2, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 522
    .line 523
    const/16 v3, 0x16

    .line 524
    .line 525
    move-object/from16 v47, v0

    .line 526
    .line 527
    const/16 v0, 0x18

    .line 528
    .line 529
    move-object/from16 v53, v1

    .line 530
    .line 531
    const/16 v1, 0x14

    .line 532
    .line 533
    invoke-direct {v2, v3, v0, v1, v4}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 534
    .line 535
    .line 536
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 537
    .line 538
    const/4 v1, 0x6

    .line 539
    const/16 v3, 0x9

    .line 540
    .line 541
    invoke-direct {v0, v1, v3, v4, v4}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 545
    .line 546
    const/4 v3, 0x5

    .line 547
    move-object/from16 v17, v0

    .line 548
    .line 549
    const/4 v0, 0x5

    .line 550
    invoke-direct {v1, v3, v0, v4, v4}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 554
    .line 555
    const/16 v3, 0x62

    .line 556
    .line 557
    move-object/from16 v19, v1

    .line 558
    .line 559
    const/16 v1, 0x63

    .line 560
    .line 561
    invoke-direct {v0, v3, v1, v4, v4}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 562
    .line 563
    .line 564
    new-instance v1, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 565
    .line 566
    const/16 v3, 0x35

    .line 567
    .line 568
    move-object/from16 v16, v0

    .line 569
    .line 570
    const/16 v0, 0x36

    .line 571
    .line 572
    invoke-direct {v1, v3, v0, v4, v4}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 573
    .line 574
    .line 575
    new-instance v0, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 576
    .line 577
    const/16 v3, 0x18

    .line 578
    .line 579
    move-object/from16 v21, v1

    .line 580
    .line 581
    const/16 v1, 0x1a

    .line 582
    .line 583
    invoke-direct {v0, v3, v1, v4, v4}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 584
    .line 585
    .line 586
    new-instance v1, Landroidx/core/text/util/FindAddress$ZipRange;

    .line 587
    .line 588
    const/16 v3, 0x52

    .line 589
    .line 590
    move-object/from16 v63, v0

    .line 591
    .line 592
    const/16 v0, 0x53

    .line 593
    .line 594
    invoke-direct {v1, v3, v0, v4, v4}, Landroidx/core/text/util/FindAddress$ZipRange;-><init>(IIII)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v0, v53

    .line 598
    .line 599
    move-object/from16 v53, v2

    .line 600
    .line 601
    move-object v2, v10

    .line 602
    move-object/from16 v10, v24

    .line 603
    .line 604
    move-object/from16 v24, v51

    .line 605
    .line 606
    move-object/from16 v51, v0

    .line 607
    .line 608
    move-object/from16 v0, v43

    .line 609
    .line 610
    move-object/from16 v43, v32

    .line 611
    .line 612
    move-object/from16 v32, v0

    .line 613
    .line 614
    move-object/from16 v3, v28

    .line 615
    .line 616
    move-object/from16 v4, v31

    .line 617
    .line 618
    move-object/from16 v26, v40

    .line 619
    .line 620
    move-object/from16 v31, v42

    .line 621
    .line 622
    move-object/from16 v28, v44

    .line 623
    .line 624
    move-object/from16 v34, v48

    .line 625
    .line 626
    move-object/from16 v40, v54

    .line 627
    .line 628
    move-object/from16 v42, v56

    .line 629
    .line 630
    move-object/from16 v48, v60

    .line 631
    .line 632
    const/4 v0, 0x2

    .line 633
    move-object/from16 v56, v16

    .line 634
    .line 635
    move-object/from16 v54, v17

    .line 636
    .line 637
    move-object/from16 v44, v20

    .line 638
    .line 639
    move-object/from16 v20, v22

    .line 640
    .line 641
    move-object/from16 v17, v27

    .line 642
    .line 643
    move-object/from16 v22, v36

    .line 644
    .line 645
    move-object/from16 v36, v38

    .line 646
    .line 647
    move-object/from16 v27, v41

    .line 648
    .line 649
    move-object/from16 v38, v52

    .line 650
    .line 651
    move-object/from16 v41, v57

    .line 652
    .line 653
    move-object/from16 v16, v7

    .line 654
    .line 655
    move-object/from16 v7, v18

    .line 656
    .line 657
    move-object/from16 v57, v21

    .line 658
    .line 659
    move-object/from16 v18, v29

    .line 660
    .line 661
    move-object/from16 v21, v33

    .line 662
    .line 663
    move-object/from16 v29, v46

    .line 664
    .line 665
    move-object/from16 v52, v47

    .line 666
    .line 667
    move-object/from16 v33, v49

    .line 668
    .line 669
    move-object/from16 v47, v58

    .line 670
    .line 671
    move-object/from16 v46, v59

    .line 672
    .line 673
    move-object/from16 v49, v61

    .line 674
    .line 675
    move-object/from16 v58, v63

    .line 676
    .line 677
    move-object/from16 v59, v1

    .line 678
    .line 679
    move-object/from16 v1, v25

    .line 680
    .line 681
    move-object/from16 v25, v39

    .line 682
    .line 683
    move-object/from16 v39, v55

    .line 684
    .line 685
    move-object/from16 v55, v19

    .line 686
    .line 687
    move-object/from16 v19, v30

    .line 688
    .line 689
    move-object/from16 v30, v45

    .line 690
    .line 691
    move-object/from16 v45, v23

    .line 692
    .line 693
    move-object/from16 v23, v35

    .line 694
    .line 695
    move-object/from16 v35, v37

    .line 696
    .line 697
    move-object/from16 v37, v50

    .line 698
    .line 699
    move-object/from16 v50, v62

    .line 700
    .line 701
    filled-new-array/range {v1 .. v59}, [Landroidx/core/text/util/FindAddress$ZipRange;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    sput-object v1, Landroidx/core/text/util/FindAddress;->a:[Landroidx/core/text/util/FindAddress$ZipRange;

    .line 706
    .line 707
    const-string v1, "[^,*\u2022\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000\n\u000b\u000c\r\u0085\u2028\u2029]+(?=[,*\u2022\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000\n\u000b\u000c\r\u0085\u2028\u2029]|$)"

    .line 708
    .line 709
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 710
    .line 711
    .line 712
    const-string v1, "(?:one|[0-9]+([a-z](?=[^a-z]|$)|st|nd|rd|th)?)(?:-(?:one|[0-9]+([a-z](?=[^a-z]|$)|st|nd|rd|th)?))*(?=[,\"\'\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000\n\u000b\u000c\r\u0085\u2028\u2029]|$)"

    .line 713
    .line 714
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    sput-object v1, Landroidx/core/text/util/FindAddress;->b:Ljava/util/regex/Pattern;

    .line 719
    .line 720
    const-string v1, "(?:(ak|alaska)|(al|alabama)|(ar|arkansas)|(as|american[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+samoa)|(az|arizona)|(ca|california)|(co|colorado)|(ct|connecticut)|(dc|district[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+of[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+columbia)|(de|delaware)|(fl|florida)|(fm|federated[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+states[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+of[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+micronesia)|(ga|georgia)|(gu|guam)|(hi|hawaii)|(ia|iowa)|(id|idaho)|(il|illinois)|(in|indiana)|(ks|kansas)|(ky|kentucky)|(la|louisiana)|(ma|massachusetts)|(md|maryland)|(me|maine)|(mh|marshall[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+islands)|(mi|michigan)|(mn|minnesota)|(mo|missouri)|(mp|northern[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+mariana[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+islands)|(ms|mississippi)|(mt|montana)|(nc|north[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+carolina)|(nd|north[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+dakota)|(ne|nebraska)|(nh|new[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+hampshire)|(nj|new[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+jersey)|(nm|new[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+mexico)|(nv|nevada)|(ny|new[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+york)|(oh|ohio)|(ok|oklahoma)|(or|oregon)|(pa|pennsylvania)|(pr|puerto[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+rico)|(pw|palau)|(ri|rhode[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+island)|(sc|south[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+carolina)|(sd|south[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+dakota)|(tn|tennessee)|(tx|texas)|(ut|utah)|(va|virginia)|(vi|virgin[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+islands)|(vt|vermont)|(wa|washington)|(wi|wisconsin)|(wv|west[\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000]+virginia)|(wy|wyoming))(?=[,*\u2022\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000\n\u000b\u000c\r\u0085\u2028\u2029]|$)"

    .line 721
    .line 722
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    sput-object v1, Landroidx/core/text/util/FindAddress;->c:Ljava/util/regex/Pattern;

    .line 727
    .line 728
    const-string v1, "(?:alley|annex|arcade|ave[.]?|avenue|alameda|bayou|beach|bend|bluffs?|bottom|boulevard|branch|bridge|brooks?|burgs?|bypass|broadway|camino|camp|canyon|cape|causeway|centers?|circles?|cliffs?|club|common|corners?|course|courts?|coves?|creek|crescent|crest|crossing|crossroad|curve|circulo|dale|dam|divide|drives?|estates?|expressway|extensions?|falls?|ferry|fields?|flats?|fords?|forest|forges?|forks?|fort|freeway|gardens?|gateway|glens?|greens?|groves?|harbors?|haven|heights|highway|hills?|hollow|inlet|islands?|isle|junctions?|keys?|knolls?|lakes?|land|landing|lane|lights?|loaf|locks?|lodge|loop|mall|manors?|meadows?|mews|mills?|mission|motorway|mount|mountains?|neck|orchard|oval|overpass|parks?|parkways?|pass|passage|path|pike|pines?|plains?|plaza|points?|ports?|prairie|privada|radial|ramp|ranch|rapids?|rd[.]?|rest|ridges?|river|roads?|route|row|rue|run|shoals?|shores?|skyway|springs?|spurs?|squares?|station|stravenue|stream|st[.]?|streets?|summit|speedway|terrace|throughway|trace|track|trafficway|trail|tunnel|turnpike|underpass|unions?|valleys?|viaduct|views?|villages?|ville|vista|walks?|wall|ways?|wells?|xing|xrd)(?=[,*\u2022\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000\n\u000b\u000c\r\u0085\u2028\u2029]|$)"

    .line 729
    .line 730
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    sput-object v1, Landroidx/core/text/util/FindAddress;->d:Ljava/util/regex/Pattern;

    .line 735
    .line 736
    const-string v1, "([0-9]+)(st|nd|rd|th)"

    .line 737
    .line 738
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    sput-object v1, Landroidx/core/text/util/FindAddress;->e:Ljava/util/regex/Pattern;

    .line 743
    .line 744
    const-string v1, "(?:[0-9]{5}(?:-[0-9]{4})?)(?=[,*\u2022\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000\n\u000b\u000c\r\u0085\u2028\u2029]|$)"

    .line 745
    .line 746
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    sput-object v0, Landroidx/core/text/util/FindAddress;->f:Ljava/util/regex/Pattern;

    .line 751
    .line 752
    return-void
.end method

.method public static isValidLocationName(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    sget-object v0, Landroidx/core/text/util/FindAddress;->d:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static isValidZipCode(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 74
    sget-object v0, Landroidx/core/text/util/FindAddress;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method public static isValidZipCode(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Landroidx/core/text/util/FindAddress;->matchState(Ljava/lang/String;I)Ljava/util/regex/MatchResult;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/regex/MatchResult;->groupCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-lez v1, :cond_2

    .line 14
    .line 15
    add-int/lit8 v2, v1, -0x1

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    sget-object p1, Landroidx/core/text/util/FindAddress;->f:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    sget-object p1, Landroidx/core/text/util/FindAddress;->a:[Landroidx/core/text/util/FindAddress$ZipRange;

    .line 40
    .line 41
    aget-object p1, p1, v1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iget-byte v1, p1, Landroidx/core/text/util/FindAddress$ZipRange;->a:B

    .line 56
    .line 57
    if-gt v1, p0, :cond_3

    .line 58
    .line 59
    iget-byte v1, p1, Landroidx/core/text/util/FindAddress$ZipRange;->b:B

    .line 60
    .line 61
    if-le p0, v1, :cond_4

    .line 62
    .line 63
    :cond_3
    iget v1, p1, Landroidx/core/text/util/FindAddress$ZipRange;->c:I

    .line 64
    .line 65
    if-eq p0, v1, :cond_4

    .line 66
    .line 67
    iget p1, p1, Landroidx/core/text/util/FindAddress$ZipRange;->d:I

    .line 68
    .line 69
    if-ne p0, p1, :cond_5

    .line 70
    .line 71
    :cond_4
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_2
    return v0
.end method

.method public static matchHouseNumber(Ljava/lang/String;I)Ljava/util/regex/MatchResult;
    .locals 6
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    add-int/lit8 v1, p1, -0x1

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, ":,\"\'\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000\n\u000b\u000c\r\u0085\u2028\u2029"

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v1, Landroidx/core/text/util/FindAddress;->b:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v1, p1, p0}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_c

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move v2, p1

    .line 50
    move v3, v2

    .line 51
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v2, v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v2, 0x5

    .line 73
    if-le v3, v2, :cond_3

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_3
    sget-object v2, Landroidx/core/text/util/FindAddress;->e:Ljava/util/regex/Pattern;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x1

    .line 87
    if-eqz v2, :cond_b

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/4 p1, 0x2

    .line 101
    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    rem-int/lit8 v4, v2, 0xa

    .line 114
    .line 115
    const-string v5, "th"

    .line 116
    .line 117
    if-eq v4, v3, :cond_9

    .line 118
    .line 119
    if-eq v4, p1, :cond_7

    .line 120
    .line 121
    const/4 p1, 0x3

    .line 122
    if-eq v4, p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    rem-int/lit8 v2, v2, 0x64

    .line 130
    .line 131
    const/16 p1, 0xd

    .line 132
    .line 133
    if-ne v2, p1, :cond_6

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    const-string v5, "rd"

    .line 137
    .line 138
    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    rem-int/lit8 v2, v2, 0x64

    .line 144
    .line 145
    const/16 p1, 0xc

    .line 146
    .line 147
    if-ne v2, p1, :cond_8

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    const-string v5, "nd"

    .line 151
    .line 152
    :goto_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    rem-int/lit8 v2, v2, 0x64

    .line 158
    .line 159
    const/16 p1, 0xb

    .line 160
    .line 161
    if-ne v2, p1, :cond_a

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_a
    const-string v5, "st"

    .line 165
    .line 166
    :goto_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    goto :goto_4

    .line 171
    :cond_b
    move p1, v3

    .line 172
    :goto_4
    if-eqz p1, :cond_c

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_c
    return-object v0
.end method

.method public static matchState(Ljava/lang/String;I)Ljava/util/regex/MatchResult;
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    add-int/lit8 v1, p1, -0x1

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, ",*\u2022\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000\n\u000b\u000c\r\u0085\u2028\u2029"

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v1, Landroidx/core/text/util/FindAddress;->c:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v1, p1, p0}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    return-object v0
.end method
