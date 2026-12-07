.class public abstract Lkx1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lk22;


# instance fields
.field public final a:Lxy1;

.field public final b:Lly1;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lkx1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    const v3, -0x527558de

    .line 15
    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    const v3, 0x19080420

    .line 19
    .line 20
    .line 21
    and-int/2addr v2, v3

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const v4, 0x108020c0

    .line 31
    .line 32
    .line 33
    and-int/2addr v3, v4

    .line 34
    const v4, 0x9021c0

    .line 35
    .line 36
    .line 37
    or-int/2addr v3, v4

    .line 38
    add-int/2addr v2, v3

    .line 39
    const v3, 0x199825c5

    .line 40
    .line 41
    .line 42
    xor-int/2addr v2, v3

    .line 43
    const/16 v3, 0xb

    .line 44
    .line 45
    new-array v4, v3, [B

    .line 46
    .line 47
    const/16 v5, -0x6f

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    aput-byte v5, v4, v6

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    const/16 v6, -0x6d

    .line 54
    .line 55
    aput-byte v6, v4, v5

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    const/16 v7, -0x3f

    .line 59
    .line 60
    aput-byte v7, v4, v6

    .line 61
    .line 62
    const/4 v8, 0x3

    .line 63
    aput-byte v2, v4, v8

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    const/16 v9, -0x77

    .line 67
    .line 68
    aput-byte v9, v4, v2

    .line 69
    .line 70
    const/4 v9, 0x5

    .line 71
    const/4 v10, -0x8

    .line 72
    aput-byte v10, v4, v9

    .line 73
    .line 74
    const/4 v10, 0x6

    .line 75
    const/16 v11, -0x55

    .line 76
    .line 77
    aput-byte v11, v4, v10

    .line 78
    .line 79
    const/4 v11, 0x7

    .line 80
    const/16 v12, -0x4b

    .line 81
    .line 82
    aput-byte v12, v4, v11

    .line 83
    .line 84
    const/16 v12, 0x8

    .line 85
    .line 86
    const/16 v13, 0x48

    .line 87
    .line 88
    aput-byte v13, v4, v12

    .line 89
    .line 90
    const/16 v13, 0x9

    .line 91
    .line 92
    const/16 v14, 0x63

    .line 93
    .line 94
    aput-byte v14, v4, v13

    .line 95
    .line 96
    const/16 v14, 0xa

    .line 97
    .line 98
    const/16 v15, -0xb

    .line 99
    .line 100
    aput-byte v15, v4, v14

    .line 101
    .line 102
    new-array v3, v3, [B

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    not-int v15, v15

    .line 113
    const v16, -0x4a62b10c

    .line 114
    .line 115
    .line 116
    or-int v15, v15, v16

    .line 117
    .line 118
    const v16, 0x10113242

    .line 119
    .line 120
    .line 121
    and-int v15, v15, v16

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    move/from16 v16, v5

    .line 132
    .line 133
    move/from16 v17, v6

    .line 134
    .line 135
    int-to-long v5, v1

    .line 136
    const-wide/16 v18, 0xff

    .line 137
    .line 138
    and-long v20, v5, v18

    .line 139
    .line 140
    const-wide v22, 0x101010101010101L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    mul-long v20, v20, v22

    .line 146
    .line 147
    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long v20, v20, v24

    .line 153
    .line 154
    const-wide v26, 0x102040810204081L

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    mul-long v20, v20, v26

    .line 160
    .line 161
    const/16 v1, 0x31

    .line 162
    .line 163
    ushr-long v20, v20, v1

    .line 164
    .line 165
    const-wide/16 v28, 0x5555

    .line 166
    .line 167
    and-long v20, v20, v28

    .line 168
    .line 169
    ushr-long v30, v5, v12

    .line 170
    .line 171
    and-long v30, v30, v18

    .line 172
    .line 173
    mul-long v30, v30, v22

    .line 174
    .line 175
    and-long v30, v30, v24

    .line 176
    .line 177
    mul-long v30, v30, v26

    .line 178
    .line 179
    ushr-long v30, v30, v1

    .line 180
    .line 181
    and-long v30, v30, v28

    .line 182
    .line 183
    const/16 v32, 0x10

    .line 184
    .line 185
    shl-long v30, v30, v32

    .line 186
    .line 187
    add-long v30, v30, v20

    .line 188
    .line 189
    ushr-long v20, v5, v32

    .line 190
    .line 191
    and-long v20, v20, v18

    .line 192
    .line 193
    mul-long v20, v20, v22

    .line 194
    .line 195
    and-long v20, v20, v24

    .line 196
    .line 197
    mul-long v20, v20, v26

    .line 198
    .line 199
    ushr-long v20, v20, v1

    .line 200
    .line 201
    and-long v20, v20, v28

    .line 202
    .line 203
    const/16 v33, 0x20

    .line 204
    .line 205
    shl-long v20, v20, v33

    .line 206
    .line 207
    or-long v20, v20, v30

    .line 208
    .line 209
    const/16 v30, 0x18

    .line 210
    .line 211
    ushr-long v5, v5, v30

    .line 212
    .line 213
    and-long v5, v5, v18

    .line 214
    .line 215
    mul-long v5, v5, v22

    .line 216
    .line 217
    and-long v5, v5, v24

    .line 218
    .line 219
    mul-long v5, v5, v26

    .line 220
    .line 221
    ushr-long/2addr v5, v1

    .line 222
    and-long v5, v5, v28

    .line 223
    .line 224
    const/16 v1, 0x30

    .line 225
    .line 226
    shl-long/2addr v5, v1

    .line 227
    add-long v5, v5, v20

    .line 228
    .line 229
    const-wide v18, 0x40141005000005L

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    add-long v5, v5, v18

    .line 235
    .line 236
    ushr-long v18, v5, v1

    .line 237
    .line 238
    const-wide/32 v20, 0xaaaa

    .line 239
    .line 240
    .line 241
    and-long v18, v18, v20

    .line 242
    .line 243
    ushr-long v22, v18, v16

    .line 244
    .line 245
    ushr-long v18, v18, v17

    .line 246
    .line 247
    or-long v18, v18, v22

    .line 248
    .line 249
    const-wide/32 v22, 0x33333333

    .line 250
    .line 251
    .line 252
    and-long v18, v18, v22

    .line 253
    .line 254
    ushr-long v24, v18, v17

    .line 255
    .line 256
    or-long v18, v24, v18

    .line 257
    .line 258
    const-wide/32 v24, 0xf0f0f0f

    .line 259
    .line 260
    .line 261
    and-long v18, v18, v24

    .line 262
    .line 263
    ushr-long v26, v18, v2

    .line 264
    .line 265
    or-long v18, v26, v18

    .line 266
    .line 267
    const-wide/32 v26, 0xff00ff

    .line 268
    .line 269
    .line 270
    and-long v18, v18, v26

    .line 271
    .line 272
    shl-long v18, v18, v30

    .line 273
    .line 274
    ushr-long v28, v5, v33

    .line 275
    .line 276
    and-long v28, v28, v20

    .line 277
    .line 278
    ushr-long v30, v28, v16

    .line 279
    .line 280
    ushr-long v28, v28, v17

    .line 281
    .line 282
    or-long v28, v28, v30

    .line 283
    .line 284
    and-long v28, v28, v22

    .line 285
    .line 286
    ushr-long v30, v28, v17

    .line 287
    .line 288
    or-long v28, v30, v28

    .line 289
    .line 290
    and-long v28, v28, v24

    .line 291
    .line 292
    ushr-long v30, v28, v2

    .line 293
    .line 294
    or-long v28, v30, v28

    .line 295
    .line 296
    and-long v28, v28, v26

    .line 297
    .line 298
    shl-long v28, v28, v32

    .line 299
    .line 300
    add-long v28, v28, v18

    .line 301
    .line 302
    ushr-long v18, v5, v32

    .line 303
    .line 304
    and-long v18, v18, v20

    .line 305
    .line 306
    ushr-long v30, v18, v16

    .line 307
    .line 308
    ushr-long v18, v18, v17

    .line 309
    .line 310
    or-long v18, v18, v30

    .line 311
    .line 312
    and-long v18, v18, v22

    .line 313
    .line 314
    ushr-long v30, v18, v17

    .line 315
    .line 316
    or-long v18, v30, v18

    .line 317
    .line 318
    and-long v18, v18, v24

    .line 319
    .line 320
    ushr-long v30, v18, v2

    .line 321
    .line 322
    or-long v18, v30, v18

    .line 323
    .line 324
    and-long v18, v18, v26

    .line 325
    .line 326
    shl-long v18, v18, v12

    .line 327
    .line 328
    add-long v18, v18, v28

    .line 329
    .line 330
    and-long v5, v5, v20

    .line 331
    .line 332
    ushr-long v20, v5, v16

    .line 333
    .line 334
    ushr-long v5, v5, v17

    .line 335
    .line 336
    or-long v5, v5, v20

    .line 337
    .line 338
    and-long v5, v5, v22

    .line 339
    .line 340
    ushr-long v20, v5, v17

    .line 341
    .line 342
    or-long v5, v20, v5

    .line 343
    .line 344
    and-long v5, v5, v24

    .line 345
    .line 346
    ushr-long v20, v5, v2

    .line 347
    .line 348
    or-long v5, v20, v5

    .line 349
    .line 350
    and-long v5, v5, v26

    .line 351
    .line 352
    or-long v5, v5, v18

    .line 353
    .line 354
    long-to-int v1, v5

    .line 355
    const v5, 0xc640001

    .line 356
    .line 357
    .line 358
    or-int/2addr v1, v5

    .line 359
    add-int/2addr v15, v1

    .line 360
    const v1, 0x1c753243

    .line 361
    .line 362
    .line 363
    xor-int/2addr v1, v15

    .line 364
    aput-byte v7, v3, v1

    .line 365
    .line 366
    const/16 v1, 0x2d

    .line 367
    .line 368
    aput-byte v1, v3, v16

    .line 369
    .line 370
    const/16 v1, -0x73

    .line 371
    .line 372
    aput-byte v1, v3, v17

    .line 373
    .line 374
    const/16 v1, 0x65

    .line 375
    .line 376
    aput-byte v1, v3, v8

    .line 377
    .line 378
    const/16 v1, -0x2a

    .line 379
    .line 380
    aput-byte v1, v3, v2

    .line 381
    .line 382
    const/16 v1, -0x33

    .line 383
    .line 384
    aput-byte v1, v3, v9

    .line 385
    .line 386
    const/16 v1, -0x51

    .line 387
    .line 388
    aput-byte v1, v3, v10

    .line 389
    .line 390
    const/16 v1, -0x26

    .line 391
    .line 392
    aput-byte v1, v3, v11

    .line 393
    .line 394
    aput-byte v2, v3, v12

    .line 395
    .line 396
    const/16 v1, 0xc

    .line 397
    .line 398
    aput-byte v1, v3, v13

    .line 399
    .line 400
    const/16 v1, -0x6e

    .line 401
    .line 402
    aput-byte v1, v3, v14

    .line 403
    .line 404
    invoke-static {v4, v3}, Lkx1;->x([B[B)V

    .line 405
    .line 406
    .line 407
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 408
    .line 409
    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    return-void
.end method

.method public constructor <init>(Lxy1;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v3, v3, [B

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, -0x29

    .line 12
    .line 13
    aput-byte v5, v3, v4

    .line 14
    .line 15
    const/16 v4, -0x7b

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    aput-byte v4, v3, v5

    .line 19
    .line 20
    const/16 v4, -0x61

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    aput-byte v4, v3, v6

    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    const-class v7, Lkx1;

    .line 27
    .line 28
    invoke-static {v4, v7}, Lmh1;->h(ILjava/lang/Class;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const v8, 0x182b58f2

    .line 33
    .line 34
    .line 35
    or-int/2addr v4, v8

    .line 36
    const v8, 0x44130174

    .line 37
    .line 38
    .line 39
    and-int/2addr v4, v8

    .line 40
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const v9, 0x54b00584

    .line 49
    .line 50
    .line 51
    and-int/2addr v8, v9

    .line 52
    const v9, 0x10a02480

    .line 53
    .line 54
    .line 55
    or-int/2addr v8, v9

    .line 56
    add-int/2addr v4, v8

    .line 57
    const v8, 0x54b325f7

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v8

    .line 61
    const/16 v8, -0x21

    .line 62
    .line 63
    aput-byte v8, v3, v4

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    not-int v4, v4

    .line 74
    const v8, -0x40e1221

    .line 75
    .line 76
    .line 77
    or-int/2addr v4, v8

    .line 78
    const v8, 0x44ce52a1

    .line 79
    .line 80
    .line 81
    add-int/2addr v4, v8

    .line 82
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const v9, 0x40e3234

    .line 91
    .line 92
    .line 93
    and-int/2addr v8, v9

    .line 94
    or-int/lit16 v8, v8, 0x205c

    .line 95
    .line 96
    add-int/2addr v4, v8

    .line 97
    const v8, 0x44ce72f8

    .line 98
    .line 99
    .line 100
    xor-int/2addr v4, v8

    .line 101
    const/16 v8, -0x4f

    .line 102
    .line 103
    aput-byte v8, v3, v4

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    add-int/lit8 v8, v4, -0x1

    .line 114
    .line 115
    mul-int/2addr v4, v6

    .line 116
    sub-int/2addr v8, v4

    .line 117
    const v4, 0x4ff87ae3

    .line 118
    .line 119
    .line 120
    add-int v9, v8, v4

    .line 121
    .line 122
    and-int/2addr v4, v8

    .line 123
    sub-int/2addr v9, v4

    .line 124
    const v4, 0x402c8140

    .line 125
    .line 126
    .line 127
    and-int/2addr v4, v9

    .line 128
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    int-to-long v7, v7

    .line 137
    const-wide/16 v9, 0xff

    .line 138
    .line 139
    and-long v11, v7, v9

    .line 140
    .line 141
    const-wide v13, 0x101010101010101L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    mul-long/2addr v11, v13

    .line 147
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long/2addr v11, v15

    .line 153
    const-wide v17, 0x102040810204081L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    mul-long v11, v11, v17

    .line 159
    .line 160
    const/16 v19, 0x31

    .line 161
    .line 162
    ushr-long v11, v11, v19

    .line 163
    .line 164
    const-wide/16 v20, 0x5555

    .line 165
    .line 166
    and-long v11, v11, v20

    .line 167
    .line 168
    move/from16 v22, v5

    .line 169
    .line 170
    const/16 v5, 0x8

    .line 171
    .line 172
    ushr-long v23, v7, v5

    .line 173
    .line 174
    and-long v23, v23, v9

    .line 175
    .line 176
    mul-long v23, v23, v13

    .line 177
    .line 178
    and-long v23, v23, v15

    .line 179
    .line 180
    mul-long v23, v23, v17

    .line 181
    .line 182
    ushr-long v23, v23, v19

    .line 183
    .line 184
    and-long v23, v23, v20

    .line 185
    .line 186
    const/16 v25, 0x10

    .line 187
    .line 188
    shl-long v23, v23, v25

    .line 189
    .line 190
    or-long v11, v23, v11

    .line 191
    .line 192
    ushr-long v23, v7, v25

    .line 193
    .line 194
    and-long v23, v23, v9

    .line 195
    .line 196
    mul-long v23, v23, v13

    .line 197
    .line 198
    and-long v23, v23, v15

    .line 199
    .line 200
    mul-long v23, v23, v17

    .line 201
    .line 202
    ushr-long v23, v23, v19

    .line 203
    .line 204
    and-long v23, v23, v20

    .line 205
    .line 206
    const/16 v26, 0x20

    .line 207
    .line 208
    shl-long v23, v23, v26

    .line 209
    .line 210
    or-long v11, v23, v11

    .line 211
    .line 212
    const/16 v23, 0x18

    .line 213
    .line 214
    ushr-long v7, v7, v23

    .line 215
    .line 216
    and-long/2addr v7, v9

    .line 217
    mul-long/2addr v7, v13

    .line 218
    and-long/2addr v7, v15

    .line 219
    mul-long v7, v7, v17

    .line 220
    .line 221
    ushr-long v7, v7, v19

    .line 222
    .line 223
    and-long v7, v7, v20

    .line 224
    .line 225
    const/16 v24, 0x30

    .line 226
    .line 227
    shl-long v7, v7, v24

    .line 228
    .line 229
    or-long/2addr v7, v11

    .line 230
    const-wide v11, 0x101050114000L

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    add-long/2addr v11, v7

    .line 236
    ushr-long v7, v11, v24

    .line 237
    .line 238
    const-wide/32 v27, 0xaaaa

    .line 239
    .line 240
    .line 241
    and-long v7, v7, v27

    .line 242
    .line 243
    ushr-long v29, v7, v22

    .line 244
    .line 245
    ushr-long/2addr v7, v6

    .line 246
    or-long v7, v7, v29

    .line 247
    .line 248
    const-wide/32 v29, 0x33333333

    .line 249
    .line 250
    .line 251
    and-long v7, v7, v29

    .line 252
    .line 253
    ushr-long v31, v7, v6

    .line 254
    .line 255
    or-long v7, v31, v7

    .line 256
    .line 257
    const-wide/32 v31, 0xf0f0f0f

    .line 258
    .line 259
    .line 260
    and-long v7, v7, v31

    .line 261
    .line 262
    const/16 v33, 0x4

    .line 263
    .line 264
    ushr-long v34, v7, v33

    .line 265
    .line 266
    or-long v7, v34, v7

    .line 267
    .line 268
    const-wide/32 v34, 0xff00ff

    .line 269
    .line 270
    .line 271
    and-long v7, v7, v34

    .line 272
    .line 273
    shl-long v7, v7, v23

    .line 274
    .line 275
    ushr-long v36, v11, v26

    .line 276
    .line 277
    and-long v36, v36, v27

    .line 278
    .line 279
    ushr-long v38, v36, v22

    .line 280
    .line 281
    ushr-long v36, v36, v6

    .line 282
    .line 283
    or-long v36, v36, v38

    .line 284
    .line 285
    and-long v36, v36, v29

    .line 286
    .line 287
    ushr-long v38, v36, v6

    .line 288
    .line 289
    or-long v36, v38, v36

    .line 290
    .line 291
    and-long v36, v36, v31

    .line 292
    .line 293
    ushr-long v38, v36, v33

    .line 294
    .line 295
    or-long v36, v38, v36

    .line 296
    .line 297
    and-long v36, v36, v34

    .line 298
    .line 299
    shl-long v36, v36, v25

    .line 300
    .line 301
    or-long v7, v36, v7

    .line 302
    .line 303
    ushr-long v36, v11, v25

    .line 304
    .line 305
    and-long v36, v36, v27

    .line 306
    .line 307
    ushr-long v38, v36, v22

    .line 308
    .line 309
    ushr-long v36, v36, v6

    .line 310
    .line 311
    or-long v36, v36, v38

    .line 312
    .line 313
    and-long v36, v36, v29

    .line 314
    .line 315
    ushr-long v38, v36, v6

    .line 316
    .line 317
    or-long v36, v38, v36

    .line 318
    .line 319
    and-long v36, v36, v31

    .line 320
    .line 321
    ushr-long v38, v36, v33

    .line 322
    .line 323
    or-long v36, v38, v36

    .line 324
    .line 325
    and-long v36, v36, v34

    .line 326
    .line 327
    shl-long v36, v36, v5

    .line 328
    .line 329
    add-long v36, v36, v7

    .line 330
    .line 331
    and-long v7, v11, v27

    .line 332
    .line 333
    ushr-long v11, v7, v22

    .line 334
    .line 335
    ushr-long/2addr v7, v6

    .line 336
    or-long/2addr v7, v11

    .line 337
    and-long v7, v7, v29

    .line 338
    .line 339
    ushr-long v11, v7, v6

    .line 340
    .line 341
    or-long/2addr v7, v11

    .line 342
    and-long v7, v7, v31

    .line 343
    .line 344
    ushr-long v11, v7, v33

    .line 345
    .line 346
    or-long/2addr v7, v11

    .line 347
    and-long v7, v7, v34

    .line 348
    .line 349
    add-long v7, v7, v36

    .line 350
    .line 351
    long-to-int v7, v7

    .line 352
    const v8, -0x7fbfbb80

    .line 353
    .line 354
    .line 355
    or-int/2addr v7, v8

    .line 356
    neg-int v4, v4

    .line 357
    or-int v8, v4, v7

    .line 358
    .line 359
    mul-int/lit8 v11, v4, 0x2

    .line 360
    .line 361
    sub-int v11, v8, v11

    .line 362
    .line 363
    xor-int/2addr v4, v7

    .line 364
    xor-int/2addr v4, v8

    .line 365
    add-int/2addr v11, v4

    .line 366
    int-to-long v7, v11

    .line 367
    and-long v11, v7, v9

    .line 368
    .line 369
    mul-long/2addr v11, v13

    .line 370
    and-long/2addr v11, v15

    .line 371
    mul-long v11, v11, v17

    .line 372
    .line 373
    ushr-long v11, v11, v19

    .line 374
    .line 375
    and-long v11, v11, v20

    .line 376
    .line 377
    ushr-long v27, v7, v5

    .line 378
    .line 379
    and-long v27, v27, v9

    .line 380
    .line 381
    mul-long v27, v27, v13

    .line 382
    .line 383
    and-long v27, v27, v15

    .line 384
    .line 385
    mul-long v27, v27, v17

    .line 386
    .line 387
    ushr-long v27, v27, v19

    .line 388
    .line 389
    and-long v27, v27, v20

    .line 390
    .line 391
    shl-long v27, v27, v25

    .line 392
    .line 393
    add-long v27, v27, v11

    .line 394
    .line 395
    ushr-long v11, v7, v25

    .line 396
    .line 397
    and-long/2addr v11, v9

    .line 398
    mul-long/2addr v11, v13

    .line 399
    and-long/2addr v11, v15

    .line 400
    mul-long v11, v11, v17

    .line 401
    .line 402
    ushr-long v11, v11, v19

    .line 403
    .line 404
    and-long v11, v11, v20

    .line 405
    .line 406
    shl-long v11, v11, v26

    .line 407
    .line 408
    add-long v11, v11, v27

    .line 409
    .line 410
    ushr-long v7, v7, v23

    .line 411
    .line 412
    and-long/2addr v7, v9

    .line 413
    mul-long/2addr v7, v13

    .line 414
    and-long/2addr v7, v15

    .line 415
    mul-long v7, v7, v17

    .line 416
    .line 417
    ushr-long v7, v7, v19

    .line 418
    .line 419
    and-long v7, v7, v20

    .line 420
    .line 421
    shl-long v7, v7, v24

    .line 422
    .line 423
    add-long/2addr v7, v11

    .line 424
    const-wide v9, 0x5000145050115011L    # 2.327326981425457E77

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    add-long/2addr v7, v9

    .line 430
    ushr-long v9, v7, v24

    .line 431
    .line 432
    and-long v9, v9, v20

    .line 433
    .line 434
    ushr-long v11, v9, v22

    .line 435
    .line 436
    or-long/2addr v9, v11

    .line 437
    and-long v9, v9, v29

    .line 438
    .line 439
    ushr-long v11, v9, v6

    .line 440
    .line 441
    or-long/2addr v9, v11

    .line 442
    and-long v9, v9, v31

    .line 443
    .line 444
    ushr-long v11, v9, v33

    .line 445
    .line 446
    or-long/2addr v9, v11

    .line 447
    and-long v9, v9, v34

    .line 448
    .line 449
    shl-long v9, v9, v23

    .line 450
    .line 451
    ushr-long v11, v7, v26

    .line 452
    .line 453
    and-long v11, v11, v20

    .line 454
    .line 455
    ushr-long v13, v11, v22

    .line 456
    .line 457
    or-long/2addr v11, v13

    .line 458
    and-long v11, v11, v29

    .line 459
    .line 460
    ushr-long v13, v11, v6

    .line 461
    .line 462
    or-long/2addr v11, v13

    .line 463
    and-long v11, v11, v31

    .line 464
    .line 465
    ushr-long v13, v11, v33

    .line 466
    .line 467
    or-long/2addr v11, v13

    .line 468
    and-long v11, v11, v34

    .line 469
    .line 470
    shl-long v11, v11, v25

    .line 471
    .line 472
    add-long/2addr v11, v9

    .line 473
    ushr-long v9, v7, v25

    .line 474
    .line 475
    and-long v9, v9, v20

    .line 476
    .line 477
    ushr-long v13, v9, v22

    .line 478
    .line 479
    or-long/2addr v9, v13

    .line 480
    and-long v9, v9, v29

    .line 481
    .line 482
    ushr-long v13, v9, v6

    .line 483
    .line 484
    or-long/2addr v9, v13

    .line 485
    and-long v9, v9, v31

    .line 486
    .line 487
    ushr-long v13, v9, v33

    .line 488
    .line 489
    or-long/2addr v9, v13

    .line 490
    and-long v9, v9, v34

    .line 491
    .line 492
    shl-long/2addr v9, v5

    .line 493
    add-long/2addr v9, v11

    .line 494
    and-long v7, v7, v20

    .line 495
    .line 496
    ushr-long v11, v7, v22

    .line 497
    .line 498
    or-long/2addr v7, v11

    .line 499
    and-long v7, v7, v29

    .line 500
    .line 501
    ushr-long v11, v7, v6

    .line 502
    .line 503
    or-long v6, v11, v7

    .line 504
    .line 505
    and-long v6, v6, v31

    .line 506
    .line 507
    ushr-long v11, v6, v33

    .line 508
    .line 509
    or-long/2addr v6, v11

    .line 510
    and-long v6, v6, v34

    .line 511
    .line 512
    add-long/2addr v6, v9

    .line 513
    long-to-int v4, v6

    .line 514
    const/16 v6, -0x72

    .line 515
    .line 516
    aput-byte v6, v3, v4

    .line 517
    .line 518
    new-array v4, v5, [B

    .line 519
    .line 520
    fill-array-data v4, :array_0

    .line 521
    .line 522
    .line 523
    invoke-static {v3, v4}, Lkx1;->i([B[B)V

    .line 524
    .line 525
    .line 526
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 527
    .line 528
    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 538
    .line 539
    .line 540
    iput-object v1, v0, Lkx1;->a:Lxy1;

    .line 541
    .line 542
    iget-object v1, v1, Lxy1;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Lx32;

    .line 545
    .line 546
    iget-object v1, v1, Lx32;->a:Lly1;

    .line 547
    .line 548
    iput-object v1, v0, Lkx1;->b:Lly1;

    .line 549
    .line 550
    new-instance v1, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 553
    .line 554
    .line 555
    iput-object v1, v0, Lkx1;->c:Ljava/util/ArrayList;

    .line 556
    .line 557
    new-instance v1, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 560
    .line 561
    .line 562
    iput-object v1, v0, Lkx1;->d:Ljava/util/ArrayList;

    .line 563
    .line 564
    return-void

    .line 565
    :array_0
    .array-data 1
        -0x1at
        -0x4t
        -0x2ct
        -0x6bt
        -0x15t
        -0x52t
        -0x80t
        0x36t
    .end array-data
.end method

.method public static b(Ly12;)Lu02;
    .locals 27

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v5, 0x2f

    .line 14
    .line 15
    aput-byte v5, v2, v3

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x6

    .line 19
    aput-byte v7, v2, v6

    .line 20
    .line 21
    const/4 v8, 0x3

    .line 22
    const/16 v9, -0x2b

    .line 23
    .line 24
    aput-byte v9, v2, v8

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    const/16 v9, 0x20

    .line 28
    .line 29
    aput-byte v9, v2, v8

    .line 30
    .line 31
    const/16 v10, -0x18

    .line 32
    .line 33
    const/4 v11, 0x5

    .line 34
    aput-byte v10, v2, v11

    .line 35
    .line 36
    const/16 v10, -0x65

    .line 37
    .line 38
    aput-byte v10, v2, v7

    .line 39
    .line 40
    const/16 v10, -0xc

    .line 41
    .line 42
    const/4 v12, 0x7

    .line 43
    aput-byte v10, v2, v12

    .line 44
    .line 45
    const-class v10, Lkx1;

    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    not-int v13, v13

    .line 56
    const v14, 0x2ea523b7

    .line 57
    .line 58
    .line 59
    or-int/2addr v13, v14

    .line 60
    const v14, 0x40615309

    .line 61
    .line 62
    .line 63
    and-int/2addr v13, v14

    .line 64
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    const v15, 0x40445028

    .line 73
    .line 74
    .line 75
    and-int/2addr v14, v15

    .line 76
    const v15, 0x10040064

    .line 77
    .line 78
    .line 79
    or-int/2addr v14, v15

    .line 80
    add-int/2addr v13, v14

    .line 81
    const v14, 0x50655365

    .line 82
    .line 83
    .line 84
    xor-int/2addr v13, v14

    .line 85
    const/16 v14, -0x30

    .line 86
    .line 87
    aput-byte v14, v2, v13

    .line 88
    .line 89
    new-array v1, v1, [B

    .line 90
    .line 91
    const/16 v13, -0x6f

    .line 92
    .line 93
    aput-byte v13, v1, v4

    .line 94
    .line 95
    aput-byte v5, v1, v3

    .line 96
    .line 97
    const/16 v4, 0x79

    .line 98
    .line 99
    aput-byte v4, v1, v6

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    not-int v4, v4

    .line 110
    const v5, -0x6ca9ca70

    .line 111
    .line 112
    .line 113
    or-int/2addr v4, v5

    .line 114
    const v5, -0x69fd8f00

    .line 115
    .line 116
    .line 117
    and-int/2addr v4, v5

    .line 118
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const v13, -0x5094409

    .line 127
    .line 128
    .line 129
    or-int/2addr v5, v13

    .line 130
    sub-int/2addr v5, v13

    .line 131
    const v13, 0x1498418

    .line 132
    .line 133
    .line 134
    or-int/2addr v5, v13

    .line 135
    neg-int v4, v4

    .line 136
    not-int v4, v4

    .line 137
    add-int/2addr v5, v4

    .line 138
    add-int/2addr v5, v3

    .line 139
    const v4, -0x68b40ae5

    .line 140
    .line 141
    .line 142
    xor-int/2addr v4, v5

    .line 143
    const/16 v5, -0x72

    .line 144
    .line 145
    aput-byte v5, v1, v4

    .line 146
    .line 147
    const/16 v4, 0x58

    .line 148
    .line 149
    aput-byte v4, v1, v8

    .line 150
    .line 151
    const/16 v4, 0x6c

    .line 152
    .line 153
    aput-byte v4, v1, v11

    .line 154
    .line 155
    const/16 v4, 0x8

    .line 156
    .line 157
    aput-byte v4, v1, v7

    .line 158
    .line 159
    const/16 v5, -0x7d

    .line 160
    .line 161
    aput-byte v5, v1, v12

    .line 162
    .line 163
    const/16 v5, -0x42

    .line 164
    .line 165
    aput-byte v5, v1, v4

    .line 166
    .line 167
    invoke-static {v2, v1}, Lkx1;->q([B[B)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 171
    .line 172
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    not-int v2, v2

    .line 191
    int-to-long v11, v2

    .line 192
    const-wide/16 v13, 0xff

    .line 193
    .line 194
    and-long v15, v11, v13

    .line 195
    .line 196
    const-wide v17, 0x101010101010101L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    mul-long v15, v15, v17

    .line 202
    .line 203
    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    and-long v15, v15, v19

    .line 209
    .line 210
    const-wide v21, 0x102040810204081L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    mul-long v15, v15, v21

    .line 216
    .line 217
    const/16 v2, 0x31

    .line 218
    .line 219
    ushr-long/2addr v15, v2

    .line 220
    const-wide/16 v23, 0x5555

    .line 221
    .line 222
    and-long v15, v15, v23

    .line 223
    .line 224
    ushr-long v25, v11, v4

    .line 225
    .line 226
    and-long v25, v25, v13

    .line 227
    .line 228
    mul-long v25, v25, v17

    .line 229
    .line 230
    and-long v25, v25, v19

    .line 231
    .line 232
    mul-long v25, v25, v21

    .line 233
    .line 234
    ushr-long v25, v25, v2

    .line 235
    .line 236
    and-long v25, v25, v23

    .line 237
    .line 238
    const/16 v5, 0x10

    .line 239
    .line 240
    shl-long v25, v25, v5

    .line 241
    .line 242
    or-long v15, v25, v15

    .line 243
    .line 244
    ushr-long v25, v11, v5

    .line 245
    .line 246
    and-long v25, v25, v13

    .line 247
    .line 248
    mul-long v25, v25, v17

    .line 249
    .line 250
    and-long v25, v25, v19

    .line 251
    .line 252
    mul-long v25, v25, v21

    .line 253
    .line 254
    ushr-long v25, v25, v2

    .line 255
    .line 256
    and-long v25, v25, v23

    .line 257
    .line 258
    shl-long v25, v25, v9

    .line 259
    .line 260
    or-long v15, v25, v15

    .line 261
    .line 262
    const/16 v7, 0x18

    .line 263
    .line 264
    ushr-long/2addr v11, v7

    .line 265
    and-long/2addr v11, v13

    .line 266
    mul-long v11, v11, v17

    .line 267
    .line 268
    and-long v11, v11, v19

    .line 269
    .line 270
    mul-long v11, v11, v21

    .line 271
    .line 272
    ushr-long/2addr v11, v2

    .line 273
    and-long v11, v11, v23

    .line 274
    .line 275
    const/16 v2, 0x30

    .line 276
    .line 277
    shl-long/2addr v11, v2

    .line 278
    or-long v21, v11, v15

    .line 279
    .line 280
    const-wide/high16 v17, 0x1155000000000000L    # 3.545867856420269E-225

    .line 281
    .line 282
    const-wide v23, 0x5555555555555555L    # 1.1945305291614955E103

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    const-wide v19, 0x4455151041L    # 1.45000964717E-312

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    invoke-static/range {v17 .. v24}, Lw03;->a(JJJJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v11

    .line 296
    ushr-long v13, v11, v2

    .line 297
    .line 298
    const-wide/32 v15, 0xaaaa

    .line 299
    .line 300
    .line 301
    and-long/2addr v13, v15

    .line 302
    ushr-long v17, v13, v3

    .line 303
    .line 304
    ushr-long/2addr v13, v6

    .line 305
    or-long v13, v13, v17

    .line 306
    .line 307
    const-wide/32 v17, 0x33333333

    .line 308
    .line 309
    .line 310
    and-long v13, v13, v17

    .line 311
    .line 312
    ushr-long v19, v13, v6

    .line 313
    .line 314
    or-long v13, v19, v13

    .line 315
    .line 316
    const-wide/32 v19, 0xf0f0f0f

    .line 317
    .line 318
    .line 319
    and-long v13, v13, v19

    .line 320
    .line 321
    ushr-long v21, v13, v8

    .line 322
    .line 323
    or-long v13, v21, v13

    .line 324
    .line 325
    const-wide/32 v21, 0xff00ff

    .line 326
    .line 327
    .line 328
    and-long v13, v13, v21

    .line 329
    .line 330
    shl-long/2addr v13, v7

    .line 331
    ushr-long v23, v11, v9

    .line 332
    .line 333
    and-long v23, v23, v15

    .line 334
    .line 335
    ushr-long v25, v23, v3

    .line 336
    .line 337
    ushr-long v23, v23, v6

    .line 338
    .line 339
    or-long v23, v23, v25

    .line 340
    .line 341
    and-long v23, v23, v17

    .line 342
    .line 343
    ushr-long v25, v23, v6

    .line 344
    .line 345
    or-long v23, v25, v23

    .line 346
    .line 347
    and-long v23, v23, v19

    .line 348
    .line 349
    ushr-long v25, v23, v8

    .line 350
    .line 351
    or-long v23, v25, v23

    .line 352
    .line 353
    and-long v23, v23, v21

    .line 354
    .line 355
    shl-long v23, v23, v5

    .line 356
    .line 357
    or-long v13, v23, v13

    .line 358
    .line 359
    ushr-long v23, v11, v5

    .line 360
    .line 361
    and-long v23, v23, v15

    .line 362
    .line 363
    ushr-long v25, v23, v3

    .line 364
    .line 365
    ushr-long v23, v23, v6

    .line 366
    .line 367
    or-long v23, v23, v25

    .line 368
    .line 369
    and-long v23, v23, v17

    .line 370
    .line 371
    ushr-long v25, v23, v6

    .line 372
    .line 373
    or-long v23, v25, v23

    .line 374
    .line 375
    and-long v23, v23, v19

    .line 376
    .line 377
    ushr-long v25, v23, v8

    .line 378
    .line 379
    or-long v23, v25, v23

    .line 380
    .line 381
    and-long v23, v23, v21

    .line 382
    .line 383
    shl-long v4, v23, v4

    .line 384
    .line 385
    add-long/2addr v4, v13

    .line 386
    and-long/2addr v11, v15

    .line 387
    ushr-long v2, v11, v3

    .line 388
    .line 389
    ushr-long/2addr v11, v6

    .line 390
    or-long/2addr v2, v11

    .line 391
    and-long v2, v2, v17

    .line 392
    .line 393
    ushr-long v6, v2, v6

    .line 394
    .line 395
    or-long/2addr v2, v6

    .line 396
    and-long v2, v2, v19

    .line 397
    .line 398
    ushr-long v6, v2, v8

    .line 399
    .line 400
    or-long/2addr v2, v6

    .line 401
    and-long v2, v2, v21

    .line 402
    .line 403
    or-long/2addr v2, v4

    .line 404
    long-to-int v2, v2

    .line 405
    const v3, 0x4880d140    # 263818.0f

    .line 406
    .line 407
    .line 408
    and-int/2addr v2, v3

    .line 409
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    const v4, -0x7f7ffdff

    .line 418
    .line 419
    .line 420
    and-int/2addr v3, v4

    .line 421
    const v4, -0x7ff7f5cf

    .line 422
    .line 423
    .line 424
    or-int/2addr v3, v4

    .line 425
    add-int/2addr v2, v3

    .line 426
    const v3, -0x377866cf

    .line 427
    .line 428
    .line 429
    xor-int/2addr v2, v3

    .line 430
    int-to-long v2, v2

    .line 431
    div-long/2addr v0, v2

    .line 432
    invoke-virtual/range {p0 .. p0}, Ly12;->a()Lu02;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    const-wide/32 v5, 0xf4240

    .line 441
    .line 442
    .line 443
    div-long/2addr v3, v5

    .line 444
    sub-long/2addr v3, v0

    .line 445
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iput-object v0, v2, Lu02;->d:Ljava/lang/Long;

    .line 450
    .line 451
    return-object v2
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 46

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/16 v3, -0x5e

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const-class v3, Lkx1;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    not-int v5, v5

    .line 23
    const v6, 0xf1c4dc6

    .line 24
    .line 25
    .line 26
    or-int/2addr v5, v6

    .line 27
    const v6, 0x2163c193

    .line 28
    .line 29
    .line 30
    and-int/2addr v5, v6

    .line 31
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const v7, 0x20e38011

    .line 40
    .line 41
    .line 42
    or-int v8, v6, v7

    .line 43
    .line 44
    xor-int/2addr v6, v7

    .line 45
    sub-int/2addr v8, v6

    .line 46
    const v6, -0x6f7fee00

    .line 47
    .line 48
    .line 49
    or-int/2addr v6, v8

    .line 50
    add-int/2addr v5, v6

    .line 51
    const v6, -0x4e1c2c4a

    .line 52
    .line 53
    .line 54
    xor-int/2addr v5, v6

    .line 55
    const/4 v6, 0x1

    .line 56
    aput-byte v5, v2, v6

    .line 57
    .line 58
    const/16 v5, 0x4f

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    aput-byte v5, v2, v7

    .line 62
    .line 63
    const/16 v5, -0x16

    .line 64
    .line 65
    const/4 v8, 0x3

    .line 66
    aput-byte v5, v2, v8

    .line 67
    .line 68
    const/16 v5, -0x3f

    .line 69
    .line 70
    const/4 v9, 0x4

    .line 71
    aput-byte v5, v2, v9

    .line 72
    .line 73
    const/4 v5, 0x5

    .line 74
    const/16 v10, 0x2a

    .line 75
    .line 76
    aput-byte v10, v2, v5

    .line 77
    .line 78
    const/4 v11, 0x6

    .line 79
    const/16 v12, -0xf

    .line 80
    .line 81
    aput-byte v12, v2, v11

    .line 82
    .line 83
    const/16 v13, 0x66

    .line 84
    .line 85
    const/4 v14, 0x7

    .line 86
    aput-byte v13, v2, v14

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    not-int v13, v13

    .line 97
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const v16, -0x69bdcf75

    .line 106
    .line 107
    .line 108
    or-int v15, v15, v16

    .line 109
    .line 110
    or-int/2addr v15, v13

    .line 111
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    const v17, 0x69bdcf74

    .line 120
    .line 121
    .line 122
    and-int v16, v16, v17

    .line 123
    .line 124
    or-int v13, v16, v13

    .line 125
    .line 126
    sub-int/2addr v15, v13

    .line 127
    not-int v13, v15

    .line 128
    const v15, 0x4a19836

    .line 129
    .line 130
    .line 131
    and-int/2addr v13, v15

    .line 132
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    const v16, 0x15003083

    .line 141
    .line 142
    .line 143
    and-int v15, v15, v16

    .line 144
    .line 145
    const v16, 0x110062c1

    .line 146
    .line 147
    .line 148
    or-int v15, v15, v16

    .line 149
    .line 150
    add-int/2addr v13, v15

    .line 151
    move v15, v6

    .line 152
    move/from16 v16, v7

    .line 153
    .line 154
    int-to-long v6, v13

    .line 155
    const-wide/16 v17, 0xff

    .line 156
    .line 157
    and-long v19, v6, v17

    .line 158
    .line 159
    const-wide v21, 0x101010101010101L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    mul-long v19, v19, v21

    .line 165
    .line 166
    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    and-long v19, v19, v23

    .line 172
    .line 173
    const-wide v25, 0x102040810204081L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    mul-long v19, v19, v25

    .line 179
    .line 180
    const/16 v13, 0x31

    .line 181
    .line 182
    ushr-long v19, v19, v13

    .line 183
    .line 184
    const-wide/16 v27, 0x5555

    .line 185
    .line 186
    and-long v19, v19, v27

    .line 187
    .line 188
    move/from16 v29, v4

    .line 189
    .line 190
    const/16 v4, 0x8

    .line 191
    .line 192
    ushr-long v30, v6, v4

    .line 193
    .line 194
    and-long v30, v30, v17

    .line 195
    .line 196
    mul-long v30, v30, v21

    .line 197
    .line 198
    and-long v30, v30, v23

    .line 199
    .line 200
    mul-long v30, v30, v25

    .line 201
    .line 202
    ushr-long v30, v30, v13

    .line 203
    .line 204
    and-long v30, v30, v27

    .line 205
    .line 206
    const/16 v32, 0x10

    .line 207
    .line 208
    shl-long v30, v30, v32

    .line 209
    .line 210
    or-long v19, v30, v19

    .line 211
    .line 212
    ushr-long v30, v6, v32

    .line 213
    .line 214
    and-long v30, v30, v17

    .line 215
    .line 216
    mul-long v30, v30, v21

    .line 217
    .line 218
    and-long v30, v30, v23

    .line 219
    .line 220
    mul-long v30, v30, v25

    .line 221
    .line 222
    ushr-long v30, v30, v13

    .line 223
    .line 224
    and-long v30, v30, v27

    .line 225
    .line 226
    const/16 v33, 0x20

    .line 227
    .line 228
    shl-long v30, v30, v33

    .line 229
    .line 230
    add-long v30, v30, v19

    .line 231
    .line 232
    const/16 v19, 0x18

    .line 233
    .line 234
    ushr-long v6, v6, v19

    .line 235
    .line 236
    and-long v6, v6, v17

    .line 237
    .line 238
    mul-long v6, v6, v21

    .line 239
    .line 240
    and-long v6, v6, v23

    .line 241
    .line 242
    mul-long v6, v6, v25

    .line 243
    .line 244
    ushr-long/2addr v6, v13

    .line 245
    and-long v6, v6, v27

    .line 246
    .line 247
    const/16 v20, 0x30

    .line 248
    .line 249
    shl-long v6, v6, v20

    .line 250
    .line 251
    or-long v6, v6, v30

    .line 252
    .line 253
    const-wide v30, 0x111440155445555L

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    add-long v30, v30, v6

    .line 259
    .line 260
    ushr-long v6, v30, v20

    .line 261
    .line 262
    and-long v6, v6, v27

    .line 263
    .line 264
    ushr-long v34, v6, v15

    .line 265
    .line 266
    or-long v6, v34, v6

    .line 267
    .line 268
    const-wide/32 v34, 0x33333333

    .line 269
    .line 270
    .line 271
    and-long v6, v6, v34

    .line 272
    .line 273
    ushr-long v36, v6, v16

    .line 274
    .line 275
    or-long v6, v36, v6

    .line 276
    .line 277
    const-wide/32 v36, 0xf0f0f0f

    .line 278
    .line 279
    .line 280
    and-long v6, v6, v36

    .line 281
    .line 282
    ushr-long v38, v6, v9

    .line 283
    .line 284
    or-long v6, v38, v6

    .line 285
    .line 286
    const-wide/32 v38, 0xff00ff

    .line 287
    .line 288
    .line 289
    and-long v6, v6, v38

    .line 290
    .line 291
    shl-long v6, v6, v19

    .line 292
    .line 293
    ushr-long v40, v30, v33

    .line 294
    .line 295
    and-long v40, v40, v27

    .line 296
    .line 297
    ushr-long v42, v40, v15

    .line 298
    .line 299
    or-long v40, v42, v40

    .line 300
    .line 301
    and-long v40, v40, v34

    .line 302
    .line 303
    ushr-long v42, v40, v16

    .line 304
    .line 305
    or-long v40, v42, v40

    .line 306
    .line 307
    and-long v40, v40, v36

    .line 308
    .line 309
    ushr-long v42, v40, v9

    .line 310
    .line 311
    or-long v40, v42, v40

    .line 312
    .line 313
    and-long v40, v40, v38

    .line 314
    .line 315
    shl-long v40, v40, v32

    .line 316
    .line 317
    or-long v6, v40, v6

    .line 318
    .line 319
    ushr-long v40, v30, v32

    .line 320
    .line 321
    and-long v40, v40, v27

    .line 322
    .line 323
    ushr-long v42, v40, v15

    .line 324
    .line 325
    or-long v40, v42, v40

    .line 326
    .line 327
    and-long v40, v40, v34

    .line 328
    .line 329
    ushr-long v42, v40, v16

    .line 330
    .line 331
    or-long v40, v42, v40

    .line 332
    .line 333
    and-long v40, v40, v36

    .line 334
    .line 335
    ushr-long v42, v40, v9

    .line 336
    .line 337
    or-long v40, v42, v40

    .line 338
    .line 339
    and-long v40, v40, v38

    .line 340
    .line 341
    shl-long v40, v40, v4

    .line 342
    .line 343
    add-long v40, v40, v6

    .line 344
    .line 345
    and-long v6, v30, v27

    .line 346
    .line 347
    ushr-long v30, v6, v15

    .line 348
    .line 349
    or-long v6, v30, v6

    .line 350
    .line 351
    and-long v6, v6, v34

    .line 352
    .line 353
    ushr-long v30, v6, v16

    .line 354
    .line 355
    or-long v6, v30, v6

    .line 356
    .line 357
    and-long v6, v6, v36

    .line 358
    .line 359
    ushr-long v30, v6, v9

    .line 360
    .line 361
    or-long v6, v30, v6

    .line 362
    .line 363
    and-long v6, v6, v38

    .line 364
    .line 365
    or-long v6, v6, v40

    .line 366
    .line 367
    long-to-int v6, v6

    .line 368
    const/16 v7, -0x75

    .line 369
    .line 370
    aput-byte v7, v2, v6

    .line 371
    .line 372
    new-array v1, v1, [B

    .line 373
    .line 374
    fill-array-data v1, :array_0

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v1}, Lkx1;->q([B[B)V

    .line 378
    .line 379
    .line 380
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 381
    .line 382
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    new-instance v0, Ljava/lang/String;

    .line 392
    .line 393
    new-array v2, v5, [B

    .line 394
    .line 395
    const/16 v6, 0x39

    .line 396
    .line 397
    aput-byte v6, v2, v29

    .line 398
    .line 399
    aput-byte v12, v2, v15

    .line 400
    .line 401
    const/16 v6, 0x60

    .line 402
    .line 403
    aput-byte v6, v2, v16

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    not-int v6, v6

    .line 414
    const v7, -0x6fb7fb0f

    .line 415
    .line 416
    .line 417
    add-int v12, v6, v7

    .line 418
    .line 419
    and-int/2addr v6, v7

    .line 420
    sub-int/2addr v12, v6

    .line 421
    const v6, -0x4ff3e3ec

    .line 422
    .line 423
    .line 424
    and-int/2addr v6, v12

    .line 425
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    const v12, 0x25045804

    .line 434
    .line 435
    .line 436
    and-int/2addr v7, v12

    .line 437
    const v12, 0x7004120

    .line 438
    .line 439
    .line 440
    or-int/2addr v7, v12

    .line 441
    add-int/2addr v6, v7

    .line 442
    const v7, -0x48f3a2c9

    .line 443
    .line 444
    .line 445
    xor-int/2addr v6, v7

    .line 446
    const/16 v7, 0x5a

    .line 447
    .line 448
    aput-byte v7, v2, v6

    .line 449
    .line 450
    const/16 v6, -0x45

    .line 451
    .line 452
    aput-byte v6, v2, v9

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    not-int v6, v6

    .line 463
    int-to-long v6, v6

    .line 464
    and-long v30, v6, v17

    .line 465
    .line 466
    mul-long v30, v30, v21

    .line 467
    .line 468
    and-long v30, v30, v23

    .line 469
    .line 470
    mul-long v30, v30, v25

    .line 471
    .line 472
    ushr-long v30, v30, v13

    .line 473
    .line 474
    and-long v30, v30, v27

    .line 475
    .line 476
    ushr-long v40, v6, v4

    .line 477
    .line 478
    and-long v40, v40, v17

    .line 479
    .line 480
    mul-long v40, v40, v21

    .line 481
    .line 482
    and-long v40, v40, v23

    .line 483
    .line 484
    mul-long v40, v40, v25

    .line 485
    .line 486
    ushr-long v40, v40, v13

    .line 487
    .line 488
    and-long v40, v40, v27

    .line 489
    .line 490
    shl-long v40, v40, v32

    .line 491
    .line 492
    add-long v40, v40, v30

    .line 493
    .line 494
    ushr-long v30, v6, v32

    .line 495
    .line 496
    and-long v30, v30, v17

    .line 497
    .line 498
    mul-long v30, v30, v21

    .line 499
    .line 500
    and-long v30, v30, v23

    .line 501
    .line 502
    mul-long v30, v30, v25

    .line 503
    .line 504
    ushr-long v30, v30, v13

    .line 505
    .line 506
    and-long v30, v30, v27

    .line 507
    .line 508
    shl-long v30, v30, v33

    .line 509
    .line 510
    add-long v30, v30, v40

    .line 511
    .line 512
    ushr-long v6, v6, v19

    .line 513
    .line 514
    and-long v6, v6, v17

    .line 515
    .line 516
    mul-long v6, v6, v21

    .line 517
    .line 518
    and-long v6, v6, v23

    .line 519
    .line 520
    mul-long v6, v6, v25

    .line 521
    .line 522
    ushr-long/2addr v6, v13

    .line 523
    and-long v6, v6, v27

    .line 524
    .line 525
    shl-long v6, v6, v20

    .line 526
    .line 527
    or-long v6, v6, v30

    .line 528
    .line 529
    const-wide v30, -0x69655a95a9966556L    # -8.702768249004085E-200

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    add-long v6, v6, v30

    .line 535
    .line 536
    ushr-long v30, v6, v20

    .line 537
    .line 538
    const-wide/32 v40, 0xaaaa

    .line 539
    .line 540
    .line 541
    and-long v30, v30, v40

    .line 542
    .line 543
    ushr-long v42, v30, v15

    .line 544
    .line 545
    ushr-long v30, v30, v16

    .line 546
    .line 547
    or-long v30, v30, v42

    .line 548
    .line 549
    and-long v30, v30, v34

    .line 550
    .line 551
    ushr-long v42, v30, v16

    .line 552
    .line 553
    or-long v30, v42, v30

    .line 554
    .line 555
    and-long v30, v30, v36

    .line 556
    .line 557
    ushr-long v42, v30, v9

    .line 558
    .line 559
    or-long v30, v42, v30

    .line 560
    .line 561
    and-long v30, v30, v38

    .line 562
    .line 563
    shl-long v30, v30, v19

    .line 564
    .line 565
    ushr-long v42, v6, v33

    .line 566
    .line 567
    and-long v42, v42, v40

    .line 568
    .line 569
    ushr-long v44, v42, v15

    .line 570
    .line 571
    ushr-long v42, v42, v16

    .line 572
    .line 573
    or-long v42, v42, v44

    .line 574
    .line 575
    and-long v42, v42, v34

    .line 576
    .line 577
    ushr-long v44, v42, v16

    .line 578
    .line 579
    or-long v42, v44, v42

    .line 580
    .line 581
    and-long v42, v42, v36

    .line 582
    .line 583
    ushr-long v44, v42, v9

    .line 584
    .line 585
    or-long v42, v44, v42

    .line 586
    .line 587
    and-long v42, v42, v38

    .line 588
    .line 589
    shl-long v42, v42, v32

    .line 590
    .line 591
    add-long v42, v42, v30

    .line 592
    .line 593
    ushr-long v30, v6, v32

    .line 594
    .line 595
    and-long v30, v30, v40

    .line 596
    .line 597
    ushr-long v44, v30, v15

    .line 598
    .line 599
    ushr-long v30, v30, v16

    .line 600
    .line 601
    or-long v30, v30, v44

    .line 602
    .line 603
    and-long v30, v30, v34

    .line 604
    .line 605
    ushr-long v44, v30, v16

    .line 606
    .line 607
    or-long v30, v44, v30

    .line 608
    .line 609
    and-long v30, v30, v36

    .line 610
    .line 611
    ushr-long v44, v30, v9

    .line 612
    .line 613
    or-long v30, v44, v30

    .line 614
    .line 615
    and-long v30, v30, v38

    .line 616
    .line 617
    shl-long v30, v30, v4

    .line 618
    .line 619
    add-long v30, v30, v42

    .line 620
    .line 621
    and-long v6, v6, v40

    .line 622
    .line 623
    ushr-long v40, v6, v15

    .line 624
    .line 625
    ushr-long v6, v6, v16

    .line 626
    .line 627
    or-long v6, v6, v40

    .line 628
    .line 629
    and-long v6, v6, v34

    .line 630
    .line 631
    ushr-long v40, v6, v16

    .line 632
    .line 633
    or-long v6, v40, v6

    .line 634
    .line 635
    and-long v6, v6, v36

    .line 636
    .line 637
    ushr-long v40, v6, v9

    .line 638
    .line 639
    or-long v6, v40, v6

    .line 640
    .line 641
    and-long v6, v6, v38

    .line 642
    .line 643
    or-long v6, v6, v30

    .line 644
    .line 645
    long-to-int v6, v6

    .line 646
    const v7, 0x25010072

    .line 647
    .line 648
    .line 649
    and-int/2addr v6, v7

    .line 650
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    const v7, 0x240e2040

    .line 659
    .line 660
    .line 661
    and-int/2addr v3, v7

    .line 662
    const v7, 0xe2008

    .line 663
    .line 664
    .line 665
    or-int/2addr v3, v7

    .line 666
    add-int/2addr v6, v3

    .line 667
    int-to-long v6, v6

    .line 668
    and-long v30, v6, v17

    .line 669
    .line 670
    mul-long v30, v30, v21

    .line 671
    .line 672
    and-long v30, v30, v23

    .line 673
    .line 674
    mul-long v30, v30, v25

    .line 675
    .line 676
    ushr-long v30, v30, v13

    .line 677
    .line 678
    and-long v30, v30, v27

    .line 679
    .line 680
    ushr-long v40, v6, v4

    .line 681
    .line 682
    and-long v40, v40, v17

    .line 683
    .line 684
    mul-long v40, v40, v21

    .line 685
    .line 686
    and-long v40, v40, v23

    .line 687
    .line 688
    mul-long v40, v40, v25

    .line 689
    .line 690
    ushr-long v40, v40, v13

    .line 691
    .line 692
    and-long v40, v40, v27

    .line 693
    .line 694
    shl-long v40, v40, v32

    .line 695
    .line 696
    add-long v40, v40, v30

    .line 697
    .line 698
    ushr-long v30, v6, v32

    .line 699
    .line 700
    and-long v30, v30, v17

    .line 701
    .line 702
    mul-long v30, v30, v21

    .line 703
    .line 704
    and-long v30, v30, v23

    .line 705
    .line 706
    mul-long v30, v30, v25

    .line 707
    .line 708
    ushr-long v30, v30, v13

    .line 709
    .line 710
    and-long v30, v30, v27

    .line 711
    .line 712
    shl-long v30, v30, v33

    .line 713
    .line 714
    add-long v30, v30, v40

    .line 715
    .line 716
    ushr-long v6, v6, v19

    .line 717
    .line 718
    and-long v6, v6, v17

    .line 719
    .line 720
    mul-long v6, v6, v21

    .line 721
    .line 722
    and-long v6, v6, v23

    .line 723
    .line 724
    mul-long v6, v6, v25

    .line 725
    .line 726
    ushr-long/2addr v6, v13

    .line 727
    and-long v6, v6, v27

    .line 728
    .line 729
    shl-long v6, v6, v20

    .line 730
    .line 731
    or-long v6, v6, v30

    .line 732
    .line 733
    const-wide v12, 0x411005504000441L

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    add-long/2addr v12, v6

    .line 739
    ushr-long v6, v12, v20

    .line 740
    .line 741
    and-long v6, v6, v27

    .line 742
    .line 743
    ushr-long v17, v6, v15

    .line 744
    .line 745
    or-long v6, v17, v6

    .line 746
    .line 747
    and-long v6, v6, v34

    .line 748
    .line 749
    ushr-long v17, v6, v16

    .line 750
    .line 751
    or-long v6, v17, v6

    .line 752
    .line 753
    and-long v6, v6, v36

    .line 754
    .line 755
    ushr-long v17, v6, v9

    .line 756
    .line 757
    or-long v6, v17, v6

    .line 758
    .line 759
    and-long v6, v6, v38

    .line 760
    .line 761
    shl-long v6, v6, v19

    .line 762
    .line 763
    ushr-long v17, v12, v33

    .line 764
    .line 765
    and-long v17, v17, v27

    .line 766
    .line 767
    ushr-long v19, v17, v15

    .line 768
    .line 769
    or-long v17, v19, v17

    .line 770
    .line 771
    and-long v17, v17, v34

    .line 772
    .line 773
    ushr-long v19, v17, v16

    .line 774
    .line 775
    or-long v17, v19, v17

    .line 776
    .line 777
    and-long v17, v17, v36

    .line 778
    .line 779
    ushr-long v19, v17, v9

    .line 780
    .line 781
    or-long v17, v19, v17

    .line 782
    .line 783
    and-long v17, v17, v38

    .line 784
    .line 785
    shl-long v17, v17, v32

    .line 786
    .line 787
    or-long v6, v17, v6

    .line 788
    .line 789
    ushr-long v17, v12, v32

    .line 790
    .line 791
    and-long v17, v17, v27

    .line 792
    .line 793
    ushr-long v19, v17, v15

    .line 794
    .line 795
    or-long v17, v19, v17

    .line 796
    .line 797
    and-long v17, v17, v34

    .line 798
    .line 799
    ushr-long v19, v17, v16

    .line 800
    .line 801
    or-long v17, v19, v17

    .line 802
    .line 803
    and-long v17, v17, v36

    .line 804
    .line 805
    ushr-long v19, v17, v9

    .line 806
    .line 807
    or-long v17, v19, v17

    .line 808
    .line 809
    and-long v17, v17, v38

    .line 810
    .line 811
    shl-long v17, v17, v4

    .line 812
    .line 813
    or-long v6, v17, v6

    .line 814
    .line 815
    and-long v12, v12, v27

    .line 816
    .line 817
    ushr-long v17, v12, v15

    .line 818
    .line 819
    or-long v12, v17, v12

    .line 820
    .line 821
    and-long v12, v12, v34

    .line 822
    .line 823
    ushr-long v17, v12, v16

    .line 824
    .line 825
    or-long v12, v17, v12

    .line 826
    .line 827
    and-long v12, v12, v36

    .line 828
    .line 829
    ushr-long v17, v12, v9

    .line 830
    .line 831
    or-long v12, v17, v12

    .line 832
    .line 833
    and-long v12, v12, v38

    .line 834
    .line 835
    or-long/2addr v6, v12

    .line 836
    long-to-int v3, v6

    .line 837
    new-array v4, v4, [B

    .line 838
    .line 839
    const/16 v6, 0x73

    .line 840
    .line 841
    aput-byte v6, v4, v29

    .line 842
    .line 843
    aput-byte v3, v4, v15

    .line 844
    .line 845
    const/16 v3, 0x28

    .line 846
    .line 847
    aput-byte v3, v4, v16

    .line 848
    .line 849
    const/16 v3, 0x1c

    .line 850
    .line 851
    aput-byte v3, v4, v8

    .line 852
    .line 853
    const/16 v3, -0x37

    .line 854
    .line 855
    aput-byte v3, v4, v9

    .line 856
    .line 857
    aput-byte v10, v4, v5

    .line 858
    .line 859
    const/16 v3, 0x4d

    .line 860
    .line 861
    aput-byte v3, v4, v11

    .line 862
    .line 863
    const/4 v3, -0x1

    .line 864
    aput-byte v3, v4, v14

    .line 865
    .line 866
    invoke-static {v2, v4}, Lkx1;->q([B[B)V

    .line 867
    .line 868
    .line 869
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :array_0
    .array-data 1
        -0x28t
        0x1dt
        0x40t
        0x70t
        -0x3ft
        0x34t
        -0x5at
        -0xet
        -0x12t
    .end array-data
.end method

.method public static i([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lkx1;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x42fdd19

    or-int/2addr v3, v4

    or-int/2addr v3, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, -0x42fdd1a

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    sub-int/2addr v3, v2

    not-int v2, v3

    const v3, -0x75fbddf8

    and-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x400c0008

    and-int/2addr v3, v4

    const v4, 0x41280820

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    const v3, -0x34d3d5d8    # -1.1282984E7f

    xor-int/2addr v2, v3

    const/4 v3, -0x1

    .line 1
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v4

    const v5, 0x14decc5

    or-int/2addr v5, v4

    const v6, -0x6ab0133b

    or-int/2addr v4, v6

    const v6, -0x6bfd5fff

    xor-int/2addr v5, v6

    sub-int/2addr v4, v5

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x6bfdfffd

    or-int/2addr v5, v6

    const v6, -0x6bfdfffd

    add-int/2addr v5, v6

    const v6, 0x20081002

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x4bf54ffd

    xor-int/2addr v4, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x225db6dd

    or-int/2addr v5, v6

    const v6, 0x10824042

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x9040

    and-int/2addr v6, v7

    const v7, 0x40019001

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x5083d043

    xor-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x45020289

    or-int/2addr v6, v7

    const v7, 0x68a830cc

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x4003889a

    and-int/2addr v7, v8

    const v8, -0x7fec73ee

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x17444322

    xor-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x1f9018a0

    or-int/2addr v7, v8

    const v8, 0x1b3d9201

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x1b101411

    and-int/2addr v9, v8

    const v10, -0x7fbffa70

    xor-int/2addr v9, v10

    and-int/lit16 v8, v8, 0x410

    add-int/2addr v9, v8

    add-int/2addr v9, v7

    const v7, -0x6482686f

    xor-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x104001

    or-int/2addr v8, v9

    const v9, 0x29164411

    add-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x7defb800

    and-int/2addr v9, v10

    const v10, -0x7dbff758

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x54a9b348

    xor-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, 0x5776618

    or-int/2addr v9, v10

    const v10, -0x3fd37dac

    and-int/2addr v9, v10

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x3f773f9c

    or-int v12, v10, v11

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    const v10, 0x905020

    or-int/2addr v10, v12

    add-int/2addr v9, v10

    const v10, 0x58fd1772

    xor-int/2addr v9, v10

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x2

    sparse-switch v9, :sswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v13, -0x12ac1304

    or-int/2addr v13, v9

    const v14, 0x2b12c80

    add-int/2addr v13, v14

    const v14, -0x100c1304

    or-int/2addr v9, v14

    sub-int/2addr v13, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v14, 0x2a00020

    and-int/2addr v9, v14

    const v14, -0x6bfdfde0

    or-int/2addr v9, v14

    invoke-static {v13, v9}, Lf13;->a(II)I

    move-result v9

    neg-int v9, v9

    invoke-static {v13, v11, v9, v12}, Lv13;->a(IIII)I

    move-result v9

    const v11, -0x1588938b

    :goto_1
    xor-int/2addr v9, v11

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x24c54dbb

    or-int/2addr v9, v11

    const v11, 0x4db02e10

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x4800d19

    and-int/2addr v11, v14

    const v14, 0x2005010d

    or-int/2addr v11, v14

    add-int/2addr v9, v11

    const v11, 0x6db52f3d

    xor-int/2addr v9, v11

    if-ge v8, v9, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x4d5991b8

    or-int/2addr v9, v11

    const v11, 0x21320709

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x34222601

    and-int/2addr v11, v12

    const v12, 0x14002004

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x4cba8e9f

    sub-int/2addr v11, v9

    const v12, 0x4cba8e9e    # 9.7809648E7f

    :goto_2
    and-int/2addr v9, v12

    mul-int/2addr v9, v13

    add-int/2addr v9, v11

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x47f56a70

    add-int/2addr v11, v9

    neg-int v9, v9

    sub-int/2addr v9, v12

    const v12, 0x47f56a70    # 125652.875f

    or-int/2addr v9, v12

    add-int/2addr v11, v9

    const v9, 0x4411012e

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4d110460    # 1.5206144E8f

    and-int/2addr v11, v12

    const v12, 0x9000440

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x2487a1ce

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x422fd499

    or-int/2addr v9, v11

    const v11, 0x4a01800a    # 2121730.5f

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x9000502

    and-int/2addr v11, v13

    const v13, 0x5082500

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, 0x4f09a50a

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x5f9a85fe

    or-int/2addr v11, v13

    const v13, 0x1808350

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x140203

    or-int/2addr v13, v14

    const v14, 0x140203

    add-int/2addr v13, v14

    const v14, -0x7febff5e

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, -0x7e6b7cf3

    xor-int/2addr v11, v13

    and-int/2addr v11, v5

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x52c60478

    or-int/2addr v9, v11

    const v11, 0x2a212880

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x43020008    # 130.00012f

    and-int/2addr v11, v13

    const v13, 0x51428008

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, 0x7b63a889

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x15e46274

    or-int/2addr v11, v13

    const v13, 0x20b53110

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x21511100

    add-int v15, v13, v14

    or-int/2addr v13, v14

    sub-int/2addr v15, v13

    const v13, 0x1428004

    or-int/2addr v13, v15

    add-int/2addr v11, v13

    const v13, 0x21f7b11c

    xor-int/2addr v11, v13

    shr-int v11, v5, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x7df43de4

    or-int/2addr v13, v14

    const v14, 0x3d300832

    and-int/2addr v13, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x80101a

    and-int/2addr v14, v15

    const v15, 0x82174d

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x3db21f80

    xor-int/2addr v13, v14

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x2aa0b538

    or-int/2addr v9, v11

    const v11, 0x8230514

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x30024

    and-int/2addr v11, v13

    const v13, -0x7fefef20

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x77ccea0a

    sub-int v13, v11, v9

    not-int v9, v9

    or-int/2addr v9, v11

    invoke-static {v9, v13, v2}, Ln13;->a(III)I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, -0x3c3d0b89

    or-int/2addr v11, v13

    const v13, 0x2878811c

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x38b80309

    and-int/2addr v14, v13

    const v15, 0x10800601

    add-int/2addr v14, v15

    const v15, 0x10800201

    and-int/2addr v13, v15

    sub-int/2addr v14, v13

    not-int v13, v14

    neg-int v11, v11

    add-int v14, v13, v11

    add-int/2addr v14, v12

    not-int v11, v11

    invoke-static {v11, v13, v14}, Lz13;->a(III)I

    move-result v11

    const v12, 0x38f887e2

    xor-int/2addr v11, v12

    and-int/2addr v11, v6

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x40aad40c

    or-int/2addr v9, v11

    const v11, 0x1a230910

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4228004

    and-int/2addr v11, v12

    const v12, -0x7bfb7bfb

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x61d872ea

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x4763fdfc

    or-int/2addr v12, v11

    .line 3
    invoke-static {v12, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v12

    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x2831c0e0

    and-int/2addr v13, v14

    add-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v13, v14

    const v14, 0x6f73fdfc

    or-int/2addr v11, v14

    sub-int/2addr v13, v11

    add-int/2addr v13, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x68940010

    and-int/2addr v11, v12

    const v12, 0x548c0012

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    const v11, 0x7cbdc0fa

    xor-int/2addr v11, v13

    shr-int v11, v6, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x5f73b59c

    or-int/2addr v12, v13

    const v13, 0x55c844a4

    and-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x20884062

    and-int/2addr v13, v14

    const v14, -0x55fd7fbe

    or-int/2addr v13, v14

    neg-int v12, v12

    not-int v14, v12

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, -0x353be7

    xor-int/2addr v12, v14

    and-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0xa4028d1

    or-int/2addr v9, v11

    const v11, 0x13002210

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x2002010

    and-int/2addr v11, v12

    const v12, 0x21402

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x6cc2246a

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    if-lez v2, :cond_1

    const v11, -0x10052372

    or-int/2addr v9, v11

    const v11, 0x10d1006a

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x18014060

    add-int v13, v11, v12

    or-int/2addr v11, v12

    sub-int/2addr v13, v11

    const v11, 0xa086800

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x6e88313

    goto/16 :goto_1

    :cond_1
    const v11, 0x5a0ddfdd    # 9.983528E15f

    or-int/2addr v9, v11

    const v11, 0x18120300

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/high16 v12, 0x1120000

    and-int/2addr v11, v12

    const v12, 0x21004004

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x774579b6

    :goto_3
    xor-int/2addr v9, v12

    goto/16 :goto_0

    :sswitch_3
    return-void

    .line 5
    :sswitch_4
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v2

    const v4, 0x12b95885

    or-int/2addr v2, v4

    const v4, 0x16208a48

    and-int/2addr v2, v4

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v9, -0x4008259

    or-int/2addr v4, v9

    const v9, 0x4008259

    add-int/2addr v4, v9

    const v9, -0x76fffef0

    or-int/2addr v4, v9

    add-int/2addr v2, v4

    const v4, -0x60df74a8

    xor-int/2addr v2, v4

    array-length v4, v0

    array-length v9, v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x15dacef5

    or-int/2addr v11, v12

    const v12, 0x501e1a02

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x3bfb6f9d

    and-int/2addr v12, v13

    const v13, -0x7bff7f9f

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x2be16599

    xor-int/2addr v11, v12

    rem-int/2addr v9, v11

    sub-int/2addr v4, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x510a639f

    or-int/2addr v9, v11

    const v11, 0x2ec1453

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6ee7ffee

    and-int/2addr v11, v12

    const v12, -0x46efd600

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x3bc3d3d7

    goto/16 :goto_1

    :sswitch_5
    array-length v2, v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x65fe9ca7

    or-int/2addr v9, v11

    const v11, 0xa2648f6

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0xf006550

    and-int/2addr v11, v12

    const v12, 0x65003700

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x6f267ff2

    xor-int/2addr v9, v12

    rem-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x3b134ac3

    or-int/2addr v9, v11

    const v11, -0x7df3ebfd

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6ff3abf8

    and-int/2addr v11, v12

    const v12, 0x11004008

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0xba8283b

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x350a5ab1    # -8049319.5f

    or-int/2addr v9, v11

    const v11, 0x4989824b

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x50c0a24

    add-int v15, v11, v14

    or-int/2addr v11, v14

    sub-int/2addr v15, v11

    not-int v11, v15

    const v14, 0x24440d24

    and-int/2addr v11, v14

    add-int/2addr v11, v15

    add-int/2addr v11, v9

    const v9, 0x6dcd8f6b

    xor-int/2addr v9, v11

    if-ge v2, v9, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x6ffb14d6

    or-int/2addr v9, v11

    const v11, 0x72014033

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x10025821

    and-int/2addr v11, v14

    const v14, 0xa1888

    or-int/2addr v11, v14

    not-int v14, v9

    xor-int/2addr v14, v11

    or-int/2addr v9, v11

    invoke-static {v9, v13, v14, v12}, Lt13;->a(IIII)I

    move-result v9

    const v11, -0x2ac36736

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x5817d022

    or-int/2addr v9, v11

    const v11, -0x5f9edbe7

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40094861

    and-int/2addr v11, v12

    const v12, 0x50084862

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x34ebdb4c    # -9708724.0f

    goto/16 :goto_1

    :sswitch_7
    array-length v9, v0

    neg-int v11, v2

    neg-int v9, v9

    or-int v14, v9, v11

    mul-int/lit8 v15, v9, 0x2

    sub-int v15, v14, v15

    xor-int/2addr v9, v11

    xor-int/2addr v9, v14

    add-int/2addr v15, v9

    array-length v9, v0

    sub-int/2addr v9, v2

    aget-byte v9, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v14, v11, -0x1

    mul-int/2addr v11, v13

    sub-int/2addr v14, v11

    const v11, -0x3461b843    # -2.0746106E7f

    or-int/2addr v11, v14

    const v13, 0x58d38068

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x10618843

    and-int/2addr v13, v14

    const v14, 0x21242803

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, 0x79f7a863

    xor-int/2addr v11, v13

    rem-int v11, v2, v11

    aget-byte v11, p1, v11

    xor-int/2addr v9, v11

    int-to-byte v9, v9

    aput-byte v9, v0, v15

    add-int/lit8 v2, v2, -0x1

    .line 7
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v9

    const v11, 0x6d1bd13

    or-int/2addr v9, v11

    const v11, 0x468d5000    # 18088.0f

    and-int/2addr v9, v11

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x400c4082

    and-int/2addr v11, v13

    neg-int v13, v11

    sub-int/2addr v13, v12

    const v12, -0x10020484

    or-int/2addr v12, v13

    const v13, 0x10020484

    invoke-static {v11, v12, v13, v9}, Ly13;->a(IIII)I

    move-result v9

    const v11, 0x31d4d74d

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    rsub-int/lit8 v11, v9, -0x1

    const v14, 0x1ecd77c7

    sub-int/2addr v14, v9

    neg-int v9, v11

    sub-int/2addr v9, v12

    const v11, -0x1ecd77c8

    or-int/2addr v9, v11

    add-int/2addr v14, v9

    const v9, -0x7a5f7b98

    and-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x3ede3fd8

    and-int/2addr v11, v12

    const v12, 0x40014001

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x3a5e3b95

    xor-int/2addr v9, v11

    and-int v11, v9, v2

    or-int v12, v9, v2

    mul-int/2addr v11, v12

    not-int v12, v2

    and-int/2addr v12, v9

    not-int v9, v9

    and-int/2addr v9, v2

    mul-int/2addr v12, v9

    add-int/2addr v12, v11

    aget-byte v9, p1, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x704a9e36

    or-int/2addr v11, v12

    const v12, -0x2bfee57b

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x50101a05    # 9.6704973E9f

    and-int/2addr v12, v14

    const v14, 0x20900108

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, -0xb6ee48e

    xor-int/2addr v11, v12

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    not-int v12, v11

    const v14, -0x69a87f56

    and-int/2addr v12, v14

    add-int/2addr v12, v11

    const v11, 0x4622098

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x2203110

    and-int/2addr v12, v14

    const v14, 0x200d300

    or-int/2addr v12, v14

    neg-int v11, v11

    not-int v14, v11

    and-int/2addr v14, v12

    mul-int/2addr v14, v13

    xor-int/2addr v11, v12

    sub-int/2addr v14, v11

    const v11, 0x662f39a

    xor-int/2addr v11, v14

    mul-int/2addr v11, v2

    .line 9
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x82001

    or-int/2addr v12, v13

    const v13, -0x4082019

    sub-int/2addr v12, v13

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x82042

    and-int/2addr v13, v14

    or-int/lit16 v13, v13, 0x642

    add-int/2addr v12, v13

    const v13, 0x408265b

    xor-int/2addr v12, v13

    add-int/2addr v11, v12

    aget-byte v11, p1, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x4e531f9e    # 8.8551616E8f

    add-int v14, v12, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, 0x279022c0    # 4.0005705E-15f

    and-int/2addr v12, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x31c02044

    and-int/2addr v13, v14

    const v14, 0x1040040c

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x37d02633

    xor-int/2addr v12, v13

    and-int/2addr v11, v12

    .line 11
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x2000002

    or-int/2addr v12, v13

    const v13, -0x42011202

    sub-int/2addr v12, v13

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x7dffffbf

    and-int/2addr v13, v14

    const v14, -0x7fffdec0

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x3dfeccb7    # -32.300083f

    xor-int/2addr v12, v13

    shl-int/2addr v11, v12

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    add-int/2addr v12, v9

    int-to-short v9, v12

    aput-short v9, v10, v2

    add-int/lit8 v2, v2, 0x1

    .line 13
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    const v11, -0x9f46f32

    or-int/2addr v9, v11

    const v11, 0x4505ac40

    and-int/2addr v9, v11

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x9843d10

    and-int/2addr v11, v12

    const v12, -0x777feef0

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x1fd35478

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x16d03e37

    or-int/2addr v2, v9

    const v9, 0x61c8445

    and-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x6500624

    and-int/2addr v9, v10

    const v10, 0x401230

    or-int/2addr v9, v10

    add-int/2addr v2, v9

    const v9, 0x65c9671

    xor-int/2addr v2, v9

    new-array v10, v2, [S

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x5c1de1

    or-int/2addr v2, v9

    const v9, 0x49804ea1

    and-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x30401ca0

    and-int/2addr v9, v11

    const v11, 0x30419100

    or-int/2addr v9, v11

    add-int/2addr v2, v9

    const v9, 0x79c1dfa1

    xor-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x649dba54

    or-int/2addr v9, v11

    const v11, 0x34011001

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10006009

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v13, v11

    and-int/2addr v12, v13

    const v13, 0x406008

    and-int/2addr v12, v13

    add-int/2addr v12, v13

    add-int/2addr v12, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int/2addr v11, v14

    and-int/2addr v11, v13

    sub-int/2addr v12, v11

    add-int/2addr v12, v9

    const v9, 0x19e866d1

    goto/16 :goto_3

    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x49851a55

    or-int/2addr v5, v6

    const v6, 0x7816f4a

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x2e24650a

    and-int/2addr v6, v7

    const v7, 0x28340001

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x2fb56f4b

    xor-int/2addr v5, v6

    add-int/2addr v5, v2

    aget-byte v5, v0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x6c7426

    or-int/2addr v6, v7

    const v7, 0x18044242

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x20944030

    and-int/2addr v7, v8

    const v8, 0x20908030

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x3894c28d

    xor-int/2addr v6, v7

    .line 15
    invoke-static {v5, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    and-int/2addr v8, v6

    add-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v8, v6

    or-int/2addr v5, v6

    sub-int/2addr v8, v5

    add-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x4d62847

    or-int/2addr v5, v6

    const v6, 0x1a244080

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0xc0003

    and-int/2addr v6, v7

    const v7, 0x882203

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x1aac6282

    xor-int/2addr v5, v6

    xor-int v6, v5, v2

    and-int/2addr v5, v2

    mul-int/2addr v5, v13

    add-int/2addr v5, v6

    aget-byte v5, v0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x21e66ae5

    or-int/2addr v7, v6

    .line 17
    invoke-static {v7, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x7d7bff9f

    and-int/2addr v9, v11

    add-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v9, v11

    const v11, -0x5c19951b

    or-int/2addr v6, v11

    sub-int/2addr v9, v6

    add-int/2addr v9, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x7cffbf00

    and-int/2addr v6, v7

    const v7, 0x9014110

    or-int/2addr v6, v7

    add-int/2addr v9, v6

    const v6, -0x747abe72

    xor-int/2addr v6, v9

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x5ee54219

    or-int/2addr v6, v7

    const v7, 0x8626115

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x8785410

    and-int/2addr v7, v9

    const v9, 0x189c00

    or-int/2addr v7, v9

    add-int/2addr v6, v7

    const v7, 0x87afd1d

    xor-int/2addr v6, v7

    shl-int/2addr v5, v6

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    not-int v7, v6

    const v8, -0x21f8d2d9

    and-int/2addr v7, v8

    add-int/2addr v7, v6

    const v6, 0x797d4fbc

    or-int/2addr v7, v6

    sub-int/2addr v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x8a19240

    and-int/2addr v6, v8

    const v8, 0x8250b00

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    const v6, -0x715844bf

    xor-int/2addr v6, v7

    neg-int v7, v2

    or-int v8, v7, v6

    mul-int/lit8 v9, v7, 0x2

    sub-int v9, v8, v9

    xor-int/2addr v6, v7

    xor-int/2addr v6, v8

    add-int/2addr v9, v6

    aget-byte v6, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0xbe6f62c

    or-int/2addr v8, v7

    const v9, -0x5edefe6c

    add-int/2addr v8, v9

    const v9, -0xac6f62c

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x1601008

    and-int/2addr v7, v9

    const v9, 0x10401868

    or-int/2addr v7, v9

    or-int v9, v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v12, v8

    and-int/2addr v11, v12

    and-int/2addr v11, v7

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int/2addr v8, v11

    and-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, -0x4e9ee6fd

    xor-int/2addr v7, v9

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x3c2499d1

    or-int/2addr v7, v8

    const v8, 0x20844001

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x20042840

    and-int/2addr v8, v9

    or-int/lit16 v8, v8, 0x2940

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, 0x20846942

    xor-int/2addr v7, v9

    add-int/2addr v7, v2

    aget-byte v7, v0, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x47df7d9

    or-int/2addr v8, v9

    const v9, 0x4a0c04a9    # 2294058.2f

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x4a801160    # 4196528.0f

    and-int/2addr v9, v11

    const v11, -0x5f7fe6c0

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x1573e2ea

    xor-int/2addr v8, v9

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v9, v8

    sub-int/2addr v9, v8

    add-int/2addr v9, v8

    const v8, 0x6a0f8294

    or-int/2addr v8, v9

    const v9, 0x1ab35a6e

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x4e4ba706

    and-int/2addr v9, v11

    const v11, -0x1efbff70

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x448a50a

    xor-int/2addr v8, v9

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x5019ea1c

    or-int/2addr v8, v7

    const v9, 0x1290160c

    add-int/2addr v8, v9

    const v9, -0x4009e814

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x10500249

    and-int/2addr v7, v9

    const v9, -0x3fbff7bf    # -3.0005038f

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    const v7, 0x2d2fd8ad

    xor-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v11, v8

    and-int/2addr v9, v11

    const v11, 0x56e9daf

    and-int/2addr v9, v11

    add-int/2addr v9, v11

    add-int/2addr v9, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v8, v12

    and-int/2addr v8, v11

    sub-int/2addr v9, v8

    const v8, 0x540a0512

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x2feffff0    # -9.6636928E9f

    and-int/2addr v9, v11

    const v11, -0x7ccfff60

    or-int/2addr v9, v11

    neg-int v8, v8

    not-int v11, v8

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v8, v9

    sub-int/2addr v11, v8

    const v8, -0x28c5fa4e

    xor-int/2addr v8, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x20100001

    or-int/2addr v9, v11

    const v11, -0x3016c487

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x28382801

    and-int/2addr v11, v12

    const v12, 0x9282829

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x45faae7a

    sub-int/2addr v11, v9

    const v12, -0x45faae7b

    goto/16 :goto_2

    :sswitch_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v15, v9

    and-int/2addr v14, v15

    const v15, 0x2f85c3d8

    and-int/2addr v14, v15

    add-int/2addr v14, v15

    add-int/2addr v14, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    or-int v9, v16, v9

    and-int/2addr v9, v15

    sub-int/2addr v14, v9

    const v9, 0x9a04001

    and-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7fdfffd7

    and-int/2addr v14, v15

    const v15, -0x7fffff54

    or-int/2addr v14, v15

    add-int/2addr v9, v14

    const v14, -0x765fbf57

    or-int v15, v9, v14

    invoke-static {v15, v14, v9}, Lh13;->a(III)I

    move-result v9

    shl-int v9, v5, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x40bad5d7

    or-int/2addr v14, v15

    const v15, 0x4045f890

    and-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x6020d290

    and-int v15, v15, v16

    const v16, 0x28300240

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, 0x6875fad2

    xor-int/2addr v14, v15

    aget-short v14, v10, v14

    add-int/2addr v9, v14

    int-to-short v9, v9

    add-int v14, v5, v7

    xor-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x255d135a

    or-int v15, v15, v16

    or-int/2addr v15, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, -0x255d135b

    and-int v16, v16, v17

    or-int v14, v16, v14

    sub-int/2addr v15, v14

    not-int v14, v15

    const v15, 0x3910d911

    and-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x23183110

    and-int v15, v15, v16

    const v16, 0x2282480

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, 0x3b38fd94

    xor-int/2addr v14, v15

    ushr-int v14, v5, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v16, 0x4a6dd9e9    # 3896954.2f

    or-int v15, v15, v16

    const v16, 0x31422178

    and-int v15, v15, v16

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, 0x31032210

    and-int v16, v16, v17

    const v17, -0x7f76be00

    or-int v16, v16, v17

    add-int v15, v15, v16

    const v16, -0x4e349c85

    xor-int v15, v15, v16

    aget-short v15, v10, v15

    neg-int v14, v14

    or-int v16, v14, v15

    mul-int/lit8 v17, v14, 0x2

    sub-int v17, v16, v17

    xor-int/2addr v14, v15

    xor-int v14, v14, v16

    add-int v17, v17, v14

    sub-int v14, v17, v9

    not-int v9, v9

    or-int v9, v17, v9

    invoke-static {v9, v14}, Lm13;->a(II)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v14, v9, 0x2

    invoke-static {v6, v9}, Lf13;->a(II)I

    move-result v9

    or-int/2addr v9, v14

    neg-int v9, v9

    invoke-static {v6, v11, v9, v12}, Lv13;->a(IIII)I

    move-result v6

    int-to-short v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x20c60202

    or-int/2addr v9, v11

    const v11, 0x60ce3302

    add-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x20c60649

    and-int/2addr v11, v12

    const v12, 0x401044a

    or-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    const v9, 0x64cf374f

    xor-int/2addr v9, v12

    shl-int v9, v6, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x3bf5d08a

    or-int/2addr v11, v12

    const v12, 0x9220045

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0xd200031

    and-int/2addr v12, v14

    const v14, 0x14000030

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, 0x1d220075

    xor-int/2addr v11, v12

    aget-short v11, v10, v11

    add-int/2addr v9, v11

    int-to-short v9, v9

    or-int v11, v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v14, v6

    and-int/2addr v12, v14

    and-int/2addr v12, v7

    sub-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v12, v6

    and-int/2addr v12, v7

    add-int/2addr v11, v12

    xor-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x1cdc02b

    or-int/2addr v11, v12

    const v12, -0x5b6efbbe

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x836016

    and-int/2addr v12, v14

    const v14, 0x22e014

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, -0x5b4c1bad

    xor-int/2addr v11, v12

    ushr-int v11, v6, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, -0x1668824

    or-int/2addr v12, v14

    const v14, 0x314c5004

    and-int/2addr v12, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7e3adff0

    and-int/2addr v14, v15

    const v15, -0x7f7edf30

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, -0x4e328f2b

    xor-int/2addr v12, v14

    aget-short v12, v10, v12

    add-int/2addr v11, v12

    xor-int/2addr v9, v11

    sub-int/2addr v5, v9

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x18937f79

    or-int/2addr v9, v11

    const v11, -0x74cfe978

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x1812164e

    and-int/2addr v11, v12

    const v12, 0x10024046

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    mul-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, -0x64cd3707

    sub-int/2addr v9, v12

    const v11, 0x64cd3706

    and-int/2addr v11, v12

    invoke-static {v11, v9, v7}, Ll13;->a(III)I

    move-result v7

    int-to-short v7, v7

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x3951b1eb

    or-int/2addr v9, v11

    const v11, 0x18048cc

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x90000c9

    and-int/2addr v11, v12

    const v12, 0x8640001

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x75200a18

    goto/16 :goto_1

    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    if-ge v2, v4, :cond_3

    const v11, -0x5c9a0f68

    or-int/2addr v11, v9

    const v12, -0x5c9a0e66

    or-int/2addr v9, v12

    const v12, 0x20004192

    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10001102

    and-int/2addr v11, v12

    const v12, 0x11001200

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    mul-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, -0x5ad6a795

    goto/16 :goto_3

    :cond_3
    const v11, -0x2c89e0e8

    or-int/2addr v9, v11

    const v11, -0x6efefbf0

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40010002

    and-int/2addr v11, v12

    const v12, 0x42900022    # 72.00026f

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x1661d031

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7fc0127c -> :sswitch_c
        -0x7988a994 -> :sswitch_b
        -0x6bd6f407 -> :sswitch_a
        -0x67be3afa -> :sswitch_9
        -0x58c83f8f -> :sswitch_8
        -0x1c31eb79 -> :sswitch_7
        0x2da916d8 -> :sswitch_6
        0x3a0f2bfd -> :sswitch_5
        0x3b7d48cf -> :sswitch_4
        0x4e573ab2 -> :sswitch_3
        0x675b83ce -> :sswitch_2
        0x6996a4a0 -> :sswitch_1
        0x7cc442d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static m(Lya0;)Lu02;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v1, [B

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, -0x6b

    .line 14
    .line 15
    aput-byte v5, v3, v4

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/16 v5, 0x48

    .line 19
    .line 20
    aput-byte v5, v3, v4

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/16 v5, -0x32

    .line 24
    .line 25
    aput-byte v5, v3, v4

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    const/16 v5, -0x69

    .line 29
    .line 30
    aput-byte v5, v3, v4

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    const/16 v5, -0xd

    .line 34
    .line 35
    aput-byte v5, v3, v4

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    aput-byte v1, v3, v4

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    const/16 v4, -0x30

    .line 42
    .line 43
    aput-byte v4, v3, v1

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    const-class v4, Lkx1;

    .line 47
    .line 48
    invoke-static {v1, v4}, Lmh1;->h(ILjava/lang/Class;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const v6, -0x18587d96

    .line 53
    .line 54
    .line 55
    or-int/2addr v5, v6

    .line 56
    const v6, -0x53fd3ec0

    .line 57
    .line 58
    .line 59
    and-int/2addr v5, v6

    .line 60
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const v7, 0x8284120

    .line 69
    .line 70
    .line 71
    and-int/2addr v6, v7

    .line 72
    const v7, 0x6800a4

    .line 73
    .line 74
    .line 75
    or-int/2addr v6, v7

    .line 76
    add-int/2addr v5, v6

    .line 77
    const v6, -0x53953e1d

    .line 78
    .line 79
    .line 80
    xor-int/2addr v5, v6

    .line 81
    const/16 v6, -0x72

    .line 82
    .line 83
    aput-byte v6, v3, v5

    .line 84
    .line 85
    const/16 v5, 0x8

    .line 86
    .line 87
    const/16 v6, -0x42

    .line 88
    .line 89
    aput-byte v6, v3, v5

    .line 90
    .line 91
    invoke-static {v2, v3}, Lkx1;->x([B[B)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-static {v1, v4}, Lmh1;->h(ILjava/lang/Class;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const v1, -0x4a72f719

    .line 111
    .line 112
    .line 113
    or-int/2addr v1, v0

    .line 114
    const v5, -0xa32b601

    .line 115
    .line 116
    .line 117
    or-int/2addr v0, v5

    .line 118
    const v5, 0x4448491a

    .line 119
    .line 120
    .line 121
    xor-int/2addr v1, v5

    .line 122
    sub-int/2addr v0, v1

    .line 123
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const v4, 0x51404118

    .line 132
    .line 133
    .line 134
    or-int v5, v1, v4

    .line 135
    .line 136
    xor-int/2addr v1, v4

    .line 137
    sub-int/2addr v5, v1

    .line 138
    const v1, 0x31000020

    .line 139
    .line 140
    .line 141
    or-int/2addr v1, v5

    .line 142
    add-int/2addr v0, v1

    .line 143
    const v1, 0x75470b7a

    .line 144
    .line 145
    .line 146
    xor-int/2addr v0, v1

    .line 147
    int-to-long v0, v0

    .line 148
    div-long/2addr v2, v0

    .line 149
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lu02;

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    const-wide/32 v4, 0xf4240

    .line 160
    .line 161
    .line 162
    div-long/2addr v0, v4

    .line 163
    sub-long/2addr v0, v2

    .line 164
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lu02;->d:Ljava/lang/Long;

    .line 169
    .line 170
    return-object p0

    .line 171
    :array_0
    .array-data 1
        -0x3dt
        0x68t
        -0x7ft
        0xct
        0x6bt
        -0x52t
        -0x74t
        0x1at
        -0x30t
    .end array-data
.end method

.method public static q([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x5a676e0d

    .line 5
    .line 6
    .line 7
    move v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 14
    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int v11, v4, v10

    .line 20
    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 23
    .line 24
    and-int v12, v4, v9

    .line 25
    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    const v8, 0x26cc2060

    .line 31
    .line 32
    .line 33
    or-int v11, v12, v8

    .line 34
    .line 35
    and-int/2addr v11, v4

    .line 36
    not-int v13, v12

    .line 37
    and-int/2addr v8, v13

    .line 38
    and-int/2addr v8, v4

    .line 39
    invoke-static {v8, v4, v12, v11}, Ls13;->a(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const v8, 0x264c5215

    .line 44
    .line 45
    .line 46
    and-int v11, v4, v8

    .line 47
    .line 48
    const/4 v12, 0x2

    .line 49
    mul-int/2addr v11, v12

    .line 50
    xor-int/2addr v4, v8

    .line 51
    add-int/2addr v4, v11

    .line 52
    or-int/lit8 v8, v4, 0x1

    .line 53
    .line 54
    mul-int/2addr v8, v12

    .line 55
    not-int v4, v4

    .line 56
    add-int/2addr v4, v8

    .line 57
    const v8, 0x3962f1ef

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v11, -0x5fb11491

    .line 62
    .line 63
    .line 64
    const v13, -0x2c828d00

    .line 65
    .line 66
    .line 67
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    const v17, -0x15c34127

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    sparse-switch v4, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :sswitch_0
    array-length v1, v3

    .line 81
    rsub-int/lit8 v4, v7, 0x0

    .line 82
    .line 83
    const v5, 0x9dab291

    .line 84
    .line 85
    .line 86
    or-int v9, v4, v5

    .line 87
    .line 88
    and-int/2addr v9, v1

    .line 89
    not-int v10, v4

    .line 90
    and-int/2addr v5, v10

    .line 91
    and-int/2addr v5, v1

    .line 92
    or-int/2addr v1, v4

    .line 93
    sub-int/2addr v1, v5

    .line 94
    add-int/2addr v1, v9

    .line 95
    aget-byte v1, v2, v1

    .line 96
    .line 97
    int-to-byte v1, v1

    .line 98
    int-to-double v4, v1

    .line 99
    cmpg-double v1, v4, v14

    .line 100
    .line 101
    const/4 v4, -0x1

    .line 102
    if-gt v1, v4, :cond_0

    .line 103
    .line 104
    move/from16 v8, v16

    .line 105
    .line 106
    :cond_0
    if-eqz v8, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v17, 0x412f6a91

    .line 110
    .line 111
    .line 112
    :goto_1
    if-eqz v8, :cond_2

    .line 113
    .line 114
    move v4, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v4, v17

    .line 117
    .line 118
    :goto_2
    move v5, v7

    .line 119
    goto :goto_0

    .line 120
    :sswitch_1
    array-length v4, v3

    .line 121
    rsub-int/lit8 v7, v5, 0x0

    .line 122
    .line 123
    not-int v9, v4

    .line 124
    rsub-int/lit8 v10, v7, 0x0

    .line 125
    .line 126
    and-int/2addr v9, v10

    .line 127
    mul-int/2addr v9, v12

    .line 128
    array-length v11, v3

    .line 129
    xor-int v13, v11, v7

    .line 130
    .line 131
    or-int/2addr v11, v7

    .line 132
    mul-int/2addr v11, v12

    .line 133
    sub-int/2addr v11, v13

    .line 134
    aget-byte v11, v3, v11

    .line 135
    .line 136
    array-length v13, v3

    .line 137
    and-int v14, v13, v7

    .line 138
    .line 139
    mul-int/2addr v14, v12

    .line 140
    xor-int/2addr v7, v13

    .line 141
    add-int/2addr v7, v14

    .line 142
    aget-byte v7, v2, v7

    .line 143
    .line 144
    not-int v13, v7

    .line 145
    and-int/2addr v13, v11

    .line 146
    int-to-byte v13, v13

    .line 147
    mul-int/2addr v13, v12

    .line 148
    xor-int/2addr v4, v10

    .line 149
    sub-int/2addr v4, v9

    .line 150
    int-to-byte v7, v7

    .line 151
    int-to-byte v9, v11

    .line 152
    sub-int/2addr v7, v9

    .line 153
    int-to-byte v7, v7

    .line 154
    int-to-byte v9, v13

    .line 155
    add-int/2addr v7, v9

    .line 156
    int-to-byte v7, v7

    .line 157
    aput-byte v7, v3, v4

    .line 158
    .line 159
    not-int v4, v5

    .line 160
    mul-int/2addr v4, v12

    .line 161
    invoke-static {v5, v1, v4, v8}, Lt13;->a(IIII)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    int-to-long v9, v5

    .line 166
    const-wide/16 v11, 0x2

    .line 167
    .line 168
    cmp-long v1, v9, v11

    .line 169
    .line 170
    ushr-int/lit8 v1, v1, 0x1f

    .line 171
    .line 172
    and-int/2addr v1, v8

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_3
    :goto_3
    move/from16 v4, v17

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :sswitch_2
    array-length v1, v0

    .line 182
    array-length v2, v0

    .line 183
    rem-int/lit8 v2, v2, 0x4

    .line 184
    .line 185
    rsub-int/lit8 v2, v2, 0x0

    .line 186
    .line 187
    or-int v3, v1, v2

    .line 188
    .line 189
    mul-int/2addr v3, v12

    .line 190
    not-int v2, v2

    .line 191
    xor-int/2addr v1, v2

    .line 192
    add-int/2addr v1, v3

    .line 193
    add-int/2addr v1, v8

    .line 194
    if-gtz v1, :cond_4

    .line 195
    .line 196
    move/from16 v8, v16

    .line 197
    .line 198
    :cond_4
    if-eqz v8, :cond_5

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move/from16 v11, v17

    .line 202
    .line 203
    :goto_4
    if-eqz v8, :cond_6

    .line 204
    .line 205
    move v4, v11

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const v4, -0xa19fc87

    .line 208
    .line 209
    .line 210
    :goto_5
    move-object/from16 v2, p1

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    move/from16 v6, v16

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_3
    return-void

    .line 218
    :sswitch_4
    const v4, -0x47d46059

    .line 219
    .line 220
    .line 221
    and-int/2addr v4, v6

    .line 222
    const v13, -0x47d4605c

    .line 223
    .line 224
    .line 225
    and-int/2addr v13, v6

    .line 226
    invoke-static {v13, v6, v1, v4}, Ls13;->a(IIII)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    aget-byte v4, v2, v1

    .line 231
    .line 232
    int-to-byte v4, v4

    .line 233
    not-int v13, v4

    .line 234
    and-int/2addr v13, v9

    .line 235
    and-int v18, v4, v10

    .line 236
    .line 237
    mul-int v18, v18, v13

    .line 238
    .line 239
    or-int v13, v4, v9

    .line 240
    .line 241
    and-int/2addr v4, v9

    .line 242
    mul-int/2addr v4, v13

    .line 243
    add-int v4, v4, v18

    .line 244
    .line 245
    or-int/lit8 v13, v6, -0x3

    .line 246
    .line 247
    add-int/lit8 v18, v6, -0x1

    .line 248
    .line 249
    sub-int v13, v18, v13

    .line 250
    .line 251
    move/from16 v19, v9

    .line 252
    .line 253
    aget-byte v9, v2, v13

    .line 254
    .line 255
    and-int/lit16 v9, v9, 0xff

    .line 256
    .line 257
    move/from16 v20, v10

    .line 258
    .line 259
    not-int v10, v9

    .line 260
    const/high16 v21, 0x10000

    .line 261
    .line 262
    and-int v10, v10, v21

    .line 263
    .line 264
    mul-int/2addr v9, v10

    .line 265
    rsub-int/lit8 v10, v9, -0x1

    .line 266
    .line 267
    rsub-int/lit8 v22, v4, -0x1

    .line 268
    .line 269
    or-int v10, v10, v22

    .line 270
    .line 271
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    or-int/lit8 v9, v6, -0x2

    .line 276
    .line 277
    sub-int v18, v18, v9

    .line 278
    .line 279
    aget-byte v9, v2, v18

    .line 280
    .line 281
    and-int/lit16 v9, v9, 0xff

    .line 282
    .line 283
    not-int v10, v9

    .line 284
    and-int/lit16 v10, v10, 0x100

    .line 285
    .line 286
    mul-int/2addr v9, v10

    .line 287
    not-int v4, v4

    .line 288
    or-int/2addr v4, v9

    .line 289
    sub-int/2addr v9, v8

    .line 290
    sub-int/2addr v9, v4

    .line 291
    aget-byte v4, v2, v6

    .line 292
    .line 293
    and-int/lit16 v4, v4, 0xff

    .line 294
    .line 295
    rsub-int/lit8 v10, v9, -0x1

    .line 296
    .line 297
    rsub-int/lit8 v22, v4, -0x1

    .line 298
    .line 299
    or-int v10, v10, v22

    .line 300
    .line 301
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    aget-byte v9, v3, v1

    .line 306
    .line 307
    int-to-byte v9, v9

    .line 308
    not-int v10, v9

    .line 309
    and-int v10, v10, v19

    .line 310
    .line 311
    and-int v20, v9, v20

    .line 312
    .line 313
    mul-int v20, v20, v10

    .line 314
    .line 315
    or-int v10, v9, v19

    .line 316
    .line 317
    and-int v9, v9, v19

    .line 318
    .line 319
    mul-int/2addr v9, v10

    .line 320
    add-int v9, v9, v20

    .line 321
    .line 322
    aget-byte v10, v3, v13

    .line 323
    .line 324
    and-int/lit16 v10, v10, 0xff

    .line 325
    .line 326
    move/from16 v19, v8

    .line 327
    .line 328
    not-int v8, v10

    .line 329
    and-int v8, v8, v21

    .line 330
    .line 331
    mul-int/2addr v10, v8

    .line 332
    not-int v8, v9

    .line 333
    and-int/2addr v8, v10

    .line 334
    add-int/2addr v8, v9

    .line 335
    aget-byte v9, v3, v18

    .line 336
    .line 337
    and-int/lit16 v9, v9, 0xff

    .line 338
    .line 339
    not-int v10, v9

    .line 340
    and-int/lit16 v10, v10, 0x100

    .line 341
    .line 342
    mul-int/2addr v9, v10

    .line 343
    const v10, 0x3652d953

    .line 344
    .line 345
    .line 346
    and-int v20, v9, v10

    .line 347
    .line 348
    or-int v20, v20, v8

    .line 349
    .line 350
    not-int v9, v9

    .line 351
    or-int/2addr v9, v10

    .line 352
    or-int/2addr v8, v9

    .line 353
    sub-int v8, v8, v20

    .line 354
    .line 355
    not-int v8, v8

    .line 356
    aget-byte v9, v3, v6

    .line 357
    .line 358
    and-int/lit16 v9, v9, 0xff

    .line 359
    .line 360
    const v10, 0x557285b4

    .line 361
    .line 362
    .line 363
    and-int v20, v8, v10

    .line 364
    .line 365
    or-int v20, v20, v9

    .line 366
    .line 367
    not-int v8, v8

    .line 368
    or-int/2addr v8, v10

    .line 369
    or-int/2addr v8, v9

    .line 370
    sub-int v8, v8, v20

    .line 371
    .line 372
    not-int v8, v8

    .line 373
    int-to-double v9, v4

    .line 374
    cmpg-double v9, v9, v14

    .line 375
    .line 376
    ushr-int/lit8 v9, v9, 0x1f

    .line 377
    .line 378
    shl-int/2addr v4, v9

    .line 379
    const v9, -0x63a8bfa3

    .line 380
    .line 381
    .line 382
    sub-int/2addr v9, v4

    .line 383
    and-int/2addr v4, v12

    .line 384
    or-int/2addr v4, v9

    .line 385
    const v9, -0x4abe8fba

    .line 386
    .line 387
    .line 388
    sub-int/2addr v9, v4

    .line 389
    and-int v4, v9, v8

    .line 390
    .line 391
    mul-int/2addr v4, v12

    .line 392
    add-int/2addr v9, v8

    .line 393
    sub-int/2addr v9, v4

    .line 394
    int-to-byte v4, v9

    .line 395
    aput-byte v4, v3, v6

    .line 396
    .line 397
    ushr-int/lit8 v4, v9, 0x8

    .line 398
    .line 399
    int-to-byte v4, v4

    .line 400
    aput-byte v4, v3, v18

    .line 401
    .line 402
    ushr-int/lit8 v4, v9, 0x10

    .line 403
    .line 404
    int-to-byte v4, v4

    .line 405
    aput-byte v4, v3, v13

    .line 406
    .line 407
    ushr-int/lit8 v4, v9, 0x18

    .line 408
    .line 409
    int-to-byte v4, v4

    .line 410
    aput-byte v4, v3, v1

    .line 411
    .line 412
    and-int/lit8 v1, v6, 0x4

    .line 413
    .line 414
    mul-int/2addr v1, v12

    .line 415
    xor-int/lit8 v4, v6, 0x4

    .line 416
    .line 417
    add-int v6, v4, v1

    .line 418
    .line 419
    array-length v1, v3

    .line 420
    array-length v4, v3

    .line 421
    rem-int/lit8 v4, v4, 0x4

    .line 422
    .line 423
    rsub-int/lit8 v4, v4, 0x0

    .line 424
    .line 425
    mul-int/lit8 v8, v4, 0x3

    .line 426
    .line 427
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    int-to-long v9, v6

    .line 432
    and-int/2addr v1, v12

    .line 433
    or-int/2addr v1, v4

    .line 434
    invoke-static {v1, v8}, Le13;->a(II)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    int-to-long v12, v1

    .line 439
    cmp-long v1, v9, v12

    .line 440
    .line 441
    ushr-int/lit8 v1, v1, 0x1f

    .line 442
    .line 443
    and-int/lit8 v1, v1, 0x1

    .line 444
    .line 445
    if-eqz v1, :cond_7

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_7
    move/from16 v11, v17

    .line 449
    .line 450
    :goto_6
    if-eqz v1, :cond_8

    .line 451
    .line 452
    move v4, v11

    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_8
    const v4, -0xa19fc87

    .line 456
    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :sswitch_5
    move/from16 v19, v8

    .line 461
    .line 462
    array-length v1, v3

    .line 463
    rem-int/lit8 v7, v1, 0x4

    .line 464
    .line 465
    int-to-long v8, v7

    .line 466
    const-wide/16 v10, 0x1

    .line 467
    .line 468
    cmp-long v1, v8, v10

    .line 469
    .line 470
    ushr-int/lit8 v1, v1, 0x1f

    .line 471
    .line 472
    and-int/lit8 v1, v1, 0x1

    .line 473
    .line 474
    if-eqz v1, :cond_3

    .line 475
    .line 476
    :goto_7
    const v4, -0x1b5aa1a2

    .line 477
    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :sswitch_6
    array-length v1, v3

    .line 482
    rsub-int/lit8 v4, v5, 0x0

    .line 483
    .line 484
    and-int v8, v1, v4

    .line 485
    .line 486
    mul-int/2addr v8, v12

    .line 487
    xor-int/2addr v1, v4

    .line 488
    add-int/2addr v1, v8

    .line 489
    aget-byte v8, v2, v1

    .line 490
    .line 491
    array-length v9, v3

    .line 492
    rsub-int/lit8 v4, v4, 0x0

    .line 493
    .line 494
    or-int v10, v4, v9

    .line 495
    .line 496
    xor-int/2addr v9, v4

    .line 497
    xor-int/2addr v9, v10

    .line 498
    invoke-static {v4, v12, v10, v9}, Lv13;->a(IIII)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    aget-byte v4, v2, v4

    .line 503
    .line 504
    xor-int v9, v4, v8

    .line 505
    .line 506
    or-int/2addr v4, v8

    .line 507
    int-to-byte v4, v4

    .line 508
    mul-int/2addr v12, v4

    .line 509
    int-to-byte v4, v12

    .line 510
    int-to-byte v8, v9

    .line 511
    sub-int/2addr v4, v8

    .line 512
    int-to-byte v4, v4

    .line 513
    aput-byte v4, v2, v1

    .line 514
    .line 515
    move v4, v13

    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    nop

    .line 519
    :sswitch_data_0
    .sparse-switch
        -0x71108f6f -> :sswitch_6
        -0x66df360a -> :sswitch_5
        -0x5371af12 -> :sswitch_4
        -0x43adf963 -> :sswitch_3
        0xac4486d -> :sswitch_2
        0x1e7d3e66 -> :sswitch_1
        0x39547f3d -> :sswitch_0
    .end sparse-switch
.end method

.method public static u([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x3bcb3ea8

    .line 5
    .line 6
    .line 7
    move v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 14
    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int v11, v4, v10

    .line 20
    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 23
    .line 24
    and-int v12, v4, v9

    .line 25
    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    const v8, -0x414c7c14

    .line 31
    .line 32
    .line 33
    and-int v11, v4, v8

    .line 34
    .line 35
    or-int/2addr v11, v12

    .line 36
    not-int v4, v4

    .line 37
    or-int/2addr v4, v8

    .line 38
    or-int/2addr v4, v12

    .line 39
    sub-int/2addr v4, v11

    .line 40
    not-int v4, v4

    .line 41
    const v8, -0x7c01803

    .line 42
    .line 43
    .line 44
    sub-int/2addr v8, v4

    .line 45
    const/4 v11, 0x2

    .line 46
    and-int/2addr v4, v11

    .line 47
    or-int/2addr v4, v8

    .line 48
    const v8, -0x45d01202

    .line 49
    .line 50
    .line 51
    sub-int/2addr v8, v4

    .line 52
    or-int/lit8 v4, v8, 0x1

    .line 53
    .line 54
    mul-int/2addr v4, v11

    .line 55
    not-int v8, v8

    .line 56
    add-int/2addr v8, v4

    .line 57
    const v4, -0x4227771c

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v14, -0x488354f0

    .line 62
    .line 63
    .line 64
    const v15, 0x37c72f10

    .line 65
    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    sparse-switch v4, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    :goto_1
    move v4, v15

    .line 74
    goto :goto_0

    .line 75
    :sswitch_0
    array-length v4, v3

    .line 76
    rsub-int/lit8 v5, v6, 0x0

    .line 77
    .line 78
    rsub-int/lit8 v8, v5, 0x0

    .line 79
    .line 80
    or-int v9, v8, v4

    .line 81
    .line 82
    xor-int/2addr v4, v8

    .line 83
    xor-int/2addr v4, v9

    .line 84
    mul-int/lit8 v10, v8, 0x2

    .line 85
    .line 86
    array-length v12, v3

    .line 87
    not-int v13, v12

    .line 88
    and-int/2addr v13, v8

    .line 89
    mul-int/2addr v13, v11

    .line 90
    xor-int/2addr v8, v12

    .line 91
    sub-int/2addr v8, v13

    .line 92
    aget-byte v8, v3, v8

    .line 93
    .line 94
    array-length v12, v3

    .line 95
    xor-int v13, v12, v5

    .line 96
    .line 97
    or-int/2addr v5, v12

    .line 98
    mul-int/2addr v5, v11

    .line 99
    sub-int/2addr v5, v13

    .line 100
    aget-byte v5, v2, v5

    .line 101
    .line 102
    or-int/lit8 v12, v5, 0x1

    .line 103
    .line 104
    int-to-byte v12, v12

    .line 105
    mul-int/2addr v11, v12

    .line 106
    sub-int/2addr v9, v10

    .line 107
    add-int/2addr v9, v4

    .line 108
    not-int v4, v5

    .line 109
    int-to-byte v4, v4

    .line 110
    int-to-byte v5, v11

    .line 111
    add-int/2addr v4, v5

    .line 112
    xor-int/2addr v4, v8

    .line 113
    xor-int/2addr v4, v1

    .line 114
    int-to-byte v4, v4

    .line 115
    aput-byte v4, v3, v9

    .line 116
    .line 117
    mul-int/lit8 v4, v6, 0x2

    .line 118
    .line 119
    not-int v5, v6

    .line 120
    add-int/2addr v5, v4

    .line 121
    int-to-long v8, v6

    .line 122
    const-wide/16 v10, 0x2

    .line 123
    .line 124
    cmp-long v4, v8, v10

    .line 125
    .line 126
    ushr-int/lit8 v4, v4, 0x1f

    .line 127
    .line 128
    and-int/2addr v1, v4

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    move v4, v14

    .line 132
    goto :goto_2

    .line 133
    :cond_0
    move v4, v15

    .line 134
    :goto_2
    if-eqz v1, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :sswitch_1
    return-void

    .line 138
    :sswitch_2
    array-length v4, v3

    .line 139
    rem-int/lit8 v5, v4, 0x4

    .line 140
    .line 141
    int-to-long v8, v5

    .line 142
    const-wide/16 v10, 0x1

    .line 143
    .line 144
    cmp-long v4, v8, v10

    .line 145
    .line 146
    ushr-int/lit8 v4, v4, 0x1f

    .line 147
    .line 148
    and-int/2addr v1, v4

    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    move v4, v14

    .line 152
    goto :goto_3

    .line 153
    :cond_1
    move v4, v15

    .line 154
    :goto_3
    if-eqz v1, :cond_2

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_2
    const v4, -0x3f104192

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :sswitch_3
    or-int/lit8 v4, v7, -0x4

    .line 164
    .line 165
    add-int/lit8 v14, v7, -0x1

    .line 166
    .line 167
    sub-int/2addr v14, v4

    .line 168
    aget-byte v4, v2, v14

    .line 169
    .line 170
    int-to-byte v4, v4

    .line 171
    not-int v8, v4

    .line 172
    and-int/2addr v8, v9

    .line 173
    and-int v17, v4, v10

    .line 174
    .line 175
    mul-int v17, v17, v8

    .line 176
    .line 177
    or-int v8, v4, v9

    .line 178
    .line 179
    and-int/2addr v4, v9

    .line 180
    mul-int/2addr v4, v8

    .line 181
    add-int v4, v4, v17

    .line 182
    .line 183
    and-int/lit8 v8, v7, 0x2

    .line 184
    .line 185
    add-int/lit8 v17, v7, 0x2

    .line 186
    .line 187
    sub-int v8, v17, v8

    .line 188
    .line 189
    move/from16 v18, v9

    .line 190
    .line 191
    aget-byte v9, v2, v8

    .line 192
    .line 193
    and-int/lit16 v9, v9, 0xff

    .line 194
    .line 195
    move/from16 v19, v10

    .line 196
    .line 197
    not-int v10, v9

    .line 198
    const/high16 v20, 0x10000

    .line 199
    .line 200
    and-int v10, v10, v20

    .line 201
    .line 202
    mul-int/2addr v9, v10

    .line 203
    rsub-int/lit8 v10, v9, -0x1

    .line 204
    .line 205
    rsub-int/lit8 v21, v4, -0x1

    .line 206
    .line 207
    or-int v10, v10, v21

    .line 208
    .line 209
    invoke-static {v9, v4, v1, v10}, Ly13;->a(IIII)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    rsub-int/lit8 v9, v7, -0x1

    .line 214
    .line 215
    or-int/lit8 v9, v9, -0x2

    .line 216
    .line 217
    add-int v17, v17, v9

    .line 218
    .line 219
    aget-byte v9, v2, v17

    .line 220
    .line 221
    and-int/lit16 v9, v9, 0xff

    .line 222
    .line 223
    not-int v10, v9

    .line 224
    and-int/lit16 v10, v10, 0x100

    .line 225
    .line 226
    mul-int/2addr v9, v10

    .line 227
    not-int v4, v4

    .line 228
    or-int/2addr v4, v9

    .line 229
    sub-int/2addr v9, v1

    .line 230
    sub-int/2addr v9, v4

    .line 231
    aget-byte v4, v2, v7

    .line 232
    .line 233
    and-int/lit16 v4, v4, 0xff

    .line 234
    .line 235
    const v10, -0x2d05599c

    .line 236
    .line 237
    .line 238
    and-int v21, v9, v10

    .line 239
    .line 240
    or-int v21, v21, v4

    .line 241
    .line 242
    not-int v9, v9

    .line 243
    or-int/2addr v9, v10

    .line 244
    or-int/2addr v4, v9

    .line 245
    sub-int v4, v4, v21

    .line 246
    .line 247
    not-int v4, v4

    .line 248
    aget-byte v9, v3, v14

    .line 249
    .line 250
    int-to-byte v9, v9

    .line 251
    not-int v10, v9

    .line 252
    and-int v10, v10, v18

    .line 253
    .line 254
    and-int v19, v9, v19

    .line 255
    .line 256
    mul-int v19, v19, v10

    .line 257
    .line 258
    or-int v10, v9, v18

    .line 259
    .line 260
    and-int v9, v9, v18

    .line 261
    .line 262
    mul-int/2addr v9, v10

    .line 263
    add-int v9, v9, v19

    .line 264
    .line 265
    aget-byte v10, v3, v8

    .line 266
    .line 267
    and-int/lit16 v10, v10, 0xff

    .line 268
    .line 269
    move/from16 v18, v1

    .line 270
    .line 271
    not-int v1, v10

    .line 272
    and-int v1, v1, v20

    .line 273
    .line 274
    mul-int/2addr v10, v1

    .line 275
    aget-byte v1, v3, v17

    .line 276
    .line 277
    and-int/lit16 v1, v1, 0xff

    .line 278
    .line 279
    move/from16 v19, v11

    .line 280
    .line 281
    not-int v11, v1

    .line 282
    and-int/lit16 v11, v11, 0x100

    .line 283
    .line 284
    mul-int/2addr v1, v11

    .line 285
    aget-byte v11, v3, v7

    .line 286
    .line 287
    and-int/lit16 v11, v11, 0xff

    .line 288
    .line 289
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 290
    .line 291
    int-to-double v12, v4

    .line 292
    cmpg-double v12, v12, v21

    .line 293
    .line 294
    ushr-int/lit8 v12, v12, 0x1f

    .line 295
    .line 296
    shl-int/2addr v4, v12

    .line 297
    const v12, 0x76384971

    .line 298
    .line 299
    .line 300
    sub-int/2addr v12, v9

    .line 301
    and-int/lit8 v9, v9, 0x2

    .line 302
    .line 303
    or-int/2addr v9, v12

    .line 304
    const v12, -0x2755c8eb

    .line 305
    .line 306
    .line 307
    sub-int/2addr v12, v9

    .line 308
    or-int v9, v12, v10

    .line 309
    .line 310
    mul-int/lit8 v9, v9, 0x2

    .line 311
    .line 312
    not-int v10, v10

    .line 313
    xor-int/2addr v10, v12

    .line 314
    add-int/2addr v10, v9

    .line 315
    add-int/lit8 v10, v10, 0x1

    .line 316
    .line 317
    and-int v9, v10, v11

    .line 318
    .line 319
    mul-int/lit8 v9, v9, 0x2

    .line 320
    .line 321
    xor-int/2addr v10, v11

    .line 322
    add-int/2addr v10, v9

    .line 323
    const v9, -0x7db67bc5

    .line 324
    .line 325
    .line 326
    or-int v11, v1, v9

    .line 327
    .line 328
    and-int/2addr v11, v10

    .line 329
    not-int v12, v1

    .line 330
    and-int/2addr v9, v12

    .line 331
    and-int/2addr v9, v10

    .line 332
    or-int/2addr v1, v10

    .line 333
    sub-int/2addr v1, v9

    .line 334
    add-int/2addr v1, v11

    .line 335
    or-int v9, v4, v1

    .line 336
    .line 337
    invoke-static {v9, v4, v1}, Lh13;->a(III)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    int-to-byte v4, v1

    .line 342
    aput-byte v4, v3, v7

    .line 343
    .line 344
    ushr-int/lit8 v4, v1, 0x8

    .line 345
    .line 346
    int-to-byte v4, v4

    .line 347
    aput-byte v4, v3, v17

    .line 348
    .line 349
    ushr-int/lit8 v4, v1, 0x10

    .line 350
    .line 351
    int-to-byte v4, v4

    .line 352
    aput-byte v4, v3, v8

    .line 353
    .line 354
    ushr-int/lit8 v1, v1, 0x18

    .line 355
    .line 356
    int-to-byte v1, v1

    .line 357
    aput-byte v1, v3, v14

    .line 358
    .line 359
    and-int/lit8 v1, v7, 0x4

    .line 360
    .line 361
    mul-int/lit8 v1, v1, 0x2

    .line 362
    .line 363
    xor-int/lit8 v4, v7, 0x4

    .line 364
    .line 365
    add-int v7, v4, v1

    .line 366
    .line 367
    array-length v1, v3

    .line 368
    array-length v4, v3

    .line 369
    rem-int/lit8 v4, v4, 0x4

    .line 370
    .line 371
    rsub-int/lit8 v4, v4, 0x0

    .line 372
    .line 373
    xor-int v8, v1, v4

    .line 374
    .line 375
    int-to-long v9, v7

    .line 376
    or-int/2addr v1, v4

    .line 377
    mul-int/lit8 v1, v1, 0x2

    .line 378
    .line 379
    sub-int/2addr v1, v8

    .line 380
    int-to-long v11, v1

    .line 381
    cmp-long v1, v9, v11

    .line 382
    .line 383
    ushr-int/lit8 v1, v1, 0x1f

    .line 384
    .line 385
    and-int/lit8 v1, v1, 0x1

    .line 386
    .line 387
    if-eqz v1, :cond_3

    .line 388
    .line 389
    const v4, -0x5a53ed10

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_3
    move v4, v15

    .line 394
    :goto_4
    if-eqz v1, :cond_4

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_4
    const v4, -0xa08bda

    .line 399
    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :sswitch_4
    move/from16 v18, v1

    .line 404
    .line 405
    move/from16 v19, v11

    .line 406
    .line 407
    array-length v1, v3

    .line 408
    rsub-int/lit8 v4, v6, 0x0

    .line 409
    .line 410
    xor-int v8, v1, v4

    .line 411
    .line 412
    or-int/2addr v1, v4

    .line 413
    mul-int/lit8 v1, v1, 0x2

    .line 414
    .line 415
    sub-int/2addr v1, v8

    .line 416
    aget-byte v8, v2, v1

    .line 417
    .line 418
    array-length v9, v3

    .line 419
    const v10, 0x45569591

    .line 420
    .line 421
    .line 422
    or-int v11, v4, v10

    .line 423
    .line 424
    and-int/2addr v11, v9

    .line 425
    not-int v12, v4

    .line 426
    and-int/2addr v10, v12

    .line 427
    and-int/2addr v10, v9

    .line 428
    or-int/2addr v4, v9

    .line 429
    sub-int/2addr v4, v10

    .line 430
    add-int/2addr v4, v11

    .line 431
    aget-byte v4, v2, v4

    .line 432
    .line 433
    or-int v9, v4, v8

    .line 434
    .line 435
    int-to-byte v9, v9

    .line 436
    mul-int v11, v19, v9

    .line 437
    .line 438
    not-int v8, v8

    .line 439
    xor-int/2addr v4, v8

    .line 440
    int-to-byte v4, v4

    .line 441
    int-to-byte v8, v11

    .line 442
    add-int/2addr v4, v8

    .line 443
    int-to-byte v4, v4

    .line 444
    add-int/lit8 v4, v4, 0x1

    .line 445
    .line 446
    int-to-byte v4, v4

    .line 447
    aput-byte v4, v2, v1

    .line 448
    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :sswitch_5
    move/from16 v18, v1

    .line 452
    .line 453
    array-length v1, v0

    .line 454
    array-length v2, v0

    .line 455
    rem-int/lit8 v2, v2, 0x4

    .line 456
    .line 457
    rsub-int/lit8 v2, v2, 0x0

    .line 458
    .line 459
    not-int v3, v1

    .line 460
    rsub-int/lit8 v2, v2, 0x0

    .line 461
    .line 462
    and-int/2addr v3, v2

    .line 463
    not-int v2, v2

    .line 464
    and-int/2addr v1, v2

    .line 465
    sub-int/2addr v1, v3

    .line 466
    if-gtz v1, :cond_5

    .line 467
    .line 468
    move/from16 v1, v16

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_5
    move/from16 v1, v18

    .line 472
    .line 473
    :goto_5
    if-eqz v1, :cond_6

    .line 474
    .line 475
    const v12, -0x5a53ed10

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_6
    move v12, v15

    .line 480
    :goto_6
    if-eqz v1, :cond_7

    .line 481
    .line 482
    move v4, v12

    .line 483
    goto :goto_7

    .line 484
    :cond_7
    const v4, -0xa08bda

    .line 485
    .line 486
    .line 487
    :goto_7
    move-object/from16 v2, p1

    .line 488
    .line 489
    move-object v3, v0

    .line 490
    move/from16 v7, v16

    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :sswitch_6
    move/from16 v19, v11

    .line 495
    .line 496
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 497
    .line 498
    array-length v1, v3

    .line 499
    rsub-int/lit8 v4, v5, 0x0

    .line 500
    .line 501
    mul-int/lit8 v6, v4, 0x3

    .line 502
    .line 503
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    and-int/lit8 v1, v1, 0x2

    .line 508
    .line 509
    or-int/2addr v1, v4

    .line 510
    invoke-static {v1, v6}, Le13;->a(II)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    aget-byte v1, v2, v1

    .line 515
    .line 516
    int-to-byte v1, v1

    .line 517
    int-to-double v8, v1

    .line 518
    cmpg-double v1, v8, v21

    .line 519
    .line 520
    const/4 v4, -0x1

    .line 521
    if-gt v1, v4, :cond_8

    .line 522
    .line 523
    const v1, -0x63a8a263

    .line 524
    .line 525
    .line 526
    move v4, v1

    .line 527
    goto :goto_8

    .line 528
    :cond_8
    move v4, v15

    .line 529
    :goto_8
    move v6, v5

    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    nop

    .line 533
    :sswitch_data_0
    .sparse-switch
        -0x729782a6 -> :sswitch_6
        -0x58934dd9 -> :sswitch_5
        -0x1dab2a45 -> :sswitch_4
        0xf4d3af6 -> :sswitch_3
        0x5537ed90 -> :sswitch_2
        0x6f7f0a49 -> :sswitch_1
        0x6fff45d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static v([B[B)V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x6e4bbf96

    .line 4
    .line 5
    .line 6
    move v4, v0

    .line 7
    move v5, v4

    .line 8
    move v3, v2

    .line 9
    move-object v2, v1

    .line 10
    :goto_0
    not-int v6, v3

    .line 11
    const/high16 v7, 0x1000000

    .line 12
    .line 13
    and-int/2addr v6, v7

    .line 14
    const v8, -0x1000001

    .line 15
    .line 16
    .line 17
    and-int/2addr v8, v3

    .line 18
    mul-int/2addr v8, v6

    .line 19
    or-int v6, v3, v7

    .line 20
    .line 21
    and-int/2addr v7, v3

    .line 22
    mul-int/2addr v7, v6

    .line 23
    add-int/2addr v7, v8

    .line 24
    ushr-int/lit8 v3, v3, 0x8

    .line 25
    .line 26
    not-int v6, v7

    .line 27
    or-int/2addr v6, v3

    .line 28
    const/4 v7, 0x1

    .line 29
    sub-int/2addr v3, v7

    .line 30
    sub-int/2addr v3, v6

    .line 31
    const v6, 0x78e26971

    .line 32
    .line 33
    .line 34
    sub-int/2addr v6, v3

    .line 35
    const/4 v8, 0x2

    .line 36
    and-int/2addr v3, v8

    .line 37
    or-int/2addr v3, v6

    .line 38
    const v6, -0x655630eb

    .line 39
    .line 40
    .line 41
    sub-int/2addr v6, v3

    .line 42
    or-int/lit8 v3, v6, 0x1

    .line 43
    .line 44
    mul-int/2addr v3, v8

    .line 45
    not-int v6, v6

    .line 46
    add-int/2addr v6, v3

    .line 47
    const v3, -0x51447dd5

    .line 48
    .line 49
    .line 50
    xor-int/2addr v3, v6

    .line 51
    const v6, 0x249c65a8

    .line 52
    .line 53
    .line 54
    const v9, 0x765ad122

    .line 55
    .line 56
    .line 57
    const v10, -0x53383969

    .line 58
    .line 59
    .line 60
    sparse-switch v3, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    :cond_0
    move v3, v10

    .line 64
    goto :goto_0

    .line 65
    :sswitch_0
    aget-byte v3, v2, v4

    .line 66
    .line 67
    aget-byte v5, v1, v4

    .line 68
    .line 69
    and-int v6, v5, v3

    .line 70
    .line 71
    int-to-byte v6, v6

    .line 72
    mul-int/2addr v6, v8

    .line 73
    int-to-byte v5, v5

    .line 74
    int-to-byte v3, v3

    .line 75
    add-int/2addr v5, v3

    .line 76
    int-to-byte v3, v5

    .line 77
    int-to-byte v5, v6

    .line 78
    sub-int/2addr v3, v5

    .line 79
    int-to-byte v3, v3

    .line 80
    aput-byte v3, v2, v4

    .line 81
    .line 82
    and-int/lit8 v3, v4, 0x1

    .line 83
    .line 84
    mul-int/2addr v3, v8

    .line 85
    xor-int/lit8 v5, v4, 0x1

    .line 86
    .line 87
    add-int/2addr v5, v3

    .line 88
    int-to-long v11, v5

    .line 89
    array-length v3, v2

    .line 90
    int-to-long v13, v3

    .line 91
    cmp-long v3, v11, v13

    .line 92
    .line 93
    ushr-int/lit8 v3, v3, 0x1f

    .line 94
    .line 95
    and-int/2addr v3, v7

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    move v3, v9

    .line 99
    goto :goto_0

    .line 100
    :sswitch_1
    array-length v1, p0

    .line 101
    if-gtz v1, :cond_1

    .line 102
    .line 103
    move v3, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v3, v9

    .line 106
    :goto_1
    move-object v2, p0

    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    move v5, v0

    .line 110
    goto :goto_0

    .line 111
    :sswitch_2
    return-void

    .line 112
    :sswitch_3
    aget-byte v3, v1, v5

    .line 113
    .line 114
    int-to-byte v3, v3

    .line 115
    int-to-double v3, v3

    .line 116
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 117
    .line 118
    cmpg-double v3, v3, v8

    .line 119
    .line 120
    const/4 v4, -0x1

    .line 121
    if-gt v3, v4, :cond_2

    .line 122
    .line 123
    move v7, v0

    .line 124
    :cond_2
    if-eqz v7, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const v10, 0x1981aa01

    .line 128
    .line 129
    .line 130
    :goto_2
    if-eqz v7, :cond_4

    .line 131
    .line 132
    move v3, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v3, v10

    .line 135
    :goto_3
    move v4, v5

    .line 136
    goto :goto_0

    .line 137
    :sswitch_4
    aget-byte v3, v1, v4

    .line 138
    .line 139
    not-int v7, v3

    .line 140
    int-to-byte v8, v3

    .line 141
    rsub-int/lit8 v8, v8, 0x0

    .line 142
    .line 143
    and-int/2addr v7, v8

    .line 144
    not-int v8, v8

    .line 145
    and-int/2addr v3, v8

    .line 146
    int-to-byte v3, v3

    .line 147
    int-to-byte v7, v7

    .line 148
    sub-int/2addr v3, v7

    .line 149
    int-to-byte v3, v3

    .line 150
    aput-byte v3, v1, v4

    .line 151
    .line 152
    move v3, v6

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method

.method public static w([B[B)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x22e5fc78

    .line 5
    .line 6
    .line 7
    move v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :cond_0
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 14
    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int v11, v4, v10

    .line 20
    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 23
    .line 24
    and-int v12, v4, v9

    .line 25
    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    const v8, -0xe34e805

    .line 31
    .line 32
    .line 33
    and-int v11, v4, v8

    .line 34
    .line 35
    or-int/2addr v11, v12

    .line 36
    not-int v4, v4

    .line 37
    or-int/2addr v4, v8

    .line 38
    or-int/2addr v4, v12

    .line 39
    sub-int/2addr v4, v11

    .line 40
    not-int v4, v4

    .line 41
    const v8, -0x9e2033

    .line 42
    .line 43
    .line 44
    sub-int/2addr v8, v4

    .line 45
    const/4 v11, 0x2

    .line 46
    and-int/2addr v4, v11

    .line 47
    or-int/2addr v4, v8

    .line 48
    const v8, -0x40769826

    .line 49
    .line 50
    .line 51
    sub-int/2addr v8, v4

    .line 52
    const v4, -0x198586e9

    .line 53
    .line 54
    .line 55
    or-int v12, v8, v4

    .line 56
    .line 57
    invoke-static {v12, v8, v4}, Lh13;->a(III)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const v13, -0x3f04304b

    .line 62
    .line 63
    .line 64
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 65
    .line 66
    const v16, 0x7d316a0b

    .line 67
    .line 68
    .line 69
    const v17, -0x3580fabb

    .line 70
    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    sparse-switch v4, :sswitch_data_0

    .line 76
    .line 77
    .line 78
    move/from16 v4, v17

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_0
    array-length v4, v2

    .line 82
    rem-int/lit8 v7, v4, 0x4

    .line 83
    .line 84
    int-to-long v8, v7

    .line 85
    const-wide/16 v10, 0x1

    .line 86
    .line 87
    cmp-long v4, v8, v10

    .line 88
    .line 89
    ushr-int/lit8 v4, v4, 0x1f

    .line 90
    .line 91
    and-int/2addr v1, v4

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    move/from16 v4, v16

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move/from16 v4, v17

    .line 98
    .line 99
    :goto_1
    if-eqz v1, :cond_8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :sswitch_1
    array-length v1, v2

    .line 103
    rsub-int/lit8 v4, v7, 0x0

    .line 104
    .line 105
    const v5, 0x310b7971

    .line 106
    .line 107
    .line 108
    or-int v8, v4, v5

    .line 109
    .line 110
    and-int/2addr v8, v1

    .line 111
    not-int v9, v4

    .line 112
    and-int/2addr v5, v9

    .line 113
    and-int/2addr v5, v1

    .line 114
    or-int/2addr v1, v4

    .line 115
    sub-int/2addr v1, v5

    .line 116
    add-int/2addr v1, v8

    .line 117
    aget-byte v1, v3, v1

    .line 118
    .line 119
    int-to-byte v1, v1

    .line 120
    int-to-double v4, v1

    .line 121
    cmpg-double v1, v4, v14

    .line 122
    .line 123
    const/4 v4, -0x1

    .line 124
    if-gt v1, v4, :cond_2

    .line 125
    .line 126
    move/from16 v4, v17

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v4, v13

    .line 130
    :goto_2
    move v5, v7

    .line 131
    goto :goto_0

    .line 132
    :sswitch_2
    rsub-int/lit8 v4, v6, -0x1

    .line 133
    .line 134
    or-int/lit8 v4, v4, -0x4

    .line 135
    .line 136
    add-int/lit8 v13, v6, 0x4

    .line 137
    .line 138
    add-int/2addr v13, v4

    .line 139
    aget-byte v4, v3, v13

    .line 140
    .line 141
    int-to-byte v4, v4

    .line 142
    not-int v8, v4

    .line 143
    and-int/2addr v8, v9

    .line 144
    and-int v16, v4, v10

    .line 145
    .line 146
    mul-int v16, v16, v8

    .line 147
    .line 148
    or-int v8, v4, v9

    .line 149
    .line 150
    and-int/2addr v4, v9

    .line 151
    mul-int/2addr v4, v8

    .line 152
    add-int v4, v4, v16

    .line 153
    .line 154
    and-int/lit8 v8, v6, 0x2

    .line 155
    .line 156
    add-int/lit8 v16, v6, 0x2

    .line 157
    .line 158
    sub-int v16, v16, v8

    .line 159
    .line 160
    move/from16 v19, v9

    .line 161
    .line 162
    aget-byte v9, v3, v16

    .line 163
    .line 164
    and-int/lit16 v9, v9, 0xff

    .line 165
    .line 166
    move/from16 v20, v10

    .line 167
    .line 168
    not-int v10, v9

    .line 169
    const/high16 v21, 0x10000

    .line 170
    .line 171
    and-int v10, v10, v21

    .line 172
    .line 173
    mul-int/2addr v9, v10

    .line 174
    const v10, 0x1bdaa809

    .line 175
    .line 176
    .line 177
    and-int v22, v9, v10

    .line 178
    .line 179
    or-int v22, v22, v4

    .line 180
    .line 181
    not-int v9, v9

    .line 182
    or-int/2addr v9, v10

    .line 183
    or-int/2addr v4, v9

    .line 184
    sub-int v4, v4, v22

    .line 185
    .line 186
    not-int v4, v4

    .line 187
    and-int/lit8 v9, v6, 0x1

    .line 188
    .line 189
    add-int/lit8 v10, v6, 0x1

    .line 190
    .line 191
    sub-int/2addr v10, v9

    .line 192
    aget-byte v9, v3, v10

    .line 193
    .line 194
    and-int/lit16 v9, v9, 0xff

    .line 195
    .line 196
    move/from16 v22, v11

    .line 197
    .line 198
    not-int v11, v9

    .line 199
    and-int/lit16 v11, v11, 0x100

    .line 200
    .line 201
    mul-int/2addr v9, v11

    .line 202
    const v11, 0x4f34c9ef    # 3.0331328E9f

    .line 203
    .line 204
    .line 205
    and-int v23, v9, v11

    .line 206
    .line 207
    or-int v23, v23, v4

    .line 208
    .line 209
    not-int v9, v9

    .line 210
    or-int/2addr v9, v11

    .line 211
    or-int/2addr v4, v9

    .line 212
    sub-int v4, v4, v23

    .line 213
    .line 214
    not-int v4, v4

    .line 215
    aget-byte v9, v3, v6

    .line 216
    .line 217
    and-int/lit16 v9, v9, 0xff

    .line 218
    .line 219
    rsub-int/lit8 v11, v4, -0x1

    .line 220
    .line 221
    rsub-int/lit8 v23, v9, -0x1

    .line 222
    .line 223
    or-int v11, v11, v23

    .line 224
    .line 225
    invoke-static {v4, v9, v1, v11}, Ly13;->a(IIII)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    aget-byte v9, v2, v13

    .line 230
    .line 231
    int-to-byte v9, v9

    .line 232
    not-int v11, v9

    .line 233
    and-int v11, v11, v19

    .line 234
    .line 235
    and-int v20, v9, v20

    .line 236
    .line 237
    mul-int v20, v20, v11

    .line 238
    .line 239
    or-int v11, v9, v19

    .line 240
    .line 241
    and-int v9, v9, v19

    .line 242
    .line 243
    mul-int/2addr v9, v11

    .line 244
    add-int v9, v9, v20

    .line 245
    .line 246
    aget-byte v11, v2, v16

    .line 247
    .line 248
    and-int/lit16 v11, v11, 0xff

    .line 249
    .line 250
    not-int v12, v11

    .line 251
    and-int v12, v12, v21

    .line 252
    .line 253
    mul-int/2addr v11, v12

    .line 254
    const v12, 0x622bed86

    .line 255
    .line 256
    .line 257
    or-int v20, v9, v12

    .line 258
    .line 259
    move/from16 v21, v12

    .line 260
    .line 261
    and-int v12, v20, v11

    .line 262
    .line 263
    move-wide/from16 v23, v14

    .line 264
    .line 265
    not-int v14, v9

    .line 266
    and-int v14, v14, v21

    .line 267
    .line 268
    and-int/2addr v14, v11

    .line 269
    invoke-static {v14, v11, v9, v12}, Ls13;->a(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    aget-byte v11, v2, v10

    .line 274
    .line 275
    and-int/lit16 v11, v11, 0xff

    .line 276
    .line 277
    not-int v12, v11

    .line 278
    and-int/lit16 v12, v12, 0x100

    .line 279
    .line 280
    mul-int/2addr v11, v12

    .line 281
    const v12, -0x7ac09aba    # -8.999378E-36f

    .line 282
    .line 283
    .line 284
    and-int v14, v11, v12

    .line 285
    .line 286
    or-int/2addr v14, v9

    .line 287
    not-int v11, v11

    .line 288
    or-int/2addr v11, v12

    .line 289
    or-int/2addr v9, v11

    .line 290
    sub-int/2addr v9, v14

    .line 291
    not-int v9, v9

    .line 292
    aget-byte v11, v2, v6

    .line 293
    .line 294
    and-int/lit16 v11, v11, 0xff

    .line 295
    .line 296
    rsub-int/lit8 v12, v9, -0x1

    .line 297
    .line 298
    rsub-int/lit8 v14, v11, -0x1

    .line 299
    .line 300
    or-int/2addr v12, v14

    .line 301
    invoke-static {v9, v11, v1, v12}, Ly13;->a(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    int-to-double v11, v4

    .line 306
    cmpg-double v11, v11, v23

    .line 307
    .line 308
    ushr-int/lit8 v11, v11, 0x1f

    .line 309
    .line 310
    shl-int/2addr v4, v11

    .line 311
    and-int v11, v4, v9

    .line 312
    .line 313
    mul-int/lit8 v11, v11, 0x2

    .line 314
    .line 315
    add-int/2addr v4, v9

    .line 316
    sub-int/2addr v4, v11

    .line 317
    int-to-byte v9, v4

    .line 318
    aput-byte v9, v2, v6

    .line 319
    .line 320
    ushr-int/lit8 v9, v4, 0x8

    .line 321
    .line 322
    int-to-byte v9, v9

    .line 323
    aput-byte v9, v2, v10

    .line 324
    .line 325
    ushr-int/lit8 v9, v4, 0x10

    .line 326
    .line 327
    int-to-byte v9, v9

    .line 328
    aput-byte v9, v2, v16

    .line 329
    .line 330
    ushr-int/lit8 v4, v4, 0x18

    .line 331
    .line 332
    int-to-byte v4, v4

    .line 333
    aput-byte v4, v2, v13

    .line 334
    .line 335
    rsub-int/lit8 v4, v6, -0xf

    .line 336
    .line 337
    or-int/2addr v4, v8

    .line 338
    rsub-int/lit8 v6, v4, -0xb

    .line 339
    .line 340
    array-length v4, v2

    .line 341
    array-length v8, v2

    .line 342
    invoke-static {v8}, Lb23;->a(I)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    xor-int v9, v4, v8

    .line 347
    .line 348
    int-to-long v10, v6

    .line 349
    not-int v8, v8

    .line 350
    and-int/2addr v4, v8

    .line 351
    mul-int/lit8 v4, v4, 0x2

    .line 352
    .line 353
    sub-int/2addr v4, v9

    .line 354
    int-to-long v8, v4

    .line 355
    cmp-long v4, v10, v8

    .line 356
    .line 357
    ushr-int/lit8 v4, v4, 0x1f

    .line 358
    .line 359
    and-int/2addr v1, v4

    .line 360
    if-eqz v1, :cond_3

    .line 361
    .line 362
    move/from16 v4, v17

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_3
    const v4, 0x4a9a94de    # 5065327.0f

    .line 366
    .line 367
    .line 368
    :goto_3
    if-eqz v1, :cond_0

    .line 369
    .line 370
    const v4, -0x57966df8

    .line 371
    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :sswitch_3
    return-void

    .line 376
    :sswitch_4
    move/from16 v22, v11

    .line 377
    .line 378
    array-length v1, v2

    .line 379
    rsub-int/lit8 v4, v5, 0x0

    .line 380
    .line 381
    const v8, -0x1eb87c10

    .line 382
    .line 383
    .line 384
    or-int v9, v4, v8

    .line 385
    .line 386
    and-int/2addr v9, v1

    .line 387
    not-int v10, v4

    .line 388
    and-int/2addr v8, v10

    .line 389
    and-int/2addr v8, v1

    .line 390
    or-int/2addr v1, v4

    .line 391
    sub-int/2addr v1, v8

    .line 392
    add-int/2addr v1, v9

    .line 393
    aget-byte v8, v3, v1

    .line 394
    .line 395
    array-length v9, v2

    .line 396
    xor-int v10, v9, v4

    .line 397
    .line 398
    or-int/2addr v4, v9

    .line 399
    mul-int/lit8 v4, v4, 0x2

    .line 400
    .line 401
    sub-int/2addr v4, v10

    .line 402
    aget-byte v4, v3, v4

    .line 403
    .line 404
    int-to-byte v8, v8

    .line 405
    rsub-int/lit8 v8, v8, 0x0

    .line 406
    .line 407
    or-int v9, v8, v4

    .line 408
    .line 409
    xor-int/2addr v4, v8

    .line 410
    xor-int/2addr v4, v9

    .line 411
    int-to-byte v8, v8

    .line 412
    mul-int v11, v22, v8

    .line 413
    .line 414
    int-to-byte v8, v9

    .line 415
    int-to-byte v9, v11

    .line 416
    sub-int/2addr v8, v9

    .line 417
    int-to-byte v8, v8

    .line 418
    int-to-byte v4, v4

    .line 419
    add-int/2addr v8, v4

    .line 420
    int-to-byte v4, v8

    .line 421
    aput-byte v4, v3, v1

    .line 422
    .line 423
    move v4, v13

    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :sswitch_5
    array-length v2, v0

    .line 427
    array-length v3, v0

    .line 428
    rem-int/lit8 v3, v3, 0x4

    .line 429
    .line 430
    rsub-int/lit8 v3, v3, 0x0

    .line 431
    .line 432
    const v4, 0x3831aa16

    .line 433
    .line 434
    .line 435
    or-int v6, v3, v4

    .line 436
    .line 437
    and-int/2addr v6, v2

    .line 438
    not-int v8, v3

    .line 439
    and-int/2addr v4, v8

    .line 440
    and-int/2addr v4, v2

    .line 441
    or-int/2addr v2, v3

    .line 442
    sub-int/2addr v2, v4

    .line 443
    add-int/2addr v2, v6

    .line 444
    if-gtz v2, :cond_4

    .line 445
    .line 446
    move/from16 v1, v18

    .line 447
    .line 448
    :cond_4
    if-eqz v1, :cond_5

    .line 449
    .line 450
    move/from16 v12, v17

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_5
    const v12, 0x4a9a94de    # 5065327.0f

    .line 454
    .line 455
    .line 456
    :goto_4
    if-eqz v1, :cond_6

    .line 457
    .line 458
    const v4, -0x57966df8

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_6
    move v4, v12

    .line 463
    :goto_5
    move-object/from16 v3, p1

    .line 464
    .line 465
    move-object v2, v0

    .line 466
    move/from16 v6, v18

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :sswitch_6
    move/from16 v22, v11

    .line 471
    .line 472
    array-length v4, v2

    .line 473
    rsub-int/lit8 v7, v5, 0x0

    .line 474
    .line 475
    xor-int v8, v4, v7

    .line 476
    .line 477
    array-length v9, v2

    .line 478
    not-int v10, v9

    .line 479
    rsub-int/lit8 v11, v7, 0x0

    .line 480
    .line 481
    and-int/2addr v10, v11

    .line 482
    not-int v11, v11

    .line 483
    and-int/2addr v9, v11

    .line 484
    sub-int/2addr v9, v10

    .line 485
    aget-byte v9, v2, v9

    .line 486
    .line 487
    array-length v10, v2

    .line 488
    const v11, -0x640467a7

    .line 489
    .line 490
    .line 491
    or-int v12, v7, v11

    .line 492
    .line 493
    and-int/2addr v12, v10

    .line 494
    not-int v13, v7

    .line 495
    and-int/2addr v11, v13

    .line 496
    and-int/2addr v11, v10

    .line 497
    or-int/2addr v10, v7

    .line 498
    sub-int/2addr v10, v11

    .line 499
    add-int/2addr v10, v12

    .line 500
    aget-byte v10, v3, v10

    .line 501
    .line 502
    or-int/2addr v4, v7

    .line 503
    mul-int/lit8 v4, v4, 0x2

    .line 504
    .line 505
    sub-int/2addr v4, v8

    .line 506
    or-int v7, v10, v9

    .line 507
    .line 508
    int-to-byte v7, v7

    .line 509
    mul-int v11, v22, v7

    .line 510
    .line 511
    int-to-byte v7, v11

    .line 512
    int-to-byte v8, v10

    .line 513
    sub-int/2addr v7, v8

    .line 514
    int-to-byte v7, v7

    .line 515
    int-to-byte v8, v9

    .line 516
    sub-int/2addr v7, v8

    .line 517
    int-to-byte v7, v7

    .line 518
    aput-byte v7, v2, v4

    .line 519
    .line 520
    rsub-int/lit8 v4, v5, 0x5

    .line 521
    .line 522
    and-int/lit8 v7, v5, 0x2

    .line 523
    .line 524
    or-int/2addr v4, v7

    .line 525
    rsub-int/lit8 v7, v4, 0x4

    .line 526
    .line 527
    int-to-long v8, v5

    .line 528
    const-wide/16 v10, 0x2

    .line 529
    .line 530
    cmp-long v4, v8, v10

    .line 531
    .line 532
    ushr-int/lit8 v4, v4, 0x1f

    .line 533
    .line 534
    and-int/2addr v1, v4

    .line 535
    if-eqz v1, :cond_7

    .line 536
    .line 537
    move/from16 v4, v16

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_7
    move/from16 v4, v17

    .line 541
    .line 542
    :goto_6
    if-eqz v1, :cond_8

    .line 543
    .line 544
    goto/16 :goto_0

    .line 545
    .line 546
    :cond_8
    const v4, -0x7bf4bd32

    .line 547
    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :sswitch_data_0
    .sparse-switch
        -0x6c6d0535 -> :sswitch_6
        -0x508124f9 -> :sswitch_5
        -0x1c7781fb -> :sswitch_4
        0x2ddec060 -> :sswitch_3
        0x2eb58888 -> :sswitch_2
        0x68d1ea58 -> :sswitch_1
        0x78085bb6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static x([B[B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x4660309f

    .line 6
    .line 7
    .line 8
    move v5, v1

    .line 9
    move v6, v5

    .line 10
    move v7, v6

    .line 11
    move v4, v3

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    not-int v8, v4

    .line 14
    const/high16 v9, 0x1000000

    .line 15
    .line 16
    and-int/2addr v8, v9

    .line 17
    const v10, -0x1000001

    .line 18
    .line 19
    .line 20
    and-int v11, v4, v10

    .line 21
    .line 22
    mul-int/2addr v11, v8

    .line 23
    or-int v8, v4, v9

    .line 24
    .line 25
    and-int v12, v4, v9

    .line 26
    .line 27
    mul-int/2addr v12, v8

    .line 28
    add-int/2addr v12, v11

    .line 29
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    .line 31
    rsub-int/lit8 v8, v4, -0x1

    .line 32
    .line 33
    rsub-int/lit8 v11, v12, -0x1

    .line 34
    .line 35
    or-int/2addr v8, v11

    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-static {v4, v12, v11, v8}, Ly13;->a(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const v8, -0xc074513

    .line 42
    .line 43
    .line 44
    and-int v12, v4, v8

    .line 45
    .line 46
    const/4 v13, 0x2

    .line 47
    mul-int/2addr v12, v13

    .line 48
    xor-int/2addr v4, v8

    .line 49
    add-int/2addr v4, v12

    .line 50
    const v8, -0x30896506

    .line 51
    .line 52
    .line 53
    and-int v12, v4, v8

    .line 54
    .line 55
    mul-int/2addr v12, v13

    .line 56
    add-int/2addr v4, v8

    .line 57
    sub-int/2addr v4, v12

    .line 58
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 59
    .line 60
    const v8, 0x5d537d01

    .line 61
    .line 62
    .line 63
    const v12, 0x3ac66fe5

    .line 64
    .line 65
    .line 66
    const v16, 0x71ddc50f

    .line 67
    .line 68
    .line 69
    const v17, 0x60a1c741

    .line 70
    .line 71
    .line 72
    sparse-switch v4, :sswitch_data_0

    .line 73
    .line 74
    .line 75
    :goto_1
    move/from16 v4, v17

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_0
    array-length v2, v0

    .line 79
    array-length v3, v0

    .line 80
    rem-int/lit8 v3, v3, 0x4

    .line 81
    .line 82
    rsub-int/lit8 v3, v3, 0x0

    .line 83
    .line 84
    not-int v4, v2

    .line 85
    rsub-int/lit8 v3, v3, 0x0

    .line 86
    .line 87
    and-int/2addr v4, v3

    .line 88
    not-int v3, v3

    .line 89
    and-int/2addr v2, v3

    .line 90
    sub-int/2addr v2, v4

    .line 91
    if-gtz v2, :cond_0

    .line 92
    .line 93
    move/from16 v4, v17

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move/from16 v4, v16

    .line 97
    .line 98
    :goto_2
    move-object/from16 v2, p1

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    move v6, v1

    .line 102
    goto :goto_0

    .line 103
    :sswitch_1
    array-length v4, v3

    .line 104
    rsub-int/lit8 v5, v7, 0x0

    .line 105
    .line 106
    xor-int v8, v4, v5

    .line 107
    .line 108
    array-length v9, v3

    .line 109
    const v10, -0x271ad73a

    .line 110
    .line 111
    .line 112
    or-int v14, v5, v10

    .line 113
    .line 114
    and-int/2addr v14, v9

    .line 115
    not-int v15, v5

    .line 116
    and-int/2addr v10, v15

    .line 117
    and-int/2addr v10, v9

    .line 118
    or-int/2addr v9, v5

    .line 119
    sub-int/2addr v9, v10

    .line 120
    add-int/2addr v9, v14

    .line 121
    aget-byte v9, v3, v9

    .line 122
    .line 123
    array-length v10, v3

    .line 124
    or-int v14, v10, v5

    .line 125
    .line 126
    mul-int/2addr v14, v13

    .line 127
    xor-int/2addr v10, v15

    .line 128
    add-int/2addr v10, v14

    .line 129
    add-int/2addr v10, v11

    .line 130
    aget-byte v10, v2, v10

    .line 131
    .line 132
    not-int v14, v10

    .line 133
    and-int/2addr v14, v9

    .line 134
    int-to-byte v14, v14

    .line 135
    mul-int/2addr v14, v13

    .line 136
    or-int/2addr v4, v5

    .line 137
    mul-int/2addr v4, v13

    .line 138
    sub-int/2addr v4, v8

    .line 139
    int-to-byte v5, v10

    .line 140
    int-to-byte v8, v9

    .line 141
    sub-int/2addr v5, v8

    .line 142
    int-to-byte v5, v5

    .line 143
    int-to-byte v8, v14

    .line 144
    add-int/2addr v5, v8

    .line 145
    int-to-byte v5, v5

    .line 146
    aput-byte v5, v3, v4

    .line 147
    .line 148
    mul-int/lit8 v4, v7, 0x2

    .line 149
    .line 150
    not-int v5, v7

    .line 151
    add-int/2addr v5, v4

    .line 152
    int-to-long v8, v7

    .line 153
    const-wide/16 v13, 0x2

    .line 154
    .line 155
    cmp-long v4, v8, v13

    .line 156
    .line 157
    ushr-int/lit8 v4, v4, 0x1f

    .line 158
    .line 159
    and-int/2addr v4, v11

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    move/from16 v17, v12

    .line 163
    .line 164
    :cond_1
    if-eqz v4, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :sswitch_2
    return-void

    .line 168
    :sswitch_3
    array-length v4, v3

    .line 169
    rsub-int/lit8 v9, v7, 0x0

    .line 170
    .line 171
    mul-int/lit8 v10, v9, 0x3

    .line 172
    .line 173
    invoke-static {v9, v4}, Lf13;->a(II)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    and-int/2addr v4, v13

    .line 178
    or-int/2addr v4, v11

    .line 179
    invoke-static {v4, v10}, Le13;->a(II)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    aget-byte v10, v2, v4

    .line 184
    .line 185
    array-length v11, v3

    .line 186
    rsub-int/lit8 v9, v9, 0x0

    .line 187
    .line 188
    or-int v12, v9, v11

    .line 189
    .line 190
    xor-int/2addr v11, v9

    .line 191
    xor-int/2addr v11, v12

    .line 192
    invoke-static {v9, v13, v12, v11}, Lv13;->a(IIII)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    aget-byte v9, v2, v9

    .line 197
    .line 198
    and-int v11, v9, v10

    .line 199
    .line 200
    int-to-byte v11, v11

    .line 201
    mul-int/2addr v13, v11

    .line 202
    xor-int/2addr v9, v10

    .line 203
    int-to-byte v9, v9

    .line 204
    int-to-byte v10, v13

    .line 205
    add-int/2addr v9, v10

    .line 206
    int-to-byte v9, v9

    .line 207
    aput-byte v9, v2, v4

    .line 208
    .line 209
    move v4, v8

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :sswitch_4
    array-length v4, v3

    .line 213
    rem-int/lit8 v5, v4, 0x4

    .line 214
    .line 215
    int-to-long v8, v5

    .line 216
    const-wide/16 v13, 0x1

    .line 217
    .line 218
    cmp-long v4, v8, v13

    .line 219
    .line 220
    ushr-int/lit8 v4, v4, 0x1f

    .line 221
    .line 222
    and-int/2addr v4, v11

    .line 223
    if-eqz v4, :cond_2

    .line 224
    .line 225
    move/from16 v17, v12

    .line 226
    .line 227
    :cond_2
    if-eqz v4, :cond_3

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_3
    const v4, -0x43d75fad

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 237
    .line 238
    add-int/lit8 v8, v6, -0x1

    .line 239
    .line 240
    sub-int/2addr v8, v4

    .line 241
    aget-byte v4, v2, v8

    .line 242
    .line 243
    int-to-byte v4, v4

    .line 244
    not-int v12, v4

    .line 245
    and-int/2addr v12, v9

    .line 246
    and-int v18, v4, v10

    .line 247
    .line 248
    mul-int v18, v18, v12

    .line 249
    .line 250
    or-int v12, v4, v9

    .line 251
    .line 252
    and-int/2addr v4, v9

    .line 253
    mul-int/2addr v4, v12

    .line 254
    add-int v4, v4, v18

    .line 255
    .line 256
    rsub-int/lit8 v12, v6, -0x1

    .line 257
    .line 258
    or-int/lit8 v12, v12, -0x3

    .line 259
    .line 260
    add-int/lit8 v18, v6, 0x3

    .line 261
    .line 262
    add-int v18, v18, v12

    .line 263
    .line 264
    aget-byte v12, v2, v18

    .line 265
    .line 266
    and-int/lit16 v12, v12, 0xff

    .line 267
    .line 268
    move/from16 v19, v1

    .line 269
    .line 270
    not-int v1, v12

    .line 271
    const/high16 v20, 0x10000

    .line 272
    .line 273
    and-int v1, v1, v20

    .line 274
    .line 275
    mul-int/2addr v12, v1

    .line 276
    const v1, -0x4b94a30a

    .line 277
    .line 278
    .line 279
    and-int v21, v12, v1

    .line 280
    .line 281
    or-int v21, v21, v4

    .line 282
    .line 283
    not-int v12, v12

    .line 284
    or-int/2addr v1, v12

    .line 285
    or-int/2addr v1, v4

    .line 286
    sub-int v1, v1, v21

    .line 287
    .line 288
    not-int v1, v1

    .line 289
    const v4, -0x7de3a33

    .line 290
    .line 291
    .line 292
    and-int/2addr v4, v6

    .line 293
    const v12, -0x7de3a34

    .line 294
    .line 295
    .line 296
    and-int/2addr v12, v6

    .line 297
    invoke-static {v12, v6, v11, v4}, Ls13;->a(IIII)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    aget-byte v12, v2, v4

    .line 302
    .line 303
    and-int/lit16 v12, v12, 0xff

    .line 304
    .line 305
    move/from16 v21, v9

    .line 306
    .line 307
    not-int v9, v12

    .line 308
    and-int/lit16 v9, v9, 0x100

    .line 309
    .line 310
    mul-int/2addr v12, v9

    .line 311
    and-int v9, v12, v1

    .line 312
    .line 313
    add-int/2addr v12, v1

    .line 314
    sub-int/2addr v12, v9

    .line 315
    aget-byte v1, v2, v6

    .line 316
    .line 317
    and-int/lit16 v1, v1, 0xff

    .line 318
    .line 319
    not-int v9, v1

    .line 320
    and-int/2addr v9, v12

    .line 321
    add-int/2addr v9, v1

    .line 322
    aget-byte v1, v3, v8

    .line 323
    .line 324
    int-to-byte v1, v1

    .line 325
    not-int v12, v1

    .line 326
    and-int v12, v12, v21

    .line 327
    .line 328
    and-int/2addr v10, v1

    .line 329
    mul-int/2addr v10, v12

    .line 330
    or-int v12, v1, v21

    .line 331
    .line 332
    and-int v1, v1, v21

    .line 333
    .line 334
    mul-int/2addr v1, v12

    .line 335
    add-int/2addr v1, v10

    .line 336
    aget-byte v10, v3, v18

    .line 337
    .line 338
    and-int/lit16 v10, v10, 0xff

    .line 339
    .line 340
    not-int v12, v10

    .line 341
    and-int v12, v12, v20

    .line 342
    .line 343
    mul-int/2addr v10, v12

    .line 344
    const v12, -0x50d0ceed

    .line 345
    .line 346
    .line 347
    and-int v20, v10, v12

    .line 348
    .line 349
    or-int v20, v20, v1

    .line 350
    .line 351
    not-int v10, v10

    .line 352
    or-int/2addr v10, v12

    .line 353
    or-int/2addr v1, v10

    .line 354
    sub-int v1, v1, v20

    .line 355
    .line 356
    not-int v1, v1

    .line 357
    aget-byte v10, v3, v4

    .line 358
    .line 359
    and-int/lit16 v10, v10, 0xff

    .line 360
    .line 361
    not-int v12, v10

    .line 362
    and-int/lit16 v12, v12, 0x100

    .line 363
    .line 364
    mul-int/2addr v10, v12

    .line 365
    rsub-int/lit8 v12, v10, -0x1

    .line 366
    .line 367
    rsub-int/lit8 v20, v1, -0x1

    .line 368
    .line 369
    or-int v12, v12, v20

    .line 370
    .line 371
    invoke-static {v10, v1, v11, v12}, Ly13;->a(IIII)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    aget-byte v10, v3, v6

    .line 376
    .line 377
    and-int/lit16 v10, v10, 0xff

    .line 378
    .line 379
    not-int v10, v10

    .line 380
    or-int/2addr v10, v1

    .line 381
    sub-int/2addr v1, v11

    .line 382
    sub-int/2addr v1, v10

    .line 383
    move v10, v11

    .line 384
    int-to-double v11, v9

    .line 385
    cmpg-double v11, v11, v14

    .line 386
    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 388
    .line 389
    shl-int/2addr v9, v11

    .line 390
    const v11, -0x18ea2fe9

    .line 391
    .line 392
    .line 393
    and-int v12, v9, v11

    .line 394
    .line 395
    mul-int/2addr v12, v13

    .line 396
    xor-int/2addr v9, v11

    .line 397
    add-int/2addr v9, v12

    .line 398
    and-int v11, v9, v1

    .line 399
    .line 400
    mul-int/2addr v11, v13

    .line 401
    add-int/2addr v9, v1

    .line 402
    sub-int/2addr v9, v11

    .line 403
    int-to-byte v1, v9

    .line 404
    aput-byte v1, v3, v6

    .line 405
    .line 406
    ushr-int/lit8 v1, v9, 0x8

    .line 407
    .line 408
    int-to-byte v1, v1

    .line 409
    aput-byte v1, v3, v4

    .line 410
    .line 411
    ushr-int/lit8 v1, v9, 0x10

    .line 412
    .line 413
    int-to-byte v1, v1

    .line 414
    aput-byte v1, v3, v18

    .line 415
    .line 416
    ushr-int/lit8 v1, v9, 0x18

    .line 417
    .line 418
    int-to-byte v1, v1

    .line 419
    aput-byte v1, v3, v8

    .line 420
    .line 421
    and-int/lit8 v1, v6, 0x4

    .line 422
    .line 423
    mul-int/2addr v1, v13

    .line 424
    xor-int/lit8 v4, v6, 0x4

    .line 425
    .line 426
    add-int v6, v4, v1

    .line 427
    .line 428
    array-length v1, v3

    .line 429
    array-length v4, v3

    .line 430
    invoke-static {v4}, Lb23;->a(I)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    xor-int v8, v1, v4

    .line 435
    .line 436
    int-to-long v11, v6

    .line 437
    not-int v4, v4

    .line 438
    and-int/2addr v1, v4

    .line 439
    mul-int/2addr v1, v13

    .line 440
    sub-int/2addr v1, v8

    .line 441
    int-to-long v8, v1

    .line 442
    cmp-long v1, v11, v8

    .line 443
    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 445
    .line 446
    and-int/2addr v1, v10

    .line 447
    if-eqz v1, :cond_4

    .line 448
    .line 449
    move/from16 v4, v16

    .line 450
    .line 451
    :goto_3
    move/from16 v1, v19

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_4
    move/from16 v4, v17

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :sswitch_6
    move/from16 v19, v1

    .line 459
    .line 460
    move v10, v11

    .line 461
    array-length v1, v3

    .line 462
    rsub-int/lit8 v4, v5, 0x0

    .line 463
    .line 464
    rsub-int/lit8 v4, v4, 0x0

    .line 465
    .line 466
    xor-int v7, v1, v4

    .line 467
    .line 468
    not-int v4, v4

    .line 469
    and-int/2addr v1, v4

    .line 470
    mul-int/2addr v1, v13

    .line 471
    sub-int/2addr v1, v7

    .line 472
    aget-byte v1, v2, v1

    .line 473
    .line 474
    int-to-byte v1, v1

    .line 475
    int-to-double v11, v1

    .line 476
    cmpg-double v1, v11, v14

    .line 477
    .line 478
    const/4 v4, -0x1

    .line 479
    if-gt v1, v4, :cond_5

    .line 480
    .line 481
    move/from16 v11, v19

    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_5
    move v11, v10

    .line 485
    :goto_4
    if-eqz v11, :cond_6

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_6
    move/from16 v8, v17

    .line 489
    .line 490
    :goto_5
    if-eqz v11, :cond_7

    .line 491
    .line 492
    move v4, v8

    .line 493
    goto :goto_6

    .line 494
    :cond_7
    const v1, -0x456c2a16

    .line 495
    .line 496
    .line 497
    move v4, v1

    .line 498
    :goto_6
    move v7, v5

    .line 499
    goto :goto_3

    .line 500
    nop

    .line 501
    :sswitch_data_0
    .sparse-switch
        -0x773d8689 -> :sswitch_6
        -0x33e3fdb8 -> :sswitch_5
        -0x5d039b2 -> :sswitch_4
        0x11c5d438 -> :sswitch_3
        0x16451ba6 -> :sswitch_2
        0x3a209490 -> :sswitch_1
        0x5c4981e7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static y([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x355350f3    # -5658502.5f

    .line 5
    .line 6
    .line 7
    move v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :cond_0
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 14
    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int v11, v4, v10

    .line 20
    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 23
    .line 24
    and-int v12, v4, v9

    .line 25
    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    and-int v8, v4, v12

    .line 31
    .line 32
    add-int/2addr v4, v12

    .line 33
    sub-int/2addr v4, v8

    .line 34
    const v8, 0x56e7650f

    .line 35
    .line 36
    .line 37
    and-int v11, v4, v8

    .line 38
    .line 39
    const/4 v12, 0x2

    .line 40
    mul-int/2addr v11, v12

    .line 41
    xor-int/2addr v4, v8

    .line 42
    add-int/2addr v4, v11

    .line 43
    not-int v8, v4

    .line 44
    const v11, 0x557ee643

    .line 45
    .line 46
    .line 47
    and-int/2addr v8, v11

    .line 48
    mul-int/2addr v8, v12

    .line 49
    sub-int/2addr v4, v11

    .line 50
    add-int/2addr v4, v8

    .line 51
    const v8, -0x211b6e6

    .line 52
    .line 53
    .line 54
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 55
    .line 56
    const v15, 0x8b1f3cf

    .line 57
    .line 58
    .line 59
    const v16, 0x4d6cff08    # 2.48508544E8f

    .line 60
    .line 61
    .line 62
    const v17, 0xbb77889

    .line 63
    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    sparse-switch v4, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    move/from16 v4, v17

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_0
    array-length v4, v3

    .line 75
    rem-int/lit8 v7, v4, 0x4

    .line 76
    .line 77
    int-to-long v8, v7

    .line 78
    const-wide/16 v10, 0x1

    .line 79
    .line 80
    cmp-long v4, v8, v10

    .line 81
    .line 82
    ushr-int/lit8 v4, v4, 0x1f

    .line 83
    .line 84
    and-int/2addr v1, v4

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    move/from16 v4, v17

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move/from16 v4, v16

    .line 91
    .line 92
    :goto_1
    if-eqz v1, :cond_0

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :sswitch_1
    array-length v2, v0

    .line 97
    array-length v3, v0

    .line 98
    rem-int/lit8 v3, v3, 0x4

    .line 99
    .line 100
    rsub-int/lit8 v3, v3, 0x0

    .line 101
    .line 102
    not-int v4, v2

    .line 103
    rsub-int/lit8 v3, v3, 0x0

    .line 104
    .line 105
    and-int/2addr v4, v3

    .line 106
    mul-int/2addr v4, v12

    .line 107
    xor-int/2addr v2, v3

    .line 108
    sub-int/2addr v2, v4

    .line 109
    if-gtz v2, :cond_2

    .line 110
    .line 111
    move/from16 v1, v18

    .line 112
    .line 113
    :cond_2
    if-eqz v1, :cond_3

    .line 114
    .line 115
    move/from16 v15, v17

    .line 116
    .line 117
    :cond_3
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const v4, -0x3149d57d

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v4, v15

    .line 124
    :goto_2
    move-object/from16 v2, p1

    .line 125
    .line 126
    move-object v3, v0

    .line 127
    move/from16 v6, v18

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :sswitch_2
    array-length v4, v3

    .line 131
    rsub-int/lit8 v7, v5, 0x0

    .line 132
    .line 133
    mul-int/lit8 v8, v7, 0x3

    .line 134
    .line 135
    invoke-static {v7, v4}, Lf13;->a(II)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    array-length v10, v3

    .line 140
    and-int v11, v10, v7

    .line 141
    .line 142
    mul-int/2addr v11, v12

    .line 143
    xor-int/2addr v10, v7

    .line 144
    add-int/2addr v10, v11

    .line 145
    aget-byte v10, v3, v10

    .line 146
    .line 147
    array-length v11, v3

    .line 148
    rsub-int/lit8 v7, v7, 0x0

    .line 149
    .line 150
    xor-int v13, v11, v7

    .line 151
    .line 152
    not-int v7, v7

    .line 153
    and-int/2addr v7, v11

    .line 154
    mul-int/2addr v7, v12

    .line 155
    sub-int/2addr v7, v13

    .line 156
    aget-byte v7, v2, v7

    .line 157
    .line 158
    and-int v11, v7, v10

    .line 159
    .line 160
    int-to-byte v11, v11

    .line 161
    mul-int/2addr v11, v12

    .line 162
    and-int/2addr v4, v12

    .line 163
    or-int/2addr v4, v9

    .line 164
    invoke-static {v4, v8}, Le13;->a(II)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    int-to-byte v7, v7

    .line 169
    int-to-byte v8, v10

    .line 170
    add-int/2addr v7, v8

    .line 171
    int-to-byte v7, v7

    .line 172
    int-to-byte v8, v11

    .line 173
    sub-int/2addr v7, v8

    .line 174
    int-to-byte v7, v7

    .line 175
    aput-byte v7, v3, v4

    .line 176
    .line 177
    const v4, 0x1425affe

    .line 178
    .line 179
    .line 180
    or-int/2addr v4, v5

    .line 181
    const v7, -0x1425afff

    .line 182
    .line 183
    .line 184
    or-int/2addr v7, v5

    .line 185
    add-int/2addr v7, v4

    .line 186
    int-to-long v8, v5

    .line 187
    const-wide/16 v10, 0x2

    .line 188
    .line 189
    cmp-long v4, v8, v10

    .line 190
    .line 191
    ushr-int/lit8 v4, v4, 0x1f

    .line 192
    .line 193
    and-int/2addr v1, v4

    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    move/from16 v4, v17

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move/from16 v4, v16

    .line 200
    .line 201
    :goto_3
    if-eqz v1, :cond_0

    .line 202
    .line 203
    :goto_4
    const v4, -0x1ee6a8c8

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :sswitch_3
    array-length v1, v3

    .line 209
    rsub-int/lit8 v4, v7, 0x0

    .line 210
    .line 211
    and-int v5, v1, v4

    .line 212
    .line 213
    mul-int/2addr v5, v12

    .line 214
    xor-int/2addr v1, v4

    .line 215
    add-int/2addr v1, v5

    .line 216
    aget-byte v1, v2, v1

    .line 217
    .line 218
    int-to-byte v1, v1

    .line 219
    int-to-double v4, v1

    .line 220
    cmpg-double v1, v4, v13

    .line 221
    .line 222
    const/4 v4, -0x1

    .line 223
    if-gt v1, v4, :cond_6

    .line 224
    .line 225
    move/from16 v4, v17

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move v4, v8

    .line 229
    :goto_5
    move v5, v7

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :sswitch_4
    return-void

    .line 233
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 234
    .line 235
    add-int/lit8 v8, v6, -0x1

    .line 236
    .line 237
    sub-int/2addr v8, v4

    .line 238
    aget-byte v4, v2, v8

    .line 239
    .line 240
    int-to-byte v4, v4

    .line 241
    move/from16 v16, v9

    .line 242
    .line 243
    not-int v9, v4

    .line 244
    and-int v9, v9, v16

    .line 245
    .line 246
    and-int v19, v4, v10

    .line 247
    .line 248
    mul-int v19, v19, v9

    .line 249
    .line 250
    or-int v9, v4, v16

    .line 251
    .line 252
    and-int v4, v4, v16

    .line 253
    .line 254
    mul-int/2addr v4, v9

    .line 255
    add-int v4, v4, v19

    .line 256
    .line 257
    rsub-int/lit8 v9, v6, -0x1

    .line 258
    .line 259
    or-int/lit8 v9, v9, -0x3

    .line 260
    .line 261
    add-int/lit8 v19, v6, 0x3

    .line 262
    .line 263
    add-int v19, v19, v9

    .line 264
    .line 265
    aget-byte v9, v2, v19

    .line 266
    .line 267
    and-int/lit16 v9, v9, 0xff

    .line 268
    .line 269
    move/from16 v20, v10

    .line 270
    .line 271
    not-int v10, v9

    .line 272
    const/high16 v21, 0x10000

    .line 273
    .line 274
    and-int v10, v10, v21

    .line 275
    .line 276
    mul-int/2addr v9, v10

    .line 277
    const v10, 0x45bca602

    .line 278
    .line 279
    .line 280
    and-int v22, v9, v10

    .line 281
    .line 282
    or-int v22, v22, v4

    .line 283
    .line 284
    not-int v9, v9

    .line 285
    or-int/2addr v9, v10

    .line 286
    or-int/2addr v4, v9

    .line 287
    sub-int v4, v4, v22

    .line 288
    .line 289
    not-int v4, v4

    .line 290
    const v9, 0x29123d35

    .line 291
    .line 292
    .line 293
    and-int/2addr v9, v6

    .line 294
    const v10, 0x29123d34

    .line 295
    .line 296
    .line 297
    and-int/2addr v10, v6

    .line 298
    invoke-static {v10, v6, v1, v9}, Ls13;->a(IIII)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    aget-byte v10, v2, v9

    .line 303
    .line 304
    and-int/lit16 v10, v10, 0xff

    .line 305
    .line 306
    move/from16 v22, v1

    .line 307
    .line 308
    not-int v1, v10

    .line 309
    and-int/lit16 v1, v1, 0x100

    .line 310
    .line 311
    mul-int/2addr v10, v1

    .line 312
    not-int v1, v4

    .line 313
    and-int/2addr v1, v10

    .line 314
    add-int/2addr v1, v4

    .line 315
    aget-byte v4, v2, v6

    .line 316
    .line 317
    and-int/lit16 v4, v4, 0xff

    .line 318
    .line 319
    not-int v4, v4

    .line 320
    or-int/2addr v4, v1

    .line 321
    add-int/lit8 v1, v1, -0x1

    .line 322
    .line 323
    sub-int/2addr v1, v4

    .line 324
    aget-byte v4, v3, v8

    .line 325
    .line 326
    int-to-byte v4, v4

    .line 327
    not-int v10, v4

    .line 328
    and-int v10, v10, v16

    .line 329
    .line 330
    and-int v20, v4, v20

    .line 331
    .line 332
    mul-int v20, v20, v10

    .line 333
    .line 334
    or-int v10, v4, v16

    .line 335
    .line 336
    and-int v4, v4, v16

    .line 337
    .line 338
    mul-int/2addr v4, v10

    .line 339
    add-int v4, v4, v20

    .line 340
    .line 341
    aget-byte v10, v3, v19

    .line 342
    .line 343
    and-int/lit16 v10, v10, 0xff

    .line 344
    .line 345
    not-int v11, v10

    .line 346
    and-int v11, v11, v21

    .line 347
    .line 348
    mul-int/2addr v10, v11

    .line 349
    const v11, -0x1a909f79

    .line 350
    .line 351
    .line 352
    and-int v20, v10, v11

    .line 353
    .line 354
    or-int v20, v20, v4

    .line 355
    .line 356
    not-int v10, v10

    .line 357
    or-int/2addr v10, v11

    .line 358
    or-int/2addr v4, v10

    .line 359
    sub-int v4, v4, v20

    .line 360
    .line 361
    not-int v4, v4

    .line 362
    aget-byte v10, v3, v9

    .line 363
    .line 364
    and-int/lit16 v10, v10, 0xff

    .line 365
    .line 366
    not-int v11, v10

    .line 367
    and-int/lit16 v11, v11, 0x100

    .line 368
    .line 369
    mul-int/2addr v10, v11

    .line 370
    and-int v11, v10, v4

    .line 371
    .line 372
    add-int/2addr v10, v4

    .line 373
    sub-int/2addr v10, v11

    .line 374
    aget-byte v4, v3, v6

    .line 375
    .line 376
    and-int/lit16 v4, v4, 0xff

    .line 377
    .line 378
    not-int v11, v4

    .line 379
    and-int/2addr v10, v11

    .line 380
    add-int/2addr v10, v4

    .line 381
    move v4, v12

    .line 382
    move-wide/from16 v20, v13

    .line 383
    .line 384
    int-to-double v12, v1

    .line 385
    cmpg-double v11, v12, v20

    .line 386
    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 388
    .line 389
    shl-int/2addr v1, v11

    .line 390
    and-int v11, v1, v10

    .line 391
    .line 392
    mul-int/2addr v11, v4

    .line 393
    add-int/2addr v1, v10

    .line 394
    sub-int/2addr v1, v11

    .line 395
    const v10, -0x7638496f

    .line 396
    .line 397
    .line 398
    sub-int/2addr v10, v1

    .line 399
    and-int/2addr v1, v4

    .line 400
    or-int/2addr v1, v10

    .line 401
    const v10, 0x2755c8ed

    .line 402
    .line 403
    .line 404
    sub-int/2addr v10, v1

    .line 405
    int-to-byte v1, v10

    .line 406
    aput-byte v1, v3, v6

    .line 407
    .line 408
    ushr-int/lit8 v1, v10, 0x8

    .line 409
    .line 410
    int-to-byte v1, v1

    .line 411
    aput-byte v1, v3, v9

    .line 412
    .line 413
    ushr-int/lit8 v1, v10, 0x10

    .line 414
    .line 415
    int-to-byte v1, v1

    .line 416
    aput-byte v1, v3, v19

    .line 417
    .line 418
    ushr-int/lit8 v1, v10, 0x18

    .line 419
    .line 420
    int-to-byte v1, v1

    .line 421
    aput-byte v1, v3, v8

    .line 422
    .line 423
    and-int/lit8 v1, v6, 0x4

    .line 424
    .line 425
    mul-int/2addr v1, v4

    .line 426
    xor-int/lit8 v6, v6, 0x4

    .line 427
    .line 428
    add-int/2addr v6, v1

    .line 429
    array-length v1, v3

    .line 430
    array-length v8, v3

    .line 431
    rem-int/lit8 v8, v8, 0x4

    .line 432
    .line 433
    rsub-int/lit8 v8, v8, 0x0

    .line 434
    .line 435
    and-int v9, v1, v8

    .line 436
    .line 437
    mul-int/2addr v9, v4

    .line 438
    int-to-long v10, v6

    .line 439
    xor-int/2addr v1, v8

    .line 440
    add-int/2addr v1, v9

    .line 441
    int-to-long v8, v1

    .line 442
    cmp-long v1, v10, v8

    .line 443
    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 445
    .line 446
    and-int/lit8 v1, v1, 0x1

    .line 447
    .line 448
    if-eqz v1, :cond_7

    .line 449
    .line 450
    move/from16 v4, v17

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_7
    move v4, v15

    .line 454
    :goto_6
    if-eqz v1, :cond_0

    .line 455
    .line 456
    const v4, -0x3149d57d

    .line 457
    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :sswitch_6
    move/from16 v22, v1

    .line 462
    .line 463
    move v4, v12

    .line 464
    array-length v1, v3

    .line 465
    rsub-int/lit8 v9, v5, 0x0

    .line 466
    .line 467
    const v10, 0x23ed3929

    .line 468
    .line 469
    .line 470
    or-int v11, v9, v10

    .line 471
    .line 472
    and-int/2addr v11, v1

    .line 473
    not-int v12, v9

    .line 474
    and-int/2addr v10, v12

    .line 475
    and-int/2addr v10, v1

    .line 476
    or-int/2addr v1, v9

    .line 477
    sub-int/2addr v1, v10

    .line 478
    add-int/2addr v1, v11

    .line 479
    aget-byte v10, v2, v1

    .line 480
    .line 481
    array-length v11, v3

    .line 482
    or-int/2addr v9, v11

    .line 483
    mul-int/2addr v9, v4

    .line 484
    xor-int/2addr v11, v12

    .line 485
    add-int/2addr v11, v9

    .line 486
    add-int/lit8 v11, v11, 0x1

    .line 487
    .line 488
    aget-byte v9, v2, v11

    .line 489
    .line 490
    int-to-byte v10, v10

    .line 491
    rsub-int/lit8 v10, v10, 0x0

    .line 492
    .line 493
    xor-int v11, v9, v10

    .line 494
    .line 495
    not-int v10, v10

    .line 496
    and-int/2addr v9, v10

    .line 497
    int-to-byte v9, v9

    .line 498
    mul-int v12, v4, v9

    .line 499
    .line 500
    int-to-byte v4, v12

    .line 501
    int-to-byte v9, v11

    .line 502
    sub-int/2addr v4, v9

    .line 503
    int-to-byte v4, v4

    .line 504
    aput-byte v4, v2, v1

    .line 505
    .line 506
    move v4, v8

    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :sswitch_data_0
    .sparse-switch
        -0x7572053c -> :sswitch_6
        -0x70370286 -> :sswitch_5
        -0x254967db -> :sswitch_4
        0xa4a344d -> :sswitch_3
        0x249bb51b -> :sswitch_2
        0x31ccf7fd -> :sswitch_1
        0x708ef141 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkx1;->w([B[B)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lkx1;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        -0x5bt
        -0x13t
        -0x4dt
        0x3ft
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 1
        -0x2ft
        -0x6ct
        -0x3dt
        0x5at
        0x17t
        -0x57t
        -0x4at
        -0x5bt
    .end array-data
.end method

.method public final e(Ljava/lang/String;Ljava/security/cert/X509Certificate;)V
    .locals 53

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lkx1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    const v3, 0x440a6fbc

    .line 15
    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    int-to-long v2, v2

    .line 19
    const-wide/16 v4, 0xff

    .line 20
    .line 21
    and-long v6, v2, v4

    .line 22
    .line 23
    const-wide v8, 0x101010101010101L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-long/2addr v6, v8

    .line 29
    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v6, v10

    .line 35
    const-wide v12, 0x102040810204081L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-long/2addr v6, v12

    .line 41
    const/16 v14, 0x31

    .line 42
    .line 43
    ushr-long/2addr v6, v14

    .line 44
    const-wide/16 v15, 0x5555

    .line 45
    .line 46
    and-long/2addr v6, v15

    .line 47
    const/16 v17, 0x8

    .line 48
    .line 49
    ushr-long v18, v2, v17

    .line 50
    .line 51
    and-long v18, v18, v4

    .line 52
    .line 53
    mul-long v18, v18, v8

    .line 54
    .line 55
    and-long v18, v18, v10

    .line 56
    .line 57
    mul-long v18, v18, v12

    .line 58
    .line 59
    ushr-long v18, v18, v14

    .line 60
    .line 61
    and-long v18, v18, v15

    .line 62
    .line 63
    const/16 v20, 0x10

    .line 64
    .line 65
    shl-long v18, v18, v20

    .line 66
    .line 67
    add-long v18, v18, v6

    .line 68
    .line 69
    ushr-long v6, v2, v20

    .line 70
    .line 71
    and-long/2addr v6, v4

    .line 72
    mul-long/2addr v6, v8

    .line 73
    and-long/2addr v6, v10

    .line 74
    mul-long/2addr v6, v12

    .line 75
    ushr-long/2addr v6, v14

    .line 76
    and-long/2addr v6, v15

    .line 77
    const/16 v21, 0x20

    .line 78
    .line 79
    shl-long v6, v6, v21

    .line 80
    .line 81
    or-long v6, v6, v18

    .line 82
    .line 83
    const/16 v18, 0x18

    .line 84
    .line 85
    ushr-long v2, v2, v18

    .line 86
    .line 87
    and-long/2addr v2, v4

    .line 88
    mul-long/2addr v2, v8

    .line 89
    and-long/2addr v2, v10

    .line 90
    mul-long/2addr v2, v12

    .line 91
    ushr-long/2addr v2, v14

    .line 92
    and-long/2addr v2, v15

    .line 93
    const/16 v19, 0x30

    .line 94
    .line 95
    shl-long v2, v2, v19

    .line 96
    .line 97
    add-long/2addr v2, v6

    .line 98
    const-wide v6, 0x4441444400150115L    # 6.370274120725405E20

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    add-long/2addr v2, v6

    .line 104
    ushr-long v6, v2, v19

    .line 105
    .line 106
    const-wide/32 v22, 0xaaaa

    .line 107
    .line 108
    .line 109
    and-long v6, v6, v22

    .line 110
    .line 111
    move-wide/from16 v24, v4

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    ushr-long v26, v6, v4

    .line 115
    .line 116
    const/4 v5, 0x2

    .line 117
    ushr-long/2addr v6, v5

    .line 118
    or-long v6, v6, v26

    .line 119
    .line 120
    const-wide/32 v26, 0x33333333

    .line 121
    .line 122
    .line 123
    and-long v6, v6, v26

    .line 124
    .line 125
    ushr-long v28, v6, v5

    .line 126
    .line 127
    or-long v6, v28, v6

    .line 128
    .line 129
    const-wide/32 v28, 0xf0f0f0f

    .line 130
    .line 131
    .line 132
    and-long v6, v6, v28

    .line 133
    .line 134
    const/16 v30, 0x4

    .line 135
    .line 136
    ushr-long v31, v6, v30

    .line 137
    .line 138
    or-long v6, v31, v6

    .line 139
    .line 140
    const-wide/32 v31, 0xff00ff

    .line 141
    .line 142
    .line 143
    and-long v6, v6, v31

    .line 144
    .line 145
    shl-long v6, v6, v18

    .line 146
    .line 147
    ushr-long v33, v2, v21

    .line 148
    .line 149
    and-long v33, v33, v22

    .line 150
    .line 151
    ushr-long v35, v33, v4

    .line 152
    .line 153
    ushr-long v33, v33, v5

    .line 154
    .line 155
    or-long v33, v33, v35

    .line 156
    .line 157
    and-long v33, v33, v26

    .line 158
    .line 159
    ushr-long v35, v33, v5

    .line 160
    .line 161
    or-long v33, v35, v33

    .line 162
    .line 163
    and-long v33, v33, v28

    .line 164
    .line 165
    ushr-long v35, v33, v30

    .line 166
    .line 167
    or-long v33, v35, v33

    .line 168
    .line 169
    and-long v33, v33, v31

    .line 170
    .line 171
    shl-long v33, v33, v20

    .line 172
    .line 173
    add-long v33, v33, v6

    .line 174
    .line 175
    ushr-long v6, v2, v20

    .line 176
    .line 177
    and-long v6, v6, v22

    .line 178
    .line 179
    ushr-long v35, v6, v4

    .line 180
    .line 181
    ushr-long/2addr v6, v5

    .line 182
    or-long v6, v6, v35

    .line 183
    .line 184
    and-long v6, v6, v26

    .line 185
    .line 186
    ushr-long v35, v6, v5

    .line 187
    .line 188
    or-long v6, v35, v6

    .line 189
    .line 190
    and-long v6, v6, v28

    .line 191
    .line 192
    ushr-long v35, v6, v30

    .line 193
    .line 194
    or-long v6, v35, v6

    .line 195
    .line 196
    and-long v6, v6, v31

    .line 197
    .line 198
    shl-long v6, v6, v17

    .line 199
    .line 200
    or-long v6, v6, v33

    .line 201
    .line 202
    and-long v2, v2, v22

    .line 203
    .line 204
    ushr-long v33, v2, v4

    .line 205
    .line 206
    ushr-long/2addr v2, v5

    .line 207
    or-long v2, v2, v33

    .line 208
    .line 209
    and-long v2, v2, v26

    .line 210
    .line 211
    ushr-long v33, v2, v5

    .line 212
    .line 213
    or-long v2, v33, v2

    .line 214
    .line 215
    and-long v2, v2, v28

    .line 216
    .line 217
    ushr-long v33, v2, v30

    .line 218
    .line 219
    or-long v2, v33, v2

    .line 220
    .line 221
    and-long v2, v2, v31

    .line 222
    .line 223
    or-long/2addr v2, v6

    .line 224
    long-to-int v2, v2

    .line 225
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    const v6, -0x465efffd

    .line 234
    .line 235
    .line 236
    and-int/2addr v3, v6

    .line 237
    const v6, 0x50110868

    .line 238
    .line 239
    .line 240
    or-int/2addr v3, v6

    .line 241
    add-int/2addr v2, v3

    .line 242
    const v3, -0x644f08a

    .line 243
    .line 244
    .line 245
    sub-int/2addr v3, v2

    .line 246
    const v6, 0x644f089

    .line 247
    .line 248
    .line 249
    and-int/2addr v2, v6

    .line 250
    mul-int/2addr v2, v5

    .line 251
    add-int/2addr v2, v3

    .line 252
    new-array v2, v2, [B

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    const/16 v6, 0x34

    .line 256
    .line 257
    aput-byte v6, v2, v3

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    not-int v3, v3

    .line 268
    const v6, -0x61af6012

    .line 269
    .line 270
    .line 271
    or-int/2addr v3, v6

    .line 272
    int-to-long v6, v3

    .line 273
    and-long v33, v6, v24

    .line 274
    .line 275
    mul-long v33, v33, v8

    .line 276
    .line 277
    and-long v33, v33, v10

    .line 278
    .line 279
    mul-long v33, v33, v12

    .line 280
    .line 281
    ushr-long v33, v33, v14

    .line 282
    .line 283
    and-long v33, v33, v15

    .line 284
    .line 285
    ushr-long v35, v6, v17

    .line 286
    .line 287
    and-long v35, v35, v24

    .line 288
    .line 289
    mul-long v35, v35, v8

    .line 290
    .line 291
    and-long v35, v35, v10

    .line 292
    .line 293
    mul-long v35, v35, v12

    .line 294
    .line 295
    ushr-long v35, v35, v14

    .line 296
    .line 297
    and-long v35, v35, v15

    .line 298
    .line 299
    shl-long v35, v35, v20

    .line 300
    .line 301
    or-long v33, v35, v33

    .line 302
    .line 303
    ushr-long v35, v6, v20

    .line 304
    .line 305
    and-long v35, v35, v24

    .line 306
    .line 307
    mul-long v35, v35, v8

    .line 308
    .line 309
    and-long v35, v35, v10

    .line 310
    .line 311
    mul-long v35, v35, v12

    .line 312
    .line 313
    ushr-long v35, v35, v14

    .line 314
    .line 315
    and-long v35, v35, v15

    .line 316
    .line 317
    shl-long v35, v35, v21

    .line 318
    .line 319
    add-long v35, v35, v33

    .line 320
    .line 321
    ushr-long v6, v6, v18

    .line 322
    .line 323
    and-long v6, v6, v24

    .line 324
    .line 325
    mul-long/2addr v6, v8

    .line 326
    and-long/2addr v6, v10

    .line 327
    mul-long/2addr v6, v12

    .line 328
    ushr-long/2addr v6, v14

    .line 329
    and-long/2addr v6, v15

    .line 330
    shl-long v6, v6, v19

    .line 331
    .line 332
    or-long v6, v6, v35

    .line 333
    .line 334
    const-wide v33, 0x1005001010440010L

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    add-long v33, v33, v6

    .line 340
    .line 341
    ushr-long v6, v33, v19

    .line 342
    .line 343
    and-long v6, v6, v22

    .line 344
    .line 345
    ushr-long v35, v6, v4

    .line 346
    .line 347
    ushr-long/2addr v6, v5

    .line 348
    or-long v6, v6, v35

    .line 349
    .line 350
    and-long v6, v6, v26

    .line 351
    .line 352
    ushr-long v35, v6, v5

    .line 353
    .line 354
    or-long v6, v35, v6

    .line 355
    .line 356
    and-long v6, v6, v28

    .line 357
    .line 358
    ushr-long v35, v6, v30

    .line 359
    .line 360
    or-long v6, v35, v6

    .line 361
    .line 362
    and-long v6, v6, v31

    .line 363
    .line 364
    shl-long v6, v6, v18

    .line 365
    .line 366
    ushr-long v35, v33, v21

    .line 367
    .line 368
    and-long v35, v35, v22

    .line 369
    .line 370
    ushr-long v37, v35, v4

    .line 371
    .line 372
    ushr-long v35, v35, v5

    .line 373
    .line 374
    or-long v35, v35, v37

    .line 375
    .line 376
    and-long v35, v35, v26

    .line 377
    .line 378
    ushr-long v37, v35, v5

    .line 379
    .line 380
    or-long v35, v37, v35

    .line 381
    .line 382
    and-long v35, v35, v28

    .line 383
    .line 384
    ushr-long v37, v35, v30

    .line 385
    .line 386
    or-long v35, v37, v35

    .line 387
    .line 388
    and-long v35, v35, v31

    .line 389
    .line 390
    shl-long v35, v35, v20

    .line 391
    .line 392
    or-long v6, v35, v6

    .line 393
    .line 394
    ushr-long v35, v33, v20

    .line 395
    .line 396
    and-long v35, v35, v22

    .line 397
    .line 398
    ushr-long v37, v35, v4

    .line 399
    .line 400
    ushr-long v35, v35, v5

    .line 401
    .line 402
    or-long v35, v35, v37

    .line 403
    .line 404
    and-long v35, v35, v26

    .line 405
    .line 406
    ushr-long v37, v35, v5

    .line 407
    .line 408
    or-long v35, v37, v35

    .line 409
    .line 410
    and-long v35, v35, v28

    .line 411
    .line 412
    ushr-long v37, v35, v30

    .line 413
    .line 414
    or-long v35, v37, v35

    .line 415
    .line 416
    and-long v35, v35, v31

    .line 417
    .line 418
    shl-long v35, v35, v17

    .line 419
    .line 420
    add-long v35, v35, v6

    .line 421
    .line 422
    and-long v6, v33, v22

    .line 423
    .line 424
    ushr-long v33, v6, v4

    .line 425
    .line 426
    ushr-long/2addr v6, v5

    .line 427
    or-long v6, v6, v33

    .line 428
    .line 429
    and-long v6, v6, v26

    .line 430
    .line 431
    ushr-long v33, v6, v5

    .line 432
    .line 433
    or-long v6, v33, v6

    .line 434
    .line 435
    and-long v6, v6, v28

    .line 436
    .line 437
    ushr-long v33, v6, v30

    .line 438
    .line 439
    or-long v6, v33, v6

    .line 440
    .line 441
    and-long v6, v6, v31

    .line 442
    .line 443
    add-long v6, v6, v35

    .line 444
    .line 445
    long-to-int v3, v6

    .line 446
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    const v7, 0x414ce000

    .line 455
    .line 456
    .line 457
    and-int/2addr v6, v7

    .line 458
    const v7, 0x48b000

    .line 459
    .line 460
    .line 461
    or-int/2addr v6, v7

    .line 462
    add-int/2addr v3, v6

    .line 463
    const v6, -0x434cfa60

    .line 464
    .line 465
    .line 466
    xor-int/2addr v3, v6

    .line 467
    aput-byte v3, v2, v4

    .line 468
    .line 469
    const/16 v3, 0x17

    .line 470
    .line 471
    aput-byte v3, v2, v5

    .line 472
    .line 473
    const/4 v3, 0x3

    .line 474
    const/16 v6, 0xf

    .line 475
    .line 476
    aput-byte v6, v2, v3

    .line 477
    .line 478
    const/16 v3, 0x64

    .line 479
    .line 480
    aput-byte v3, v2, v30

    .line 481
    .line 482
    const/16 v3, -0x6d

    .line 483
    .line 484
    const/4 v6, 0x5

    .line 485
    aput-byte v3, v2, v6

    .line 486
    .line 487
    const/16 v3, 0x24

    .line 488
    .line 489
    const/4 v7, 0x6

    .line 490
    aput-byte v3, v2, v7

    .line 491
    .line 492
    const/16 v3, -0x38

    .line 493
    .line 494
    const/16 v33, 0x7

    .line 495
    .line 496
    aput-byte v3, v2, v33

    .line 497
    .line 498
    const/16 v3, -0x53

    .line 499
    .line 500
    aput-byte v3, v2, v17

    .line 501
    .line 502
    const/16 v3, 0x9

    .line 503
    .line 504
    move/from16 v34, v6

    .line 505
    .line 506
    new-array v6, v3, [B

    .line 507
    .line 508
    fill-array-data v6, :array_0

    .line 509
    .line 510
    .line 511
    invoke-static {v2, v6}, Lkx1;->i([B[B)V

    .line 512
    .line 513
    .line 514
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 515
    .line 516
    invoke-direct {v0, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    new-instance v0, Ljava/lang/String;

    .line 526
    .line 527
    const/16 v2, 0xb

    .line 528
    .line 529
    move/from16 v35, v3

    .line 530
    .line 531
    new-array v3, v2, [B

    .line 532
    .line 533
    fill-array-data v3, :array_1

    .line 534
    .line 535
    .line 536
    new-array v2, v2, [B

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v36

    .line 542
    move/from16 v37, v7

    .line 543
    .line 544
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    not-int v7, v7

    .line 549
    const v36, 0x3720d9f5

    .line 550
    .line 551
    .line 552
    or-int v7, v7, v36

    .line 553
    .line 554
    const v36, 0x60421834

    .line 555
    .line 556
    .line 557
    and-int v7, v7, v36

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v36

    .line 563
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 564
    .line 565
    .line 566
    move-result v36

    .line 567
    const v38, 0x51430400

    .line 568
    .line 569
    .line 570
    move-wide/from16 v39, v8

    .line 571
    .line 572
    and-int v8, v36, v38

    .line 573
    .line 574
    not-int v8, v8

    .line 575
    const v9, 0x11810480

    .line 576
    .line 577
    .line 578
    or-int/2addr v8, v9

    .line 579
    const v9, 0x1181047f

    .line 580
    .line 581
    .line 582
    sub-int/2addr v9, v8

    .line 583
    or-int v8, v9, v7

    .line 584
    .line 585
    mul-int/2addr v8, v5

    .line 586
    xor-int/2addr v7, v9

    .line 587
    sub-int/2addr v8, v7

    .line 588
    const v7, 0x71c31cb4

    .line 589
    .line 590
    .line 591
    sub-int/2addr v7, v8

    .line 592
    const v9, -0x71c31cb5

    .line 593
    .line 594
    .line 595
    and-int/2addr v8, v9

    .line 596
    mul-int/2addr v8, v5

    .line 597
    add-int/2addr v8, v7

    .line 598
    const/4 v7, -0x1

    .line 599
    invoke-static {v7, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    const v9, 0xb6d6e3e

    .line 604
    .line 605
    .line 606
    or-int/2addr v7, v9

    .line 607
    const v9, 0xb272080

    .line 608
    .line 609
    .line 610
    and-int/2addr v7, v9

    .line 611
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    move-wide/from16 v41, v10

    .line 620
    .line 621
    int-to-long v10, v9

    .line 622
    and-long v43, v10, v24

    .line 623
    .line 624
    mul-long v43, v43, v39

    .line 625
    .line 626
    and-long v43, v43, v41

    .line 627
    .line 628
    mul-long v43, v43, v12

    .line 629
    .line 630
    ushr-long v43, v43, v14

    .line 631
    .line 632
    and-long v43, v43, v15

    .line 633
    .line 634
    ushr-long v45, v10, v17

    .line 635
    .line 636
    and-long v45, v45, v24

    .line 637
    .line 638
    mul-long v45, v45, v39

    .line 639
    .line 640
    and-long v45, v45, v41

    .line 641
    .line 642
    mul-long v45, v45, v12

    .line 643
    .line 644
    ushr-long v45, v45, v14

    .line 645
    .line 646
    and-long v45, v45, v15

    .line 647
    .line 648
    shl-long v45, v45, v20

    .line 649
    .line 650
    or-long v43, v45, v43

    .line 651
    .line 652
    ushr-long v45, v10, v20

    .line 653
    .line 654
    and-long v45, v45, v24

    .line 655
    .line 656
    mul-long v45, v45, v39

    .line 657
    .line 658
    and-long v45, v45, v41

    .line 659
    .line 660
    mul-long v45, v45, v12

    .line 661
    .line 662
    ushr-long v45, v45, v14

    .line 663
    .line 664
    and-long v45, v45, v15

    .line 665
    .line 666
    shl-long v45, v45, v21

    .line 667
    .line 668
    add-long v45, v45, v43

    .line 669
    .line 670
    ushr-long v9, v10, v18

    .line 671
    .line 672
    and-long v9, v9, v24

    .line 673
    .line 674
    mul-long v9, v9, v39

    .line 675
    .line 676
    and-long v9, v9, v41

    .line 677
    .line 678
    mul-long/2addr v9, v12

    .line 679
    ushr-long/2addr v9, v14

    .line 680
    and-long/2addr v9, v15

    .line 681
    shl-long v9, v9, v19

    .line 682
    .line 683
    add-long v9, v9, v45

    .line 684
    .line 685
    const-wide v43, 0x404410004001L

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    add-long v9, v9, v43

    .line 691
    .line 692
    ushr-long v43, v9, v19

    .line 693
    .line 694
    and-long v43, v43, v22

    .line 695
    .line 696
    ushr-long v45, v43, v4

    .line 697
    .line 698
    ushr-long v43, v43, v5

    .line 699
    .line 700
    or-long v43, v43, v45

    .line 701
    .line 702
    and-long v43, v43, v26

    .line 703
    .line 704
    ushr-long v45, v43, v5

    .line 705
    .line 706
    or-long v43, v45, v43

    .line 707
    .line 708
    and-long v43, v43, v28

    .line 709
    .line 710
    ushr-long v45, v43, v30

    .line 711
    .line 712
    or-long v43, v45, v43

    .line 713
    .line 714
    and-long v43, v43, v31

    .line 715
    .line 716
    shl-long v43, v43, v18

    .line 717
    .line 718
    ushr-long v45, v9, v21

    .line 719
    .line 720
    and-long v45, v45, v22

    .line 721
    .line 722
    ushr-long v47, v45, v4

    .line 723
    .line 724
    ushr-long v45, v45, v5

    .line 725
    .line 726
    or-long v45, v45, v47

    .line 727
    .line 728
    and-long v45, v45, v26

    .line 729
    .line 730
    ushr-long v47, v45, v5

    .line 731
    .line 732
    or-long v45, v47, v45

    .line 733
    .line 734
    and-long v45, v45, v28

    .line 735
    .line 736
    ushr-long v47, v45, v30

    .line 737
    .line 738
    or-long v45, v47, v45

    .line 739
    .line 740
    and-long v45, v45, v31

    .line 741
    .line 742
    shl-long v45, v45, v20

    .line 743
    .line 744
    add-long v45, v45, v43

    .line 745
    .line 746
    ushr-long v43, v9, v20

    .line 747
    .line 748
    and-long v43, v43, v22

    .line 749
    .line 750
    ushr-long v47, v43, v4

    .line 751
    .line 752
    ushr-long v43, v43, v5

    .line 753
    .line 754
    or-long v43, v43, v47

    .line 755
    .line 756
    and-long v43, v43, v26

    .line 757
    .line 758
    ushr-long v47, v43, v5

    .line 759
    .line 760
    or-long v43, v47, v43

    .line 761
    .line 762
    and-long v43, v43, v28

    .line 763
    .line 764
    ushr-long v47, v43, v30

    .line 765
    .line 766
    or-long v43, v47, v43

    .line 767
    .line 768
    and-long v43, v43, v31

    .line 769
    .line 770
    shl-long v43, v43, v17

    .line 771
    .line 772
    or-long v43, v43, v45

    .line 773
    .line 774
    and-long v9, v9, v22

    .line 775
    .line 776
    ushr-long v45, v9, v4

    .line 777
    .line 778
    ushr-long/2addr v9, v5

    .line 779
    or-long v9, v9, v45

    .line 780
    .line 781
    and-long v9, v9, v26

    .line 782
    .line 783
    ushr-long v45, v9, v5

    .line 784
    .line 785
    or-long v9, v45, v9

    .line 786
    .line 787
    and-long v9, v9, v28

    .line 788
    .line 789
    ushr-long v45, v9, v30

    .line 790
    .line 791
    or-long v9, v45, v9

    .line 792
    .line 793
    and-long v9, v9, v31

    .line 794
    .line 795
    add-long v9, v9, v43

    .line 796
    .line 797
    long-to-int v9, v9

    .line 798
    const v10, 0x10984a01

    .line 799
    .line 800
    .line 801
    xor-int v11, v9, v10

    .line 802
    .line 803
    and-int/2addr v9, v10

    .line 804
    add-int/2addr v11, v9

    .line 805
    not-int v9, v7

    .line 806
    xor-int/2addr v9, v11

    .line 807
    or-int/2addr v7, v11

    .line 808
    invoke-static {v7, v5, v9, v4}, Lt13;->a(IIII)I

    .line 809
    .line 810
    .line 811
    move-result v7

    .line 812
    const v9, 0x1bbf6ab5

    .line 813
    .line 814
    .line 815
    xor-int/2addr v7, v9

    .line 816
    aput-byte v7, v2, v8

    .line 817
    .line 818
    const/16 v7, 0x57

    .line 819
    .line 820
    aput-byte v7, v2, v4

    .line 821
    .line 822
    const/16 v7, 0x16

    .line 823
    .line 824
    aput-byte v7, v2, v5

    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    not-int v7, v7

    .line 835
    int-to-long v7, v7

    .line 836
    and-long v9, v7, v24

    .line 837
    .line 838
    mul-long v9, v9, v39

    .line 839
    .line 840
    and-long v9, v9, v41

    .line 841
    .line 842
    mul-long/2addr v9, v12

    .line 843
    ushr-long/2addr v9, v14

    .line 844
    and-long/2addr v9, v15

    .line 845
    ushr-long v43, v7, v17

    .line 846
    .line 847
    and-long v43, v43, v24

    .line 848
    .line 849
    mul-long v43, v43, v39

    .line 850
    .line 851
    and-long v43, v43, v41

    .line 852
    .line 853
    mul-long v43, v43, v12

    .line 854
    .line 855
    ushr-long v43, v43, v14

    .line 856
    .line 857
    and-long v43, v43, v15

    .line 858
    .line 859
    shl-long v43, v43, v20

    .line 860
    .line 861
    add-long v43, v43, v9

    .line 862
    .line 863
    ushr-long v9, v7, v20

    .line 864
    .line 865
    and-long v9, v9, v24

    .line 866
    .line 867
    mul-long v9, v9, v39

    .line 868
    .line 869
    and-long v9, v9, v41

    .line 870
    .line 871
    mul-long/2addr v9, v12

    .line 872
    ushr-long/2addr v9, v14

    .line 873
    and-long/2addr v9, v15

    .line 874
    shl-long v9, v9, v21

    .line 875
    .line 876
    or-long v9, v9, v43

    .line 877
    .line 878
    ushr-long v7, v7, v18

    .line 879
    .line 880
    and-long v7, v7, v24

    .line 881
    .line 882
    mul-long v7, v7, v39

    .line 883
    .line 884
    and-long v7, v7, v41

    .line 885
    .line 886
    mul-long/2addr v7, v12

    .line 887
    ushr-long/2addr v7, v14

    .line 888
    and-long/2addr v7, v15

    .line 889
    shl-long v7, v7, v19

    .line 890
    .line 891
    add-long/2addr v7, v9

    .line 892
    const-wide v9, -0x65999665a555699bL

    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    add-long/2addr v7, v9

    .line 898
    ushr-long v9, v7, v19

    .line 899
    .line 900
    and-long v9, v9, v22

    .line 901
    .line 902
    ushr-long v43, v9, v4

    .line 903
    .line 904
    ushr-long/2addr v9, v5

    .line 905
    or-long v9, v9, v43

    .line 906
    .line 907
    and-long v9, v9, v26

    .line 908
    .line 909
    ushr-long v43, v9, v5

    .line 910
    .line 911
    or-long v9, v43, v9

    .line 912
    .line 913
    and-long v9, v9, v28

    .line 914
    .line 915
    ushr-long v43, v9, v30

    .line 916
    .line 917
    or-long v9, v43, v9

    .line 918
    .line 919
    and-long v9, v9, v31

    .line 920
    .line 921
    shl-long v9, v9, v18

    .line 922
    .line 923
    ushr-long v43, v7, v21

    .line 924
    .line 925
    and-long v43, v43, v22

    .line 926
    .line 927
    ushr-long v45, v43, v4

    .line 928
    .line 929
    ushr-long v43, v43, v5

    .line 930
    .line 931
    or-long v43, v43, v45

    .line 932
    .line 933
    and-long v43, v43, v26

    .line 934
    .line 935
    ushr-long v45, v43, v5

    .line 936
    .line 937
    or-long v43, v45, v43

    .line 938
    .line 939
    and-long v43, v43, v28

    .line 940
    .line 941
    ushr-long v45, v43, v30

    .line 942
    .line 943
    or-long v43, v45, v43

    .line 944
    .line 945
    and-long v43, v43, v31

    .line 946
    .line 947
    shl-long v43, v43, v20

    .line 948
    .line 949
    add-long v43, v43, v9

    .line 950
    .line 951
    ushr-long v9, v7, v20

    .line 952
    .line 953
    and-long v9, v9, v22

    .line 954
    .line 955
    ushr-long v45, v9, v4

    .line 956
    .line 957
    ushr-long/2addr v9, v5

    .line 958
    or-long v9, v9, v45

    .line 959
    .line 960
    and-long v9, v9, v26

    .line 961
    .line 962
    ushr-long v45, v9, v5

    .line 963
    .line 964
    or-long v9, v45, v9

    .line 965
    .line 966
    and-long v9, v9, v28

    .line 967
    .line 968
    ushr-long v45, v9, v30

    .line 969
    .line 970
    or-long v9, v45, v9

    .line 971
    .line 972
    and-long v9, v9, v31

    .line 973
    .line 974
    shl-long v9, v9, v17

    .line 975
    .line 976
    add-long v9, v9, v43

    .line 977
    .line 978
    and-long v7, v7, v22

    .line 979
    .line 980
    ushr-long v43, v7, v4

    .line 981
    .line 982
    ushr-long/2addr v7, v5

    .line 983
    or-long v7, v7, v43

    .line 984
    .line 985
    and-long v7, v7, v26

    .line 986
    .line 987
    ushr-long v43, v7, v5

    .line 988
    .line 989
    or-long v7, v43, v7

    .line 990
    .line 991
    and-long v7, v7, v28

    .line 992
    .line 993
    ushr-long v43, v7, v30

    .line 994
    .line 995
    or-long v7, v43, v7

    .line 996
    .line 997
    and-long v7, v7, v31

    .line 998
    .line 999
    or-long/2addr v7, v9

    .line 1000
    long-to-int v7, v7

    .line 1001
    const v8, -0x7ae5eff4

    .line 1002
    .line 1003
    .line 1004
    and-int/2addr v7, v8

    .line 1005
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1010
    .line 1011
    .line 1012
    move-result v8

    .line 1013
    const v9, 0x30300208

    .line 1014
    .line 1015
    .line 1016
    and-int/2addr v8, v9

    .line 1017
    const v9, 0x38200222

    .line 1018
    .line 1019
    .line 1020
    or-int/2addr v8, v9

    .line 1021
    add-int/2addr v7, v8

    .line 1022
    const v8, -0x42c5edd3

    .line 1023
    .line 1024
    .line 1025
    xor-int/2addr v7, v8

    .line 1026
    const/16 v8, -0x2f

    .line 1027
    .line 1028
    aput-byte v8, v2, v7

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1035
    .line 1036
    .line 1037
    move-result v7

    .line 1038
    not-int v7, v7

    .line 1039
    int-to-long v7, v7

    .line 1040
    and-long v9, v7, v24

    .line 1041
    .line 1042
    mul-long v9, v9, v39

    .line 1043
    .line 1044
    and-long v9, v9, v41

    .line 1045
    .line 1046
    mul-long/2addr v9, v12

    .line 1047
    ushr-long/2addr v9, v14

    .line 1048
    and-long/2addr v9, v15

    .line 1049
    ushr-long v43, v7, v17

    .line 1050
    .line 1051
    and-long v43, v43, v24

    .line 1052
    .line 1053
    mul-long v43, v43, v39

    .line 1054
    .line 1055
    and-long v43, v43, v41

    .line 1056
    .line 1057
    mul-long v43, v43, v12

    .line 1058
    .line 1059
    ushr-long v43, v43, v14

    .line 1060
    .line 1061
    and-long v43, v43, v15

    .line 1062
    .line 1063
    shl-long v43, v43, v20

    .line 1064
    .line 1065
    or-long v9, v43, v9

    .line 1066
    .line 1067
    ushr-long v43, v7, v20

    .line 1068
    .line 1069
    and-long v43, v43, v24

    .line 1070
    .line 1071
    mul-long v43, v43, v39

    .line 1072
    .line 1073
    and-long v43, v43, v41

    .line 1074
    .line 1075
    mul-long v43, v43, v12

    .line 1076
    .line 1077
    ushr-long v43, v43, v14

    .line 1078
    .line 1079
    and-long v43, v43, v15

    .line 1080
    .line 1081
    shl-long v43, v43, v21

    .line 1082
    .line 1083
    add-long v43, v43, v9

    .line 1084
    .line 1085
    ushr-long v7, v7, v18

    .line 1086
    .line 1087
    and-long v7, v7, v24

    .line 1088
    .line 1089
    mul-long v7, v7, v39

    .line 1090
    .line 1091
    and-long v7, v7, v41

    .line 1092
    .line 1093
    mul-long/2addr v7, v12

    .line 1094
    ushr-long/2addr v7, v14

    .line 1095
    and-long/2addr v7, v15

    .line 1096
    shl-long v7, v7, v19

    .line 1097
    .line 1098
    add-long v49, v7, v43

    .line 1099
    .line 1100
    const-wide/high16 v45, 0x5544000000000000L    # 5.599361855444511E102

    .line 1101
    .line 1102
    const-wide v51, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    const-wide v47, 0x40154145105L

    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    invoke-static/range {v45 .. v52}, Lw03;->a(JJJJ)J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v7

    .line 1116
    ushr-long v9, v7, v19

    .line 1117
    .line 1118
    and-long v9, v9, v22

    .line 1119
    .line 1120
    ushr-long v43, v9, v4

    .line 1121
    .line 1122
    ushr-long/2addr v9, v5

    .line 1123
    or-long v9, v9, v43

    .line 1124
    .line 1125
    and-long v9, v9, v26

    .line 1126
    .line 1127
    ushr-long v43, v9, v5

    .line 1128
    .line 1129
    or-long v9, v43, v9

    .line 1130
    .line 1131
    and-long v9, v9, v28

    .line 1132
    .line 1133
    ushr-long v43, v9, v30

    .line 1134
    .line 1135
    or-long v9, v43, v9

    .line 1136
    .line 1137
    and-long v9, v9, v31

    .line 1138
    .line 1139
    shl-long v9, v9, v18

    .line 1140
    .line 1141
    ushr-long v43, v7, v21

    .line 1142
    .line 1143
    and-long v43, v43, v22

    .line 1144
    .line 1145
    ushr-long v45, v43, v4

    .line 1146
    .line 1147
    ushr-long v43, v43, v5

    .line 1148
    .line 1149
    or-long v43, v43, v45

    .line 1150
    .line 1151
    and-long v43, v43, v26

    .line 1152
    .line 1153
    ushr-long v45, v43, v5

    .line 1154
    .line 1155
    or-long v43, v45, v43

    .line 1156
    .line 1157
    and-long v43, v43, v28

    .line 1158
    .line 1159
    ushr-long v45, v43, v30

    .line 1160
    .line 1161
    or-long v43, v45, v43

    .line 1162
    .line 1163
    and-long v43, v43, v31

    .line 1164
    .line 1165
    shl-long v43, v43, v20

    .line 1166
    .line 1167
    or-long v9, v43, v9

    .line 1168
    .line 1169
    ushr-long v43, v7, v20

    .line 1170
    .line 1171
    and-long v43, v43, v22

    .line 1172
    .line 1173
    ushr-long v45, v43, v4

    .line 1174
    .line 1175
    ushr-long v43, v43, v5

    .line 1176
    .line 1177
    or-long v43, v43, v45

    .line 1178
    .line 1179
    and-long v43, v43, v26

    .line 1180
    .line 1181
    ushr-long v45, v43, v5

    .line 1182
    .line 1183
    or-long v43, v45, v43

    .line 1184
    .line 1185
    and-long v43, v43, v28

    .line 1186
    .line 1187
    ushr-long v45, v43, v30

    .line 1188
    .line 1189
    or-long v43, v45, v43

    .line 1190
    .line 1191
    and-long v43, v43, v31

    .line 1192
    .line 1193
    shl-long v43, v43, v17

    .line 1194
    .line 1195
    or-long v9, v43, v9

    .line 1196
    .line 1197
    and-long v7, v7, v22

    .line 1198
    .line 1199
    ushr-long v22, v7, v4

    .line 1200
    .line 1201
    ushr-long/2addr v7, v5

    .line 1202
    or-long v7, v7, v22

    .line 1203
    .line 1204
    and-long v7, v7, v26

    .line 1205
    .line 1206
    ushr-long v22, v7, v5

    .line 1207
    .line 1208
    or-long v7, v22, v7

    .line 1209
    .line 1210
    and-long v7, v7, v28

    .line 1211
    .line 1212
    ushr-long v22, v7, v30

    .line 1213
    .line 1214
    or-long v7, v22, v7

    .line 1215
    .line 1216
    and-long v7, v7, v31

    .line 1217
    .line 1218
    add-long/2addr v7, v9

    .line 1219
    long-to-int v7, v7

    .line 1220
    const v8, 0x114ea81

    .line 1221
    .line 1222
    .line 1223
    and-int/2addr v7, v8

    .line 1224
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    const v8, 0x211e0800

    .line 1233
    .line 1234
    .line 1235
    and-int/2addr v1, v8

    .line 1236
    neg-int v8, v1

    .line 1237
    sub-int/2addr v8, v4

    .line 1238
    const v9, -0x224a0003

    .line 1239
    .line 1240
    .line 1241
    or-int/2addr v8, v9

    .line 1242
    const v9, 0x224a0003

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v1, v8, v9, v7}, Ly13;->a(IIII)I

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    int-to-long v7, v1

    .line 1250
    and-long v9, v7, v24

    .line 1251
    .line 1252
    mul-long v9, v9, v39

    .line 1253
    .line 1254
    and-long v9, v9, v41

    .line 1255
    .line 1256
    mul-long/2addr v9, v12

    .line 1257
    ushr-long/2addr v9, v14

    .line 1258
    and-long/2addr v9, v15

    .line 1259
    ushr-long v22, v7, v17

    .line 1260
    .line 1261
    and-long v22, v22, v24

    .line 1262
    .line 1263
    mul-long v22, v22, v39

    .line 1264
    .line 1265
    and-long v22, v22, v41

    .line 1266
    .line 1267
    mul-long v22, v22, v12

    .line 1268
    .line 1269
    ushr-long v22, v22, v14

    .line 1270
    .line 1271
    and-long v22, v22, v15

    .line 1272
    .line 1273
    shl-long v22, v22, v20

    .line 1274
    .line 1275
    or-long v9, v22, v9

    .line 1276
    .line 1277
    ushr-long v22, v7, v20

    .line 1278
    .line 1279
    and-long v22, v22, v24

    .line 1280
    .line 1281
    mul-long v22, v22, v39

    .line 1282
    .line 1283
    and-long v22, v22, v41

    .line 1284
    .line 1285
    mul-long v22, v22, v12

    .line 1286
    .line 1287
    ushr-long v22, v22, v14

    .line 1288
    .line 1289
    and-long v22, v22, v15

    .line 1290
    .line 1291
    shl-long v22, v22, v21

    .line 1292
    .line 1293
    or-long v9, v22, v9

    .line 1294
    .line 1295
    ushr-long v7, v7, v18

    .line 1296
    .line 1297
    and-long v7, v7, v24

    .line 1298
    .line 1299
    mul-long v7, v7, v39

    .line 1300
    .line 1301
    and-long v7, v7, v41

    .line 1302
    .line 1303
    mul-long/2addr v7, v12

    .line 1304
    ushr-long/2addr v7, v14

    .line 1305
    and-long/2addr v7, v15

    .line 1306
    shl-long v7, v7, v19

    .line 1307
    .line 1308
    or-long/2addr v7, v9

    .line 1309
    const-wide v9, 0x405115454444015L

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    add-long/2addr v9, v7

    .line 1315
    ushr-long v7, v9, v19

    .line 1316
    .line 1317
    and-long/2addr v7, v15

    .line 1318
    ushr-long v11, v7, v4

    .line 1319
    .line 1320
    or-long/2addr v7, v11

    .line 1321
    and-long v7, v7, v26

    .line 1322
    .line 1323
    ushr-long v11, v7, v5

    .line 1324
    .line 1325
    or-long/2addr v7, v11

    .line 1326
    and-long v7, v7, v28

    .line 1327
    .line 1328
    ushr-long v11, v7, v30

    .line 1329
    .line 1330
    or-long/2addr v7, v11

    .line 1331
    and-long v7, v7, v31

    .line 1332
    .line 1333
    shl-long v7, v7, v18

    .line 1334
    .line 1335
    ushr-long v11, v9, v21

    .line 1336
    .line 1337
    and-long/2addr v11, v15

    .line 1338
    ushr-long v13, v11, v4

    .line 1339
    .line 1340
    or-long/2addr v11, v13

    .line 1341
    and-long v11, v11, v26

    .line 1342
    .line 1343
    ushr-long v13, v11, v5

    .line 1344
    .line 1345
    or-long/2addr v11, v13

    .line 1346
    and-long v11, v11, v28

    .line 1347
    .line 1348
    ushr-long v13, v11, v30

    .line 1349
    .line 1350
    or-long/2addr v11, v13

    .line 1351
    and-long v11, v11, v31

    .line 1352
    .line 1353
    shl-long v11, v11, v20

    .line 1354
    .line 1355
    or-long/2addr v7, v11

    .line 1356
    ushr-long v11, v9, v20

    .line 1357
    .line 1358
    and-long/2addr v11, v15

    .line 1359
    ushr-long v13, v11, v4

    .line 1360
    .line 1361
    or-long/2addr v11, v13

    .line 1362
    and-long v11, v11, v26

    .line 1363
    .line 1364
    ushr-long v13, v11, v5

    .line 1365
    .line 1366
    or-long/2addr v11, v13

    .line 1367
    and-long v11, v11, v28

    .line 1368
    .line 1369
    ushr-long v13, v11, v30

    .line 1370
    .line 1371
    or-long/2addr v11, v13

    .line 1372
    and-long v11, v11, v31

    .line 1373
    .line 1374
    shl-long v11, v11, v17

    .line 1375
    .line 1376
    add-long/2addr v11, v7

    .line 1377
    and-long v7, v9, v15

    .line 1378
    .line 1379
    ushr-long v9, v7, v4

    .line 1380
    .line 1381
    or-long/2addr v7, v9

    .line 1382
    and-long v7, v7, v26

    .line 1383
    .line 1384
    ushr-long v4, v7, v5

    .line 1385
    .line 1386
    or-long/2addr v4, v7

    .line 1387
    and-long v4, v4, v28

    .line 1388
    .line 1389
    ushr-long v7, v4, v30

    .line 1390
    .line 1391
    or-long/2addr v4, v7

    .line 1392
    and-long v4, v4, v31

    .line 1393
    .line 1394
    or-long/2addr v4, v11

    .line 1395
    long-to-int v1, v4

    .line 1396
    const/16 v4, -0x66

    .line 1397
    .line 1398
    aput-byte v4, v2, v1

    .line 1399
    .line 1400
    const/16 v1, -0x20

    .line 1401
    .line 1402
    aput-byte v1, v2, v34

    .line 1403
    .line 1404
    const/16 v1, -0x79

    .line 1405
    .line 1406
    aput-byte v1, v2, v37

    .line 1407
    .line 1408
    const/16 v1, 0x42

    .line 1409
    .line 1410
    aput-byte v1, v2, v33

    .line 1411
    .line 1412
    const/16 v1, 0x33

    .line 1413
    .line 1414
    aput-byte v1, v2, v17

    .line 1415
    .line 1416
    const/16 v1, 0x12

    .line 1417
    .line 1418
    aput-byte v1, v2, v35

    .line 1419
    .line 1420
    const/16 v1, 0xa

    .line 1421
    .line 1422
    const/16 v4, -0x55

    .line 1423
    .line 1424
    aput-byte v4, v2, v1

    .line 1425
    .line 1426
    invoke-static {v3, v2}, Lkx1;->i([B[B)V

    .line 1427
    .line 1428
    .line 1429
    invoke-direct {v0, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    new-instance v0, Lmx1;

    .line 1439
    .line 1440
    move-object/from16 v1, p1

    .line 1441
    .line 1442
    move-object/from16 v2, p2

    .line 1443
    .line 1444
    invoke-direct {v0, v1, v2}, Lmx1;-><init>(Ljava/lang/String;Ljava/security/cert/X509Certificate;)V

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v1, p0

    .line 1448
    .line 1449
    iget-object v1, v1, Lkx1;->c:Ljava/util/ArrayList;

    .line 1450
    .line 1451
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    return-void

    .line 1455
    :array_0
    .array-data 1
        -0x2et
        -0x38t
        -0x5t
        -0x2dt
        0x7et
        -0x2ft
        0x4ct
        -0x32t
        -0x14t
    .end array-data

    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    nop

    .line 1465
    :array_1
    .array-data 1
        0x61t
        -0x1ft
        0x73t
        -0x5at
        0x0t
        0x72t
        0x0t
        0x7t
        -0x50t
        0x62t
        0x32t
    .end array-data
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lkx1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    const v3, -0x61b260a0

    .line 15
    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    const v3, 0x30049a60

    .line 19
    .line 20
    .line 21
    and-int/2addr v2, v3

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const v4, 0x20504000

    .line 31
    .line 32
    .line 33
    and-int/2addr v3, v4

    .line 34
    const v4, 0x2d96100

    .line 35
    .line 36
    .line 37
    or-int/2addr v3, v4

    .line 38
    add-int/2addr v2, v3

    .line 39
    const v3, 0x32ddfb69

    .line 40
    .line 41
    .line 42
    xor-int/2addr v2, v3

    .line 43
    new-array v2, v2, [B

    .line 44
    .line 45
    const/16 v3, -0x6e

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-byte v3, v2, v4

    .line 49
    .line 50
    const/16 v3, -0x3d

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    aput-byte v3, v2, v5

    .line 54
    .line 55
    const/16 v3, -0x6a

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    aput-byte v3, v2, v6

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    const/16 v7, 0xb

    .line 62
    .line 63
    aput-byte v7, v2, v3

    .line 64
    .line 65
    const/16 v3, 0x13

    .line 66
    .line 67
    const/4 v7, 0x4

    .line 68
    aput-byte v3, v2, v7

    .line 69
    .line 70
    const/16 v3, -0x6f

    .line 71
    .line 72
    const/4 v8, 0x5

    .line 73
    aput-byte v3, v2, v8

    .line 74
    .line 75
    const/16 v3, -0x31

    .line 76
    .line 77
    const/4 v9, 0x6

    .line 78
    aput-byte v3, v2, v9

    .line 79
    .line 80
    const/16 v3, -0x23

    .line 81
    .line 82
    const/4 v10, 0x7

    .line 83
    aput-byte v3, v2, v10

    .line 84
    .line 85
    const/4 v3, -0x4

    .line 86
    const/16 v11, 0x8

    .line 87
    .line 88
    aput-byte v3, v2, v11

    .line 89
    .line 90
    const/16 v3, 0x9

    .line 91
    .line 92
    new-array v12, v3, [B

    .line 93
    .line 94
    fill-array-data v12, :array_0

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v12}, Lkx1;->w([B[B)V

    .line 98
    .line 99
    .line 100
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    invoke-direct {v0, v2, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/lang/String;

    .line 112
    .line 113
    new-array v2, v7, [B

    .line 114
    .line 115
    fill-array-data v2, :array_1

    .line 116
    .line 117
    .line 118
    new-array v11, v11, [B

    .line 119
    .line 120
    const/16 v13, 0x29

    .line 121
    .line 122
    aput-byte v13, v11, v4

    .line 123
    .line 124
    const/16 v4, -0x6c

    .line 125
    .line 126
    aput-byte v4, v11, v5

    .line 127
    .line 128
    const/16 v4, 0x24

    .line 129
    .line 130
    aput-byte v4, v11, v6

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    not-int v5, v5

    .line 141
    const v6, 0x7fe14fcf

    .line 142
    .line 143
    .line 144
    or-int/2addr v6, v5

    .line 145
    const v13, -0x1e8031

    .line 146
    .line 147
    .line 148
    or-int/2addr v5, v13

    .line 149
    const v13, -0x6fbece7e

    .line 150
    .line 151
    .line 152
    xor-int/2addr v6, v13

    .line 153
    sub-int/2addr v5, v6

    .line 154
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const v6, -0x5ff7cc00

    .line 163
    .line 164
    .line 165
    and-int/2addr v1, v6

    .line 166
    const v6, 0x200e8400

    .line 167
    .line 168
    .line 169
    or-int/2addr v1, v6

    .line 170
    add-int/2addr v5, v1

    .line 171
    const v1, -0x4fb04a7f

    .line 172
    .line 173
    .line 174
    xor-int/2addr v1, v5

    .line 175
    aput-byte v3, v11, v1

    .line 176
    .line 177
    const/16 v1, 0x46

    .line 178
    .line 179
    aput-byte v1, v11, v7

    .line 180
    .line 181
    aput-byte v4, v11, v8

    .line 182
    .line 183
    const/16 v1, -0x18

    .line 184
    .line 185
    aput-byte v1, v11, v9

    .line 186
    .line 187
    const/16 v1, -0x68

    .line 188
    .line 189
    aput-byte v1, v11, v10

    .line 190
    .line 191
    invoke-static {v2, v11}, Lkx1;->w([B[B)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, v2, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v0, Lg02;

    .line 204
    .line 205
    move-object/from16 v1, p2

    .line 206
    .line 207
    invoke-direct {v0, p1, v1}, Lg02;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lkx1;->c:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    nop

    .line 217
    :array_0
    .array-data 1
        -0xft
        -0x55t
        -0xdt
        0x68t
        0x78t
        -0x21t
        -0x52t
        -0x50t
        -0x67t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    nop

    .line 227
    :array_1
    .array-data 1
        0x40t
        -0x6t
        0x42t
        0x66t
    .end array-data
.end method

.method public final g(Ljava/lang/String;Lu02;)V
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const-class v2, Lkx1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    not-int v3, v3

    .line 16
    const v4, -0x4114b39

    .line 17
    .line 18
    .line 19
    or-int/2addr v3, v4

    .line 20
    const v4, 0x1c28118

    .line 21
    .line 22
    .line 23
    and-int/2addr v3, v4

    .line 24
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const v5, 0x2011118

    .line 33
    .line 34
    .line 35
    and-int/2addr v4, v5

    .line 36
    const v5, 0x2011804

    .line 37
    .line 38
    .line 39
    or-int/2addr v4, v5

    .line 40
    add-int/2addr v3, v4

    .line 41
    const v4, 0x3c3990c

    .line 42
    .line 43
    .line 44
    xor-int/2addr v3, v4

    .line 45
    const/4 v4, 0x4

    .line 46
    new-array v5, v4, [B

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/16 v7, 0x6d

    .line 50
    .line 51
    aput-byte v7, v5, v6

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, -0x1

    .line 55
    aput-byte v8, v5, v7

    .line 56
    .line 57
    const/4 v9, 0x2

    .line 58
    const/16 v10, 0x43

    .line 59
    .line 60
    aput-byte v10, v5, v9

    .line 61
    .line 62
    const/4 v10, 0x3

    .line 63
    aput-byte v3, v5, v10

    .line 64
    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    new-array v11, v3, [B

    .line 68
    .line 69
    fill-array-data v11, :array_0

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v11}, Lkx1;->u([B[B)V

    .line 73
    .line 74
    .line 75
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-direct {v1, v5, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/lang/String;

    .line 87
    .line 88
    const/4 v5, 0x6

    .line 89
    new-array v12, v5, [B

    .line 90
    .line 91
    fill-array-data v12, :array_1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    not-int v14, v13

    .line 103
    sub-int/2addr v14, v13

    .line 104
    add-int/2addr v14, v13

    .line 105
    const v13, 0x324c657c

    .line 106
    .line 107
    .line 108
    or-int/2addr v13, v14

    .line 109
    const v15, 0x324c657d

    .line 110
    .line 111
    .line 112
    or-int/2addr v14, v15

    .line 113
    const v15, 0x30000479

    .line 114
    .line 115
    .line 116
    xor-int/2addr v13, v15

    .line 117
    sub-int/2addr v14, v13

    .line 118
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const v13, -0x75fcf7ff

    .line 127
    .line 128
    .line 129
    and-int/2addr v2, v13

    .line 130
    move v13, v6

    .line 131
    move v15, v7

    .line 132
    int-to-long v6, v2

    .line 133
    const-wide/16 v16, 0xff

    .line 134
    .line 135
    and-long v18, v6, v16

    .line 136
    .line 137
    const-wide v20, 0x101010101010101L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    mul-long v18, v18, v20

    .line 143
    .line 144
    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long v18, v18, v22

    .line 150
    .line 151
    const-wide v24, 0x102040810204081L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    mul-long v18, v18, v24

    .line 157
    .line 158
    const/16 v2, 0x31

    .line 159
    .line 160
    ushr-long v18, v18, v2

    .line 161
    .line 162
    const-wide/16 v26, 0x5555

    .line 163
    .line 164
    and-long v18, v18, v26

    .line 165
    .line 166
    ushr-long v28, v6, v3

    .line 167
    .line 168
    and-long v28, v28, v16

    .line 169
    .line 170
    mul-long v28, v28, v20

    .line 171
    .line 172
    and-long v28, v28, v22

    .line 173
    .line 174
    mul-long v28, v28, v24

    .line 175
    .line 176
    ushr-long v28, v28, v2

    .line 177
    .line 178
    and-long v28, v28, v26

    .line 179
    .line 180
    const/16 v30, 0x10

    .line 181
    .line 182
    shl-long v28, v28, v30

    .line 183
    .line 184
    add-long v28, v28, v18

    .line 185
    .line 186
    ushr-long v18, v6, v30

    .line 187
    .line 188
    and-long v18, v18, v16

    .line 189
    .line 190
    mul-long v18, v18, v20

    .line 191
    .line 192
    and-long v18, v18, v22

    .line 193
    .line 194
    mul-long v18, v18, v24

    .line 195
    .line 196
    ushr-long v18, v18, v2

    .line 197
    .line 198
    and-long v18, v18, v26

    .line 199
    .line 200
    const/16 v31, 0x20

    .line 201
    .line 202
    shl-long v18, v18, v31

    .line 203
    .line 204
    or-long v18, v18, v28

    .line 205
    .line 206
    const/16 v28, 0x18

    .line 207
    .line 208
    ushr-long v6, v6, v28

    .line 209
    .line 210
    and-long v6, v6, v16

    .line 211
    .line 212
    mul-long v6, v6, v20

    .line 213
    .line 214
    and-long v6, v6, v22

    .line 215
    .line 216
    mul-long v6, v6, v24

    .line 217
    .line 218
    ushr-long/2addr v6, v2

    .line 219
    and-long v6, v6, v26

    .line 220
    .line 221
    const/16 v29, 0x30

    .line 222
    .line 223
    shl-long v6, v6, v29

    .line 224
    .line 225
    add-long v36, v6, v18

    .line 226
    .line 227
    const-wide/high16 v32, 0x5044000000000000L    # 4.631683569492648E78

    .line 228
    .line 229
    const-wide v38, 0x5555555555555555L    # 1.1945305291614955E103

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    const-wide v34, 0x500400004L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-static/range {v32 .. v39}, Lw03;->a(JJJJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    ushr-long v18, v6, v29

    .line 244
    .line 245
    const-wide/32 v32, 0xaaaa

    .line 246
    .line 247
    .line 248
    and-long v18, v18, v32

    .line 249
    .line 250
    ushr-long v34, v18, v15

    .line 251
    .line 252
    ushr-long v18, v18, v9

    .line 253
    .line 254
    or-long v18, v18, v34

    .line 255
    .line 256
    const-wide/32 v34, 0x33333333

    .line 257
    .line 258
    .line 259
    and-long v18, v18, v34

    .line 260
    .line 261
    ushr-long v36, v18, v9

    .line 262
    .line 263
    or-long v18, v36, v18

    .line 264
    .line 265
    const-wide/32 v36, 0xf0f0f0f

    .line 266
    .line 267
    .line 268
    and-long v18, v18, v36

    .line 269
    .line 270
    ushr-long v38, v18, v4

    .line 271
    .line 272
    or-long v18, v38, v18

    .line 273
    .line 274
    const-wide/32 v38, 0xff00ff

    .line 275
    .line 276
    .line 277
    and-long v18, v18, v38

    .line 278
    .line 279
    shl-long v18, v18, v28

    .line 280
    .line 281
    ushr-long v40, v6, v31

    .line 282
    .line 283
    and-long v40, v40, v32

    .line 284
    .line 285
    ushr-long v42, v40, v15

    .line 286
    .line 287
    ushr-long v40, v40, v9

    .line 288
    .line 289
    or-long v40, v40, v42

    .line 290
    .line 291
    and-long v40, v40, v34

    .line 292
    .line 293
    ushr-long v42, v40, v9

    .line 294
    .line 295
    or-long v40, v42, v40

    .line 296
    .line 297
    and-long v40, v40, v36

    .line 298
    .line 299
    ushr-long v42, v40, v4

    .line 300
    .line 301
    or-long v40, v42, v40

    .line 302
    .line 303
    and-long v40, v40, v38

    .line 304
    .line 305
    shl-long v40, v40, v30

    .line 306
    .line 307
    or-long v18, v40, v18

    .line 308
    .line 309
    ushr-long v40, v6, v30

    .line 310
    .line 311
    and-long v40, v40, v32

    .line 312
    .line 313
    ushr-long v42, v40, v15

    .line 314
    .line 315
    ushr-long v40, v40, v9

    .line 316
    .line 317
    or-long v40, v40, v42

    .line 318
    .line 319
    and-long v40, v40, v34

    .line 320
    .line 321
    ushr-long v42, v40, v9

    .line 322
    .line 323
    or-long v40, v42, v40

    .line 324
    .line 325
    and-long v40, v40, v36

    .line 326
    .line 327
    ushr-long v42, v40, v4

    .line 328
    .line 329
    or-long v40, v42, v40

    .line 330
    .line 331
    and-long v40, v40, v38

    .line 332
    .line 333
    shl-long v40, v40, v3

    .line 334
    .line 335
    add-long v40, v40, v18

    .line 336
    .line 337
    and-long v6, v6, v32

    .line 338
    .line 339
    ushr-long v18, v6, v15

    .line 340
    .line 341
    ushr-long/2addr v6, v9

    .line 342
    or-long v6, v6, v18

    .line 343
    .line 344
    and-long v6, v6, v34

    .line 345
    .line 346
    ushr-long v18, v6, v9

    .line 347
    .line 348
    or-long v6, v18, v6

    .line 349
    .line 350
    and-long v6, v6, v36

    .line 351
    .line 352
    ushr-long v18, v6, v4

    .line 353
    .line 354
    or-long v6, v18, v6

    .line 355
    .line 356
    and-long v6, v6, v38

    .line 357
    .line 358
    or-long v6, v6, v40

    .line 359
    .line 360
    long-to-int v6, v6

    .line 361
    add-int/2addr v14, v6

    .line 362
    const v6, -0x5fcf3de

    .line 363
    .line 364
    .line 365
    xor-int/2addr v6, v14

    .line 366
    new-array v7, v3, [B

    .line 367
    .line 368
    aput-byte v6, v7, v13

    .line 369
    .line 370
    const/16 v6, -0x78

    .line 371
    .line 372
    aput-byte v6, v7, v15

    .line 373
    .line 374
    const/16 v6, -0x2e

    .line 375
    .line 376
    aput-byte v6, v7, v9

    .line 377
    .line 378
    const/16 v6, 0x7a

    .line 379
    .line 380
    aput-byte v6, v7, v10

    .line 381
    .line 382
    const/16 v6, 0x78

    .line 383
    .line 384
    aput-byte v6, v7, v4

    .line 385
    .line 386
    const/16 v6, -0xd

    .line 387
    .line 388
    const/4 v13, 0x5

    .line 389
    aput-byte v6, v7, v13

    .line 390
    .line 391
    const/16 v6, -0x9

    .line 392
    .line 393
    aput-byte v6, v7, v5

    .line 394
    .line 395
    const/4 v6, -0x6

    .line 396
    const/4 v13, 0x7

    .line 397
    aput-byte v6, v7, v13

    .line 398
    .line 399
    invoke-static {v12, v7}, Lkx1;->u([B[B)V

    .line 400
    .line 401
    .line 402
    invoke-direct {v1, v12, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {p2 .. p2}, Lu02;->a()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_0

    .line 416
    .line 417
    sget-object v1, Lvx1;->b:Lvx1;

    .line 418
    .line 419
    :goto_0
    move-object/from16 v6, p2

    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_0
    sget-object v1, Lwx1;->b:Lwx1;

    .line 423
    .line 424
    goto :goto_0

    .line 425
    :goto_1
    iget-object v6, v6, Lu02;->d:Ljava/lang/Long;

    .line 426
    .line 427
    move-object/from16 v7, p0

    .line 428
    .line 429
    iget-object v7, v7, Lkx1;->b:Lly1;

    .line 430
    .line 431
    iget-object v12, v7, Lly1;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v12, Ljava/util/HashMap;

    .line 434
    .line 435
    new-instance v13, Ljava/lang/String;

    .line 436
    .line 437
    new-array v14, v4, [B

    .line 438
    .line 439
    move/from16 v18, v2

    .line 440
    .line 441
    const-class v2, Lly1;

    .line 442
    .line 443
    invoke-static {v8, v2}, Lmh1;->h(ILjava/lang/Class;)I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    const v19, 0x1cfe6775

    .line 448
    .line 449
    .line 450
    or-int v8, v8, v19

    .line 451
    .line 452
    move/from16 v19, v9

    .line 453
    .line 454
    move/from16 v40, v10

    .line 455
    .line 456
    int-to-long v9, v8

    .line 457
    and-long v41, v9, v16

    .line 458
    .line 459
    mul-long v41, v41, v20

    .line 460
    .line 461
    and-long v41, v41, v22

    .line 462
    .line 463
    mul-long v41, v41, v24

    .line 464
    .line 465
    ushr-long v41, v41, v18

    .line 466
    .line 467
    and-long v41, v41, v26

    .line 468
    .line 469
    ushr-long v43, v9, v3

    .line 470
    .line 471
    and-long v43, v43, v16

    .line 472
    .line 473
    mul-long v43, v43, v20

    .line 474
    .line 475
    and-long v43, v43, v22

    .line 476
    .line 477
    mul-long v43, v43, v24

    .line 478
    .line 479
    ushr-long v43, v43, v18

    .line 480
    .line 481
    and-long v43, v43, v26

    .line 482
    .line 483
    shl-long v43, v43, v30

    .line 484
    .line 485
    add-long v43, v43, v41

    .line 486
    .line 487
    ushr-long v41, v9, v30

    .line 488
    .line 489
    and-long v41, v41, v16

    .line 490
    .line 491
    mul-long v41, v41, v20

    .line 492
    .line 493
    and-long v41, v41, v22

    .line 494
    .line 495
    mul-long v41, v41, v24

    .line 496
    .line 497
    ushr-long v41, v41, v18

    .line 498
    .line 499
    and-long v41, v41, v26

    .line 500
    .line 501
    shl-long v41, v41, v31

    .line 502
    .line 503
    add-long v41, v41, v43

    .line 504
    .line 505
    ushr-long v8, v9, v28

    .line 506
    .line 507
    and-long v8, v8, v16

    .line 508
    .line 509
    mul-long v8, v8, v20

    .line 510
    .line 511
    and-long v8, v8, v22

    .line 512
    .line 513
    mul-long v8, v8, v24

    .line 514
    .line 515
    ushr-long v8, v8, v18

    .line 516
    .line 517
    and-long v8, v8, v26

    .line 518
    .line 519
    shl-long v8, v8, v29

    .line 520
    .line 521
    add-long v8, v8, v41

    .line 522
    .line 523
    const-wide v41, 0x400404400101114L

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    add-long v8, v8, v41

    .line 529
    .line 530
    ushr-long v41, v8, v29

    .line 531
    .line 532
    and-long v41, v41, v32

    .line 533
    .line 534
    ushr-long v43, v41, v15

    .line 535
    .line 536
    ushr-long v41, v41, v19

    .line 537
    .line 538
    or-long v41, v41, v43

    .line 539
    .line 540
    and-long v41, v41, v34

    .line 541
    .line 542
    ushr-long v43, v41, v19

    .line 543
    .line 544
    or-long v41, v43, v41

    .line 545
    .line 546
    and-long v41, v41, v36

    .line 547
    .line 548
    ushr-long v43, v41, v4

    .line 549
    .line 550
    or-long v41, v43, v41

    .line 551
    .line 552
    and-long v41, v41, v38

    .line 553
    .line 554
    shl-long v41, v41, v28

    .line 555
    .line 556
    ushr-long v43, v8, v31

    .line 557
    .line 558
    and-long v43, v43, v32

    .line 559
    .line 560
    ushr-long v45, v43, v15

    .line 561
    .line 562
    ushr-long v43, v43, v19

    .line 563
    .line 564
    or-long v43, v43, v45

    .line 565
    .line 566
    and-long v43, v43, v34

    .line 567
    .line 568
    ushr-long v45, v43, v19

    .line 569
    .line 570
    or-long v43, v45, v43

    .line 571
    .line 572
    and-long v43, v43, v36

    .line 573
    .line 574
    ushr-long v45, v43, v4

    .line 575
    .line 576
    or-long v43, v45, v43

    .line 577
    .line 578
    and-long v43, v43, v38

    .line 579
    .line 580
    shl-long v43, v43, v30

    .line 581
    .line 582
    or-long v41, v43, v41

    .line 583
    .line 584
    ushr-long v43, v8, v30

    .line 585
    .line 586
    and-long v43, v43, v32

    .line 587
    .line 588
    ushr-long v45, v43, v15

    .line 589
    .line 590
    ushr-long v43, v43, v19

    .line 591
    .line 592
    or-long v43, v43, v45

    .line 593
    .line 594
    and-long v43, v43, v34

    .line 595
    .line 596
    ushr-long v45, v43, v19

    .line 597
    .line 598
    or-long v43, v45, v43

    .line 599
    .line 600
    and-long v43, v43, v36

    .line 601
    .line 602
    ushr-long v45, v43, v4

    .line 603
    .line 604
    or-long v43, v45, v43

    .line 605
    .line 606
    and-long v43, v43, v38

    .line 607
    .line 608
    shl-long v43, v43, v3

    .line 609
    .line 610
    or-long v41, v43, v41

    .line 611
    .line 612
    and-long v8, v8, v32

    .line 613
    .line 614
    ushr-long v43, v8, v15

    .line 615
    .line 616
    ushr-long v8, v8, v19

    .line 617
    .line 618
    or-long v8, v8, v43

    .line 619
    .line 620
    and-long v8, v8, v34

    .line 621
    .line 622
    ushr-long v43, v8, v19

    .line 623
    .line 624
    or-long v8, v43, v8

    .line 625
    .line 626
    and-long v8, v8, v36

    .line 627
    .line 628
    ushr-long v43, v8, v4

    .line 629
    .line 630
    or-long v8, v43, v8

    .line 631
    .line 632
    and-long v8, v8, v38

    .line 633
    .line 634
    or-long v8, v8, v41

    .line 635
    .line 636
    long-to-int v8, v8

    .line 637
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    int-to-long v9, v9

    .line 646
    and-long v41, v9, v16

    .line 647
    .line 648
    mul-long v41, v41, v20

    .line 649
    .line 650
    and-long v41, v41, v22

    .line 651
    .line 652
    mul-long v41, v41, v24

    .line 653
    .line 654
    ushr-long v41, v41, v18

    .line 655
    .line 656
    and-long v41, v41, v26

    .line 657
    .line 658
    ushr-long v43, v9, v3

    .line 659
    .line 660
    and-long v43, v43, v16

    .line 661
    .line 662
    mul-long v43, v43, v20

    .line 663
    .line 664
    and-long v43, v43, v22

    .line 665
    .line 666
    mul-long v43, v43, v24

    .line 667
    .line 668
    ushr-long v43, v43, v18

    .line 669
    .line 670
    and-long v43, v43, v26

    .line 671
    .line 672
    shl-long v43, v43, v30

    .line 673
    .line 674
    or-long v41, v43, v41

    .line 675
    .line 676
    ushr-long v43, v9, v30

    .line 677
    .line 678
    and-long v43, v43, v16

    .line 679
    .line 680
    mul-long v43, v43, v20

    .line 681
    .line 682
    and-long v43, v43, v22

    .line 683
    .line 684
    mul-long v43, v43, v24

    .line 685
    .line 686
    ushr-long v43, v43, v18

    .line 687
    .line 688
    and-long v43, v43, v26

    .line 689
    .line 690
    shl-long v43, v43, v31

    .line 691
    .line 692
    add-long v43, v43, v41

    .line 693
    .line 694
    ushr-long v9, v9, v28

    .line 695
    .line 696
    and-long v9, v9, v16

    .line 697
    .line 698
    mul-long v9, v9, v20

    .line 699
    .line 700
    and-long v9, v9, v22

    .line 701
    .line 702
    mul-long v9, v9, v24

    .line 703
    .line 704
    ushr-long v9, v9, v18

    .line 705
    .line 706
    and-long v9, v9, v26

    .line 707
    .line 708
    shl-long v9, v9, v29

    .line 709
    .line 710
    or-long v9, v9, v43

    .line 711
    .line 712
    const-wide v41, 0x4410000001000004L    # 7.378697656971618E19

    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    add-long v41, v41, v9

    .line 718
    .line 719
    ushr-long v9, v41, v29

    .line 720
    .line 721
    and-long v9, v9, v32

    .line 722
    .line 723
    ushr-long v43, v9, v15

    .line 724
    .line 725
    ushr-long v9, v9, v19

    .line 726
    .line 727
    or-long v9, v9, v43

    .line 728
    .line 729
    and-long v9, v9, v34

    .line 730
    .line 731
    ushr-long v43, v9, v19

    .line 732
    .line 733
    or-long v9, v43, v9

    .line 734
    .line 735
    and-long v9, v9, v36

    .line 736
    .line 737
    ushr-long v43, v9, v4

    .line 738
    .line 739
    or-long v9, v43, v9

    .line 740
    .line 741
    and-long v9, v9, v38

    .line 742
    .line 743
    shl-long v9, v9, v28

    .line 744
    .line 745
    ushr-long v43, v41, v31

    .line 746
    .line 747
    and-long v43, v43, v32

    .line 748
    .line 749
    ushr-long v45, v43, v15

    .line 750
    .line 751
    ushr-long v43, v43, v19

    .line 752
    .line 753
    or-long v43, v43, v45

    .line 754
    .line 755
    and-long v43, v43, v34

    .line 756
    .line 757
    ushr-long v45, v43, v19

    .line 758
    .line 759
    or-long v43, v45, v43

    .line 760
    .line 761
    and-long v43, v43, v36

    .line 762
    .line 763
    ushr-long v45, v43, v4

    .line 764
    .line 765
    or-long v43, v45, v43

    .line 766
    .line 767
    and-long v43, v43, v38

    .line 768
    .line 769
    shl-long v43, v43, v30

    .line 770
    .line 771
    or-long v9, v43, v9

    .line 772
    .line 773
    ushr-long v43, v41, v30

    .line 774
    .line 775
    and-long v43, v43, v32

    .line 776
    .line 777
    ushr-long v45, v43, v15

    .line 778
    .line 779
    ushr-long v43, v43, v19

    .line 780
    .line 781
    or-long v43, v43, v45

    .line 782
    .line 783
    and-long v43, v43, v34

    .line 784
    .line 785
    ushr-long v45, v43, v19

    .line 786
    .line 787
    or-long v43, v45, v43

    .line 788
    .line 789
    and-long v43, v43, v36

    .line 790
    .line 791
    ushr-long v45, v43, v4

    .line 792
    .line 793
    or-long v43, v45, v43

    .line 794
    .line 795
    and-long v43, v43, v38

    .line 796
    .line 797
    shl-long v43, v43, v3

    .line 798
    .line 799
    add-long v43, v43, v9

    .line 800
    .line 801
    and-long v9, v41, v32

    .line 802
    .line 803
    ushr-long v41, v9, v15

    .line 804
    .line 805
    ushr-long v9, v9, v19

    .line 806
    .line 807
    or-long v9, v9, v41

    .line 808
    .line 809
    and-long v9, v9, v34

    .line 810
    .line 811
    ushr-long v41, v9, v19

    .line 812
    .line 813
    or-long v9, v41, v9

    .line 814
    .line 815
    and-long v9, v9, v36

    .line 816
    .line 817
    ushr-long v41, v9, v4

    .line 818
    .line 819
    or-long v9, v41, v9

    .line 820
    .line 821
    and-long v9, v9, v38

    .line 822
    .line 823
    or-long v9, v9, v43

    .line 824
    .line 825
    long-to-int v9, v9

    .line 826
    const v10, -0x7aefc700

    .line 827
    .line 828
    .line 829
    or-int/2addr v9, v10

    .line 830
    add-int/2addr v8, v9

    .line 831
    const v9, -0x5a65c2aa

    .line 832
    .line 833
    .line 834
    xor-int/2addr v8, v9

    .line 835
    const/16 v9, 0x19

    .line 836
    .line 837
    aput-byte v9, v14, v8

    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 844
    .line 845
    .line 846
    move-result v8

    .line 847
    not-int v8, v8

    .line 848
    const v9, 0x3c0e8d56

    .line 849
    .line 850
    .line 851
    or-int/2addr v9, v8

    .line 852
    const v10, 0x3e9edd56

    .line 853
    .line 854
    .line 855
    or-int/2addr v8, v10

    .line 856
    const v10, 0x32925110    # 1.70335E-8f

    .line 857
    .line 858
    .line 859
    xor-int/2addr v9, v10

    .line 860
    sub-int/2addr v8, v9

    .line 861
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    const v10, 0x42905004

    .line 870
    .line 871
    .line 872
    and-int/2addr v9, v10

    .line 873
    const v10, 0x4001040d

    .line 874
    .line 875
    .line 876
    or-int/2addr v9, v10

    .line 877
    add-int/2addr v8, v9

    .line 878
    const v9, 0x7293551c

    .line 879
    .line 880
    .line 881
    or-int v10, v8, v9

    .line 882
    .line 883
    invoke-static {v10, v9, v8}, Lh13;->a(III)I

    .line 884
    .line 885
    .line 886
    move-result v8

    .line 887
    const/16 v9, -0x3e

    .line 888
    .line 889
    aput-byte v9, v14, v8

    .line 890
    .line 891
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 896
    .line 897
    .line 898
    move-result v8

    .line 899
    not-int v8, v8

    .line 900
    const v9, -0x64027b92

    .line 901
    .line 902
    .line 903
    or-int/2addr v8, v9

    .line 904
    const v9, 0x32242006

    .line 905
    .line 906
    .line 907
    and-int/2addr v8, v9

    .line 908
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    const v9, 0x2400e200

    .line 917
    .line 918
    .line 919
    and-int/2addr v2, v9

    .line 920
    int-to-long v9, v2

    .line 921
    and-long v41, v9, v16

    .line 922
    .line 923
    mul-long v41, v41, v20

    .line 924
    .line 925
    and-long v41, v41, v22

    .line 926
    .line 927
    mul-long v41, v41, v24

    .line 928
    .line 929
    ushr-long v41, v41, v18

    .line 930
    .line 931
    and-long v41, v41, v26

    .line 932
    .line 933
    ushr-long v43, v9, v3

    .line 934
    .line 935
    and-long v43, v43, v16

    .line 936
    .line 937
    mul-long v43, v43, v20

    .line 938
    .line 939
    and-long v43, v43, v22

    .line 940
    .line 941
    mul-long v43, v43, v24

    .line 942
    .line 943
    ushr-long v43, v43, v18

    .line 944
    .line 945
    and-long v43, v43, v26

    .line 946
    .line 947
    shl-long v43, v43, v30

    .line 948
    .line 949
    or-long v41, v43, v41

    .line 950
    .line 951
    ushr-long v43, v9, v30

    .line 952
    .line 953
    and-long v43, v43, v16

    .line 954
    .line 955
    mul-long v43, v43, v20

    .line 956
    .line 957
    and-long v43, v43, v22

    .line 958
    .line 959
    mul-long v43, v43, v24

    .line 960
    .line 961
    ushr-long v43, v43, v18

    .line 962
    .line 963
    and-long v43, v43, v26

    .line 964
    .line 965
    shl-long v43, v43, v31

    .line 966
    .line 967
    add-long v43, v43, v41

    .line 968
    .line 969
    ushr-long v9, v9, v28

    .line 970
    .line 971
    and-long v9, v9, v16

    .line 972
    .line 973
    mul-long v9, v9, v20

    .line 974
    .line 975
    and-long v9, v9, v22

    .line 976
    .line 977
    mul-long v9, v9, v24

    .line 978
    .line 979
    ushr-long v9, v9, v18

    .line 980
    .line 981
    and-long v9, v9, v26

    .line 982
    .line 983
    shl-long v9, v9, v29

    .line 984
    .line 985
    add-long v9, v9, v43

    .line 986
    .line 987
    const-wide v16, 0x65655555a5695555L    # 2.766344331517166E180

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    add-long v9, v9, v16

    .line 993
    .line 994
    ushr-long v16, v9, v29

    .line 995
    .line 996
    and-long v16, v16, v32

    .line 997
    .line 998
    ushr-long v20, v16, v15

    .line 999
    .line 1000
    ushr-long v16, v16, v19

    .line 1001
    .line 1002
    or-long v16, v16, v20

    .line 1003
    .line 1004
    and-long v16, v16, v34

    .line 1005
    .line 1006
    ushr-long v20, v16, v19

    .line 1007
    .line 1008
    or-long v16, v20, v16

    .line 1009
    .line 1010
    and-long v16, v16, v36

    .line 1011
    .line 1012
    ushr-long v20, v16, v4

    .line 1013
    .line 1014
    or-long v16, v20, v16

    .line 1015
    .line 1016
    and-long v16, v16, v38

    .line 1017
    .line 1018
    shl-long v16, v16, v28

    .line 1019
    .line 1020
    ushr-long v20, v9, v31

    .line 1021
    .line 1022
    and-long v20, v20, v32

    .line 1023
    .line 1024
    ushr-long v22, v20, v15

    .line 1025
    .line 1026
    ushr-long v20, v20, v19

    .line 1027
    .line 1028
    or-long v20, v20, v22

    .line 1029
    .line 1030
    and-long v20, v20, v34

    .line 1031
    .line 1032
    ushr-long v22, v20, v19

    .line 1033
    .line 1034
    or-long v20, v22, v20

    .line 1035
    .line 1036
    and-long v20, v20, v36

    .line 1037
    .line 1038
    ushr-long v22, v20, v4

    .line 1039
    .line 1040
    or-long v20, v22, v20

    .line 1041
    .line 1042
    and-long v20, v20, v38

    .line 1043
    .line 1044
    shl-long v20, v20, v30

    .line 1045
    .line 1046
    or-long v16, v20, v16

    .line 1047
    .line 1048
    ushr-long v20, v9, v30

    .line 1049
    .line 1050
    and-long v20, v20, v32

    .line 1051
    .line 1052
    ushr-long v22, v20, v15

    .line 1053
    .line 1054
    ushr-long v20, v20, v19

    .line 1055
    .line 1056
    or-long v20, v20, v22

    .line 1057
    .line 1058
    and-long v20, v20, v34

    .line 1059
    .line 1060
    ushr-long v22, v20, v19

    .line 1061
    .line 1062
    or-long v20, v22, v20

    .line 1063
    .line 1064
    and-long v20, v20, v36

    .line 1065
    .line 1066
    ushr-long v22, v20, v4

    .line 1067
    .line 1068
    or-long v20, v22, v20

    .line 1069
    .line 1070
    and-long v20, v20, v38

    .line 1071
    .line 1072
    shl-long v20, v20, v3

    .line 1073
    .line 1074
    add-long v20, v20, v16

    .line 1075
    .line 1076
    and-long v9, v9, v32

    .line 1077
    .line 1078
    ushr-long v15, v9, v15

    .line 1079
    .line 1080
    ushr-long v9, v9, v19

    .line 1081
    .line 1082
    or-long/2addr v9, v15

    .line 1083
    and-long v9, v9, v34

    .line 1084
    .line 1085
    ushr-long v15, v9, v19

    .line 1086
    .line 1087
    or-long/2addr v9, v15

    .line 1088
    and-long v9, v9, v36

    .line 1089
    .line 1090
    ushr-long v15, v9, v4

    .line 1091
    .line 1092
    or-long/2addr v9, v15

    .line 1093
    and-long v9, v9, v38

    .line 1094
    .line 1095
    or-long v9, v9, v20

    .line 1096
    .line 1097
    long-to-int v2, v9

    .line 1098
    add-int/2addr v8, v2

    .line 1099
    const v2, 0x7624e647

    .line 1100
    .line 1101
    .line 1102
    xor-int/2addr v2, v8

    .line 1103
    aput-byte v2, v14, v19

    .line 1104
    .line 1105
    const/16 v2, 0x54

    .line 1106
    .line 1107
    aput-byte v2, v14, v40

    .line 1108
    .line 1109
    new-array v2, v3, [B

    .line 1110
    .line 1111
    fill-array-data v2, :array_2

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v14, v2}, Lly1;->e([B[B)V

    .line 1115
    .line 1116
    .line 1117
    invoke-direct {v13, v14, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    new-instance v2, Ljava/lang/String;

    .line 1124
    .line 1125
    new-array v4, v5, [B

    .line 1126
    .line 1127
    fill-array-data v4, :array_3

    .line 1128
    .line 1129
    .line 1130
    new-array v3, v3, [B

    .line 1131
    .line 1132
    fill-array-data v3, :array_4

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v4, v3}, Lly1;->e([B[B)V

    .line 1136
    .line 1137
    .line 1138
    invoke-direct {v2, v4, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    iget-object v2, v7, Lly1;->b:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 1150
    .line 1151
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1152
    .line 1153
    .line 1154
    :try_start_0
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    check-cast v3, Lyx1;

    .line 1159
    .line 1160
    if-eqz v3, :cond_1

    .line 1161
    .line 1162
    invoke-static {v3, v1, v6}, Lly1;->d(Lyx1;Lxx1;Ljava/lang/Long;)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_2

    .line 1166
    :catchall_0
    move-exception v0

    .line 1167
    goto :goto_3

    .line 1168
    :cond_1
    new-instance v3, Lyx1;

    .line 1169
    .line 1170
    invoke-direct {v3, v1, v6}, Lyx1;-><init>(Lxx1;Ljava/lang/Long;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v12, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1174
    .line 1175
    .line 1176
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1177
    .line 1178
    .line 1179
    return-void

    .line 1180
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1181
    .line 1182
    .line 1183
    throw v0

    .line 1184
    nop

    .line 1185
    :array_0
    .array-data 1
        0x7ft
        -0x74t
        -0x28t
        0x17t
        0x19t
        0x1dt
        -0x27t
        0x1at
    .end array-data

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    :array_1
    .array-data 1
        -0x79t
        -0x1t
        0x2ft
        -0x53t
        0x14t
        -0x79t
    .end array-data

    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    nop

    .line 1201
    :array_2
    .array-data 1
        -0x2dt
        -0x32t
        -0x22t
        -0x2dt
        -0x13t
        -0x7at
        0x4dt
        -0x1t
    .end array-data

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    :array_3
    .array-data 1
        0x25t
        -0x3et
        0x73t
        -0x5dt
        0x28t
        0xat
    .end array-data

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    nop

    .line 1217
    :array_4
    .array-data 1
        -0x46t
        -0x25t
        -0x7ct
        0x71t
        0x5dt
        0x79t
        -0x43t
        -0x3dt
    .end array-data
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 55

    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x10

    new-array v2, v1, [B

    const/16 v3, -0x5c

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v3, -0x1

    const-class v5, Lkx1;

    invoke-static {v3, v5}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v3

    const v6, 0x14c5239

    or-int/2addr v3, v6

    const v6, 0x7485403

    and-int/2addr v3, v6

    .line 1
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x680061a

    and-int/2addr v6, v7

    const v7, 0x40800a1c

    or-int/2addr v6, v7

    add-int/2addr v3, v6

    const v6, 0x47c85e49

    add-int v7, v3, v6

    and-int/2addr v3, v6

    const/4 v6, 0x2

    mul-int/2addr v3, v6

    sub-int/2addr v7, v3

    const/4 v3, 0x1

    aput-byte v7, v2, v3

    const/16 v7, 0x50

    aput-byte v7, v2, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x5b29073c

    or-int/2addr v8, v9

    const v9, 0x68040193

    and-int/2addr v8, v9

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x5fbbff3d

    and-int/2addr v9, v10

    const v10, -0x7fbffdc0

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, 0x17bbfc34

    xor-int/2addr v8, v9

    const/4 v9, 0x3

    aput-byte v8, v2, v9

    const/16 v8, 0x58

    const/4 v10, 0x4

    aput-byte v8, v2, v10

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v11, -0x71026e09

    or-int/2addr v8, v11

    const v11, 0x7f94801

    and-int/2addr v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x904cc18

    and-int/2addr v11, v12

    const v12, 0x1804a41a

    or-int/2addr v11, v12

    and-int v12, v11, v8

    or-int/2addr v8, v11

    add-int/2addr v12, v8

    const v8, -0x1ffdec50

    xor-int/2addr v8, v12

    const/4 v11, 0x5

    aput-byte v8, v2, v11

    const/16 v8, -0x6f

    const/4 v12, 0x6

    aput-byte v8, v2, v12

    const/16 v8, -0x35

    const/4 v13, 0x7

    aput-byte v8, v2, v13

    const/16 v8, 0x61

    const/16 v14, 0x8

    aput-byte v8, v2, v14

    const/16 v8, -0x67

    const/16 v15, 0x9

    aput-byte v8, v2, v15

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v16, 0x467dd6a4

    xor-int v17, v8, v16

    and-int v8, v8, v16

    add-int v17, v17, v8

    const v8, 0x452054a0

    and-int v8, v17, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, 0x1802042

    move/from16 v18, v3

    and-int v3, v16, v17

    move/from16 v16, v4

    move-object/from16 v17, v5

    int-to-long v4, v3

    const-wide/16 v19, 0xff

    and-long v21, v4, v19

    const-wide v23, 0x101010101010101L

    mul-long v21, v21, v23

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v21, v21, v25

    const-wide v27, 0x102040810204081L

    mul-long v21, v21, v27

    const/16 v3, 0x31

    ushr-long v21, v21, v3

    const-wide/16 v29, 0x5555

    and-long v21, v21, v29

    ushr-long v31, v4, v14

    and-long v31, v31, v19

    mul-long v31, v31, v23

    and-long v31, v31, v25

    mul-long v31, v31, v27

    ushr-long v31, v31, v3

    and-long v31, v31, v29

    shl-long v31, v31, v1

    add-long v31, v31, v21

    ushr-long v21, v4, v1

    and-long v21, v21, v19

    mul-long v21, v21, v23

    and-long v21, v21, v25

    mul-long v21, v21, v27

    ushr-long v21, v21, v3

    and-long v21, v21, v29

    const/16 v33, 0x20

    shl-long v21, v21, v33

    add-long v21, v21, v31

    const/16 v31, 0x18

    ushr-long v4, v4, v31

    and-long v4, v4, v19

    mul-long v4, v4, v23

    and-long v4, v4, v25

    mul-long v4, v4, v27

    ushr-long/2addr v4, v3

    and-long v4, v4, v29

    const/16 v32, 0x30

    shl-long v4, v4, v32

    or-long v4, v4, v21

    const-wide v21, 0x555596555999655aL    # 1.208747673109838E103

    add-long v4, v4, v21

    ushr-long v21, v4, v32

    const-wide/32 v34, 0xaaaa

    and-long v21, v21, v34

    ushr-long v36, v21, v18

    ushr-long v21, v21, v6

    or-long v21, v21, v36

    const-wide/32 v36, 0x33333333

    and-long v21, v21, v36

    ushr-long v38, v21, v6

    or-long v21, v38, v21

    const-wide/32 v38, 0xf0f0f0f

    and-long v21, v21, v38

    ushr-long v40, v21, v10

    or-long v21, v40, v21

    const-wide/32 v40, 0xff00ff

    and-long v21, v21, v40

    shl-long v21, v21, v31

    ushr-long v42, v4, v33

    and-long v42, v42, v34

    ushr-long v44, v42, v18

    ushr-long v42, v42, v6

    or-long v42, v42, v44

    and-long v42, v42, v36

    ushr-long v44, v42, v6

    or-long v42, v44, v42

    and-long v42, v42, v38

    ushr-long v44, v42, v10

    or-long v42, v44, v42

    and-long v42, v42, v40

    shl-long v42, v42, v1

    add-long v42, v42, v21

    ushr-long v21, v4, v1

    and-long v21, v21, v34

    ushr-long v44, v21, v18

    ushr-long v21, v21, v6

    or-long v21, v21, v44

    and-long v21, v21, v36

    ushr-long v44, v21, v6

    or-long v21, v44, v21

    and-long v21, v21, v38

    ushr-long v44, v21, v10

    or-long v21, v44, v21

    and-long v21, v21, v40

    shl-long v21, v21, v14

    or-long v21, v21, v42

    and-long v4, v4, v34

    ushr-long v42, v4, v18

    ushr-long/2addr v4, v6

    or-long v4, v4, v42

    and-long v4, v4, v36

    ushr-long v42, v4, v6

    or-long v4, v42, v4

    and-long v4, v4, v38

    ushr-long v42, v4, v10

    or-long v4, v42, v4

    and-long v4, v4, v40

    or-long v4, v4, v21

    long-to-int v4, v4

    not-int v4, v4

    neg-int v5, v8

    add-int v8, v4, v5

    add-int/lit8 v8, v8, 0x1

    not-int v5, v5

    invoke-static {v5, v4, v8}, Lz13;->a(III)I

    move-result v4

    const v5, 0x45b07ee9

    xor-int/2addr v4, v5

    const/16 v5, 0x45

    aput-byte v5, v2, v4

    const/16 v4, 0xb

    aput-byte v32, v2, v4

    const/16 v8, 0x53

    move/from16 v21, v3

    const/16 v3, 0xc

    aput-byte v8, v2, v3

    const/16 v8, 0x2b

    const/16 v22, 0xd

    aput-byte v8, v2, v22

    const/16 v8, 0x2f

    const/16 v42, 0xe

    aput-byte v8, v2, v42

    const/16 v8, 0x5d

    const/16 v43, 0xf

    aput-byte v8, v2, v43

    new-array v8, v1, [B

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v44

    move/from16 v45, v1

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v44, 0x47d242cd

    or-int v1, v1, v44

    const v44, 0x6000358

    and-int v1, v1, v44

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v44

    const v46, 0x20110

    and-int v44, v44, v46

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v46

    const v47, -0x10431001

    or-int v46, v46, v47

    or-int v46, v46, v44

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v47

    const v48, 0x10431000

    and-int v47, v47, v48

    or-int v44, v47, v44

    move/from16 v47, v4

    sub-int v4, v46, v44

    not-int v4, v4

    add-int/2addr v1, v4

    const v4, 0x16431358

    xor-int/2addr v1, v4

    const/16 v4, -0x37

    aput-byte v4, v8, v1

    const/16 v1, 0x37

    aput-byte v1, v8, v18

    const/16 v1, 0x3c

    aput-byte v1, v8, v6

    const/16 v4, -0x70

    aput-byte v4, v8, v9

    const/16 v4, 0x39

    aput-byte v4, v8, v10

    const/16 v4, -0x27

    aput-byte v4, v8, v11

    const/16 v4, -0xc

    aput-byte v4, v8, v12

    const/16 v4, -0x7e

    aput-byte v4, v8, v13

    aput-byte v43, v8, v14

    const/4 v4, -0x6

    aput-byte v4, v8, v15

    const/16 v4, 0x2c

    const/16 v44, 0xa

    aput-byte v4, v8, v44

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v46, 0x46bdf9c9

    or-int v4, v4, v46

    const v46, -0x55f5e9df

    and-int v4, v4, v46

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v46

    const v48, -0x47bdf9e0

    and-int v46, v46, v48

    const v48, 0x10604008

    or-int v46, v46, v48

    add-int v4, v4, v46

    const v46, -0x4595a983

    xor-int v4, v4, v46

    aput-byte v4, v8, v47

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v46, -0x366eb933

    or-int v4, v4, v46

    const v46, 0x52964292

    and-int v4, v4, v46

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v46

    const v48, 0x1a06211a

    and-int v46, v46, v48

    const v48, 0x840a108

    or-int v46, v46, v48

    add-int v4, v4, v46

    move/from16 v48, v5

    move/from16 v46, v6

    int-to-long v5, v4

    and-long v49, v5, v19

    mul-long v49, v49, v23

    and-long v49, v49, v25

    mul-long v49, v49, v27

    ushr-long v49, v49, v21

    and-long v49, v49, v29

    ushr-long v51, v5, v14

    and-long v51, v51, v19

    mul-long v51, v51, v23

    and-long v51, v51, v25

    mul-long v51, v51, v27

    ushr-long v51, v51, v21

    and-long v51, v51, v29

    shl-long v51, v51, v45

    or-long v49, v51, v49

    ushr-long v51, v5, v45

    and-long v51, v51, v19

    mul-long v51, v51, v23

    and-long v51, v51, v25

    mul-long v51, v51, v27

    ushr-long v51, v51, v21

    and-long v51, v51, v29

    shl-long v51, v51, v33

    or-long v49, v51, v49

    ushr-long v4, v5, v31

    and-long v4, v4, v19

    mul-long v4, v4, v23

    and-long v4, v4, v25

    mul-long v4, v4, v27

    ushr-long v4, v4, v21

    and-long v4, v4, v29

    shl-long v4, v4, v32

    add-long v4, v4, v49

    const-wide v49, 0x1144511454054450L    # 1.71524742263354E-225

    add-long v4, v4, v49

    ushr-long v49, v4, v32

    and-long v49, v49, v29

    ushr-long v51, v49, v18

    or-long v49, v51, v49

    and-long v49, v49, v36

    ushr-long v51, v49, v46

    or-long v49, v51, v49

    and-long v49, v49, v38

    ushr-long v51, v49, v10

    or-long v49, v51, v49

    and-long v49, v49, v40

    shl-long v49, v49, v31

    ushr-long v51, v4, v33

    and-long v51, v51, v29

    ushr-long v53, v51, v18

    or-long v51, v53, v51

    and-long v51, v51, v36

    ushr-long v53, v51, v46

    or-long v51, v53, v51

    and-long v51, v51, v38

    ushr-long v53, v51, v10

    or-long v51, v53, v51

    and-long v51, v51, v40

    shl-long v51, v51, v45

    or-long v49, v51, v49

    ushr-long v51, v4, v45

    and-long v51, v51, v29

    ushr-long v53, v51, v18

    or-long v51, v53, v51

    and-long v51, v51, v36

    ushr-long v53, v51, v46

    or-long v51, v53, v51

    and-long v51, v51, v38

    ushr-long v53, v51, v10

    or-long v51, v53, v51

    and-long v51, v51, v40

    shl-long v51, v51, v14

    add-long v51, v51, v49

    and-long v4, v4, v29

    ushr-long v49, v4, v18

    or-long v4, v49, v4

    and-long v4, v4, v36

    ushr-long v49, v4, v46

    or-long v4, v49, v4

    and-long v4, v4, v38

    ushr-long v49, v4, v10

    or-long v4, v49, v4

    and-long v4, v4, v40

    or-long v4, v4, v51

    long-to-int v4, v4

    aput-byte v4, v8, v3

    aput-byte v48, v8, v22

    const/16 v4, 0x5b

    aput-byte v4, v8, v42

    const/16 v4, 0x2e

    aput-byte v4, v8, v43

    invoke-static {v2, v8}, Lkx1;->w([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v2, v3, [B

    aput-byte v1, v2, v16

    const/16 v1, 0x73

    aput-byte v1, v2, v18

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v5, 0x54fe0ead

    or-int/2addr v1, v5

    const v5, -0x3cb76fcc

    and-int/2addr v1, v5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x6cff6ff0

    and-int/2addr v5, v6

    const v6, 0x14804080

    or-int/2addr v5, v6

    add-int/2addr v1, v5

    const v5, -0x28372f4a

    xor-int/2addr v1, v5

    const/16 v5, -0x4b

    aput-byte v5, v2, v1

    const/16 v1, 0x16

    aput-byte v1, v2, v9

    const/16 v1, 0x7e

    aput-byte v1, v2, v10

    const/16 v1, -0x21

    aput-byte v1, v2, v11

    const/16 v1, 0x29

    aput-byte v1, v2, v12

    const/16 v1, 0x1d

    aput-byte v1, v2, v13

    const/16 v1, -0x77

    aput-byte v1, v2, v14

    const/16 v1, 0x12

    aput-byte v1, v2, v15

    aput-byte v44, v2, v44

    const/16 v1, -0x5e

    aput-byte v1, v2, v47

    new-array v1, v3, [B

    aput-byte v7, v1, v16

    const/16 v3, 0x1c

    aput-byte v3, v1, v18

    const/16 v3, -0x2e

    aput-byte v3, v1, v46

    const/16 v3, 0x71

    aput-byte v3, v1, v9

    const/16 v3, 0x17

    aput-byte v3, v1, v10

    const/16 v3, -0x4f

    aput-byte v3, v1, v11

    const/16 v3, 0x4e

    aput-byte v3, v1, v12

    aput-byte v3, v1, v13

    const/16 v3, -0x16

    aput-byte v3, v1, v14

    const/16 v3, 0x7d

    aput-byte v3, v1, v15

    const/16 v3, 0x7a

    aput-byte v3, v1, v44

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v5, -0x575911d0    # -1.8533E-14f

    or-int/2addr v3, v5

    int-to-long v5, v3

    and-long v7, v5, v19

    mul-long v7, v7, v23

    and-long v7, v7, v25

    mul-long v7, v7, v27

    ushr-long v7, v7, v21

    and-long v7, v7, v29

    ushr-long v11, v5, v14

    and-long v11, v11, v19

    mul-long v11, v11, v23

    and-long v11, v11, v25

    mul-long v11, v11, v27

    ushr-long v11, v11, v21

    and-long v11, v11, v29

    shl-long v11, v11, v45

    or-long/2addr v7, v11

    ushr-long v11, v5, v45

    and-long v11, v11, v19

    mul-long v11, v11, v23

    and-long v11, v11, v25

    mul-long v11, v11, v27

    ushr-long v11, v11, v21

    and-long v11, v11, v29

    shl-long v11, v11, v33

    add-long/2addr v11, v7

    ushr-long v5, v5, v31

    and-long v5, v5, v19

    mul-long v5, v5, v23

    and-long v5, v5, v25

    mul-long v5, v5, v27

    ushr-long v5, v5, v21

    and-long v5, v5, v29

    shl-long v5, v5, v32

    or-long/2addr v5, v11

    const-wide v7, 0x414004454L

    add-long/2addr v7, v5

    ushr-long v5, v7, v32

    and-long v5, v5, v34

    ushr-long v11, v5, v18

    ushr-long v5, v5, v46

    or-long/2addr v5, v11

    and-long v5, v5, v36

    ushr-long v11, v5, v46

    or-long/2addr v5, v11

    and-long v5, v5, v38

    ushr-long v11, v5, v10

    or-long/2addr v5, v11

    and-long v5, v5, v40

    shl-long v5, v5, v31

    ushr-long v11, v7, v33

    and-long v11, v11, v34

    ushr-long v15, v11, v18

    ushr-long v11, v11, v46

    or-long/2addr v11, v15

    and-long v11, v11, v36

    ushr-long v15, v11, v46

    or-long/2addr v11, v15

    and-long v11, v11, v38

    ushr-long v15, v11, v10

    or-long/2addr v11, v15

    and-long v11, v11, v40

    shl-long v11, v11, v45

    add-long/2addr v11, v5

    ushr-long v5, v7, v45

    and-long v5, v5, v34

    ushr-long v15, v5, v18

    ushr-long v5, v5, v46

    or-long/2addr v5, v15

    and-long v5, v5, v36

    ushr-long v15, v5, v46

    or-long/2addr v5, v15

    and-long v5, v5, v38

    ushr-long v15, v5, v10

    or-long/2addr v5, v15

    and-long v5, v5, v40

    shl-long/2addr v5, v14

    add-long/2addr v5, v11

    and-long v7, v7, v34

    ushr-long v11, v7, v18

    ushr-long v7, v7, v46

    or-long/2addr v7, v11

    and-long v7, v7, v36

    ushr-long v11, v7, v46

    or-long/2addr v7, v11

    and-long v7, v7, v38

    ushr-long v11, v7, v10

    or-long/2addr v7, v11

    and-long v7, v7, v40

    add-long/2addr v7, v5

    long-to-int v3, v7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    and-long v7, v5, v19

    mul-long v7, v7, v23

    and-long v7, v7, v25

    mul-long v7, v7, v27

    ushr-long v7, v7, v21

    and-long v7, v7, v29

    ushr-long v11, v5, v14

    and-long v11, v11, v19

    mul-long v11, v11, v23

    and-long v11, v11, v25

    mul-long v11, v11, v27

    ushr-long v11, v11, v21

    and-long v11, v11, v29

    shl-long v11, v11, v45

    or-long/2addr v7, v11

    ushr-long v11, v5, v45

    and-long v11, v11, v19

    mul-long v11, v11, v23

    and-long v11, v11, v25

    mul-long v11, v11, v27

    ushr-long v11, v11, v21

    and-long v11, v11, v29

    shl-long v11, v11, v33

    or-long/2addr v7, v11

    ushr-long v5, v5, v31

    and-long v5, v5, v19

    mul-long v5, v5, v23

    and-long v5, v5, v25

    mul-long v5, v5, v27

    ushr-long v5, v5, v21

    and-long v5, v5, v29

    shl-long v5, v5, v32

    add-long/2addr v5, v7

    const-wide v7, 0x5100000100044054L    # 1.5177115195463584E82

    add-long/2addr v5, v7

    ushr-long v7, v5, v32

    and-long v7, v7, v34

    ushr-long v11, v7, v18

    ushr-long v7, v7, v46

    or-long/2addr v7, v11

    and-long v7, v7, v36

    ushr-long v11, v7, v46

    or-long/2addr v7, v11

    and-long v7, v7, v38

    ushr-long v11, v7, v10

    or-long/2addr v7, v11

    and-long v7, v7, v40

    shl-long v7, v7, v31

    ushr-long v11, v5, v33

    and-long v11, v11, v34

    ushr-long v15, v11, v18

    ushr-long v11, v11, v46

    or-long/2addr v11, v15

    and-long v11, v11, v36

    ushr-long v15, v11, v46

    or-long/2addr v11, v15

    and-long v11, v11, v38

    ushr-long v15, v11, v10

    or-long/2addr v11, v15

    and-long v11, v11, v40

    shl-long v11, v11, v45

    or-long/2addr v7, v11

    ushr-long v11, v5, v45

    and-long v11, v11, v34

    ushr-long v15, v11, v18

    ushr-long v11, v11, v46

    or-long/2addr v11, v15

    and-long v11, v11, v36

    ushr-long v15, v11, v46

    or-long/2addr v11, v15

    and-long v11, v11, v38

    ushr-long v15, v11, v10

    or-long/2addr v11, v15

    and-long v11, v11, v40

    shl-long/2addr v11, v14

    add-long/2addr v11, v7

    and-long v5, v5, v34

    ushr-long v7, v5, v18

    ushr-long v5, v5, v46

    or-long/2addr v5, v7

    and-long v5, v5, v36

    ushr-long v7, v5, v46

    or-long/2addr v5, v7

    and-long v5, v5, v38

    ushr-long v7, v5, v10

    or-long/2addr v5, v7

    and-long v5, v5, v40

    add-long/2addr v5, v11

    long-to-int v5, v5

    const v6, -0x2ffefe00

    or-int/2addr v5, v6

    not-int v3, v3

    sub-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x1

    const v3, -0x2ffc9d5b

    xor-int/2addr v3, v5

    const/16 v5, -0x39

    aput-byte v5, v1, v3

    invoke-static {v2, v1}, Lkx1;->w([B[B)V

    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Lpx1;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lpx1;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lkx1;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j([I)V
    .locals 48

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, -0xf

    .line 9
    .line 10
    aput-byte v4, v2, v3

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/16 v6, -0x79

    .line 14
    .line 15
    aput-byte v6, v2, v5

    .line 16
    .line 17
    const/16 v7, 0x2e

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    aput-byte v7, v2, v8

    .line 21
    .line 22
    const/16 v7, -0x72

    .line 23
    .line 24
    const/4 v9, 0x3

    .line 25
    aput-byte v7, v2, v9

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    const/16 v10, -0xe

    .line 29
    .line 30
    aput-byte v10, v2, v7

    .line 31
    .line 32
    const/16 v11, 0x77

    .line 33
    .line 34
    const/4 v12, 0x5

    .line 35
    aput-byte v11, v2, v12

    .line 36
    .line 37
    const/16 v11, 0x1c

    .line 38
    .line 39
    const/4 v13, 0x6

    .line 40
    aput-byte v11, v2, v13

    .line 41
    .line 42
    const/16 v11, 0x78

    .line 43
    .line 44
    const/4 v14, 0x7

    .line 45
    aput-byte v11, v2, v14

    .line 46
    .line 47
    const/16 v11, -0x2d

    .line 48
    .line 49
    const/16 v15, 0x8

    .line 50
    .line 51
    aput-byte v11, v2, v15

    .line 52
    .line 53
    const/16 v11, 0x9

    .line 54
    .line 55
    const/16 v16, -0x7c

    .line 56
    .line 57
    aput-byte v16, v2, v11

    .line 58
    .line 59
    const/16 v17, 0x61

    .line 60
    .line 61
    const/16 v18, 0xa

    .line 62
    .line 63
    aput-byte v17, v2, v18

    .line 64
    .line 65
    const/16 v17, 0x7b

    .line 66
    .line 67
    const/16 v19, 0xb

    .line 68
    .line 69
    aput-byte v17, v2, v19

    .line 70
    .line 71
    const/16 v17, 0xc

    .line 72
    .line 73
    aput-byte v4, v2, v17

    .line 74
    .line 75
    const/16 v4, -0x7f

    .line 76
    .line 77
    const/16 v20, 0xd

    .line 78
    .line 79
    aput-byte v4, v2, v20

    .line 80
    .line 81
    const/16 v4, 0x23

    .line 82
    .line 83
    const/16 v21, 0xe

    .line 84
    .line 85
    aput-byte v4, v2, v21

    .line 86
    .line 87
    const/16 v4, -0x16

    .line 88
    .line 89
    const/16 v22, 0xf

    .line 90
    .line 91
    aput-byte v4, v2, v22

    .line 92
    .line 93
    const/16 v4, 0x10

    .line 94
    .line 95
    const/16 v23, 0x16

    .line 96
    .line 97
    aput-byte v23, v2, v4

    .line 98
    .line 99
    const/16 v24, 0x11

    .line 100
    .line 101
    const/16 v25, -0x1a

    .line 102
    .line 103
    aput-byte v25, v2, v24

    .line 104
    .line 105
    const/16 v26, 0x12

    .line 106
    .line 107
    aput-byte v10, v2, v26

    .line 108
    .line 109
    const/16 v10, 0x13

    .line 110
    .line 111
    aput-byte v3, v2, v10

    .line 112
    .line 113
    const/16 v27, -0x37

    .line 114
    .line 115
    const/16 v28, 0x14

    .line 116
    .line 117
    aput-byte v27, v2, v28

    .line 118
    .line 119
    const/16 v27, -0x12

    .line 120
    .line 121
    const/16 v29, 0x15

    .line 122
    .line 123
    aput-byte v27, v2, v29

    .line 124
    .line 125
    const/16 v27, 0x4c

    .line 126
    .line 127
    aput-byte v27, v2, v23

    .line 128
    .line 129
    const-class v27, Lkx1;

    .line 130
    .line 131
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v30

    .line 135
    move/from16 v31, v3

    .line 136
    .line 137
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    not-int v3, v3

    .line 142
    const v30, -0x2529e262

    .line 143
    .line 144
    .line 145
    or-int v3, v3, v30

    .line 146
    .line 147
    const v30, 0x61500178

    .line 148
    .line 149
    .line 150
    and-int v3, v3, v30

    .line 151
    .line 152
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v30

    .line 156
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v30

    .line 160
    const v32, 0x21042064

    .line 161
    .line 162
    .line 163
    and-int v30, v30, v32

    .line 164
    .line 165
    const v32, 0xf2084

    .line 166
    .line 167
    .line 168
    or-int v30, v30, v32

    .line 169
    .line 170
    add-int v3, v3, v30

    .line 171
    .line 172
    move/from16 v30, v4

    .line 173
    .line 174
    not-int v4, v3

    .line 175
    const v32, 0x615f21eb

    .line 176
    .line 177
    .line 178
    and-int v4, v4, v32

    .line 179
    .line 180
    and-int v32, v3, v32

    .line 181
    .line 182
    sub-int v4, v4, v32

    .line 183
    .line 184
    add-int/2addr v4, v3

    .line 185
    const/16 v3, 0x2c

    .line 186
    .line 187
    aput-byte v3, v2, v4

    .line 188
    .line 189
    const/16 v4, 0x24

    .line 190
    .line 191
    const/16 v32, 0x18

    .line 192
    .line 193
    aput-byte v4, v2, v32

    .line 194
    .line 195
    const/16 v4, 0x19

    .line 196
    .line 197
    const/16 v33, -0x49

    .line 198
    .line 199
    aput-byte v33, v2, v4

    .line 200
    .line 201
    const/16 v4, 0x63

    .line 202
    .line 203
    const/16 v33, 0x1a

    .line 204
    .line 205
    aput-byte v4, v2, v33

    .line 206
    .line 207
    new-array v1, v1, [B

    .line 208
    .line 209
    const/16 v4, -0x69

    .line 210
    .line 211
    aput-byte v4, v1, v31

    .line 212
    .line 213
    const/16 v4, -0x1e

    .line 214
    .line 215
    aput-byte v4, v1, v5

    .line 216
    .line 217
    const/16 v4, 0x4f

    .line 218
    .line 219
    aput-byte v4, v1, v8

    .line 220
    .line 221
    const/4 v4, -0x6

    .line 222
    aput-byte v4, v1, v9

    .line 223
    .line 224
    aput-byte v6, v1, v7

    .line 225
    .line 226
    aput-byte v12, v1, v12

    .line 227
    .line 228
    const/16 v4, 0x79

    .line 229
    .line 230
    aput-byte v4, v1, v13

    .line 231
    .line 232
    aput-byte v3, v1, v14

    .line 233
    .line 234
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    not-int v3, v3

    .line 243
    const v4, -0x7a5159b9

    .line 244
    .line 245
    .line 246
    or-int/2addr v3, v4

    .line 247
    const v4, 0x2b1c5221

    .line 248
    .line 249
    .line 250
    and-int/2addr v3, v4

    .line 251
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    const v6, -0x3a305021

    .line 260
    .line 261
    .line 262
    or-int/2addr v4, v6

    .line 263
    const v6, 0x3a305021

    .line 264
    .line 265
    .line 266
    add-int/2addr v4, v6

    .line 267
    const v6, 0x50a00010

    .line 268
    .line 269
    .line 270
    or-int/2addr v4, v6

    .line 271
    not-int v6, v3

    .line 272
    xor-int/2addr v6, v4

    .line 273
    or-int/2addr v3, v4

    .line 274
    invoke-static {v3, v8, v6, v5}, Lt13;->a(IIII)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    const v4, -0x7bbc5279

    .line 279
    .line 280
    .line 281
    xor-int/2addr v3, v4

    .line 282
    aput-byte v3, v1, v15

    .line 283
    .line 284
    const/16 v3, -0x9

    .line 285
    .line 286
    aput-byte v3, v1, v11

    .line 287
    .line 288
    aput-byte v29, v1, v18

    .line 289
    .line 290
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    not-int v3, v3

    .line 299
    const v4, 0x38aad618

    .line 300
    .line 301
    .line 302
    or-int/2addr v3, v4

    .line 303
    const v4, 0xe0c028

    .line 304
    .line 305
    .line 306
    and-int/2addr v3, v4

    .line 307
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    const v6, 0x401020

    .line 316
    .line 317
    .line 318
    or-int v9, v4, v6

    .line 319
    .line 320
    xor-int/2addr v4, v6

    .line 321
    sub-int/2addr v9, v4

    .line 322
    const v4, 0x63001

    .line 323
    .line 324
    .line 325
    or-int/2addr v4, v9

    .line 326
    not-int v6, v4

    .line 327
    sub-int/2addr v6, v3

    .line 328
    sub-int/2addr v6, v5

    .line 329
    not-int v3, v3

    .line 330
    invoke-static {v4, v3, v6}, Lz13;->a(III)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    const v4, 0xe6f03b

    .line 335
    .line 336
    .line 337
    or-int v6, v3, v4

    .line 338
    .line 339
    and-int/2addr v3, v4

    .line 340
    sub-int/2addr v6, v3

    .line 341
    aput-byte v6, v1, v19

    .line 342
    .line 343
    const/16 v3, -0x61

    .line 344
    .line 345
    aput-byte v3, v1, v17

    .line 346
    .line 347
    aput-byte v25, v1, v20

    .line 348
    .line 349
    const/16 v3, 0x6a

    .line 350
    .line 351
    aput-byte v3, v1, v21

    .line 352
    .line 353
    aput-byte v16, v1, v22

    .line 354
    .line 355
    const/16 v3, 0x75

    .line 356
    .line 357
    aput-byte v3, v1, v30

    .line 358
    .line 359
    const/16 v3, -0x71

    .line 360
    .line 361
    aput-byte v3, v1, v24

    .line 362
    .line 363
    const/16 v3, -0x6a

    .line 364
    .line 365
    aput-byte v3, v1, v26

    .line 366
    .line 367
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    not-int v3, v3

    .line 376
    const v4, 0x7a1e7cdf

    .line 377
    .line 378
    .line 379
    or-int/2addr v3, v4

    .line 380
    const v4, -0x5ffcbdff

    .line 381
    .line 382
    .line 383
    and-int/2addr v3, v4

    .line 384
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    const v6, -0x7bfe6e00

    .line 393
    .line 394
    .line 395
    and-int/2addr v4, v6

    .line 396
    int-to-long v11, v4

    .line 397
    const-wide/16 v13, 0xff

    .line 398
    .line 399
    and-long v16, v11, v13

    .line 400
    .line 401
    const-wide v18, 0x101010101010101L

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    mul-long v16, v16, v18

    .line 407
    .line 408
    const-wide v20, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    and-long v16, v16, v20

    .line 414
    .line 415
    const-wide v24, 0x102040810204081L

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    mul-long v16, v16, v24

    .line 421
    .line 422
    const/16 v4, 0x31

    .line 423
    .line 424
    ushr-long v16, v16, v4

    .line 425
    .line 426
    const-wide/16 v34, 0x5555

    .line 427
    .line 428
    and-long v16, v16, v34

    .line 429
    .line 430
    ushr-long v36, v11, v15

    .line 431
    .line 432
    and-long v36, v36, v13

    .line 433
    .line 434
    mul-long v36, v36, v18

    .line 435
    .line 436
    and-long v36, v36, v20

    .line 437
    .line 438
    mul-long v36, v36, v24

    .line 439
    .line 440
    ushr-long v36, v36, v4

    .line 441
    .line 442
    and-long v36, v36, v34

    .line 443
    .line 444
    shl-long v36, v36, v30

    .line 445
    .line 446
    or-long v16, v36, v16

    .line 447
    .line 448
    ushr-long v36, v11, v30

    .line 449
    .line 450
    and-long v36, v36, v13

    .line 451
    .line 452
    mul-long v36, v36, v18

    .line 453
    .line 454
    and-long v36, v36, v20

    .line 455
    .line 456
    mul-long v36, v36, v24

    .line 457
    .line 458
    ushr-long v36, v36, v4

    .line 459
    .line 460
    and-long v36, v36, v34

    .line 461
    .line 462
    const/16 v6, 0x20

    .line 463
    .line 464
    shl-long v36, v36, v6

    .line 465
    .line 466
    add-long v36, v36, v16

    .line 467
    .line 468
    ushr-long v11, v11, v32

    .line 469
    .line 470
    and-long/2addr v11, v13

    .line 471
    mul-long v11, v11, v18

    .line 472
    .line 473
    and-long v11, v11, v20

    .line 474
    .line 475
    mul-long v11, v11, v24

    .line 476
    .line 477
    ushr-long/2addr v11, v4

    .line 478
    and-long v11, v11, v34

    .line 479
    .line 480
    const/16 v9, 0x30

    .line 481
    .line 482
    shl-long/2addr v11, v9

    .line 483
    or-long v11, v11, v36

    .line 484
    .line 485
    const-wide v16, 0x5565565596555555L    # 2.3894989423403143E103

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    add-long v11, v11, v16

    .line 491
    .line 492
    ushr-long v16, v11, v9

    .line 493
    .line 494
    const-wide/32 v36, 0xaaaa

    .line 495
    .line 496
    .line 497
    and-long v16, v16, v36

    .line 498
    .line 499
    ushr-long v38, v16, v5

    .line 500
    .line 501
    ushr-long v16, v16, v8

    .line 502
    .line 503
    or-long v16, v16, v38

    .line 504
    .line 505
    const-wide/32 v38, 0x33333333

    .line 506
    .line 507
    .line 508
    and-long v16, v16, v38

    .line 509
    .line 510
    ushr-long v40, v16, v8

    .line 511
    .line 512
    or-long v16, v40, v16

    .line 513
    .line 514
    const-wide/32 v40, 0xf0f0f0f

    .line 515
    .line 516
    .line 517
    and-long v16, v16, v40

    .line 518
    .line 519
    ushr-long v42, v16, v7

    .line 520
    .line 521
    or-long v16, v42, v16

    .line 522
    .line 523
    const-wide/32 v42, 0xff00ff

    .line 524
    .line 525
    .line 526
    and-long v16, v16, v42

    .line 527
    .line 528
    shl-long v16, v16, v32

    .line 529
    .line 530
    ushr-long v44, v11, v6

    .line 531
    .line 532
    and-long v44, v44, v36

    .line 533
    .line 534
    ushr-long v46, v44, v5

    .line 535
    .line 536
    ushr-long v44, v44, v8

    .line 537
    .line 538
    or-long v44, v44, v46

    .line 539
    .line 540
    and-long v44, v44, v38

    .line 541
    .line 542
    ushr-long v46, v44, v8

    .line 543
    .line 544
    or-long v44, v46, v44

    .line 545
    .line 546
    and-long v44, v44, v40

    .line 547
    .line 548
    ushr-long v46, v44, v7

    .line 549
    .line 550
    or-long v44, v46, v44

    .line 551
    .line 552
    and-long v44, v44, v42

    .line 553
    .line 554
    shl-long v44, v44, v30

    .line 555
    .line 556
    add-long v44, v44, v16

    .line 557
    .line 558
    ushr-long v16, v11, v30

    .line 559
    .line 560
    and-long v16, v16, v36

    .line 561
    .line 562
    ushr-long v46, v16, v5

    .line 563
    .line 564
    ushr-long v16, v16, v8

    .line 565
    .line 566
    or-long v16, v16, v46

    .line 567
    .line 568
    and-long v16, v16, v38

    .line 569
    .line 570
    ushr-long v46, v16, v8

    .line 571
    .line 572
    or-long v16, v46, v16

    .line 573
    .line 574
    and-long v16, v16, v40

    .line 575
    .line 576
    ushr-long v46, v16, v7

    .line 577
    .line 578
    or-long v16, v46, v16

    .line 579
    .line 580
    and-long v16, v16, v42

    .line 581
    .line 582
    shl-long v16, v16, v15

    .line 583
    .line 584
    add-long v16, v16, v44

    .line 585
    .line 586
    and-long v11, v11, v36

    .line 587
    .line 588
    ushr-long v36, v11, v5

    .line 589
    .line 590
    ushr-long/2addr v11, v8

    .line 591
    or-long v11, v11, v36

    .line 592
    .line 593
    and-long v11, v11, v38

    .line 594
    .line 595
    ushr-long v36, v11, v8

    .line 596
    .line 597
    or-long v11, v36, v11

    .line 598
    .line 599
    and-long v11, v11, v40

    .line 600
    .line 601
    ushr-long v36, v11, v7

    .line 602
    .line 603
    or-long v11, v36, v11

    .line 604
    .line 605
    and-long v11, v11, v42

    .line 606
    .line 607
    or-long v11, v11, v16

    .line 608
    .line 609
    long-to-int v11, v11

    .line 610
    add-int/2addr v3, v11

    .line 611
    int-to-long v11, v3

    .line 612
    and-long v16, v11, v13

    .line 613
    .line 614
    mul-long v16, v16, v18

    .line 615
    .line 616
    and-long v16, v16, v20

    .line 617
    .line 618
    mul-long v16, v16, v24

    .line 619
    .line 620
    ushr-long v16, v16, v4

    .line 621
    .line 622
    and-long v16, v16, v34

    .line 623
    .line 624
    ushr-long v36, v11, v15

    .line 625
    .line 626
    and-long v36, v36, v13

    .line 627
    .line 628
    mul-long v36, v36, v18

    .line 629
    .line 630
    and-long v36, v36, v20

    .line 631
    .line 632
    mul-long v36, v36, v24

    .line 633
    .line 634
    ushr-long v36, v36, v4

    .line 635
    .line 636
    and-long v36, v36, v34

    .line 637
    .line 638
    shl-long v36, v36, v30

    .line 639
    .line 640
    add-long v36, v36, v16

    .line 641
    .line 642
    ushr-long v16, v11, v30

    .line 643
    .line 644
    and-long v16, v16, v13

    .line 645
    .line 646
    mul-long v16, v16, v18

    .line 647
    .line 648
    and-long v16, v16, v20

    .line 649
    .line 650
    mul-long v16, v16, v24

    .line 651
    .line 652
    ushr-long v16, v16, v4

    .line 653
    .line 654
    and-long v16, v16, v34

    .line 655
    .line 656
    shl-long v16, v16, v6

    .line 657
    .line 658
    add-long v16, v16, v36

    .line 659
    .line 660
    ushr-long v11, v11, v32

    .line 661
    .line 662
    and-long/2addr v11, v13

    .line 663
    mul-long v11, v11, v18

    .line 664
    .line 665
    and-long v11, v11, v20

    .line 666
    .line 667
    mul-long v11, v11, v24

    .line 668
    .line 669
    ushr-long v3, v11, v4

    .line 670
    .line 671
    and-long v3, v3, v34

    .line 672
    .line 673
    shl-long/2addr v3, v9

    .line 674
    add-long v3, v3, v16

    .line 675
    .line 676
    const-wide v11, 0x4410010551041410L    # 7.380536480655815E19

    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    add-long/2addr v3, v11

    .line 682
    ushr-long v11, v3, v9

    .line 683
    .line 684
    and-long v11, v11, v34

    .line 685
    .line 686
    ushr-long v13, v11, v5

    .line 687
    .line 688
    or-long/2addr v11, v13

    .line 689
    and-long v11, v11, v38

    .line 690
    .line 691
    ushr-long v13, v11, v8

    .line 692
    .line 693
    or-long/2addr v11, v13

    .line 694
    and-long v11, v11, v40

    .line 695
    .line 696
    ushr-long v13, v11, v7

    .line 697
    .line 698
    or-long/2addr v11, v13

    .line 699
    and-long v11, v11, v42

    .line 700
    .line 701
    shl-long v11, v11, v32

    .line 702
    .line 703
    ushr-long v13, v3, v6

    .line 704
    .line 705
    and-long v13, v13, v34

    .line 706
    .line 707
    ushr-long v16, v13, v5

    .line 708
    .line 709
    or-long v13, v16, v13

    .line 710
    .line 711
    and-long v13, v13, v38

    .line 712
    .line 713
    ushr-long v16, v13, v8

    .line 714
    .line 715
    or-long v13, v16, v13

    .line 716
    .line 717
    and-long v13, v13, v40

    .line 718
    .line 719
    ushr-long v16, v13, v7

    .line 720
    .line 721
    or-long v13, v16, v13

    .line 722
    .line 723
    and-long v13, v13, v42

    .line 724
    .line 725
    shl-long v13, v13, v30

    .line 726
    .line 727
    add-long/2addr v13, v11

    .line 728
    ushr-long v11, v3, v30

    .line 729
    .line 730
    and-long v11, v11, v34

    .line 731
    .line 732
    ushr-long v16, v11, v5

    .line 733
    .line 734
    or-long v11, v16, v11

    .line 735
    .line 736
    and-long v11, v11, v38

    .line 737
    .line 738
    ushr-long v16, v11, v8

    .line 739
    .line 740
    or-long v11, v16, v11

    .line 741
    .line 742
    and-long v11, v11, v40

    .line 743
    .line 744
    ushr-long v16, v11, v7

    .line 745
    .line 746
    or-long v11, v16, v11

    .line 747
    .line 748
    and-long v11, v11, v42

    .line 749
    .line 750
    shl-long/2addr v11, v15

    .line 751
    add-long/2addr v11, v13

    .line 752
    and-long v3, v3, v34

    .line 753
    .line 754
    ushr-long v5, v3, v5

    .line 755
    .line 756
    or-long/2addr v3, v5

    .line 757
    and-long v3, v3, v38

    .line 758
    .line 759
    ushr-long v5, v3, v8

    .line 760
    .line 761
    or-long/2addr v3, v5

    .line 762
    and-long v3, v3, v40

    .line 763
    .line 764
    ushr-long v5, v3, v7

    .line 765
    .line 766
    or-long/2addr v3, v5

    .line 767
    and-long v3, v3, v42

    .line 768
    .line 769
    or-long/2addr v3, v11

    .line 770
    long-to-int v3, v3

    .line 771
    aput-byte v3, v1, v10

    .line 772
    .line 773
    const/16 v3, -0x59

    .line 774
    .line 775
    aput-byte v3, v1, v28

    .line 776
    .line 777
    const/16 v3, -0x66

    .line 778
    .line 779
    aput-byte v3, v1, v29

    .line 780
    .line 781
    const/16 v3, 0x3f

    .line 782
    .line 783
    aput-byte v3, v1, v23

    .line 784
    .line 785
    const/16 v3, 0x17

    .line 786
    .line 787
    const/16 v4, 0x68

    .line 788
    .line 789
    aput-byte v4, v1, v3

    .line 790
    .line 791
    const/16 v3, 0x45

    .line 792
    .line 793
    aput-byte v3, v1, v32

    .line 794
    .line 795
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    not-int v3, v3

    .line 804
    const v4, -0x617c27ed

    .line 805
    .line 806
    .line 807
    or-int/2addr v3, v4

    .line 808
    const v4, 0x5a028101

    .line 809
    .line 810
    .line 811
    and-int/2addr v3, v4

    .line 812
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    const v5, 0x60010180

    .line 821
    .line 822
    .line 823
    and-int/2addr v4, v5

    .line 824
    const v5, 0x210d0080

    .line 825
    .line 826
    .line 827
    or-int/2addr v4, v5

    .line 828
    add-int/2addr v3, v4

    .line 829
    const v4, 0x7b0f8198

    .line 830
    .line 831
    .line 832
    xor-int/2addr v3, v4

    .line 833
    const/16 v4, -0x3d

    .line 834
    .line 835
    aput-byte v4, v1, v3

    .line 836
    .line 837
    aput-byte v8, v1, v33

    .line 838
    .line 839
    invoke-static {v2, v1}, Lkx1;->v([B[B)V

    .line 840
    .line 841
    .line 842
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 843
    .line 844
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    new-instance v0, Lb02;

    .line 854
    .line 855
    move-object/from16 v1, p1

    .line 856
    .line 857
    invoke-direct {v0, v1}, Lb02;-><init>([I)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v1, p0

    .line 861
    .line 862
    iget-object v1, v1, Lkx1;->d:Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x265a6b25

    .line 4
    .line 5
    .line 6
    move-object v3, v0

    .line 7
    move v5, v1

    .line 8
    move v6, v5

    .line 9
    move v4, v2

    .line 10
    move-object v2, v3

    .line 11
    :goto_0
    const v7, -0x6908505d

    .line 12
    .line 13
    .line 14
    const v8, -0x8ef9ac4

    .line 15
    .line 16
    .line 17
    iget-object v9, p0, Lkx1;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v10, p0, Lkx1;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    const v11, -0x34a9f4ad    # -1.4027603E7f

    .line 22
    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    sparse-switch v4, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :sswitch_0
    invoke-interface {v3, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, v12, :cond_0

    .line 35
    .line 36
    const v4, -0xf0d8210

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const v4, -0x596552c5

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-ne v4, v7, :cond_1

    .line 53
    .line 54
    const v4, 0x20b0d3f3

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const v4, 0x4bbc6e83    # 2.4698118E7f

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_2
    iput-object v0, p0, Lkx1;->e:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lkx1;->n(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    move v4, v11

    .line 68
    goto :goto_0

    .line 69
    :sswitch_3
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lkx1;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lkx1;->n(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :sswitch_4
    new-instance v0, Ljava/lang/String;

    .line 84
    .line 85
    const/4 v4, 0x4

    .line 86
    new-array v7, v4, [B

    .line 87
    .line 88
    fill-array-data v7, :array_0

    .line 89
    .line 90
    .line 91
    const/16 v8, -0x2f

    .line 92
    .line 93
    const/16 v11, -0x41

    .line 94
    .line 95
    invoke-static {v11, v8}, Lm13;->a(II)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const/16 v11, 0x8

    .line 100
    .line 101
    new-array v11, v11, [B

    .line 102
    .line 103
    const/16 v13, -0x4c

    .line 104
    .line 105
    aput-byte v13, v11, v1

    .line 106
    .line 107
    const/16 v13, -0x30

    .line 108
    .line 109
    aput-byte v13, v11, v12

    .line 110
    .line 111
    const/16 v12, -0x28

    .line 112
    .line 113
    const/4 v13, 0x2

    .line 114
    aput-byte v12, v11, v13

    .line 115
    .line 116
    const/16 v12, -0x74

    .line 117
    .line 118
    const/4 v13, 0x3

    .line 119
    aput-byte v12, v11, v13

    .line 120
    .line 121
    const/16 v12, 0x11

    .line 122
    .line 123
    aput-byte v12, v11, v4

    .line 124
    .line 125
    const/16 v4, -0x3d

    .line 126
    .line 127
    const/4 v12, 0x5

    .line 128
    aput-byte v4, v11, v12

    .line 129
    .line 130
    const/4 v4, 0x6

    .line 131
    aput-byte v8, v11, v4

    .line 132
    .line 133
    const/16 v4, -0x43

    .line 134
    .line 135
    const/4 v8, 0x7

    .line 136
    aput-byte v4, v11, v8

    .line 137
    .line 138
    invoke-static {v7, v11}, Lkx1;->y([B[B)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 142
    .line 143
    invoke-direct {v0, v7, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lkx1;->e:Ljava/util/ArrayList;

    .line 164
    .line 165
    if-nez v4, :cond_2

    .line 166
    .line 167
    const v4, 0x38424e77

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_2
    const v4, -0x3544fcab    # -6128042.5f

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :sswitch_5
    move v4, v8

    .line 178
    move v6, v12

    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :sswitch_6
    if-eqz v6, :cond_5

    .line 182
    .line 183
    const v4, -0x13ac55b9

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :sswitch_7
    move v4, v7

    .line 189
    move v5, v12

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :sswitch_8
    iget-object v3, p0, Lkx1;->e:Ljava/util/ArrayList;

    .line 193
    .line 194
    if-eqz v3, :cond_3

    .line 195
    .line 196
    const v4, 0x5fe529a4

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_3
    :goto_2
    const v4, -0x567d5ba9

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :sswitch_9
    return-void

    .line 207
    :sswitch_a
    iget-object v2, p0, Lkx1;->e:Ljava/util/ArrayList;

    .line 208
    .line 209
    if-eqz v2, :cond_4

    .line 210
    .line 211
    const v4, 0x534f7d36

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_4
    const v4, -0x36643f64    # -1275923.5f

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :sswitch_b
    move v6, v1

    .line 222
    move v4, v8

    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :sswitch_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :sswitch_d
    move v5, v1

    .line 234
    move v4, v7

    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :sswitch_e
    if-eqz v5, :cond_5

    .line 238
    .line 239
    const v4, -0x4f7b6dac

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_5
    const v4, 0x3dea53dc

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :sswitch_data_0
    .sparse-switch
        -0x6908505d -> :sswitch_e
        -0x596552c5 -> :sswitch_d
        -0x567d5ba9 -> :sswitch_d
        -0x4f7b6dac -> :sswitch_c
        -0x36643f64 -> :sswitch_b
        -0x3544fcab -> :sswitch_a
        -0x34a9f4ad -> :sswitch_9
        -0x13ac55b9 -> :sswitch_8
        -0xf0d8210 -> :sswitch_7
        -0x8ef9ac4 -> :sswitch_6
        0x20b0d3f3 -> :sswitch_5
        0x265a6b25 -> :sswitch_4
        0x38424e77 -> :sswitch_3
        0x3dea53dc -> :sswitch_2
        0x4bbc6e83 -> :sswitch_b
        0x534f7d36 -> :sswitch_1
        0x5fe529a4 -> :sswitch_0
    .end sparse-switch

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_0
    .array-data 1
        -0x54t
        -0x49t
        0x3at
        0x4bt
    .end array-data
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 33

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/16 v3, -0x5a

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/16 v3, -0x52

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aput-byte v3, v2, v5

    .line 16
    .line 17
    const/16 v3, 0x55

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    aput-byte v3, v2, v6

    .line 21
    .line 22
    const/16 v3, -0x28

    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    aput-byte v3, v2, v7

    .line 26
    .line 27
    const/16 v3, 0x58

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    aput-byte v3, v2, v8

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    const/16 v9, 0x12

    .line 34
    .line 35
    aput-byte v9, v2, v3

    .line 36
    .line 37
    const/16 v10, -0x33

    .line 38
    .line 39
    const/4 v11, 0x6

    .line 40
    aput-byte v10, v2, v11

    .line 41
    .line 42
    const/16 v10, -0x7f

    .line 43
    .line 44
    const/4 v12, 0x7

    .line 45
    aput-byte v10, v2, v12

    .line 46
    .line 47
    const-class v10, Lkx1;

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    not-int v13, v13

    .line 58
    const v14, 0x5f89fd66

    .line 59
    .line 60
    .line 61
    or-int/2addr v13, v14

    .line 62
    const v14, 0xd092182

    .line 63
    .line 64
    .line 65
    and-int/2addr v13, v14

    .line 66
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    const v15, -0x7dffeb40

    .line 75
    .line 76
    .line 77
    and-int/2addr v14, v15

    .line 78
    neg-int v15, v14

    .line 79
    sub-int/2addr v15, v5

    .line 80
    const v16, 0x7dffebaa

    .line 81
    .line 82
    .line 83
    or-int v15, v15, v16

    .line 84
    .line 85
    move/from16 v16, v3

    .line 86
    .line 87
    const v3, -0x7dffebaa

    .line 88
    .line 89
    .line 90
    invoke-static {v14, v15, v3, v13}, Ly13;->a(IIII)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    int-to-long v13, v3

    .line 95
    const-wide/16 v17, 0xff

    .line 96
    .line 97
    and-long v19, v13, v17

    .line 98
    .line 99
    const-wide v21, 0x101010101010101L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    mul-long v19, v19, v21

    .line 105
    .line 106
    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    and-long v19, v19, v23

    .line 112
    .line 113
    const-wide v25, 0x102040810204081L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-long v19, v19, v25

    .line 119
    .line 120
    const/16 v3, 0x31

    .line 121
    .line 122
    ushr-long v19, v19, v3

    .line 123
    .line 124
    const-wide/16 v27, 0x5555

    .line 125
    .line 126
    and-long v19, v19, v27

    .line 127
    .line 128
    const/16 v15, 0x8

    .line 129
    .line 130
    ushr-long v29, v13, v15

    .line 131
    .line 132
    and-long v29, v29, v17

    .line 133
    .line 134
    mul-long v29, v29, v21

    .line 135
    .line 136
    and-long v29, v29, v23

    .line 137
    .line 138
    mul-long v29, v29, v25

    .line 139
    .line 140
    ushr-long v29, v29, v3

    .line 141
    .line 142
    and-long v29, v29, v27

    .line 143
    .line 144
    const/16 v31, 0x10

    .line 145
    .line 146
    shl-long v29, v29, v31

    .line 147
    .line 148
    or-long v19, v29, v19

    .line 149
    .line 150
    ushr-long v29, v13, v31

    .line 151
    .line 152
    and-long v29, v29, v17

    .line 153
    .line 154
    mul-long v29, v29, v21

    .line 155
    .line 156
    and-long v29, v29, v23

    .line 157
    .line 158
    mul-long v29, v29, v25

    .line 159
    .line 160
    ushr-long v29, v29, v3

    .line 161
    .line 162
    and-long v29, v29, v27

    .line 163
    .line 164
    const/16 v32, 0x20

    .line 165
    .line 166
    shl-long v29, v29, v32

    .line 167
    .line 168
    or-long v19, v29, v19

    .line 169
    .line 170
    const/16 v29, 0x18

    .line 171
    .line 172
    ushr-long v13, v13, v29

    .line 173
    .line 174
    and-long v13, v13, v17

    .line 175
    .line 176
    mul-long v13, v13, v21

    .line 177
    .line 178
    and-long v13, v13, v23

    .line 179
    .line 180
    mul-long v13, v13, v25

    .line 181
    .line 182
    ushr-long/2addr v13, v3

    .line 183
    and-long v13, v13, v27

    .line 184
    .line 185
    const/16 v3, 0x30

    .line 186
    .line 187
    shl-long/2addr v13, v3

    .line 188
    or-long v13, v13, v19

    .line 189
    .line 190
    const-wide v17, 0x4055004105115155L    # 84.00396849337751

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    add-long v17, v17, v13

    .line 196
    .line 197
    ushr-long v13, v17, v3

    .line 198
    .line 199
    and-long v13, v13, v27

    .line 200
    .line 201
    ushr-long v19, v13, v5

    .line 202
    .line 203
    or-long v13, v19, v13

    .line 204
    .line 205
    const-wide/32 v19, 0x33333333

    .line 206
    .line 207
    .line 208
    and-long v13, v13, v19

    .line 209
    .line 210
    ushr-long v21, v13, v6

    .line 211
    .line 212
    or-long v13, v21, v13

    .line 213
    .line 214
    const-wide/32 v21, 0xf0f0f0f

    .line 215
    .line 216
    .line 217
    and-long v13, v13, v21

    .line 218
    .line 219
    ushr-long v23, v13, v8

    .line 220
    .line 221
    or-long v13, v23, v13

    .line 222
    .line 223
    const-wide/32 v23, 0xff00ff

    .line 224
    .line 225
    .line 226
    and-long v13, v13, v23

    .line 227
    .line 228
    shl-long v13, v13, v29

    .line 229
    .line 230
    ushr-long v25, v17, v32

    .line 231
    .line 232
    and-long v25, v25, v27

    .line 233
    .line 234
    ushr-long v29, v25, v5

    .line 235
    .line 236
    or-long v25, v29, v25

    .line 237
    .line 238
    and-long v25, v25, v19

    .line 239
    .line 240
    ushr-long v29, v25, v6

    .line 241
    .line 242
    or-long v25, v29, v25

    .line 243
    .line 244
    and-long v25, v25, v21

    .line 245
    .line 246
    ushr-long v29, v25, v8

    .line 247
    .line 248
    or-long v25, v29, v25

    .line 249
    .line 250
    and-long v25, v25, v23

    .line 251
    .line 252
    shl-long v25, v25, v31

    .line 253
    .line 254
    add-long v25, v25, v13

    .line 255
    .line 256
    ushr-long v13, v17, v31

    .line 257
    .line 258
    and-long v13, v13, v27

    .line 259
    .line 260
    ushr-long v29, v13, v5

    .line 261
    .line 262
    or-long v13, v29, v13

    .line 263
    .line 264
    and-long v13, v13, v19

    .line 265
    .line 266
    ushr-long v29, v13, v6

    .line 267
    .line 268
    or-long v13, v29, v13

    .line 269
    .line 270
    and-long v13, v13, v21

    .line 271
    .line 272
    ushr-long v29, v13, v8

    .line 273
    .line 274
    or-long v13, v29, v13

    .line 275
    .line 276
    and-long v13, v13, v23

    .line 277
    .line 278
    shl-long/2addr v13, v15

    .line 279
    or-long v13, v13, v25

    .line 280
    .line 281
    and-long v17, v17, v27

    .line 282
    .line 283
    ushr-long v25, v17, v5

    .line 284
    .line 285
    or-long v17, v25, v17

    .line 286
    .line 287
    and-long v17, v17, v19

    .line 288
    .line 289
    ushr-long v19, v17, v6

    .line 290
    .line 291
    or-long v17, v19, v17

    .line 292
    .line 293
    and-long v17, v17, v21

    .line 294
    .line 295
    ushr-long v19, v17, v8

    .line 296
    .line 297
    or-long v17, v19, v17

    .line 298
    .line 299
    and-long v17, v17, v23

    .line 300
    .line 301
    add-long v13, v17, v13

    .line 302
    .line 303
    long-to-int v3, v13

    .line 304
    const/16 v13, 0x7f

    .line 305
    .line 306
    aput-byte v13, v2, v3

    .line 307
    .line 308
    const/16 v3, 0x72

    .line 309
    .line 310
    const/16 v13, 0x9

    .line 311
    .line 312
    aput-byte v3, v2, v13

    .line 313
    .line 314
    const/16 v3, -0x3b

    .line 315
    .line 316
    const/16 v14, 0xa

    .line 317
    .line 318
    aput-byte v3, v2, v14

    .line 319
    .line 320
    const/16 v3, 0xb

    .line 321
    .line 322
    aput-byte v9, v2, v3

    .line 323
    .line 324
    const/16 v9, -0xe

    .line 325
    .line 326
    const/16 v17, 0xc

    .line 327
    .line 328
    aput-byte v9, v2, v17

    .line 329
    .line 330
    const/16 v9, 0x37

    .line 331
    .line 332
    const/16 v18, 0xd

    .line 333
    .line 334
    aput-byte v9, v2, v18

    .line 335
    .line 336
    const/16 v9, 0xe

    .line 337
    .line 338
    aput-byte v31, v2, v9

    .line 339
    .line 340
    const/16 v19, 0xf

    .line 341
    .line 342
    aput-byte v15, v2, v19

    .line 343
    .line 344
    const/16 v20, -0x5d

    .line 345
    .line 346
    aput-byte v20, v2, v31

    .line 347
    .line 348
    new-array v1, v1, [B

    .line 349
    .line 350
    const/16 v20, -0x4c

    .line 351
    .line 352
    aput-byte v20, v1, v4

    .line 353
    .line 354
    const/4 v4, -0x1

    .line 355
    aput-byte v4, v1, v5

    .line 356
    .line 357
    const/16 v4, 0x23

    .line 358
    .line 359
    aput-byte v4, v1, v6

    .line 360
    .line 361
    const/16 v4, -0x38

    .line 362
    .line 363
    aput-byte v4, v1, v7

    .line 364
    .line 365
    const/16 v4, 0x22

    .line 366
    .line 367
    aput-byte v4, v1, v8

    .line 368
    .line 369
    const/16 v4, -0x70

    .line 370
    .line 371
    aput-byte v4, v1, v16

    .line 372
    .line 373
    const/16 v4, -0x6e

    .line 374
    .line 375
    aput-byte v4, v1, v11

    .line 376
    .line 377
    const/16 v4, -0x25

    .line 378
    .line 379
    aput-byte v4, v1, v12

    .line 380
    .line 381
    aput-byte v12, v1, v15

    .line 382
    .line 383
    const/16 v4, 0x36

    .line 384
    .line 385
    aput-byte v4, v1, v13

    .line 386
    .line 387
    const/16 v4, -0x76

    .line 388
    .line 389
    aput-byte v4, v1, v14

    .line 390
    .line 391
    const/16 v4, -0x72

    .line 392
    .line 393
    aput-byte v4, v1, v3

    .line 394
    .line 395
    const/16 v3, -0x7a

    .line 396
    .line 397
    aput-byte v3, v1, v17

    .line 398
    .line 399
    const/16 v4, 0x75

    .line 400
    .line 401
    aput-byte v4, v1, v18

    .line 402
    .line 403
    const/16 v4, 0x63

    .line 404
    .line 405
    aput-byte v4, v1, v9

    .line 406
    .line 407
    aput-byte v3, v1, v19

    .line 408
    .line 409
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    not-int v3, v3

    .line 418
    const v4, 0xa934fde

    .line 419
    .line 420
    .line 421
    xor-int v5, v3, v4

    .line 422
    .line 423
    and-int/2addr v3, v4

    .line 424
    add-int/2addr v5, v3

    .line 425
    const v3, -0xe0040c

    .line 426
    .line 427
    .line 428
    or-int v4, v5, v3

    .line 429
    .line 430
    sub-int/2addr v4, v3

    .line 431
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    const v5, 0x600091

    .line 440
    .line 441
    .line 442
    and-int/2addr v3, v5

    .line 443
    not-int v3, v3

    .line 444
    const v5, 0x8010094

    .line 445
    .line 446
    .line 447
    or-int/2addr v3, v5

    .line 448
    const v5, 0x8010093

    .line 449
    .line 450
    .line 451
    sub-int/2addr v5, v3

    .line 452
    add-int/2addr v5, v4

    .line 453
    const v3, 0x8e1048f

    .line 454
    .line 455
    .line 456
    xor-int/2addr v3, v5

    .line 457
    const/16 v4, -0x30

    .line 458
    .line 459
    aput-byte v4, v1, v3

    .line 460
    .line 461
    invoke-static {v2, v1}, Lkx1;->x([B[B)V

    .line 462
    .line 463
    .line 464
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 465
    .line 466
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    new-instance v0, Lyv1;

    .line 473
    .line 474
    move-object/from16 v1, p1

    .line 475
    .line 476
    invoke-direct {v0, v1}, Lyv1;-><init>(Ljava/util/ArrayList;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v1, p0

    .line 480
    .line 481
    iget-object v1, v1, Lkx1;->d:Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 64

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x4

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    const/4 v6, -0x4

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/16 v6, -0x69

    const/4 v8, 0x1

    aput-byte v6, v5, v8

    const/4 v6, 0x2

    aput-byte v2, v5, v6

    const/16 v9, 0x4d

    const/4 v10, 0x3

    aput-byte v9, v5, v10

    const/16 v9, -0x4e

    aput-byte v9, v5, v2

    const/4 v11, 0x5

    aput-byte v6, v5, v11

    const/16 v12, -0x50

    const/4 v13, 0x6

    aput-byte v12, v5, v13

    const/4 v12, 0x7

    const/16 v14, 0xf

    aput-byte v14, v5, v12

    invoke-static {v3, v5}, Lkx1;->x([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v7

    move v15, v5

    :goto_0
    const v3, -0x6e5f35db

    :goto_1
    const v16, -0x66066c31

    const v17, 0x34996c2c

    const v18, 0x4085381

    .line 2
    iget-object v1, v0, Lkx1;->c:Ljava/util/ArrayList;

    move/from16 v27, v6

    iget-object v6, v0, Lkx1;->d:Ljava/util/ArrayList;

    sparse-switch v3, :sswitch_data_0

    move/from16 v6, v27

    goto :goto_0

    :sswitch_0
    move v5, v7

    :goto_2
    move/from16 v3, v18

    :goto_3
    move/from16 v6, v27

    goto :goto_1

    :sswitch_1
    if-nez v15, :cond_0

    const v3, -0x1aae8032

    goto :goto_3

    :sswitch_2
    move v15, v7

    move/from16 v3, v17

    goto :goto_3

    :sswitch_3
    move v5, v8

    goto :goto_2

    :sswitch_4
    if-eqz v5, :cond_1

    :cond_0
    const v3, -0x441c55f8

    goto :goto_3

    :cond_1
    move/from16 v3, v16

    goto :goto_3

    .line 3
    :sswitch_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const v3, 0xdd585b4

    goto :goto_3

    :cond_2
    const v3, 0x7268acf5

    goto :goto_3

    :sswitch_6
    iget-object v3, v0, Lkx1;->a:Lxy1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v7

    iget-object v7, v3, Lxy1;->b:Ljava/lang/Object;

    check-cast v7, Lx32;

    move/from16 v28, v9

    .line 4
    new-instance v9, Ljava/lang/String;

    move/from16 v29, v11

    new-array v11, v2, [B

    const/16 v17, 0x1c

    aput-byte v17, v11, v18

    const/16 v17, 0x2f

    aput-byte v17, v11, v8

    move/from16 v30, v2

    iget-boolean v2, v3, Lxy1;->a:Z

    move/from16 v31, v12

    not-int v12, v2

    const v17, -0x87640d7

    or-int v17, v12, v17

    const v19, 0x65408146

    and-int v17, v17, v19

    const v19, 0x2480846

    and-int v19, v2, v19

    const v20, 0xa0a0820

    add-int v19, v19, v20

    const v20, 0x2080800

    and-int v20, v2, v20

    sub-int v19, v19, v20

    add-int v19, v19, v17

    const v17, 0x6f4a8964

    or-int v20, v19, v17

    and-int v17, v19, v17

    sub-int v20, v20, v17

    const/16 v17, -0x71

    aput-byte v17, v11, v20

    const/16 v17, -0x78

    aput-byte v17, v11, v10

    move/from16 v32, v13

    new-array v13, v4, [B

    fill-array-data v13, :array_1

    invoke-static {v11, v13}, Lxy1;->j([B[B)V

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v11, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v9, Ljava/lang/String;

    const/16 v11, 0x9

    move/from16 v33, v4

    new-array v4, v11, [B

    fill-array-data v4, :array_2

    move/from16 v34, v14

    new-array v14, v11, [B

    const/16 v17, 0x20

    aput-byte v17, v14, v18

    const/16 v19, -0x7e

    aput-byte v19, v14, v8

    const/16 v19, 0x55

    aput-byte v19, v14, v27

    const/16 v19, -0x24

    aput-byte v19, v14, v10

    const/16 v20, 0x3e

    aput-byte v20, v14, v30

    move/from16 v21, v11

    move/from16 v20, v12

    int-to-long v11, v2

    const-wide/16 v22, 0xff

    and-long v24, v11, v22

    const-wide v35, 0x101010101010101L

    mul-long v24, v24, v35

    const-wide v37, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v24, v24, v37

    const-wide v39, 0x102040810204081L

    mul-long v24, v24, v39

    const/16 v26, 0x31

    ushr-long v24, v24, v26

    const-wide/16 v41, 0x5555

    and-long v24, v24, v41

    ushr-long v43, v11, v33

    and-long v43, v43, v22

    mul-long v43, v43, v35

    and-long v43, v43, v37

    mul-long v43, v43, v39

    ushr-long v43, v43, v26

    and-long v43, v43, v41

    const/16 v45, 0x10

    shl-long v43, v43, v45

    or-long v24, v43, v24

    ushr-long v43, v11, v45

    and-long v43, v43, v22

    mul-long v43, v43, v35

    and-long v43, v43, v37

    mul-long v43, v43, v39

    ushr-long v43, v43, v26

    and-long v43, v43, v41

    shl-long v43, v43, v17

    add-long v46, v43, v24

    const/16 v48, 0x18

    ushr-long v11, v11, v48

    and-long v11, v11, v22

    mul-long v11, v11, v35

    and-long v11, v11, v37

    mul-long v11, v11, v39

    ushr-long v11, v11, v26

    and-long v11, v11, v41

    const/16 v49, 0x30

    shl-long v11, v11, v49

    add-long v46, v11, v46

    const-wide v50, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v46, v46, v50

    ushr-long v52, v46, v49

    and-long v52, v52, v41

    ushr-long v54, v52, v8

    or-long v52, v54, v52

    const-wide/32 v54, 0x33333333

    and-long v52, v52, v54

    ushr-long v56, v52, v27

    or-long v52, v56, v52

    const-wide/32 v56, 0xf0f0f0f

    and-long v52, v52, v56

    ushr-long v58, v52, v30

    or-long v52, v58, v52

    const-wide/32 v58, 0xff00ff

    and-long v52, v52, v58

    shl-long v52, v52, v48

    ushr-long v60, v46, v17

    and-long v60, v60, v41

    ushr-long v62, v60, v8

    or-long v60, v62, v60

    and-long v60, v60, v54

    ushr-long v62, v60, v27

    or-long v60, v62, v60

    and-long v60, v60, v56

    ushr-long v62, v60, v30

    or-long v60, v62, v60

    and-long v60, v60, v58

    shl-long v60, v60, v45

    add-long v60, v60, v52

    ushr-long v52, v46, v45

    and-long v52, v52, v41

    ushr-long v62, v52, v8

    or-long v52, v62, v52

    and-long v52, v52, v54

    ushr-long v62, v52, v27

    or-long v52, v62, v52

    and-long v52, v52, v56

    ushr-long v62, v52, v30

    or-long v52, v62, v52

    and-long v52, v52, v58

    shl-long v52, v52, v33

    or-long v52, v52, v60

    and-long v46, v46, v41

    ushr-long v60, v46, v8

    or-long v46, v60, v46

    and-long v46, v46, v54

    ushr-long v60, v46, v27

    or-long v46, v60, v46

    and-long v46, v46, v56

    ushr-long v60, v46, v30

    or-long v46, v60, v46

    and-long v46, v46, v58

    move-object/from16 v61, v9

    add-long v8, v46, v52

    long-to-int v8, v8

    const v9, -0x54df6cbc

    or-int/2addr v8, v9

    const v9, 0x17888020

    and-int/2addr v8, v9

    const v9, 0x14880222

    and-int/2addr v9, v2

    const v46, 0x100206

    or-int v9, v9, v46

    invoke-static {v8, v9}, Lf13;->a(II)I

    move-result v9

    or-int/lit8 v9, v9, 0x2

    neg-int v9, v9

    const/4 v0, 0x1

    invoke-static {v8, v10, v9, v0}, Lv13;->a(IIII)I

    move-result v8

    const v9, 0x17988223

    xor-int/2addr v8, v9

    const/16 v9, -0x72

    aput-byte v9, v14, v8

    or-long v8, v43, v24

    or-long/2addr v8, v11

    add-long v50, v50, v8

    ushr-long v8, v50, v49

    and-long v8, v8, v41

    ushr-long v11, v8, v0

    or-long/2addr v8, v11

    and-long v8, v8, v54

    ushr-long v11, v8, v27

    or-long/2addr v8, v11

    and-long v8, v8, v56

    ushr-long v11, v8, v30

    or-long/2addr v8, v11

    and-long v8, v8, v58

    shl-long v8, v8, v48

    ushr-long v11, v50, v17

    and-long v11, v11, v41

    const/16 v60, 0x1

    ushr-long v24, v11, v60

    or-long v11, v24, v11

    and-long v11, v11, v54

    ushr-long v24, v11, v27

    or-long v11, v24, v11

    and-long v11, v11, v56

    ushr-long v24, v11, v30

    or-long v11, v24, v11

    and-long v11, v11, v58

    shl-long v11, v11, v45

    or-long v24, v11, v8

    ushr-long v43, v50, v45

    and-long v43, v43, v41

    const/16 v60, 0x1

    ushr-long v46, v43, v60

    or-long v43, v46, v43

    and-long v43, v43, v54

    ushr-long v46, v43, v27

    or-long v43, v46, v43

    and-long v43, v43, v56

    ushr-long v46, v43, v30

    or-long v43, v46, v43

    and-long v43, v43, v58

    shl-long v43, v43, v33

    or-long v24, v43, v24

    and-long v46, v50, v41

    const/16 v60, 0x1

    ushr-long v50, v46, v60

    or-long v46, v50, v46

    and-long v46, v46, v54

    ushr-long v50, v46, v27

    or-long v46, v50, v46

    and-long v46, v46, v56

    ushr-long v50, v46, v30

    or-long v46, v50, v46

    and-long v46, v46, v58

    move v0, v10

    move-wide/from16 v50, v11

    add-long v10, v46, v24

    long-to-int v10, v10

    const v11, -0x118d8ac7

    or-int/2addr v10, v11

    const v11, 0x6000d41b

    and-int/2addr v10, v11

    const v11, 0x2448802

    and-int/2addr v11, v2

    const v12, 0xec60900

    or-int/2addr v11, v12

    add-int/2addr v10, v11

    const v11, 0x6ec6dd1d

    xor-int/2addr v10, v11

    const/16 v11, -0x43

    aput-byte v11, v14, v10

    const/4 v10, -0x1

    aput-byte v10, v14, v31

    const/16 v10, -0x6d

    aput-byte v10, v14, v33

    invoke-static {v4, v14}, Lxy1;->j([B[B)V

    move-object/from16 v10, v61

    invoke-direct {v10, v4, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v4, Ljava/lang/String;

    const/16 v10, 0x17

    new-array v12, v10, [B

    const/16 v14, -0x2c

    aput-byte v14, v12, v18

    const/16 v14, -0x14

    const/16 v60, 0x1

    aput-byte v14, v12, v60

    aput-byte v19, v12, v27

    const/16 v14, -0x10

    aput-byte v14, v12, v0

    const/16 v14, 0x53

    aput-byte v14, v12, v30

    add-long v8, v50, v8

    add-long v8, v8, v43

    or-long v8, v46, v8

    long-to-int v8, v8

    const v9, -0x53539fb

    or-int/2addr v8, v9

    const v9, 0x170884b3

    and-int/2addr v8, v9

    const v9, 0x50003b6

    and-int/2addr v9, v2

    const v14, -0x7feffcf4

    xor-int/2addr v9, v14

    and-int/lit16 v14, v2, 0x304

    add-int/2addr v9, v14

    add-int/2addr v9, v8

    const v8, -0x68e77846

    xor-int/2addr v8, v9

    const/16 v9, 0x5c

    aput-byte v9, v12, v8

    const/16 v8, -0x62

    aput-byte v8, v12, v32

    const/16 v8, -0x1d

    aput-byte v8, v12, v31

    const/16 v9, -0x7f

    aput-byte v9, v12, v33

    const v9, 0x51ba2dbb

    or-int v9, v20, v9

    move/from16 v19, v0

    move-object v14, v1

    int-to-long v0, v9

    and-long v24, v0, v22

    mul-long v24, v24, v35

    and-long v24, v24, v37

    mul-long v24, v24, v39

    ushr-long v24, v24, v26

    and-long v24, v24, v41

    ushr-long v43, v0, v33

    and-long v43, v43, v22

    mul-long v43, v43, v35

    and-long v43, v43, v37

    mul-long v43, v43, v39

    ushr-long v43, v43, v26

    and-long v43, v43, v41

    shl-long v43, v43, v45

    add-long v43, v43, v24

    ushr-long v24, v0, v45

    and-long v24, v24, v22

    mul-long v24, v24, v35

    and-long v24, v24, v37

    mul-long v24, v24, v39

    ushr-long v24, v24, v26

    and-long v24, v24, v41

    shl-long v24, v24, v17

    or-long v24, v24, v43

    ushr-long v0, v0, v48

    and-long v0, v0, v22

    mul-long v0, v0, v35

    and-long v0, v0, v37

    mul-long v0, v0, v39

    ushr-long v0, v0, v26

    and-long v0, v0, v41

    shl-long v0, v0, v49

    add-long v0, v0, v24

    const-wide v24, 0x1044141405005004L

    add-long v0, v0, v24

    ushr-long v24, v0, v49

    const-wide/32 v43, 0xaaaa

    and-long v24, v24, v43

    const/16 v60, 0x1

    ushr-long v46, v24, v60

    ushr-long v24, v24, v27

    or-long v24, v24, v46

    and-long v24, v24, v54

    ushr-long v46, v24, v27

    or-long v24, v46, v24

    and-long v24, v24, v56

    ushr-long v46, v24, v30

    or-long v24, v46, v24

    and-long v24, v24, v58

    shl-long v24, v24, v48

    ushr-long v46, v0, v17

    and-long v46, v46, v43

    const/16 v60, 0x1

    ushr-long v50, v46, v60

    ushr-long v46, v46, v27

    or-long v46, v46, v50

    and-long v46, v46, v54

    ushr-long v50, v46, v27

    or-long v46, v50, v46

    and-long v46, v46, v56

    ushr-long v50, v46, v30

    or-long v46, v50, v46

    and-long v46, v46, v58

    shl-long v46, v46, v45

    or-long v24, v46, v24

    ushr-long v46, v0, v45

    and-long v46, v46, v43

    const/16 v60, 0x1

    ushr-long v50, v46, v60

    ushr-long v46, v46, v27

    or-long v46, v46, v50

    and-long v46, v46, v54

    ushr-long v50, v46, v27

    or-long v46, v50, v46

    and-long v46, v46, v56

    ushr-long v50, v46, v30

    or-long v46, v50, v46

    and-long v46, v46, v58

    shl-long v46, v46, v33

    add-long v46, v46, v24

    and-long v0, v0, v43

    const/16 v60, 0x1

    ushr-long v24, v0, v60

    ushr-long v0, v0, v27

    or-long v0, v0, v24

    and-long v0, v0, v54

    ushr-long v24, v0, v27

    or-long v0, v24, v0

    and-long v0, v0, v56

    ushr-long v24, v0, v30

    or-long v0, v24, v0

    and-long v0, v0, v58

    add-long v0, v0, v46

    long-to-int v0, v0

    const v1, 0x3a459040

    and-int/2addr v1, v2

    const v9, 0x30018110

    or-int/2addr v1, v9

    add-int/2addr v0, v1

    const v1, 0x7a67b184

    xor-int/2addr v0, v1

    aput-byte v0, v12, v21

    const/16 v0, 0xa

    const/16 v1, -0x70

    aput-byte v1, v12, v0

    const/16 v0, 0xb

    const/16 v9, 0x40

    aput-byte v9, v12, v0

    const/16 v0, 0xc

    const/16 v9, -0x42

    aput-byte v9, v12, v0

    const/16 v0, 0xd

    const/16 v9, 0x52

    aput-byte v9, v12, v0

    const/16 v0, 0xe

    aput-byte v19, v12, v0

    aput-byte v29, v12, v34

    const/16 v0, -0x68

    aput-byte v0, v12, v45

    const/16 v9, 0x11

    aput-byte v29, v12, v9

    const/16 v0, 0x12

    const/16 v24, -0x3

    aput-byte v24, v12, v0

    const/16 v0, 0x13

    aput-byte v8, v12, v0

    const/16 v8, 0x14

    aput-byte v1, v12, v8

    const/16 v0, 0x15

    const/16 v1, 0x2d

    aput-byte v1, v12, v0

    const/16 v0, 0x16

    const/16 v1, -0x52

    aput-byte v1, v12, v0

    move/from16 v0, v20

    neg-int v1, v0

    const/16 v60, 0x1

    add-int/lit8 v1, v1, -0x1

    const v20, 0x1f410f8b

    or-int v1, v1, v20

    add-int/2addr v0, v1

    const v1, -0x1f410f8b

    add-int/2addr v0, v1

    const v1, 0x2f30005

    and-int/2addr v0, v1

    const v1, 0x2410011

    and-int/2addr v1, v2

    const v2, 0x18000070

    or-int/2addr v1, v2

    invoke-static {v0, v1}, Lf13;->a(II)I

    move-result v1

    neg-int v1, v1

    move/from16 v2, v19

    move/from16 v19, v8

    move v8, v2

    const/4 v2, 0x1

    invoke-static {v0, v8, v1, v2}, Lv13;->a(IIII)I

    move-result v1

    int-to-long v1, v1

    and-long v24, v1, v22

    mul-long v24, v24, v35

    and-long v24, v24, v37

    mul-long v24, v24, v39

    ushr-long v24, v24, v26

    and-long v24, v24, v41

    ushr-long v43, v1, v33

    and-long v43, v43, v22

    mul-long v43, v43, v35

    and-long v43, v43, v37

    mul-long v43, v43, v39

    ushr-long v43, v43, v26

    and-long v43, v43, v41

    shl-long v43, v43, v45

    or-long v24, v43, v24

    ushr-long v43, v1, v45

    and-long v43, v43, v22

    mul-long v43, v43, v35

    and-long v43, v43, v37

    mul-long v43, v43, v39

    ushr-long v43, v43, v26

    and-long v43, v43, v41

    shl-long v43, v43, v17

    add-long v43, v43, v24

    ushr-long v1, v1, v48

    and-long v1, v1, v22

    mul-long v1, v1, v35

    and-long v1, v1, v37

    mul-long v1, v1, v39

    ushr-long v1, v1, v26

    and-long v1, v1, v41

    shl-long v1, v1, v49

    or-long v1, v1, v43

    const-wide v22, 0x144550500000154L

    add-long v22, v22, v1

    ushr-long v1, v22, v49

    and-long v1, v1, v41

    const/16 v60, 0x1

    ushr-long v24, v1, v60

    or-long v1, v24, v1

    and-long v1, v1, v54

    ushr-long v24, v1, v27

    or-long v1, v24, v1

    and-long v1, v1, v56

    ushr-long v24, v1, v30

    or-long v1, v24, v1

    and-long v1, v1, v58

    shl-long v1, v1, v48

    ushr-long v24, v22, v17

    and-long v24, v24, v41

    const/16 v60, 0x1

    ushr-long v35, v24, v60

    or-long v24, v35, v24

    and-long v24, v24, v54

    ushr-long v35, v24, v27

    or-long v24, v35, v24

    and-long v24, v24, v56

    ushr-long v35, v24, v30

    or-long v24, v35, v24

    and-long v24, v24, v58

    shl-long v24, v24, v45

    or-long v1, v24, v1

    ushr-long v24, v22, v45

    and-long v24, v24, v41

    const/16 v60, 0x1

    ushr-long v35, v24, v60

    or-long v24, v35, v24

    and-long v24, v24, v54

    ushr-long v35, v24, v27

    or-long v24, v35, v24

    and-long v24, v24, v56

    ushr-long v35, v24, v30

    or-long v24, v35, v24

    and-long v24, v24, v58

    shl-long v24, v24, v33

    add-long v24, v24, v1

    and-long v1, v22, v41

    const/16 v60, 0x1

    ushr-long v22, v1, v60

    or-long v1, v22, v1

    and-long v1, v1, v54

    ushr-long v22, v1, v27

    or-long v1, v22, v1

    and-long v1, v1, v56

    ushr-long v22, v1, v30

    or-long v1, v22, v1

    and-long v1, v1, v58

    add-long v1, v1, v24

    long-to-int v1, v1

    new-array v2, v10, [B

    aput-byte v28, v2, v18

    const/16 v8, -0x77

    const/16 v60, 0x1

    aput-byte v8, v2, v60

    aput-byte v11, v2, v27

    const/16 v8, -0x7c

    const/4 v0, 0x3

    aput-byte v8, v2, v0

    const/16 v8, 0x26

    aput-byte v8, v2, v30

    const/16 v8, 0x2e

    aput-byte v8, v2, v29

    const/4 v8, -0x5

    aput-byte v8, v2, v32

    const/16 v8, -0x49

    aput-byte v8, v2, v31

    const/16 v8, -0x1c

    aput-byte v8, v2, v33

    const/16 v8, 0x25

    aput-byte v8, v2, v21

    const/16 v8, -0x1c

    const/16 v10, 0xa

    aput-byte v8, v2, v10

    const/16 v8, 0x29

    const/16 v10, 0xb

    aput-byte v8, v2, v10

    const/16 v8, -0x30

    const/16 v10, 0xc

    aput-byte v8, v2, v10

    const/16 v8, 0x35

    const/16 v10, 0xd

    aput-byte v8, v2, v10

    const/16 v8, 0x4a

    const/16 v10, 0xe

    aput-byte v8, v2, v10

    aput-byte v1, v2, v34

    const/4 v1, -0x5

    aput-byte v1, v2, v45

    const/16 v1, 0x6c

    aput-byte v1, v2, v9

    const/16 v1, -0x67

    const/16 v8, 0x12

    aput-byte v1, v2, v8

    const/16 v1, -0x7a

    const/16 v8, 0x13

    aput-byte v1, v2, v8

    const/4 v1, -0x2

    aput-byte v1, v2, v19

    const/16 v1, 0x59

    const/16 v8, 0x15

    aput-byte v1, v2, v8

    const/16 v1, -0x23

    const/16 v8, 0x16

    aput-byte v1, v2, v8

    invoke-static {v12, v2}, Lxy1;->j([B[B)V

    invoke-direct {v4, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    iget-object v1, v3, Lxy1;->f:Ljava/lang/Object;

    check-cast v1, Lz22;

    .line 5
    new-instance v19, Lrw1;

    iget-object v2, v3, Lxy1;->c:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Ldw1;

    .line 6
    iget-object v2, v7, Lx32;->a:Lly1;

    .line 7
    iget-object v4, v3, Lxy1;->d:Ljava/lang/Object;

    check-cast v4, Lx02;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v3, Lxy1;->a:Z

    move-object/from16 v22, p1

    move-object/from16 v25, v2

    move/from16 v26, v3

    move-object/from16 v24, v6

    move-object/from16 v20, v7

    move-object/from16 v23, v14

    invoke-direct/range {v19 .. v26}, Lrw1;-><init>(Lx32;Ldw1;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lly1;Z)V

    move-object/from16 v2, v19

    .line 8
    iget-object v3, v7, Lx32;->e:Lv32;

    .line 9
    invoke-virtual {v3}, Lv32;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lz22;->e(Lt32;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    move v10, v0

    move/from16 v3, v16

    :goto_4
    move/from16 v7, v18

    move/from16 v6, v27

    move/from16 v9, v28

    move/from16 v11, v29

    move/from16 v2, v30

    move/from16 v12, v31

    move/from16 v13, v32

    move/from16 v4, v33

    move/from16 v14, v34

    move/from16 v8, v60

    move-object/from16 v0, p0

    goto/16 :goto_1

    :sswitch_7
    return-void

    :sswitch_8
    move/from16 v60, v8

    move-object/from16 v0, p0

    move/from16 v3, v17

    move/from16 v6, v27

    move v15, v8

    goto/16 :goto_1

    :sswitch_9
    move/from16 v30, v2

    move/from16 v33, v4

    move/from16 v18, v7

    move/from16 v60, v8

    move/from16 v28, v9

    move v0, v10

    move/from16 v29, v11

    move/from16 v31, v12

    move/from16 v32, v13

    move/from16 v34, v14

    move-object v14, v1

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const v3, -0x6b31c78e

    :goto_5
    move v10, v0

    goto :goto_4

    :cond_3
    const v3, 0x2994c346

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x6e5f35db -> :sswitch_9
        -0x6b31c78e -> :sswitch_8
        -0x66066c31 -> :sswitch_7
        -0x441c55f8 -> :sswitch_6
        -0x1aae8032 -> :sswitch_5
        0x4085381 -> :sswitch_4
        0xdd585b4 -> :sswitch_3
        0x2994c346 -> :sswitch_2
        0x34996c2c -> :sswitch_1
        0x7268acf5 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x67t
        0x11t
        0x6at
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x68t
        0x56t
        -0x1t
        -0x13t
        0x36t
        -0x7ct
        -0x1dt
        0x14t
    .end array-data

    :array_2
    .array-data 1
        0x49t
        -0x14t
        0x36t
        -0x4bt
        0x5at
        -0x15t
        -0x2dt
        -0x75t
        -0x20t
    .end array-data
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, -0x5

    .line 14
    aput-byte v4, v1, v3

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/16 v4, -0x48

    .line 18
    .line 19
    aput-byte v4, v1, v3

    .line 20
    .line 21
    const-class v3, Lkx1;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    not-int v4, v4

    .line 32
    const v5, 0x47b305db

    .line 33
    .line 34
    .line 35
    or-int/2addr v5, v4

    .line 36
    invoke-static {v5, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const v7, 0x4a2284c0    # 2662704.0f

    .line 49
    .line 50
    .line 51
    and-int/2addr v6, v7

    .line 52
    add-int/2addr v5, v6

    .line 53
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    or-int/2addr v6, v7

    .line 62
    const v7, 0x4fb385db

    .line 63
    .line 64
    .line 65
    or-int/2addr v4, v7

    .line 66
    sub-int/2addr v6, v4

    .line 67
    add-int/2addr v6, v5

    .line 68
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const v4, 0x8909200

    .line 77
    .line 78
    .line 79
    and-int/2addr v3, v4

    .line 80
    const v4, 0x4d01202

    .line 81
    .line 82
    .line 83
    or-int/2addr v3, v4

    .line 84
    add-int/2addr v6, v3

    .line 85
    const v3, 0x4ef296c0

    .line 86
    .line 87
    .line 88
    xor-int/2addr v3, v6

    .line 89
    const/16 v4, -0x5a

    .line 90
    .line 91
    aput-byte v4, v1, v3

    .line 92
    .line 93
    const/16 v3, -0x69

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    aput-byte v3, v1, v4

    .line 97
    .line 98
    const/4 v3, 0x4

    .line 99
    const/16 v4, 0x63

    .line 100
    .line 101
    aput-byte v4, v1, v3

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    const/16 v4, 0x78

    .line 105
    .line 106
    aput-byte v4, v1, v3

    .line 107
    .line 108
    const/16 v3, 0x4c

    .line 109
    .line 110
    const/4 v4, 0x6

    .line 111
    aput-byte v3, v1, v4

    .line 112
    .line 113
    const/4 v3, 0x7

    .line 114
    const/16 v4, -0x63

    .line 115
    .line 116
    aput-byte v4, v1, v3

    .line 117
    .line 118
    const/16 v3, 0x8

    .line 119
    .line 120
    const/4 v4, -0x6

    .line 121
    aput-byte v4, v1, v3

    .line 122
    .line 123
    invoke-static {v2, v1}, Lkx1;->x([B[B)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v0, Lo22;

    .line 138
    .line 139
    invoke-direct {v0, p1, p2}, Lo22;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lkx1;->d:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 1
        0x71t
        -0x1ft
        -0x27t
        0x1dt
        0x11t
        0x6t
        0x3t
        -0x17t
        -0x61t
    .end array-data
.end method

.method public final p(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 41

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v1, [B

    .line 11
    .line 12
    const/16 v4, 0x59

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-byte v4, v3, v5

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/16 v6, 0x6b

    .line 19
    .line 20
    aput-byte v6, v3, v4

    .line 21
    .line 22
    const/16 v6, -0x48

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    aput-byte v6, v3, v7

    .line 26
    .line 27
    const/16 v6, -0x33

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    aput-byte v6, v3, v8

    .line 31
    .line 32
    const/16 v6, -0x54

    .line 33
    .line 34
    const/4 v9, 0x4

    .line 35
    aput-byte v6, v3, v9

    .line 36
    .line 37
    const/16 v6, -0x47

    .line 38
    .line 39
    const/4 v10, 0x5

    .line 40
    aput-byte v6, v3, v10

    .line 41
    .line 42
    const/16 v6, 0x63

    .line 43
    .line 44
    const/4 v11, 0x6

    .line 45
    aput-byte v6, v3, v11

    .line 46
    .line 47
    const-class v6, Lkx1;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    not-int v12, v12

    .line 58
    const v13, -0x4b54343f    # -3.1999483E-7f

    .line 59
    .line 60
    .line 61
    or-int/2addr v13, v12

    .line 62
    const v14, -0x7f6ebd78

    .line 63
    .line 64
    .line 65
    add-int/2addr v13, v14

    .line 66
    const v14, -0x4b443437

    .line 67
    .line 68
    .line 69
    or-int/2addr v12, v14

    .line 70
    sub-int/2addr v13, v12

    .line 71
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    const v14, 0x1110010b

    .line 80
    .line 81
    .line 82
    and-int/2addr v12, v14

    .line 83
    const v14, 0x11000133

    .line 84
    .line 85
    .line 86
    or-int/2addr v12, v14

    .line 87
    add-int/2addr v13, v12

    .line 88
    const v12, -0x6e6ebc44

    .line 89
    .line 90
    .line 91
    sub-int v14, v12, v13

    .line 92
    .line 93
    not-int v13, v13

    .line 94
    or-int/2addr v12, v13

    .line 95
    invoke-static {v12, v14}, Lm13;->a(II)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    const/16 v13, 0x7a

    .line 100
    .line 101
    aput-byte v13, v3, v12

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    not-int v12, v12

    .line 112
    const v13, 0x709eefd1

    .line 113
    .line 114
    .line 115
    or-int/2addr v12, v13

    .line 116
    const v13, 0x20502600

    .line 117
    .line 118
    .line 119
    and-int/2addr v12, v13

    .line 120
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    const v14, 0x8420104

    .line 129
    .line 130
    .line 131
    and-int/2addr v13, v14

    .line 132
    const v14, 0x8060105

    .line 133
    .line 134
    .line 135
    or-int/2addr v13, v14

    .line 136
    add-int/2addr v12, v13

    .line 137
    const v13, 0x2856270d

    .line 138
    .line 139
    .line 140
    xor-int/2addr v12, v13

    .line 141
    const/16 v13, -0x80

    .line 142
    .line 143
    aput-byte v13, v3, v12

    .line 144
    .line 145
    invoke-static {v2, v3}, Lkx1;->u([B[B)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 149
    .line 150
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    new-instance v0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    not-int v12, v2

    .line 167
    sub-int/2addr v12, v2

    .line 168
    add-int/2addr v12, v2

    .line 169
    const v2, -0x2adb4051

    .line 170
    .line 171
    .line 172
    or-int/2addr v2, v12

    .line 173
    const v12, 0x1628140a

    .line 174
    .line 175
    .line 176
    and-int/2addr v2, v12

    .line 177
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    const v13, 0x7d65ffff

    .line 186
    .line 187
    .line 188
    or-int/2addr v12, v13

    .line 189
    sub-int/2addr v12, v13

    .line 190
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    not-int v14, v12

    .line 199
    and-int/2addr v13, v14

    .line 200
    const v14, -0x5f69fff0

    .line 201
    .line 202
    .line 203
    and-int/2addr v13, v14

    .line 204
    add-int/2addr v13, v14

    .line 205
    add-int/2addr v13, v12

    .line 206
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    or-int/2addr v12, v15

    .line 215
    and-int/2addr v12, v14

    .line 216
    sub-int/2addr v13, v12

    .line 217
    add-int/2addr v13, v2

    .line 218
    int-to-long v12, v13

    .line 219
    const-wide/16 v14, 0xff

    .line 220
    .line 221
    and-long v16, v12, v14

    .line 222
    .line 223
    const-wide v18, 0x101010101010101L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    mul-long v16, v16, v18

    .line 229
    .line 230
    const-wide v20, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    and-long v16, v16, v20

    .line 236
    .line 237
    const-wide v22, 0x102040810204081L

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    mul-long v16, v16, v22

    .line 243
    .line 244
    const/16 v2, 0x31

    .line 245
    .line 246
    ushr-long v16, v16, v2

    .line 247
    .line 248
    const-wide/16 v24, 0x5555

    .line 249
    .line 250
    and-long v16, v16, v24

    .line 251
    .line 252
    const/16 v26, 0x8

    .line 253
    .line 254
    ushr-long v27, v12, v26

    .line 255
    .line 256
    and-long v27, v27, v14

    .line 257
    .line 258
    mul-long v27, v27, v18

    .line 259
    .line 260
    and-long v27, v27, v20

    .line 261
    .line 262
    mul-long v27, v27, v22

    .line 263
    .line 264
    ushr-long v27, v27, v2

    .line 265
    .line 266
    and-long v27, v27, v24

    .line 267
    .line 268
    const/16 v29, 0x10

    .line 269
    .line 270
    shl-long v27, v27, v29

    .line 271
    .line 272
    add-long v27, v27, v16

    .line 273
    .line 274
    ushr-long v16, v12, v29

    .line 275
    .line 276
    and-long v16, v16, v14

    .line 277
    .line 278
    mul-long v16, v16, v18

    .line 279
    .line 280
    and-long v16, v16, v20

    .line 281
    .line 282
    mul-long v16, v16, v22

    .line 283
    .line 284
    ushr-long v16, v16, v2

    .line 285
    .line 286
    and-long v16, v16, v24

    .line 287
    .line 288
    const/16 v30, 0x20

    .line 289
    .line 290
    shl-long v16, v16, v30

    .line 291
    .line 292
    add-long v16, v16, v27

    .line 293
    .line 294
    const/16 v27, 0x18

    .line 295
    .line 296
    ushr-long v12, v12, v27

    .line 297
    .line 298
    and-long/2addr v12, v14

    .line 299
    mul-long v12, v12, v18

    .line 300
    .line 301
    and-long v12, v12, v20

    .line 302
    .line 303
    mul-long v12, v12, v22

    .line 304
    .line 305
    ushr-long/2addr v12, v2

    .line 306
    and-long v12, v12, v24

    .line 307
    .line 308
    const/16 v28, 0x30

    .line 309
    .line 310
    shl-long v12, v12, v28

    .line 311
    .line 312
    or-long v12, v12, v16

    .line 313
    .line 314
    const-wide v16, 0x4514455401100114L    # 6.12647732066879E24

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    add-long v16, v16, v12

    .line 320
    .line 321
    ushr-long v12, v16, v28

    .line 322
    .line 323
    and-long v12, v12, v24

    .line 324
    .line 325
    ushr-long v31, v12, v4

    .line 326
    .line 327
    or-long v12, v31, v12

    .line 328
    .line 329
    const-wide/32 v31, 0x33333333

    .line 330
    .line 331
    .line 332
    and-long v12, v12, v31

    .line 333
    .line 334
    ushr-long v33, v12, v7

    .line 335
    .line 336
    or-long v12, v33, v12

    .line 337
    .line 338
    const-wide/32 v33, 0xf0f0f0f

    .line 339
    .line 340
    .line 341
    and-long v12, v12, v33

    .line 342
    .line 343
    ushr-long v35, v12, v9

    .line 344
    .line 345
    or-long v12, v35, v12

    .line 346
    .line 347
    const-wide/32 v35, 0xff00ff

    .line 348
    .line 349
    .line 350
    and-long v12, v12, v35

    .line 351
    .line 352
    shl-long v12, v12, v27

    .line 353
    .line 354
    ushr-long v37, v16, v30

    .line 355
    .line 356
    and-long v37, v37, v24

    .line 357
    .line 358
    ushr-long v39, v37, v4

    .line 359
    .line 360
    or-long v37, v39, v37

    .line 361
    .line 362
    and-long v37, v37, v31

    .line 363
    .line 364
    ushr-long v39, v37, v7

    .line 365
    .line 366
    or-long v37, v39, v37

    .line 367
    .line 368
    and-long v37, v37, v33

    .line 369
    .line 370
    ushr-long v39, v37, v9

    .line 371
    .line 372
    or-long v37, v39, v37

    .line 373
    .line 374
    and-long v37, v37, v35

    .line 375
    .line 376
    shl-long v37, v37, v29

    .line 377
    .line 378
    add-long v37, v37, v12

    .line 379
    .line 380
    ushr-long v12, v16, v29

    .line 381
    .line 382
    and-long v12, v12, v24

    .line 383
    .line 384
    ushr-long v39, v12, v4

    .line 385
    .line 386
    or-long v12, v39, v12

    .line 387
    .line 388
    and-long v12, v12, v31

    .line 389
    .line 390
    ushr-long v39, v12, v7

    .line 391
    .line 392
    or-long v12, v39, v12

    .line 393
    .line 394
    and-long v12, v12, v33

    .line 395
    .line 396
    ushr-long v39, v12, v9

    .line 397
    .line 398
    or-long v12, v39, v12

    .line 399
    .line 400
    and-long v12, v12, v35

    .line 401
    .line 402
    shl-long v12, v12, v26

    .line 403
    .line 404
    add-long v12, v12, v37

    .line 405
    .line 406
    and-long v16, v16, v24

    .line 407
    .line 408
    ushr-long v37, v16, v4

    .line 409
    .line 410
    or-long v16, v37, v16

    .line 411
    .line 412
    and-long v16, v16, v31

    .line 413
    .line 414
    ushr-long v37, v16, v7

    .line 415
    .line 416
    or-long v16, v37, v16

    .line 417
    .line 418
    and-long v16, v16, v33

    .line 419
    .line 420
    ushr-long v37, v16, v9

    .line 421
    .line 422
    or-long v16, v37, v16

    .line 423
    .line 424
    and-long v16, v16, v35

    .line 425
    .line 426
    or-long v12, v16, v12

    .line 427
    .line 428
    long-to-int v12, v12

    .line 429
    new-array v12, v12, [B

    .line 430
    .line 431
    const/16 v13, 0x2f

    .line 432
    .line 433
    aput-byte v13, v12, v5

    .line 434
    .line 435
    const/16 v5, -0x64

    .line 436
    .line 437
    aput-byte v5, v12, v4

    .line 438
    .line 439
    const/16 v5, 0x64

    .line 440
    .line 441
    aput-byte v5, v12, v7

    .line 442
    .line 443
    const/16 v5, -0x41

    .line 444
    .line 445
    aput-byte v5, v12, v8

    .line 446
    .line 447
    const/16 v5, 0x4f

    .line 448
    .line 449
    aput-byte v5, v12, v9

    .line 450
    .line 451
    const/16 v5, -0x4f

    .line 452
    .line 453
    aput-byte v5, v12, v10

    .line 454
    .line 455
    const/16 v5, -0x28

    .line 456
    .line 457
    aput-byte v5, v12, v11

    .line 458
    .line 459
    const/4 v5, 0x7

    .line 460
    const/16 v8, -0x9

    .line 461
    .line 462
    aput-byte v8, v12, v5

    .line 463
    .line 464
    const/16 v5, 0x58

    .line 465
    .line 466
    aput-byte v5, v12, v26

    .line 467
    .line 468
    const/16 v5, -0x2b

    .line 469
    .line 470
    aput-byte v5, v12, v1

    .line 471
    .line 472
    const/16 v1, 0x4e

    .line 473
    .line 474
    const/16 v5, 0xa

    .line 475
    .line 476
    aput-byte v1, v12, v5

    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    int-to-long v10, v1

    .line 487
    and-long v16, v10, v14

    .line 488
    .line 489
    mul-long v16, v16, v18

    .line 490
    .line 491
    and-long v16, v16, v20

    .line 492
    .line 493
    mul-long v16, v16, v22

    .line 494
    .line 495
    ushr-long v16, v16, v2

    .line 496
    .line 497
    and-long v16, v16, v24

    .line 498
    .line 499
    ushr-long v37, v10, v26

    .line 500
    .line 501
    and-long v37, v37, v14

    .line 502
    .line 503
    mul-long v37, v37, v18

    .line 504
    .line 505
    and-long v37, v37, v20

    .line 506
    .line 507
    mul-long v37, v37, v22

    .line 508
    .line 509
    ushr-long v37, v37, v2

    .line 510
    .line 511
    and-long v37, v37, v24

    .line 512
    .line 513
    shl-long v37, v37, v29

    .line 514
    .line 515
    add-long v37, v37, v16

    .line 516
    .line 517
    ushr-long v16, v10, v29

    .line 518
    .line 519
    and-long v16, v16, v14

    .line 520
    .line 521
    mul-long v16, v16, v18

    .line 522
    .line 523
    and-long v16, v16, v20

    .line 524
    .line 525
    mul-long v16, v16, v22

    .line 526
    .line 527
    ushr-long v16, v16, v2

    .line 528
    .line 529
    and-long v16, v16, v24

    .line 530
    .line 531
    shl-long v16, v16, v30

    .line 532
    .line 533
    add-long v16, v16, v37

    .line 534
    .line 535
    ushr-long v10, v10, v27

    .line 536
    .line 537
    and-long/2addr v10, v14

    .line 538
    mul-long v10, v10, v18

    .line 539
    .line 540
    and-long v10, v10, v20

    .line 541
    .line 542
    mul-long v10, v10, v22

    .line 543
    .line 544
    ushr-long v1, v10, v2

    .line 545
    .line 546
    and-long v1, v1, v24

    .line 547
    .line 548
    shl-long v1, v1, v28

    .line 549
    .line 550
    or-long v1, v1, v16

    .line 551
    .line 552
    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    add-long/2addr v10, v1

    .line 558
    ushr-long v1, v10, v28

    .line 559
    .line 560
    and-long v1, v1, v24

    .line 561
    .line 562
    ushr-long v13, v1, v4

    .line 563
    .line 564
    or-long/2addr v1, v13

    .line 565
    and-long v1, v1, v31

    .line 566
    .line 567
    ushr-long v13, v1, v7

    .line 568
    .line 569
    or-long/2addr v1, v13

    .line 570
    and-long v1, v1, v33

    .line 571
    .line 572
    ushr-long v13, v1, v9

    .line 573
    .line 574
    or-long/2addr v1, v13

    .line 575
    and-long v1, v1, v35

    .line 576
    .line 577
    shl-long v1, v1, v27

    .line 578
    .line 579
    ushr-long v13, v10, v30

    .line 580
    .line 581
    and-long v13, v13, v24

    .line 582
    .line 583
    ushr-long v15, v13, v4

    .line 584
    .line 585
    or-long/2addr v13, v15

    .line 586
    and-long v13, v13, v31

    .line 587
    .line 588
    ushr-long v15, v13, v7

    .line 589
    .line 590
    or-long/2addr v13, v15

    .line 591
    and-long v13, v13, v33

    .line 592
    .line 593
    ushr-long v15, v13, v9

    .line 594
    .line 595
    or-long/2addr v13, v15

    .line 596
    and-long v13, v13, v35

    .line 597
    .line 598
    shl-long v13, v13, v29

    .line 599
    .line 600
    add-long/2addr v13, v1

    .line 601
    ushr-long v1, v10, v29

    .line 602
    .line 603
    and-long v1, v1, v24

    .line 604
    .line 605
    ushr-long v15, v1, v4

    .line 606
    .line 607
    or-long/2addr v1, v15

    .line 608
    and-long v1, v1, v31

    .line 609
    .line 610
    ushr-long v15, v1, v7

    .line 611
    .line 612
    or-long/2addr v1, v15

    .line 613
    and-long v1, v1, v33

    .line 614
    .line 615
    ushr-long v15, v1, v9

    .line 616
    .line 617
    or-long/2addr v1, v15

    .line 618
    and-long v1, v1, v35

    .line 619
    .line 620
    shl-long v1, v1, v26

    .line 621
    .line 622
    add-long/2addr v1, v13

    .line 623
    and-long v10, v10, v24

    .line 624
    .line 625
    ushr-long v4, v10, v4

    .line 626
    .line 627
    or-long/2addr v4, v10

    .line 628
    and-long v4, v4, v31

    .line 629
    .line 630
    ushr-long v7, v4, v7

    .line 631
    .line 632
    or-long/2addr v4, v7

    .line 633
    and-long v4, v4, v33

    .line 634
    .line 635
    ushr-long v7, v4, v9

    .line 636
    .line 637
    or-long/2addr v4, v7

    .line 638
    and-long v4, v4, v35

    .line 639
    .line 640
    or-long/2addr v1, v4

    .line 641
    long-to-int v1, v1

    .line 642
    const v2, -0x573238c7

    .line 643
    .line 644
    .line 645
    or-int/2addr v1, v2

    .line 646
    const v2, 0x1809f430

    .line 647
    .line 648
    .line 649
    and-int/2addr v1, v2

    .line 650
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    const v4, 0x11c0304a

    .line 659
    .line 660
    .line 661
    and-int/2addr v2, v4

    .line 662
    const v4, 0x3c0014b

    .line 663
    .line 664
    .line 665
    or-int/2addr v2, v4

    .line 666
    add-int/2addr v1, v2

    .line 667
    const v2, 0x1bc9f56f

    .line 668
    .line 669
    .line 670
    xor-int/2addr v1, v2

    .line 671
    const/16 v2, 0xb

    .line 672
    .line 673
    aput-byte v1, v12, v2

    .line 674
    .line 675
    const/16 v1, 0xc

    .line 676
    .line 677
    new-array v1, v1, [B

    .line 678
    .line 679
    fill-array-data v1, :array_1

    .line 680
    .line 681
    .line 682
    invoke-static {v12, v1}, Lkx1;->u([B[B)V

    .line 683
    .line 684
    .line 685
    invoke-direct {v0, v12, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    new-instance v0, La02;

    .line 695
    .line 696
    move-object/from16 v1, p1

    .line 697
    .line 698
    move-object/from16 v2, p2

    .line 699
    .line 700
    invoke-direct {v0, v1, v2}, La02;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v1, p0

    .line 704
    .line 705
    iget-object v1, v1, Lkx1;->d:Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :array_0
    .array-data 1
        -0x6at
        0x15t
        0x6bt
        0x4ct
        0x23t
        0xat
        -0x6ft
        -0x4ct
        -0x1bt
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    nop

    .line 721
    :array_1
    .array-data 1
        -0x50t
        -0x14t
        -0x5ct
        0x55t
        -0x66t
        -0x8t
        0x23t
        0x39t
        -0x63t
        -0x4at
        -0x5bt
        0x5t
    .end array-data
.end method

.method public final r(Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lkx1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    const v3, -0x20200419

    .line 15
    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    const v3, 0x2060345c

    .line 19
    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const v4, 0x2422849c

    .line 31
    .line 32
    .line 33
    and-int/2addr v3, v4

    .line 34
    const v4, 0x40280a4

    .line 35
    .line 36
    .line 37
    or-int/2addr v3, v4

    .line 38
    add-int/2addr v2, v3

    .line 39
    const v3, -0x2462b4b4

    .line 40
    .line 41
    .line 42
    xor-int/2addr v2, v3

    .line 43
    const/4 v3, 0x4

    .line 44
    new-array v4, v3, [B

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-byte v2, v4, v5

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    const/16 v6, 0xe

    .line 51
    .line 52
    aput-byte v6, v4, v2

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    const/16 v7, 0x6a

    .line 56
    .line 57
    aput-byte v7, v4, v6

    .line 58
    .line 59
    const/4 v7, 0x3

    .line 60
    const/16 v8, 0x57

    .line 61
    .line 62
    aput-byte v8, v4, v7

    .line 63
    .line 64
    const/16 v8, 0x8

    .line 65
    .line 66
    new-array v8, v8, [B

    .line 67
    .line 68
    const/16 v9, 0x2f

    .line 69
    .line 70
    aput-byte v9, v8, v5

    .line 71
    .line 72
    const/16 v5, -0x4c

    .line 73
    .line 74
    aput-byte v5, v8, v2

    .line 75
    .line 76
    const/16 v5, 0x64

    .line 77
    .line 78
    aput-byte v5, v8, v6

    .line 79
    .line 80
    const/16 v6, 0x41

    .line 81
    .line 82
    aput-byte v6, v8, v7

    .line 83
    .line 84
    const/16 v6, 0x51

    .line 85
    .line 86
    aput-byte v6, v8, v3

    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    aput-byte v5, v8, v3

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    not-int v3, v3

    .line 100
    const v5, 0x470d0256

    .line 101
    .line 102
    .line 103
    add-int/2addr v5, v3

    .line 104
    neg-int v3, v3

    .line 105
    sub-int/2addr v3, v2

    .line 106
    const v2, -0x470d0256

    .line 107
    .line 108
    .line 109
    or-int/2addr v2, v3

    .line 110
    add-int/2addr v5, v2

    .line 111
    const v2, 0x60851c2

    .line 112
    .line 113
    .line 114
    and-int/2addr v2, v5

    .line 115
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const v3, 0x2000518a    # 1.0869001E-19f

    .line 124
    .line 125
    .line 126
    and-int/2addr v1, v3

    .line 127
    const v3, -0x5fbffff7

    .line 128
    .line 129
    .line 130
    or-int/2addr v1, v3

    .line 131
    add-int/2addr v2, v1

    .line 132
    const v1, -0x59b7ae33

    .line 133
    .line 134
    .line 135
    xor-int/2addr v1, v2

    .line 136
    const/16 v2, -0x51

    .line 137
    .line 138
    aput-byte v2, v8, v1

    .line 139
    .line 140
    const/4 v1, 0x7

    .line 141
    const/16 v2, -0xb

    .line 142
    .line 143
    aput-byte v2, v8, v1

    .line 144
    .line 145
    invoke-static {v4, v8}, Lkx1;->i([B[B)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 149
    .line 150
    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lkx1;->n(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x48

    .line 14
    .line 15
    aput-byte v4, v1, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/16 v4, 0x27

    .line 19
    .line 20
    aput-byte v4, v1, v3

    .line 21
    .line 22
    const/16 v3, 0x60

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aput-byte v3, v1, v4

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    const/16 v4, -0x14

    .line 29
    .line 30
    aput-byte v4, v1, v3

    .line 31
    .line 32
    const-class v3, Lkx1;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    not-int v4, v4

    .line 43
    const v5, -0x21a0b69d

    .line 44
    .line 45
    .line 46
    or-int/2addr v4, v5

    .line 47
    const v5, 0x4e002908    # 5.3754317E8f

    .line 48
    .line 49
    .line 50
    and-int/2addr v4, v5

    .line 51
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    or-int/lit16 v3, v3, -0x2029

    .line 60
    .line 61
    add-int/lit16 v3, v3, 0x2029

    .line 62
    .line 63
    const v5, 0x5300a4

    .line 64
    .line 65
    .line 66
    or-int/2addr v3, v5

    .line 67
    add-int/2addr v4, v3

    .line 68
    const v3, 0x4e5329a8

    .line 69
    .line 70
    .line 71
    xor-int/2addr v3, v4

    .line 72
    const/16 v4, -0x32

    .line 73
    .line 74
    aput-byte v4, v1, v3

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    const/16 v4, -0x4c

    .line 78
    .line 79
    aput-byte v4, v1, v3

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    const/16 v4, -0x77

    .line 83
    .line 84
    aput-byte v4, v1, v3

    .line 85
    .line 86
    const/4 v3, 0x7

    .line 87
    const/16 v4, -0x4f

    .line 88
    .line 89
    aput-byte v4, v1, v3

    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    const/16 v4, 0x38

    .line 94
    .line 95
    aput-byte v4, v1, v3

    .line 96
    .line 97
    invoke-static {v2, v1}, Lkx1;->i([B[B)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v0, Lo22;

    .line 112
    .line 113
    invoke-direct {v0, p1, p2}, Lo22;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lkx1;->c:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 1
        0x2t
        -0x5dt
        -0x3ft
        0x39t
        -0x4ft
        0x24t
        0x42t
        -0x53t
        0x42t
    .end array-data
.end method

.method public final t(Ljava/lang/String;Ljava/util/List;)V
    .locals 43

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/16 v3, -0x34

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 11
    .line 12
    const/16 v3, -0x5d

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aput-byte v3, v2, v5

    .line 16
    .line 17
    const/16 v3, -0x5a

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    aput-byte v3, v2, v6

    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    aput-byte v3, v2, v7

    .line 26
    .line 27
    const/16 v3, -0xc

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    aput-byte v3, v2, v8

    .line 31
    .line 32
    const/16 v3, -0x7f

    .line 33
    .line 34
    const/4 v9, 0x5

    .line 35
    aput-byte v3, v2, v9

    .line 36
    .line 37
    const/16 v3, -0x3d

    .line 38
    .line 39
    const/4 v10, 0x6

    .line 40
    aput-byte v3, v2, v10

    .line 41
    .line 42
    const-class v3, Lkx1;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    not-int v11, v11

    .line 53
    const v12, 0x69c70fd3

    .line 54
    .line 55
    .line 56
    or-int/2addr v11, v12

    .line 57
    const v12, 0x404b0440

    .line 58
    .line 59
    .line 60
    and-int/2addr v11, v12

    .line 61
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const v13, -0x5ff3ffdc

    .line 70
    .line 71
    .line 72
    and-int/2addr v12, v13

    .line 73
    const v13, -0x4ffbefdc

    .line 74
    .line 75
    .line 76
    or-int/2addr v12, v13

    .line 77
    add-int/2addr v11, v12

    .line 78
    const v12, -0xfb0eb9d

    .line 79
    .line 80
    .line 81
    xor-int/2addr v11, v12

    .line 82
    const/16 v12, -0x35

    .line 83
    .line 84
    aput-byte v12, v2, v11

    .line 85
    .line 86
    const/16 v11, 0x8

    .line 87
    .line 88
    aput-byte v1, v2, v11

    .line 89
    .line 90
    new-array v1, v1, [B

    .line 91
    .line 92
    aput-byte v12, v1, v4

    .line 93
    .line 94
    const/16 v12, -0xb

    .line 95
    .line 96
    aput-byte v12, v1, v5

    .line 97
    .line 98
    const/16 v12, 0x71

    .line 99
    .line 100
    aput-byte v12, v1, v6

    .line 101
    .line 102
    const/16 v12, -0x5f

    .line 103
    .line 104
    aput-byte v12, v1, v7

    .line 105
    .line 106
    const/4 v7, -0x5

    .line 107
    aput-byte v7, v1, v8

    .line 108
    .line 109
    const/16 v7, -0x43

    .line 110
    .line 111
    aput-byte v7, v1, v9

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    not-int v7, v7

    .line 122
    const v12, 0x2921b941

    .line 123
    .line 124
    .line 125
    xor-int v13, v7, v12

    .line 126
    .line 127
    and-int/2addr v7, v12

    .line 128
    add-int/2addr v13, v7

    .line 129
    const v7, 0x2876b11c

    .line 130
    .line 131
    .line 132
    and-int/2addr v7, v13

    .line 133
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    const v13, 0x656001c

    .line 142
    .line 143
    .line 144
    and-int/2addr v12, v13

    .line 145
    const v13, 0x6094441

    .line 146
    .line 147
    .line 148
    or-int/2addr v12, v13

    .line 149
    add-int/2addr v7, v12

    .line 150
    const v12, 0x2e7ff55b

    .line 151
    .line 152
    .line 153
    xor-int/2addr v7, v12

    .line 154
    const/16 v12, 0x10

    .line 155
    .line 156
    aput-byte v12, v1, v7

    .line 157
    .line 158
    const/4 v7, 0x7

    .line 159
    aput-byte v8, v1, v7

    .line 160
    .line 161
    const/4 v13, -0x1

    .line 162
    invoke-static {v13, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    const v14, -0x4bb5b116

    .line 167
    .line 168
    .line 169
    or-int/2addr v13, v14

    .line 170
    const v14, 0xcca2d4

    .line 171
    .line 172
    .line 173
    and-int/2addr v13, v14

    .line 174
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    const v15, 0x41a5e014

    .line 183
    .line 184
    .line 185
    and-int/2addr v14, v15

    .line 186
    const v15, -0x3edec000    # -10.078125f

    .line 187
    .line 188
    .line 189
    or-int/2addr v14, v15

    .line 190
    add-int/2addr v13, v14

    .line 191
    const v14, -0x3e121d24

    .line 192
    .line 193
    .line 194
    xor-int/2addr v13, v14

    .line 195
    const/16 v14, 0x6c

    .line 196
    .line 197
    aput-byte v14, v1, v13

    .line 198
    .line 199
    invoke-static {v2, v1}, Lkx1;->y([B[B)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 203
    .line 204
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    new-instance v0, Ljava/lang/String;

    .line 211
    .line 212
    new-array v2, v8, [B

    .line 213
    .line 214
    const/16 v13, 0x32

    .line 215
    .line 216
    aput-byte v13, v2, v4

    .line 217
    .line 218
    const/16 v13, 0x43

    .line 219
    .line 220
    aput-byte v13, v2, v5

    .line 221
    .line 222
    const/16 v13, 0x46

    .line 223
    .line 224
    aput-byte v13, v2, v6

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    not-int v13, v13

    .line 235
    const v14, -0x134f5811

    .line 236
    .line 237
    .line 238
    or-int/2addr v13, v14

    .line 239
    const v14, -0x3738ff60    # -407557.0f

    .line 240
    .line 241
    .line 242
    and-int/2addr v13, v14

    .line 243
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    const v15, 0x670208

    .line 252
    .line 253
    .line 254
    and-int/2addr v14, v15

    .line 255
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    const v16, -0x2120020a

    .line 264
    .line 265
    .line 266
    or-int v15, v15, v16

    .line 267
    .line 268
    or-int/2addr v15, v14

    .line 269
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    const v17, 0x21200209

    .line 278
    .line 279
    .line 280
    and-int v16, v16, v17

    .line 281
    .line 282
    or-int v14, v16, v14

    .line 283
    .line 284
    sub-int/2addr v15, v14

    .line 285
    not-int v14, v15

    .line 286
    neg-int v13, v13

    .line 287
    not-int v15, v13

    .line 288
    and-int/2addr v15, v14

    .line 289
    not-int v14, v14

    .line 290
    and-int/2addr v13, v14

    .line 291
    sub-int/2addr v15, v13

    .line 292
    const v13, -0x1618fd56

    .line 293
    .line 294
    .line 295
    xor-int/2addr v13, v15

    .line 296
    const/16 v14, 0x48

    .line 297
    .line 298
    aput-byte v14, v2, v13

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    not-int v13, v13

    .line 309
    const v14, -0x45c60198

    .line 310
    .line 311
    .line 312
    or-int/2addr v13, v14

    .line 313
    int-to-long v13, v13

    .line 314
    const-wide/16 v15, 0xff

    .line 315
    .line 316
    and-long v17, v13, v15

    .line 317
    .line 318
    const-wide v19, 0x101010101010101L

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    mul-long v17, v17, v19

    .line 324
    .line 325
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    and-long v17, v17, v21

    .line 331
    .line 332
    const-wide v23, 0x102040810204081L

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    mul-long v17, v17, v23

    .line 338
    .line 339
    const/16 v25, 0x31

    .line 340
    .line 341
    ushr-long v17, v17, v25

    .line 342
    .line 343
    const-wide/16 v26, 0x5555

    .line 344
    .line 345
    and-long v17, v17, v26

    .line 346
    .line 347
    ushr-long v28, v13, v11

    .line 348
    .line 349
    and-long v28, v28, v15

    .line 350
    .line 351
    mul-long v28, v28, v19

    .line 352
    .line 353
    and-long v28, v28, v21

    .line 354
    .line 355
    mul-long v28, v28, v23

    .line 356
    .line 357
    ushr-long v28, v28, v25

    .line 358
    .line 359
    and-long v28, v28, v26

    .line 360
    .line 361
    shl-long v28, v28, v12

    .line 362
    .line 363
    add-long v28, v28, v17

    .line 364
    .line 365
    ushr-long v17, v13, v12

    .line 366
    .line 367
    and-long v17, v17, v15

    .line 368
    .line 369
    mul-long v17, v17, v19

    .line 370
    .line 371
    and-long v17, v17, v21

    .line 372
    .line 373
    mul-long v17, v17, v23

    .line 374
    .line 375
    ushr-long v17, v17, v25

    .line 376
    .line 377
    and-long v17, v17, v26

    .line 378
    .line 379
    const/16 v30, 0x20

    .line 380
    .line 381
    shl-long v17, v17, v30

    .line 382
    .line 383
    or-long v17, v17, v28

    .line 384
    .line 385
    const/16 v28, 0x18

    .line 386
    .line 387
    ushr-long v13, v13, v28

    .line 388
    .line 389
    and-long/2addr v13, v15

    .line 390
    mul-long v13, v13, v19

    .line 391
    .line 392
    and-long v13, v13, v21

    .line 393
    .line 394
    mul-long v13, v13, v23

    .line 395
    .line 396
    ushr-long v13, v13, v25

    .line 397
    .line 398
    and-long v13, v13, v26

    .line 399
    .line 400
    const/16 v29, 0x30

    .line 401
    .line 402
    shl-long v13, v13, v29

    .line 403
    .line 404
    or-long v13, v13, v17

    .line 405
    .line 406
    const-wide v17, 0x5015000004041400L    # 6.079084754251429E77

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    add-long v17, v17, v13

    .line 412
    .line 413
    ushr-long v13, v17, v29

    .line 414
    .line 415
    const-wide/32 v31, 0xaaaa

    .line 416
    .line 417
    .line 418
    and-long v13, v13, v31

    .line 419
    .line 420
    ushr-long v33, v13, v5

    .line 421
    .line 422
    ushr-long/2addr v13, v6

    .line 423
    or-long v13, v13, v33

    .line 424
    .line 425
    const-wide/32 v33, 0x33333333

    .line 426
    .line 427
    .line 428
    and-long v13, v13, v33

    .line 429
    .line 430
    ushr-long v35, v13, v6

    .line 431
    .line 432
    or-long v13, v35, v13

    .line 433
    .line 434
    const-wide/32 v35, 0xf0f0f0f

    .line 435
    .line 436
    .line 437
    and-long v13, v13, v35

    .line 438
    .line 439
    ushr-long v37, v13, v8

    .line 440
    .line 441
    or-long v13, v37, v13

    .line 442
    .line 443
    const-wide/32 v37, 0xff00ff

    .line 444
    .line 445
    .line 446
    and-long v13, v13, v37

    .line 447
    .line 448
    shl-long v13, v13, v28

    .line 449
    .line 450
    ushr-long v39, v17, v30

    .line 451
    .line 452
    and-long v39, v39, v31

    .line 453
    .line 454
    ushr-long v41, v39, v5

    .line 455
    .line 456
    ushr-long v39, v39, v6

    .line 457
    .line 458
    or-long v39, v39, v41

    .line 459
    .line 460
    and-long v39, v39, v33

    .line 461
    .line 462
    ushr-long v41, v39, v6

    .line 463
    .line 464
    or-long v39, v41, v39

    .line 465
    .line 466
    and-long v39, v39, v35

    .line 467
    .line 468
    ushr-long v41, v39, v8

    .line 469
    .line 470
    or-long v39, v41, v39

    .line 471
    .line 472
    and-long v39, v39, v37

    .line 473
    .line 474
    shl-long v39, v39, v12

    .line 475
    .line 476
    or-long v13, v39, v13

    .line 477
    .line 478
    ushr-long v39, v17, v12

    .line 479
    .line 480
    and-long v39, v39, v31

    .line 481
    .line 482
    ushr-long v41, v39, v5

    .line 483
    .line 484
    ushr-long v39, v39, v6

    .line 485
    .line 486
    or-long v39, v39, v41

    .line 487
    .line 488
    and-long v39, v39, v33

    .line 489
    .line 490
    ushr-long v41, v39, v6

    .line 491
    .line 492
    or-long v39, v41, v39

    .line 493
    .line 494
    and-long v39, v39, v35

    .line 495
    .line 496
    ushr-long v41, v39, v8

    .line 497
    .line 498
    or-long v39, v41, v39

    .line 499
    .line 500
    and-long v39, v39, v37

    .line 501
    .line 502
    shl-long v39, v39, v11

    .line 503
    .line 504
    add-long v39, v39, v13

    .line 505
    .line 506
    and-long v13, v17, v31

    .line 507
    .line 508
    ushr-long v17, v13, v5

    .line 509
    .line 510
    ushr-long/2addr v13, v6

    .line 511
    or-long v13, v13, v17

    .line 512
    .line 513
    and-long v13, v13, v33

    .line 514
    .line 515
    ushr-long v17, v13, v6

    .line 516
    .line 517
    or-long v13, v17, v13

    .line 518
    .line 519
    and-long v13, v13, v35

    .line 520
    .line 521
    ushr-long v17, v13, v8

    .line 522
    .line 523
    or-long v13, v17, v13

    .line 524
    .line 525
    and-long v13, v13, v37

    .line 526
    .line 527
    or-long v13, v13, v39

    .line 528
    .line 529
    long-to-int v13, v13

    .line 530
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 535
    .line 536
    .line 537
    move-result v14

    .line 538
    const v17, 0x452d0003    # 2768.0007f

    .line 539
    .line 540
    .line 541
    and-int v14, v14, v17

    .line 542
    .line 543
    const v17, 0x2d0007

    .line 544
    .line 545
    .line 546
    or-int v14, v14, v17

    .line 547
    .line 548
    or-int v17, v14, v13

    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v18

    .line 554
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v18

    .line 558
    move/from16 v39, v4

    .line 559
    .line 560
    not-int v4, v13

    .line 561
    and-int v4, v18, v4

    .line 562
    .line 563
    and-int/2addr v4, v14

    .line 564
    sub-int v17, v17, v4

    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    or-int/2addr v4, v13

    .line 575
    and-int/2addr v4, v14

    .line 576
    add-int v17, v17, v4

    .line 577
    .line 578
    const v4, -0x38d2dd91

    .line 579
    .line 580
    .line 581
    xor-int v4, v17, v4

    .line 582
    .line 583
    new-array v4, v4, [B

    .line 584
    .line 585
    const/16 v13, 0x3f

    .line 586
    .line 587
    aput-byte v13, v4, v39

    .line 588
    .line 589
    const/16 v13, 0x1f

    .line 590
    .line 591
    aput-byte v13, v4, v5

    .line 592
    .line 593
    const/16 v13, -0x62

    .line 594
    .line 595
    aput-byte v13, v4, v6

    .line 596
    .line 597
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    int-to-long v13, v13

    .line 606
    and-long v17, v13, v15

    .line 607
    .line 608
    mul-long v17, v17, v19

    .line 609
    .line 610
    and-long v17, v17, v21

    .line 611
    .line 612
    mul-long v17, v17, v23

    .line 613
    .line 614
    ushr-long v17, v17, v25

    .line 615
    .line 616
    and-long v17, v17, v26

    .line 617
    .line 618
    ushr-long v39, v13, v11

    .line 619
    .line 620
    and-long v39, v39, v15

    .line 621
    .line 622
    mul-long v39, v39, v19

    .line 623
    .line 624
    and-long v39, v39, v21

    .line 625
    .line 626
    mul-long v39, v39, v23

    .line 627
    .line 628
    ushr-long v39, v39, v25

    .line 629
    .line 630
    and-long v39, v39, v26

    .line 631
    .line 632
    shl-long v39, v39, v12

    .line 633
    .line 634
    add-long v39, v39, v17

    .line 635
    .line 636
    ushr-long v17, v13, v12

    .line 637
    .line 638
    and-long v17, v17, v15

    .line 639
    .line 640
    mul-long v17, v17, v19

    .line 641
    .line 642
    and-long v17, v17, v21

    .line 643
    .line 644
    mul-long v17, v17, v23

    .line 645
    .line 646
    ushr-long v17, v17, v25

    .line 647
    .line 648
    and-long v17, v17, v26

    .line 649
    .line 650
    shl-long v17, v17, v30

    .line 651
    .line 652
    add-long v17, v17, v39

    .line 653
    .line 654
    ushr-long v13, v13, v28

    .line 655
    .line 656
    and-long/2addr v13, v15

    .line 657
    mul-long v13, v13, v19

    .line 658
    .line 659
    and-long v13, v13, v21

    .line 660
    .line 661
    mul-long v13, v13, v23

    .line 662
    .line 663
    ushr-long v13, v13, v25

    .line 664
    .line 665
    and-long v13, v13, v26

    .line 666
    .line 667
    shl-long v13, v13, v29

    .line 668
    .line 669
    add-long v13, v13, v17

    .line 670
    .line 671
    const-wide v17, 0x5555555555555555L    # 1.1945305291614955E103

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    add-long v13, v13, v17

    .line 677
    .line 678
    ushr-long v17, v13, v29

    .line 679
    .line 680
    and-long v17, v17, v26

    .line 681
    .line 682
    ushr-long v39, v17, v5

    .line 683
    .line 684
    or-long v17, v39, v17

    .line 685
    .line 686
    and-long v17, v17, v33

    .line 687
    .line 688
    ushr-long v39, v17, v6

    .line 689
    .line 690
    or-long v17, v39, v17

    .line 691
    .line 692
    and-long v17, v17, v35

    .line 693
    .line 694
    ushr-long v39, v17, v8

    .line 695
    .line 696
    or-long v17, v39, v17

    .line 697
    .line 698
    and-long v17, v17, v37

    .line 699
    .line 700
    shl-long v17, v17, v28

    .line 701
    .line 702
    ushr-long v39, v13, v30

    .line 703
    .line 704
    and-long v39, v39, v26

    .line 705
    .line 706
    ushr-long v41, v39, v5

    .line 707
    .line 708
    or-long v39, v41, v39

    .line 709
    .line 710
    and-long v39, v39, v33

    .line 711
    .line 712
    ushr-long v41, v39, v6

    .line 713
    .line 714
    or-long v39, v41, v39

    .line 715
    .line 716
    and-long v39, v39, v35

    .line 717
    .line 718
    ushr-long v41, v39, v8

    .line 719
    .line 720
    or-long v39, v41, v39

    .line 721
    .line 722
    and-long v39, v39, v37

    .line 723
    .line 724
    shl-long v39, v39, v12

    .line 725
    .line 726
    or-long v17, v39, v17

    .line 727
    .line 728
    ushr-long v39, v13, v12

    .line 729
    .line 730
    and-long v39, v39, v26

    .line 731
    .line 732
    ushr-long v41, v39, v5

    .line 733
    .line 734
    or-long v39, v41, v39

    .line 735
    .line 736
    and-long v39, v39, v33

    .line 737
    .line 738
    ushr-long v41, v39, v6

    .line 739
    .line 740
    or-long v39, v41, v39

    .line 741
    .line 742
    and-long v39, v39, v35

    .line 743
    .line 744
    ushr-long v41, v39, v8

    .line 745
    .line 746
    or-long v39, v41, v39

    .line 747
    .line 748
    and-long v39, v39, v37

    .line 749
    .line 750
    shl-long v39, v39, v11

    .line 751
    .line 752
    add-long v39, v39, v17

    .line 753
    .line 754
    and-long v13, v13, v26

    .line 755
    .line 756
    ushr-long v17, v13, v5

    .line 757
    .line 758
    or-long v13, v17, v13

    .line 759
    .line 760
    and-long v13, v13, v33

    .line 761
    .line 762
    ushr-long v17, v13, v6

    .line 763
    .line 764
    or-long v13, v17, v13

    .line 765
    .line 766
    and-long v13, v13, v35

    .line 767
    .line 768
    ushr-long v17, v13, v8

    .line 769
    .line 770
    or-long v13, v17, v13

    .line 771
    .line 772
    and-long v13, v13, v37

    .line 773
    .line 774
    or-long v13, v13, v39

    .line 775
    .line 776
    long-to-int v13, v13

    .line 777
    const v14, -0xeaf6090

    .line 778
    .line 779
    .line 780
    or-int/2addr v13, v14

    .line 781
    const v14, 0x43461830

    .line 782
    .line 783
    .line 784
    and-int/2addr v13, v14

    .line 785
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    move v14, v5

    .line 794
    move/from16 v17, v6

    .line 795
    .line 796
    int-to-long v5, v3

    .line 797
    and-long v39, v5, v15

    .line 798
    .line 799
    mul-long v39, v39, v19

    .line 800
    .line 801
    and-long v39, v39, v21

    .line 802
    .line 803
    mul-long v39, v39, v23

    .line 804
    .line 805
    ushr-long v39, v39, v25

    .line 806
    .line 807
    and-long v39, v39, v26

    .line 808
    .line 809
    ushr-long v41, v5, v11

    .line 810
    .line 811
    and-long v41, v41, v15

    .line 812
    .line 813
    mul-long v41, v41, v19

    .line 814
    .line 815
    and-long v41, v41, v21

    .line 816
    .line 817
    mul-long v41, v41, v23

    .line 818
    .line 819
    ushr-long v41, v41, v25

    .line 820
    .line 821
    and-long v41, v41, v26

    .line 822
    .line 823
    shl-long v41, v41, v12

    .line 824
    .line 825
    or-long v39, v41, v39

    .line 826
    .line 827
    ushr-long v41, v5, v12

    .line 828
    .line 829
    and-long v41, v41, v15

    .line 830
    .line 831
    mul-long v41, v41, v19

    .line 832
    .line 833
    and-long v41, v41, v21

    .line 834
    .line 835
    mul-long v41, v41, v23

    .line 836
    .line 837
    ushr-long v41, v41, v25

    .line 838
    .line 839
    and-long v41, v41, v26

    .line 840
    .line 841
    shl-long v41, v41, v30

    .line 842
    .line 843
    or-long v39, v41, v39

    .line 844
    .line 845
    ushr-long v5, v5, v28

    .line 846
    .line 847
    and-long/2addr v5, v15

    .line 848
    mul-long v5, v5, v19

    .line 849
    .line 850
    and-long v5, v5, v21

    .line 851
    .line 852
    mul-long v5, v5, v23

    .line 853
    .line 854
    ushr-long v5, v5, v25

    .line 855
    .line 856
    and-long v5, v5, v26

    .line 857
    .line 858
    shl-long v5, v5, v29

    .line 859
    .line 860
    or-long v5, v5, v39

    .line 861
    .line 862
    const-wide v15, 0x4001400001001L

    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    add-long/2addr v15, v5

    .line 868
    ushr-long v5, v15, v29

    .line 869
    .line 870
    and-long v5, v5, v31

    .line 871
    .line 872
    ushr-long v18, v5, v14

    .line 873
    .line 874
    ushr-long v5, v5, v17

    .line 875
    .line 876
    or-long v5, v5, v18

    .line 877
    .line 878
    and-long v5, v5, v33

    .line 879
    .line 880
    ushr-long v18, v5, v17

    .line 881
    .line 882
    or-long v5, v18, v5

    .line 883
    .line 884
    and-long v5, v5, v35

    .line 885
    .line 886
    ushr-long v18, v5, v8

    .line 887
    .line 888
    or-long v5, v18, v5

    .line 889
    .line 890
    and-long v5, v5, v37

    .line 891
    .line 892
    shl-long v5, v5, v28

    .line 893
    .line 894
    ushr-long v18, v15, v30

    .line 895
    .line 896
    and-long v18, v18, v31

    .line 897
    .line 898
    ushr-long v20, v18, v14

    .line 899
    .line 900
    ushr-long v18, v18, v17

    .line 901
    .line 902
    or-long v18, v18, v20

    .line 903
    .line 904
    and-long v18, v18, v33

    .line 905
    .line 906
    ushr-long v20, v18, v17

    .line 907
    .line 908
    or-long v18, v20, v18

    .line 909
    .line 910
    and-long v18, v18, v35

    .line 911
    .line 912
    ushr-long v20, v18, v8

    .line 913
    .line 914
    or-long v18, v20, v18

    .line 915
    .line 916
    and-long v18, v18, v37

    .line 917
    .line 918
    shl-long v18, v18, v12

    .line 919
    .line 920
    add-long v18, v18, v5

    .line 921
    .line 922
    ushr-long v5, v15, v12

    .line 923
    .line 924
    and-long v5, v5, v31

    .line 925
    .line 926
    ushr-long v20, v5, v14

    .line 927
    .line 928
    ushr-long v5, v5, v17

    .line 929
    .line 930
    or-long v5, v5, v20

    .line 931
    .line 932
    and-long v5, v5, v33

    .line 933
    .line 934
    ushr-long v20, v5, v17

    .line 935
    .line 936
    or-long v5, v20, v5

    .line 937
    .line 938
    and-long v5, v5, v35

    .line 939
    .line 940
    ushr-long v20, v5, v8

    .line 941
    .line 942
    or-long v5, v20, v5

    .line 943
    .line 944
    and-long v5, v5, v37

    .line 945
    .line 946
    shl-long/2addr v5, v11

    .line 947
    or-long v5, v5, v18

    .line 948
    .line 949
    and-long v11, v15, v31

    .line 950
    .line 951
    ushr-long v14, v11, v14

    .line 952
    .line 953
    ushr-long v11, v11, v17

    .line 954
    .line 955
    or-long/2addr v11, v14

    .line 956
    and-long v11, v11, v33

    .line 957
    .line 958
    ushr-long v14, v11, v17

    .line 959
    .line 960
    or-long/2addr v11, v14

    .line 961
    and-long v11, v11, v35

    .line 962
    .line 963
    ushr-long v14, v11, v8

    .line 964
    .line 965
    or-long/2addr v11, v14

    .line 966
    and-long v11, v11, v37

    .line 967
    .line 968
    or-long/2addr v5, v11

    .line 969
    long-to-int v3, v5

    .line 970
    const v5, -0x7bf6dfbf

    .line 971
    .line 972
    .line 973
    or-int/2addr v3, v5

    .line 974
    add-int/2addr v13, v3

    .line 975
    const v3, -0x38b0c78e

    .line 976
    .line 977
    .line 978
    xor-int/2addr v3, v13

    .line 979
    const/16 v5, -0x67

    .line 980
    .line 981
    aput-byte v5, v4, v3

    .line 982
    .line 983
    const/16 v3, -0x50

    .line 984
    .line 985
    aput-byte v3, v4, v8

    .line 986
    .line 987
    const/16 v3, 0x36

    .line 988
    .line 989
    aput-byte v3, v4, v9

    .line 990
    .line 991
    const/16 v3, -0x6b

    .line 992
    .line 993
    aput-byte v3, v4, v10

    .line 994
    .line 995
    const/16 v3, 0x66

    .line 996
    .line 997
    aput-byte v3, v4, v7

    .line 998
    .line 999
    invoke-static {v2, v4}, Lkx1;->y([B[B)V

    .line 1000
    .line 1001
    .line 1002
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    new-instance v0, Lg02;

    .line 1012
    .line 1013
    move-object/from16 v1, p1

    .line 1014
    .line 1015
    move-object/from16 v2, p2

    .line 1016
    .line 1017
    invoke-direct {v0, v1, v2}, Lg02;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v1, p0

    .line 1021
    .line 1022
    iget-object v1, v1, Lkx1;->d:Ljava/util/ArrayList;

    .line 1023
    .line 1024
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    return-void
.end method
