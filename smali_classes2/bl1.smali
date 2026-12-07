.class public final Lbl1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbl1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/pm/PackageInfo;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lws0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lws0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbl1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageInfo;Ljava/util/Set;Ljava/util/Set;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xb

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
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lbl1;->a([B[B)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x7

    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    fill-array-data v2, :array_2

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    new-array v3, v3, [B

    .line 40
    .line 41
    fill-array-data v3, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lbl1;->a([B[B)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lbl1;->a:Landroid/content/pm/PackageInfo;

    .line 57
    .line 58
    iput-object p2, p0, Lbl1;->b:Ljava/util/Set;

    .line 59
    .line 60
    iput-object p3, p0, Lbl1;->c:Ljava/util/Set;

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 1
        -0x74t
        -0x6ft
        -0x3bt
        0x4et
        -0x47t
        -0x73t
        0x7ct
        -0x19t
        0x72t
        -0x74t
        -0x2at
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 1
        0x13t
        -0x3ft
        -0x44t
        0xct
        -0x11t
        -0x46t
        0x2ft
        -0x6bt
        0x1ct
        -0x16t
        -0x47t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_2
    .array-data 1
        -0x57t
        0x1ft
        -0x6ct
        -0x48t
        0x79t
        -0x4at
        -0x3t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_3
    .array-data 1
        -0xet
        0x4at
        0xbt
        -0x4dt
        0x16t
        -0x28t
        -0x72t
        0x6et
    .end array-data
.end method

.method public static a([B[B)V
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

.method public static b([B[B)V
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


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v3, 0x6780c75c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const v8, -0x36c4e02f

    const/4 v9, 0x0

    const/4 v10, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v4, v6

    move v3, v8

    goto :goto_0

    :sswitch_1
    if-ne v0, v1, :cond_0

    const v3, 0x61c55f5b

    goto :goto_0

    :cond_0
    :goto_1
    const v3, -0x74802ab5

    goto :goto_0

    :sswitch_2
    return v10

    :sswitch_3
    return v9

    :sswitch_4
    move-object v4, v6

    move v3, v8

    const/4 v5, 0x0

    goto :goto_0

    :sswitch_5
    invoke-static {v4, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const v3, 0x36a13a47

    goto :goto_0

    :cond_1
    const v3, -0x7cc14cea

    goto :goto_0

    :sswitch_6
    move-object v3, v1

    check-cast v3, Lbl1;

    iget-object v3, v3, Lbl1;->b:Ljava/util/Set;

    .line 1
    iget-object v8, v0, Lbl1;->b:Ljava/util/Set;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const v3, -0x5ee9a13

    goto :goto_0

    :cond_2
    const v3, -0x3af816ec

    goto :goto_0

    .line 2
    :sswitch_7
    move-object v3, v1

    check-cast v3, Lbl1;

    iget-object v3, v3, Lbl1;->c:Ljava/util/Set;

    iget-object v8, v0, Lbl1;->c:Ljava/util/Set;

    invoke-static {v8, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const v3, -0x139d4e7b

    goto :goto_0

    :cond_3
    const v3, 0x5d75f122

    goto :goto_0

    :sswitch_8
    const-class v6, Lbl1;

    if-eqz v1, :cond_4

    const v3, 0x70093383

    :goto_2
    move-object v7, v1

    goto :goto_0

    :cond_4
    const v3, -0x244c04a2

    goto :goto_2

    :sswitch_9
    new-instance v3, Ljava/lang/String;

    const/16 v8, 0x53

    new-array v8, v8, [B

    const/16 v11, -0x77

    aput-byte v11, v8, v9

    const/16 v11, -0x4d

    aput-byte v11, v8, v10

    const/16 v11, 0x64

    const/4 v12, 0x2

    aput-byte v11, v8, v12

    const/4 v11, 0x3

    const/16 v12, 0x39

    aput-byte v12, v8, v11

    const/16 v11, -0xe

    const/4 v12, 0x4

    aput-byte v11, v8, v12

    const/4 v11, 0x5

    const/16 v12, 0x27

    aput-byte v12, v8, v11

    const/4 v11, 0x6

    const/16 v12, -0x5c

    aput-byte v12, v8, v11

    const/16 v11, -0x4a

    const/4 v12, 0x7

    aput-byte v11, v8, v12

    const/16 v11, 0x5d

    const/16 v12, 0x8

    aput-byte v11, v8, v12

    const/16 v11, 0x9

    const/16 v12, -0x1b

    aput-byte v12, v8, v11

    const/16 v11, 0xa

    const/16 v12, 0x51

    aput-byte v12, v8, v11

    const/16 v11, 0xb

    const/16 v12, 0x69

    aput-byte v12, v8, v11

    const/16 v11, 0xc

    const/16 v12, 0x16

    aput-byte v12, v8, v11

    const/16 v11, 0xd

    const/16 v12, 0x4d

    aput-byte v12, v8, v11

    const/16 v11, 0xe

    const/16 v12, 0x15

    aput-byte v12, v8, v11

    const/4 v11, -0x1

    const/16 v12, 0xf

    aput-byte v11, v8, v12

    const/16 v11, 0x2f

    const/16 v12, 0x10

    aput-byte v11, v8, v12

    const-wide/high16 v13, 0x5411000000000000L    # 9.077944902663868E96

    const-wide v19, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v17, 0x5555555555555101L    # 1.194530529161275E103

    const-wide v15, 0x501041140041L

    invoke-static/range {v13 .. v20}, Lw03;->a(JJJJ)J

    move-result-wide v11

    const/16 v13, 0x30

    ushr-long v13, v11, v13

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    ushr-long v15, v13, v10

    const/16 v17, 0x2

    ushr-long v13, v13, v17

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    const/4 v15, 0x2

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v15, 0x4

    ushr-long v15, v13, v15

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v15, 0x18

    shl-long/2addr v13, v15

    const/16 v15, 0x20

    ushr-long v15, v11, v15

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    ushr-long v17, v15, v10

    const/16 v19, 0x2

    ushr-long v15, v15, v19

    or-long v15, v15, v17

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    const/16 v17, 0x2

    ushr-long v17, v15, v17

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/16 v17, 0x4

    ushr-long v17, v15, v17

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v17, 0x10

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x10

    ushr-long v15, v11, v15

    const-wide/32 v17, 0xaaaa

    and-long v15, v15, v17

    ushr-long v17, v15, v10

    ushr-long v15, v15, v19

    or-long v15, v15, v17

    const-wide/32 v17, 0x33333333

    and-long v15, v15, v17

    const/16 v17, 0x2

    ushr-long v17, v15, v17

    or-long v15, v17, v15

    const-wide/32 v17, 0xf0f0f0f

    and-long v15, v15, v17

    const/16 v17, 0x4

    ushr-long v17, v15, v17

    or-long v15, v17, v15

    const-wide/32 v17, 0xff00ff

    and-long v15, v15, v17

    const/16 v17, 0x8

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const-wide/32 v15, 0xaaaa

    and-long/2addr v11, v15

    ushr-long v15, v11, v10

    const/16 v17, 0x2

    ushr-long v11, v11, v17

    or-long/2addr v11, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v11, v15

    const/4 v15, 0x2

    ushr-long v15, v11, v15

    or-long/2addr v11, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v11, v15

    const/4 v15, 0x4

    ushr-long v15, v11, v15

    or-long/2addr v11, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v11, v15

    add-long/2addr v11, v13

    long-to-int v11, v11

    const v12, -0x7fd4fbb8

    and-int/2addr v11, v12

    const v12, 0xc00110

    add-int/2addr v11, v12

    const v12, -0x7f14fab7

    xor-int/2addr v11, v12

    const/16 v12, -0x53

    aput-byte v12, v8, v11

    const/16 v11, -0x7d

    const/16 v12, 0x12

    aput-byte v11, v8, v12

    const/16 v11, -0x43

    const/16 v12, 0x13

    aput-byte v11, v8, v12

    const/16 v11, 0x14

    const/4 v12, 0x2

    aput-byte v12, v8, v11

    const/16 v11, -0x31

    const/16 v12, 0x15

    aput-byte v11, v8, v12

    const/16 v11, 0x16

    const/16 v12, 0x39

    aput-byte v12, v8, v11

    const/16 v11, 0x17

    const/4 v12, -0x1

    aput-byte v12, v8, v11

    const/16 v11, 0x29

    const/16 v12, 0x18

    aput-byte v11, v8, v12

    const/16 v11, -0x53

    const/16 v12, 0x19

    aput-byte v11, v8, v12

    const/16 v11, -0x7a

    const/16 v12, 0x1a

    aput-byte v11, v8, v12

    const/16 v11, -0x58

    const/16 v12, 0x1b

    aput-byte v11, v8, v12

    const/16 v11, 0x1c

    const/16 v12, -0x5a

    aput-byte v12, v8, v11

    const/16 v11, -0x50

    const/16 v12, 0x1d

    aput-byte v11, v8, v12

    const/16 v11, 0x1e

    const/16 v12, 0x35

    aput-byte v12, v8, v11

    const/16 v11, -0x7e

    const/16 v12, 0x1f

    aput-byte v11, v8, v12

    const/16 v11, -0x55

    const/16 v12, 0x20

    aput-byte v11, v8, v12

    const/16 v11, 0x21

    const/16 v12, 0x3f

    aput-byte v12, v8, v11

    const/16 v11, 0x22

    const/16 v12, -0x65

    aput-byte v12, v8, v11

    const/16 v11, 0x23

    const/16 v12, 0x49

    aput-byte v12, v8, v11

    const/16 v11, 0x24

    const/16 v12, -0x59

    aput-byte v12, v8, v11

    const/16 v11, 0x25

    const/16 v12, -0x70

    aput-byte v12, v8, v11

    const/16 v11, 0x26

    const/4 v12, 0x7

    aput-byte v12, v8, v11

    const/16 v11, -0x7f

    const/16 v12, 0x27

    aput-byte v11, v8, v12

    const/16 v11, 0x28

    const/16 v12, 0x2e

    aput-byte v12, v8, v11

    const/16 v11, 0x29

    const/4 v12, 0x7

    aput-byte v12, v8, v11

    const/16 v11, -0x16

    const/16 v12, 0x2a

    aput-byte v11, v8, v12

    const/16 v11, 0x2b

    const/16 v12, -0x56

    aput-byte v12, v8, v11

    const/16 v11, 0x2c

    const/16 v12, 0x5e

    aput-byte v12, v8, v11

    const/16 v11, 0x2d

    const/16 v12, -0x2c

    aput-byte v12, v8, v11

    const/16 v11, -0x30

    const/16 v12, 0x2e

    aput-byte v11, v8, v12

    const/4 v11, -0x8

    const/16 v12, 0x2f

    aput-byte v11, v8, v12

    const/16 v11, -0xb

    const/16 v12, 0x30

    aput-byte v11, v8, v12

    const/16 v11, 0x31

    const/16 v12, -0x41

    aput-byte v12, v8, v11

    const/16 v11, 0x32

    const/4 v12, 0x2

    aput-byte v12, v8, v11

    const/16 v11, 0x33

    const/16 v12, 0x6b

    aput-byte v12, v8, v11

    const/16 v11, 0x34

    const/16 v12, 0x78

    aput-byte v12, v8, v11

    const/16 v11, 0x35

    const/16 v12, 0x27

    aput-byte v12, v8, v11

    const/16 v11, 0x36

    const/16 v12, -0x1b

    aput-byte v12, v8, v11

    const/16 v11, 0x37

    const/4 v12, -0x5

    aput-byte v12, v8, v11

    const/16 v11, 0x38

    const/16 v12, 0x4b

    aput-byte v12, v8, v11

    const/16 v11, -0xd

    const/16 v12, 0x39

    aput-byte v11, v8, v12

    const/16 v11, -0x79

    const/16 v12, 0x3a

    aput-byte v11, v8, v12

    const/16 v11, 0x3b

    const/16 v12, 0x26

    aput-byte v12, v8, v11

    const/16 v11, 0x3c

    const/16 v12, -0x76

    aput-byte v12, v8, v11

    const/16 v11, 0x3d

    const/16 v12, 0x13

    aput-byte v12, v8, v11

    const/16 v11, -0x32

    const/16 v12, 0x3e

    aput-byte v11, v8, v12

    const/16 v11, -0x13

    const/16 v12, 0x3f

    aput-byte v11, v8, v12

    const/16 v11, -0xb

    const/16 v12, 0x40

    aput-byte v11, v8, v12

    const/16 v11, 0x41

    const/16 v12, 0x6a

    aput-byte v12, v8, v11

    const/16 v11, 0x42

    const/16 v12, -0x55

    aput-byte v12, v8, v11

    const/16 v11, 0x43

    const/16 v12, -0x36

    aput-byte v12, v8, v11

    const/16 v11, 0x44

    const/16 v12, -0x7e

    aput-byte v12, v8, v11

    const/16 v11, 0x45

    const/16 v12, -0x4b

    aput-byte v12, v8, v11

    const/16 v11, 0x46

    const/16 v12, 0x2a

    aput-byte v12, v8, v11

    const/16 v11, 0x47

    const/4 v12, 0x4

    aput-byte v12, v8, v11

    const/16 v11, 0x48

    const/16 v12, -0x47

    aput-byte v12, v8, v11

    const/16 v11, 0x49

    const/16 v12, 0x1d

    aput-byte v12, v8, v11

    const/16 v11, 0x4a

    const/16 v12, 0x35

    aput-byte v12, v8, v11

    const/16 v11, -0x7d

    const/16 v12, 0x4b

    aput-byte v11, v8, v12

    const/16 v11, 0x4c

    const/4 v12, -0x2

    aput-byte v12, v8, v11

    const/4 v11, -0x4

    const/16 v12, 0x4d

    aput-byte v11, v8, v12

    const/16 v11, 0x4e

    const/16 v12, 0x1b

    aput-byte v12, v8, v11

    const/16 v11, 0x7e

    const/16 v12, 0x4f

    aput-byte v11, v8, v12

    const/16 v11, 0x50

    const/16 v12, -0x4b

    aput-byte v12, v8, v11

    const/16 v11, 0x76

    const/16 v12, 0x51

    aput-byte v11, v8, v12

    const/16 v11, 0x7d

    const/16 v12, 0x52

    aput-byte v11, v8, v12

    const/16 v11, 0x53

    new-array v11, v11, [B

    const/16 v12, -0x65

    aput-byte v12, v11, v9

    const/16 v12, -0x30

    aput-byte v12, v11, v10

    const/16 v12, -0x46

    const/4 v13, 0x2

    aput-byte v12, v11, v13

    const/16 v12, -0x9

    const/4 v13, 0x3

    aput-byte v12, v11, v13

    const/16 v12, 0x36

    const/4 v13, 0x4

    aput-byte v12, v11, v13

    const/16 v12, 0x77

    const/4 v13, 0x5

    aput-byte v12, v11, v13

    const/4 v12, 0x6

    const/16 v13, 0x77

    aput-byte v13, v11, v12

    const/16 v12, 0x66

    const/4 v13, 0x7

    aput-byte v12, v11, v13

    const/16 v12, 0x4f

    const/16 v13, 0x8

    aput-byte v12, v11, v13

    const/16 v12, 0x9

    const/16 v13, -0x48

    aput-byte v13, v11, v12

    const/16 v12, 0xa

    const/16 v13, -0x49

    aput-byte v13, v11, v12

    const/16 v12, 0xb

    const/16 v13, -0x15

    aput-byte v13, v11, v12

    const/16 v12, 0xc

    const/16 v13, 0x10

    aput-byte v13, v11, v12

    const/16 v12, 0xd

    const/16 v13, 0x1e

    aput-byte v13, v11, v12

    const/16 v12, 0xe

    const/16 v13, -0x79

    aput-byte v13, v11, v12

    const/16 v12, 0xf

    const/16 v13, 0x3a

    aput-byte v13, v11, v12

    const/16 v12, 0x2a

    const/16 v13, 0x10

    aput-byte v12, v11, v13

    const/16 v12, 0x11

    const/16 v13, -0x34

    aput-byte v13, v11, v12

    const v12, 0x342bd1e7

    const v13, 0x342bd1a6

    const v14, 0x342bd1c3

    invoke-static {v12, v13, v14}, Lh13;->a(III)I

    move-result v12

    const/16 v13, 0x12

    aput-byte v12, v11, v13

    const/16 v12, 0x13

    const/16 v13, 0x3f

    aput-byte v13, v11, v12

    const/16 v12, 0x14

    const/16 v13, 0x1a

    aput-byte v13, v11, v12

    const/16 v12, -0x6e

    const/16 v13, 0x15

    aput-byte v12, v11, v13

    const/16 v12, -0x55

    const/16 v13, 0x16

    aput-byte v12, v11, v13

    const/16 v12, 0x17

    const/16 v13, 0x2f

    aput-byte v13, v11, v12

    const/16 v12, 0x3a

    const/16 v13, 0x18

    aput-byte v12, v11, v13

    const/16 v12, -0xf

    const/16 v13, 0x19

    aput-byte v12, v11, v13

    const/16 v12, 0x1a

    aput-byte v13, v11, v12

    const/16 v12, 0x78

    const/16 v13, 0x1b

    aput-byte v12, v11, v13

    const/16 v12, 0x1c

    const/16 v13, -0x41

    aput-byte v13, v11, v12

    const/16 v12, -0x16

    const/16 v13, 0x1d

    aput-byte v12, v11, v13

    const/16 v12, -0x15

    const/16 v13, 0x1e

    aput-byte v12, v11, v13

    const/16 v12, 0x1f

    aput-byte v9, v11, v12

    const/16 v12, -0x4d

    const/16 v13, 0x20

    aput-byte v12, v11, v13

    const/16 v12, 0x21

    const/16 v13, 0x58

    aput-byte v13, v11, v12

    const/16 v12, 0x22

    const/16 v13, 0x79

    aput-byte v13, v11, v12

    const/16 v12, 0x23

    const/16 v13, -0x72

    aput-byte v13, v11, v12

    const/16 v12, 0x24

    const/16 v13, 0x63

    aput-byte v13, v11, v12

    const/16 v12, 0x25

    const/16 v13, -0x22

    aput-byte v13, v11, v12

    const/16 v12, 0x26

    const/16 v13, -0x1b

    aput-byte v13, v11, v12

    const/16 v12, 0x53

    const/16 v13, 0x27

    aput-byte v12, v11, v13

    const/16 v12, 0x28

    const/4 v13, -0x4

    aput-byte v13, v11, v12

    const/16 v12, 0x66

    const/16 v13, 0x29

    aput-byte v12, v11, v13

    const/16 v12, 0x2a

    const/16 v13, 0x39

    aput-byte v13, v11, v12

    const/16 v12, 0x2b

    const/16 v13, 0x64

    aput-byte v13, v11, v12

    const/16 v12, 0x2c

    const/16 v13, 0x49

    aput-byte v13, v11, v12

    const/16 v12, 0x2d

    const/16 v13, -0x79

    aput-byte v13, v11, v12

    const/16 v12, 0x2e

    const/4 v13, 0x5

    aput-byte v13, v11, v12

    const/16 v12, 0x68

    const/16 v13, 0x2f

    aput-byte v12, v11, v13

    const/16 v12, -0x1d

    const/16 v13, 0x30

    aput-byte v12, v11, v13

    const/16 v12, 0x31

    const/16 v13, -0x10

    aput-byte v13, v11, v12

    const/16 v12, -0x19

    const/16 v13, 0x32

    aput-byte v12, v11, v13

    const/16 v12, 0x33

    const/16 v13, -0x47

    aput-byte v13, v11, v12

    const/16 v12, 0x34

    const/16 v13, -0x56

    aput-byte v13, v11, v12

    const/16 v12, 0x47

    const/16 v13, 0x35

    aput-byte v12, v11, v13

    const/16 v12, 0x36

    const/16 v13, 0x32

    aput-byte v13, v11, v12

    const/16 v12, 0x37

    const/16 v13, 0x3e

    aput-byte v13, v11, v12

    const/16 v12, 0x38

    const/16 v13, 0x52

    aput-byte v13, v11, v12

    const/16 v12, -0x6d

    const/16 v13, 0x39

    aput-byte v12, v11, v13

    const/16 v12, 0x5c

    const/16 v13, 0x3a

    aput-byte v12, v11, v13

    const/16 v12, 0x3b

    const/16 v13, -0x10

    aput-byte v13, v11, v12

    const/16 v12, 0x3c

    const/16 v13, -0x69

    aput-byte v13, v11, v12

    const/16 v12, 0x3d

    const/16 v13, 0xf

    aput-byte v13, v11, v12

    const/16 v12, 0x3e

    const/16 v13, 0x1d

    aput-byte v13, v11, v12

    const/16 v12, 0x3f

    aput-byte v12, v11, v12

    const/4 v12, -0x8

    const/16 v13, 0x40

    aput-byte v12, v11, v13

    const/16 v12, 0x41

    const/16 v13, 0x76

    aput-byte v13, v11, v12

    const/16 v12, 0x42

    const/16 v13, 0x6e

    aput-byte v13, v11, v12

    const/16 v12, 0x43

    const/16 v13, 0x1d

    aput-byte v13, v11, v12

    const-wide/16 v16, 0x5101

    const-wide/32 v14, 0x55550000

    const-wide v18, 0x555500000000L

    const-wide/high16 v20, 0x5555000000000000L

    invoke-static/range {v14 .. v21}, Lw03;->a(JJJJ)J

    move-result-wide v26

    const-wide/high16 v22, 0x5054000000000000L    # 9.263367138985296E78

    const-wide v28, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v24, 0x144505114144L

    invoke-static/range {v22 .. v29}, Lw03;->a(JJJJ)J

    move-result-wide v12

    const/16 v14, 0x30

    ushr-long v14, v12, v14

    const-wide/32 v16, 0xaaaa

    and-long v14, v14, v16

    ushr-long v16, v14, v10

    const/16 v18, 0x2

    ushr-long v14, v14, v18

    or-long v14, v14, v16

    const-wide/32 v16, 0x33333333

    and-long v14, v14, v16

    const/16 v16, 0x2

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0xf0f0f0f

    and-long v14, v14, v16

    const/16 v16, 0x4

    ushr-long v16, v14, v16

    or-long v14, v16, v14

    const-wide/32 v16, 0xff00ff

    and-long v14, v14, v16

    const/16 v16, 0x18

    shl-long v14, v14, v16

    const/16 v16, 0x20

    ushr-long v16, v12, v16

    const-wide/32 v18, 0xaaaa

    and-long v16, v16, v18

    ushr-long v18, v16, v10

    const/16 v20, 0x2

    ushr-long v16, v16, v20

    or-long v16, v16, v18

    const-wide/32 v18, 0x33333333

    and-long v16, v16, v18

    const/16 v18, 0x2

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0xf0f0f0f

    and-long v16, v16, v18

    const/16 v18, 0x4

    ushr-long v18, v16, v18

    or-long v16, v18, v16

    const-wide/32 v18, 0xff00ff

    and-long v16, v16, v18

    const/16 v18, 0x10

    shl-long v16, v16, v18

    add-long v16, v16, v14

    const/16 v14, 0x10

    ushr-long v14, v12, v14

    const-wide/32 v18, 0xaaaa

    and-long v14, v14, v18

    ushr-long v18, v14, v10

    ushr-long v14, v14, v20

    or-long v14, v14, v18

    const-wide/32 v18, 0x33333333

    and-long v14, v14, v18

    const/16 v18, 0x2

    ushr-long v18, v14, v18

    or-long v14, v18, v14

    const-wide/32 v18, 0xf0f0f0f

    and-long v14, v14, v18

    const/16 v18, 0x4

    ushr-long v18, v14, v18

    or-long v14, v18, v14

    const-wide/32 v18, 0xff00ff

    and-long v14, v14, v18

    const/16 v18, 0x8

    shl-long v14, v14, v18

    add-long v14, v14, v16

    const-wide/32 v16, 0xaaaa

    and-long v12, v12, v16

    ushr-long v16, v12, v10

    const/16 v18, 0x2

    ushr-long v12, v12, v18

    or-long v12, v12, v16

    const-wide/32 v16, 0x33333333

    and-long v12, v12, v16

    const/16 v16, 0x2

    ushr-long v16, v12, v16

    or-long v12, v16, v12

    const-wide/32 v16, 0xf0f0f0f

    and-long v12, v12, v16

    const/16 v16, 0x4

    ushr-long v16, v12, v16

    or-long v12, v16, v12

    const-wide/32 v16, 0xff00ff

    and-long v12, v12, v16

    add-long/2addr v12, v14

    long-to-int v12, v12

    const v13, 0x43812694

    and-int/2addr v12, v13

    const v13, 0x201a4904

    add-int/2addr v12, v13

    const v13, -0x639b6fff

    xor-int/2addr v12, v13

    const/16 v13, 0x44

    aput-byte v12, v11, v13

    const/16 v12, 0x45

    const/16 v13, -0x15

    aput-byte v13, v11, v12

    const/16 v12, -0xf

    const/16 v13, 0x46

    aput-byte v12, v11, v13

    const/16 v12, -0x3f

    const/16 v13, 0x47

    aput-byte v12, v11, v13

    const/16 v12, 0x48

    const/16 v13, -0x4c

    aput-byte v13, v11, v12

    const/16 v12, 0x40

    const/16 v13, 0x49

    aput-byte v12, v11, v13

    const/16 v12, 0x4a

    const/16 v13, -0x2e

    aput-byte v13, v11, v12

    const/16 v12, 0x56

    const/16 v13, 0x4b

    aput-byte v12, v11, v13

    const/16 v12, 0x4c

    const/16 v13, 0x1b

    aput-byte v13, v11, v12

    const/16 v12, -0x5f

    const/16 v13, 0x4d

    aput-byte v12, v11, v13

    const/16 v12, 0x4e

    const/4 v13, -0x7

    aput-byte v13, v11, v12

    const/16 v12, -0x2b

    const/16 v13, 0x4f

    aput-byte v12, v11, v13

    const/16 v12, 0x50

    const/16 v13, -0x25

    aput-byte v13, v11, v12

    const/16 v12, 0x51

    const/16 v13, 0x10

    aput-byte v13, v11, v12

    const/16 v12, 0x52

    const/16 v13, 0x12

    aput-byte v13, v11, v12

    const v12, -0x355350f3    # -5658502.5f

    move v2, v9

    move v15, v2

    move/from16 v17, v15

    move/from16 v18, v17

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_3
    not-int v9, v12

    const/high16 v19, 0x1000000

    and-int v9, v9, v19

    const v20, -0x1000001

    and-int v21, v12, v20

    mul-int v21, v21, v9

    or-int v9, v12, v19

    and-int v22, v12, v19

    mul-int v22, v22, v9

    add-int v22, v22, v21

    ushr-int/lit8 v9, v12, 0x8

    and-int v12, v9, v22

    add-int v9, v9, v22

    sub-int/2addr v9, v12

    const v12, 0x56e7650f

    and-int v21, v9, v12

    mul-int/lit8 v21, v21, 0x2

    xor-int/2addr v9, v12

    add-int v9, v9, v21

    not-int v12, v9

    const v21, 0x557ee643

    and-int v12, v12, v21

    mul-int/lit8 v12, v12, 0x2

    sub-int v9, v9, v21

    add-int/2addr v9, v12

    const v12, -0x211b6e6

    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    const v23, 0x4d6cff08    # 2.48508544E8f

    const v24, 0xbb77889

    sparse-switch v9, :sswitch_data_1

    move/from16 v12, v24

    goto :goto_3

    .line 3
    :sswitch_a
    array-length v9, v14

    rem-int/lit8 v9, v9, 0x4

    move/from16 v25, v10

    move-object/from16 v26, v11

    int-to-long v10, v9

    const-wide/16 v19, 0x1

    cmp-long v10, v10, v19

    ushr-int/lit8 v10, v10, 0x1f

    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_5

    move/from16 v12, v24

    goto :goto_4

    :cond_5
    move/from16 v12, v23

    :goto_4
    if-eqz v10, :cond_6

    move-object/from16 v27, v4

    move/from16 v17, v9

    goto/16 :goto_6

    :cond_6
    move/from16 v17, v9

    move/from16 v10, v25

    move-object/from16 v11, v26

    goto :goto_3

    :sswitch_b
    move/from16 v25, v10

    move-object/from16 v26, v11

    const v12, -0x3149d57d

    move-object v14, v8

    move/from16 v2, v18

    move-object v13, v11

    goto :goto_3

    :sswitch_c
    move/from16 v25, v10

    move-object/from16 v26, v11

    array-length v9, v14

    rsub-int/lit8 v10, v15, 0x0

    mul-int/lit8 v11, v10, 0x3

    invoke-static {v10, v9}, Lf13;->a(II)I

    move-result v12

    array-length v1, v14

    and-int v17, v1, v10

    mul-int/lit8 v17, v17, 0x2

    xor-int/2addr v1, v10

    add-int v1, v1, v17

    aget-byte v1, v14, v1

    move-object/from16 v27, v4

    array-length v4, v14

    rsub-int/lit8 v10, v10, 0x0

    xor-int v17, v4, v10

    not-int v10, v10

    and-int/2addr v4, v10

    mul-int/lit8 v4, v4, 0x2

    sub-int v4, v4, v17

    aget-byte v4, v13, v4

    and-int v10, v4, v1

    int-to-byte v10, v10

    const/16 v17, 0x2

    mul-int v10, v10, v17

    and-int/lit8 v9, v9, 0x2

    or-int/2addr v9, v12

    invoke-static {v9, v11}, Le13;->a(II)I

    move-result v9

    int-to-byte v4, v4

    int-to-byte v1, v1

    add-int/2addr v4, v1

    int-to-byte v1, v4

    int-to-byte v4, v10

    sub-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v14, v9

    const v1, 0x1425affe

    or-int/2addr v1, v15

    const v4, -0x1425afff

    or-int/2addr v4, v15

    add-int v17, v4, v1

    int-to-long v9, v15

    const-wide/16 v11, 0x2

    cmp-long v1, v9, v11

    ushr-int/lit8 v1, v1, 0x1f

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    move/from16 v12, v24

    goto :goto_5

    :cond_7
    move/from16 v12, v23

    :goto_5
    if-eqz v1, :cond_8

    :goto_6
    const v12, -0x1ee6a8c8

    :cond_8
    move-object/from16 v1, p1

    :goto_7
    move/from16 v10, v25

    move-object/from16 v11, v26

    :goto_8
    move-object/from16 v4, v27

    goto/16 :goto_3

    :sswitch_d
    move-object/from16 v27, v4

    move/from16 v25, v10

    move-object/from16 v26, v11

    array-length v1, v14

    rsub-int/lit8 v4, v17, 0x0

    and-int v9, v1, v4

    mul-int/lit8 v9, v9, 0x2

    xor-int/2addr v1, v4

    add-int/2addr v1, v9

    aget-byte v1, v13, v1

    int-to-byte v1, v1

    int-to-double v9, v1

    cmpg-double v1, v9, v21

    const/4 v4, -0x1

    if-gt v1, v4, :cond_9

    move/from16 v12, v24

    :cond_9
    move-object/from16 v1, p1

    move/from16 v15, v17

    goto :goto_7

    :sswitch_e
    move-object/from16 v27, v4

    .line 4
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v8, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lbl1;

    iget-object v2, v0, Lbl1;->a:Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Lbl1;->a:Landroid/content/pm/PackageInfo;

    invoke-static {v2, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const v3, 0x407f377c

    :goto_9
    move-object/from16 v1, p1

    move-object/from16 v4, v27

    goto/16 :goto_0

    :cond_a
    const v3, -0x3a169a5e

    goto :goto_9

    :sswitch_f
    move-object/from16 v27, v4

    move/from16 v25, v10

    move-object/from16 v26, v11

    or-int/lit8 v1, v2, -0x4

    add-int/lit8 v4, v2, -0x1

    sub-int/2addr v4, v1

    .line 5
    aget-byte v1, v13, v4

    int-to-byte v1, v1

    not-int v9, v1

    and-int v9, v9, v19

    and-int v10, v1, v20

    mul-int/2addr v10, v9

    or-int v9, v1, v19

    and-int v1, v1, v19

    mul-int/2addr v1, v9

    add-int/2addr v1, v10

    rsub-int/lit8 v9, v2, -0x1

    or-int/lit8 v9, v9, -0x3

    add-int/lit8 v10, v2, 0x3

    add-int/2addr v10, v9

    aget-byte v9, v13, v10

    and-int/lit16 v9, v9, 0xff

    not-int v11, v9

    const/high16 v12, 0x10000

    and-int/2addr v11, v12

    mul-int/2addr v9, v11

    const v11, 0x45bca602

    and-int v23, v9, v11

    or-int v23, v23, v1

    not-int v9, v9

    or-int/2addr v9, v11

    or-int/2addr v1, v9

    sub-int v1, v1, v23

    not-int v1, v1

    const v9, 0x29123d35

    and-int/2addr v9, v2

    const v11, 0x29123d34

    and-int/2addr v11, v2

    move/from16 v23, v12

    move/from16 v12, v25

    invoke-static {v11, v2, v12, v9}, Ls13;->a(IIII)I

    move-result v9

    aget-byte v11, v13, v9

    and-int/lit16 v11, v11, 0xff

    not-int v12, v11

    and-int/lit16 v12, v12, 0x100

    mul-int/2addr v11, v12

    not-int v12, v1

    and-int/2addr v11, v12

    add-int/2addr v11, v1

    aget-byte v1, v13, v2

    and-int/lit16 v1, v1, 0xff

    not-int v1, v1

    or-int/2addr v1, v11

    const/16 v25, 0x1

    add-int/lit8 v11, v11, -0x1

    sub-int/2addr v11, v1

    aget-byte v1, v14, v4

    int-to-byte v1, v1

    not-int v12, v1

    and-int v12, v12, v19

    and-int v20, v1, v20

    mul-int v20, v20, v12

    or-int v12, v1, v19

    and-int v1, v1, v19

    mul-int/2addr v1, v12

    add-int v1, v1, v20

    aget-byte v12, v14, v10

    and-int/lit16 v12, v12, 0xff

    not-int v0, v12

    and-int v0, v0, v23

    mul-int/2addr v12, v0

    const v0, -0x1a909f79

    and-int v19, v12, v0

    or-int v19, v19, v1

    not-int v12, v12

    or-int/2addr v0, v12

    or-int/2addr v0, v1

    sub-int v0, v0, v19

    not-int v0, v0

    aget-byte v1, v14, v9

    and-int/lit16 v1, v1, 0xff

    not-int v12, v1

    and-int/lit16 v12, v12, 0x100

    mul-int/2addr v1, v12

    and-int v12, v1, v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v12

    aget-byte v0, v14, v2

    and-int/lit16 v0, v0, 0xff

    not-int v12, v0

    and-int/2addr v1, v12

    add-int/2addr v1, v0

    move v12, v1

    int-to-double v0, v11

    cmpg-double v0, v0, v21

    ushr-int/lit8 v0, v0, 0x1f

    shl-int v0, v11, v0

    and-int v1, v0, v12

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v12

    sub-int/2addr v0, v1

    const v1, -0x7638496f

    sub-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v1

    const v1, 0x2755c8ed

    sub-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v14, v2

    ushr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v14, v9

    ushr-int/lit8 v0, v1, 0x10

    int-to-byte v0, v0

    aput-byte v0, v14, v10

    ushr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v14, v4

    and-int/lit8 v0, v2, 0x4

    mul-int/lit8 v0, v0, 0x2

    xor-int/lit8 v1, v2, 0x4

    add-int v2, v1, v0

    array-length v0, v14

    array-length v1, v14

    rem-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v9, v1, 0x0

    and-int v1, v0, v9

    mul-int/lit8 v1, v1, 0x2

    int-to-long v10, v2

    xor-int/2addr v0, v9

    add-int/2addr v0, v1

    int-to-long v0, v0

    cmp-long v0, v10, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v25, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    move/from16 v12, v24

    goto :goto_a

    :cond_b
    const v1, 0x8b1f3cf

    move v12, v1

    :goto_a
    if-eqz v0, :cond_c

    const v12, -0x3149d57d

    :cond_c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v11, v26

    move-object/from16 v4, v27

    const/4 v10, 0x1

    goto/16 :goto_3

    :sswitch_10
    move-object/from16 v27, v4

    move-object/from16 v26, v11

    array-length v0, v14

    rsub-int/lit8 v1, v15, 0x0

    const v4, 0x23ed3929

    or-int v9, v1, v4

    and-int/2addr v9, v0

    not-int v10, v1

    and-int/2addr v4, v10

    and-int/2addr v4, v0

    or-int/2addr v0, v1

    sub-int/2addr v0, v4

    add-int/2addr v0, v9

    aget-byte v4, v13, v0

    array-length v9, v14

    or-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x2

    xor-int/2addr v9, v10

    add-int/2addr v9, v1

    const/16 v25, 0x1

    add-int/lit8 v9, v9, 0x1

    aget-byte v1, v13, v9

    int-to-byte v4, v4

    rsub-int/lit8 v9, v4, 0x0

    xor-int v4, v1, v9

    not-int v9, v9

    and-int/2addr v1, v9

    int-to-byte v1, v1

    const/4 v9, 0x2

    mul-int/2addr v9, v1

    int-to-byte v1, v9

    int-to-byte v4, v4

    sub-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v13, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, v25

    goto/16 :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x7cc14cea -> :sswitch_9
        -0x74802ab5 -> :sswitch_8
        -0x3af816ec -> :sswitch_7
        -0x3a169a5e -> :sswitch_6
        -0x36c4e02f -> :sswitch_5
        -0x244c04a2 -> :sswitch_4
        -0x139d4e7b -> :sswitch_3
        -0x5ee9a13 -> :sswitch_3
        0x36a13a47 -> :sswitch_3
        0x407f377c -> :sswitch_3
        0x5d75f122 -> :sswitch_2
        0x61c55f5b -> :sswitch_2
        0x6780c75c -> :sswitch_1
        0x70093383 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7572053c -> :sswitch_10
        -0x70370286 -> :sswitch_f
        -0x254967db -> :sswitch_e
        0xa4a344d -> :sswitch_d
        0x249bb51b -> :sswitch_c
        0x31ccf7fd -> :sswitch_b
        0x708ef141 -> :sswitch_a
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbl1;->a:Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x1e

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
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lbl1;->b([B[B)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljava/lang/String;

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    new-array v4, v3, [B

    .line 32
    .line 33
    fill-array-data v4, :array_2

    .line 34
    .line 35
    .line 36
    new-array v3, v3, [B

    .line 37
    .line 38
    fill-array-data v3, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v3}, Lbl1;->b([B[B)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/String;

    .line 52
    .line 53
    const/16 v4, 0xe

    .line 54
    .line 55
    new-array v4, v4, [B

    .line 56
    .line 57
    fill-array-data v4, :array_4

    .line 58
    .line 59
    .line 60
    const/16 v5, 0xe

    .line 61
    .line 62
    new-array v5, v5, [B

    .line 63
    .line 64
    fill-array-data v5, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v5}, Lbl1;->b([B[B)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Ljava/lang/String;

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    new-array v5, v5, [B

    .line 81
    .line 82
    const/16 v6, -0x56

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    aput-byte v6, v5, v7

    .line 86
    .line 87
    const/16 v6, 0x8

    .line 88
    .line 89
    new-array v6, v6, [B

    .line 90
    .line 91
    fill-array-data v6, :array_6

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v6}, Lbl1;->b([B[B)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v4, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lbl1;->a:Landroid/content/pm/PackageInfo;

    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lbl1;->b:Ljava/util/Set;

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lbl1;->c:Ljava/util/Set;

    .line 129
    .line 130
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :array_0
    .array-data 1
        -0x28t
        -0x2et
        -0x46t
        0x3ct
        -0x6bt
        0x5et
        -0x36t
        -0x30t
        0x7et
        -0x30t
        -0x3t
        -0x76t
        0x31t
        0x2ft
        0x76t
        0x18t
        0x1ct
        -0x11t
        -0x5bt
        -0x4at
        0x6ct
        0x41t
        -0x16t
        0x1et
        0x51t
        0x1et
        -0x4ft
        -0x1ct
        0x26t
        0x26t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    nop

    .line 161
    :array_1
    .array-data 1
        0x74t
        -0x29t
        -0x4dt
        0x65t
        -0x1bt
        0x6dt
        -0x73t
        -0x28t
        -0xct
        -0x2et
        -0x5at
        0x13t
        0x2at
        -0x6at
        0x2t
        -0x69t
        0x5ct
        -0x9t
        -0x41t
        -0x10t
        -0x8t
        0x59t
        0x75t
        -0x6et
        0x1dt
        -0x79t
        -0x37t
        -0x65t
        0x49t
        0x1bt
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_2
    .array-data 1
        -0x7at
        -0xft
        0x7et
        0x1at
        -0xct
        -0x5bt
        0x3t
        0x8t
        0x35t
        -0x4dt
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    nop

    .line 191
    :array_3
    .array-data 1
        -0x6dt
        0x1t
        -0x9t
        -0x69t
        0x7et
        0x6t
        0x57t
        0x7ft
        0x46t
        -0x72t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    nop

    .line 201
    :array_4
    .array-data 1
        0x59t
        0x17t
        0x35t
        0x1ct
        -0x7dt
        0x5at
        0x5et
        -0x67t
        -0x2ct
        -0x65t
        -0x48t
        -0x28t
        -0x67t
        -0x55t
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    nop

    .line 213
    :array_5
    .array-data 1
        0x5et
        0x67t
        0x2ft
        -0x6et
        -0x26t
        0x67t
        0x21t
        0x3t
        -0x70t
        0x22t
        -0x3et
        -0x31t
        -0x16t
        -0x6at
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    nop

    .line 225
    :array_6
    .array-data 1
        -0x7dt
        -0x38t
        -0x2ct
        0x5at
        -0x58t
        -0x5dt
        0x2t
        -0x12t
    .end array-data
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const v4, -0xd050fdc

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_0
    const v7, -0x3a8544a4

    .line 13
    .line 14
    .line 15
    const v8, -0x6bbfe5eb

    .line 16
    .line 17
    .line 18
    const v9, -0x70ba449c

    .line 19
    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    sparse-switch v4, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :sswitch_0
    invoke-virtual {v1, v11}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :goto_1
    move v4, v9

    .line 42
    goto :goto_0

    .line 43
    :sswitch_1
    invoke-virtual {v1, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    move v4, v8

    .line 47
    goto :goto_0

    .line 48
    :sswitch_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    move v4, v7

    .line 58
    goto :goto_0

    .line 59
    :sswitch_3
    iget-object v6, v0, Lbl1;->c:Ljava/util/Set;

    .line 60
    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    :goto_3
    const v4, 0x5f91317b

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const v4, 0x7fd42834

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :sswitch_4
    new-instance v4, Ljava/lang/String;

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    new-array v8, v5, [B

    .line 75
    .line 76
    const/16 v6, -0x11

    .line 77
    .line 78
    aput-byte v6, v8, v10

    .line 79
    .line 80
    rsub-int/lit8 v6, v2, -0x1

    .line 81
    .line 82
    const v9, 0x15a8de8e

    .line 83
    .line 84
    .line 85
    or-int/2addr v6, v9

    .line 86
    const v9, 0x100818cc

    .line 87
    .line 88
    .line 89
    and-int/2addr v6, v9

    .line 90
    int-to-long v12, v2

    .line 91
    const-wide/16 v14, 0xff

    .line 92
    .line 93
    and-long v16, v12, v14

    .line 94
    .line 95
    const-wide v18, 0x101010101010101L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    mul-long v16, v16, v18

    .line 101
    .line 102
    const-wide v20, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long v16, v16, v20

    .line 108
    .line 109
    const-wide v22, 0x102040810204081L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    mul-long v16, v16, v22

    .line 115
    .line 116
    const/16 v9, 0x31

    .line 117
    .line 118
    ushr-long v16, v16, v9

    .line 119
    .line 120
    const-wide/16 v24, 0x5555

    .line 121
    .line 122
    and-long v16, v16, v24

    .line 123
    .line 124
    const/16 v3, 0x8

    .line 125
    .line 126
    ushr-long v26, v12, v3

    .line 127
    .line 128
    and-long v26, v26, v14

    .line 129
    .line 130
    mul-long v26, v26, v18

    .line 131
    .line 132
    and-long v26, v26, v20

    .line 133
    .line 134
    mul-long v26, v26, v22

    .line 135
    .line 136
    ushr-long v26, v26, v9

    .line 137
    .line 138
    and-long v26, v26, v24

    .line 139
    .line 140
    const/16 v28, 0x10

    .line 141
    .line 142
    shl-long v26, v26, v28

    .line 143
    .line 144
    or-long v16, v26, v16

    .line 145
    .line 146
    ushr-long v26, v12, v28

    .line 147
    .line 148
    and-long v26, v26, v14

    .line 149
    .line 150
    mul-long v26, v26, v18

    .line 151
    .line 152
    and-long v26, v26, v20

    .line 153
    .line 154
    mul-long v26, v26, v22

    .line 155
    .line 156
    ushr-long v26, v26, v9

    .line 157
    .line 158
    and-long v26, v26, v24

    .line 159
    .line 160
    const/16 v29, 0x20

    .line 161
    .line 162
    shl-long v26, v26, v29

    .line 163
    .line 164
    add-long v26, v26, v16

    .line 165
    .line 166
    const/16 v16, 0x18

    .line 167
    .line 168
    ushr-long v12, v12, v16

    .line 169
    .line 170
    and-long/2addr v12, v14

    .line 171
    mul-long v12, v12, v18

    .line 172
    .line 173
    and-long v12, v12, v20

    .line 174
    .line 175
    mul-long v12, v12, v22

    .line 176
    .line 177
    ushr-long/2addr v12, v9

    .line 178
    and-long v12, v12, v24

    .line 179
    .line 180
    const/16 v17, 0x30

    .line 181
    .line 182
    shl-long v12, v12, v17

    .line 183
    .line 184
    add-long v12, v12, v26

    .line 185
    .line 186
    const-wide v26, 0x1040040000001000L

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    add-long v12, v12, v26

    .line 192
    .line 193
    ushr-long v26, v12, v17

    .line 194
    .line 195
    const-wide/32 v30, 0xaaaa

    .line 196
    .line 197
    .line 198
    and-long v26, v26, v30

    .line 199
    .line 200
    ushr-long v32, v26, v11

    .line 201
    .line 202
    const/16 v34, 0x2

    .line 203
    .line 204
    ushr-long v26, v26, v34

    .line 205
    .line 206
    or-long v26, v26, v32

    .line 207
    .line 208
    const-wide/32 v32, 0x33333333

    .line 209
    .line 210
    .line 211
    and-long v26, v26, v32

    .line 212
    .line 213
    ushr-long v35, v26, v34

    .line 214
    .line 215
    or-long v26, v35, v26

    .line 216
    .line 217
    const-wide/32 v35, 0xf0f0f0f

    .line 218
    .line 219
    .line 220
    and-long v26, v26, v35

    .line 221
    .line 222
    ushr-long v37, v26, v5

    .line 223
    .line 224
    or-long v26, v37, v26

    .line 225
    .line 226
    const-wide/32 v37, 0xff00ff

    .line 227
    .line 228
    .line 229
    and-long v26, v26, v37

    .line 230
    .line 231
    shl-long v26, v26, v16

    .line 232
    .line 233
    ushr-long v39, v12, v29

    .line 234
    .line 235
    and-long v39, v39, v30

    .line 236
    .line 237
    ushr-long v41, v39, v11

    .line 238
    .line 239
    ushr-long v39, v39, v34

    .line 240
    .line 241
    or-long v39, v39, v41

    .line 242
    .line 243
    and-long v39, v39, v32

    .line 244
    .line 245
    ushr-long v41, v39, v34

    .line 246
    .line 247
    or-long v39, v41, v39

    .line 248
    .line 249
    and-long v39, v39, v35

    .line 250
    .line 251
    ushr-long v41, v39, v5

    .line 252
    .line 253
    or-long v39, v41, v39

    .line 254
    .line 255
    and-long v39, v39, v37

    .line 256
    .line 257
    shl-long v39, v39, v28

    .line 258
    .line 259
    add-long v39, v39, v26

    .line 260
    .line 261
    ushr-long v26, v12, v28

    .line 262
    .line 263
    and-long v26, v26, v30

    .line 264
    .line 265
    ushr-long v41, v26, v11

    .line 266
    .line 267
    ushr-long v26, v26, v34

    .line 268
    .line 269
    or-long v26, v26, v41

    .line 270
    .line 271
    and-long v26, v26, v32

    .line 272
    .line 273
    ushr-long v41, v26, v34

    .line 274
    .line 275
    or-long v26, v41, v26

    .line 276
    .line 277
    and-long v26, v26, v35

    .line 278
    .line 279
    ushr-long v41, v26, v5

    .line 280
    .line 281
    or-long v26, v41, v26

    .line 282
    .line 283
    and-long v26, v26, v37

    .line 284
    .line 285
    shl-long v26, v26, v3

    .line 286
    .line 287
    add-long v26, v26, v39

    .line 288
    .line 289
    and-long v12, v12, v30

    .line 290
    .line 291
    ushr-long v39, v12, v11

    .line 292
    .line 293
    ushr-long v12, v12, v34

    .line 294
    .line 295
    or-long v12, v12, v39

    .line 296
    .line 297
    and-long v12, v12, v32

    .line 298
    .line 299
    ushr-long v39, v12, v34

    .line 300
    .line 301
    or-long v12, v39, v12

    .line 302
    .line 303
    and-long v12, v12, v35

    .line 304
    .line 305
    ushr-long v39, v12, v5

    .line 306
    .line 307
    or-long v12, v39, v12

    .line 308
    .line 309
    and-long v12, v12, v37

    .line 310
    .line 311
    or-long v12, v12, v26

    .line 312
    .line 313
    long-to-int v12, v12

    .line 314
    int-to-long v12, v12

    .line 315
    and-long v26, v12, v14

    .line 316
    .line 317
    mul-long v26, v26, v18

    .line 318
    .line 319
    and-long v26, v26, v20

    .line 320
    .line 321
    mul-long v26, v26, v22

    .line 322
    .line 323
    ushr-long v26, v26, v9

    .line 324
    .line 325
    and-long v26, v26, v24

    .line 326
    .line 327
    ushr-long v39, v12, v3

    .line 328
    .line 329
    and-long v39, v39, v14

    .line 330
    .line 331
    mul-long v39, v39, v18

    .line 332
    .line 333
    and-long v39, v39, v20

    .line 334
    .line 335
    mul-long v39, v39, v22

    .line 336
    .line 337
    ushr-long v39, v39, v9

    .line 338
    .line 339
    and-long v39, v39, v24

    .line 340
    .line 341
    shl-long v39, v39, v28

    .line 342
    .line 343
    or-long v26, v39, v26

    .line 344
    .line 345
    ushr-long v39, v12, v28

    .line 346
    .line 347
    and-long v39, v39, v14

    .line 348
    .line 349
    mul-long v39, v39, v18

    .line 350
    .line 351
    and-long v39, v39, v20

    .line 352
    .line 353
    mul-long v39, v39, v22

    .line 354
    .line 355
    ushr-long v39, v39, v9

    .line 356
    .line 357
    and-long v39, v39, v24

    .line 358
    .line 359
    shl-long v39, v39, v29

    .line 360
    .line 361
    add-long v39, v39, v26

    .line 362
    .line 363
    ushr-long v12, v12, v16

    .line 364
    .line 365
    and-long/2addr v12, v14

    .line 366
    mul-long v12, v12, v18

    .line 367
    .line 368
    and-long v12, v12, v20

    .line 369
    .line 370
    mul-long v12, v12, v22

    .line 371
    .line 372
    ushr-long/2addr v12, v9

    .line 373
    and-long v12, v12, v24

    .line 374
    .line 375
    shl-long v12, v12, v17

    .line 376
    .line 377
    or-long v22, v12, v39

    .line 378
    .line 379
    const-wide/high16 v18, 0x5044000000000000L    # 4.631683569492648E78

    .line 380
    .line 381
    const-wide v24, 0x5555555555555555L    # 1.1945305291614955E103

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    const-wide v20, 0x40410000100L

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-static/range {v18 .. v25}, Lw03;->a(JJJJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide v12

    .line 395
    ushr-long v14, v12, v17

    .line 396
    .line 397
    and-long v14, v14, v30

    .line 398
    .line 399
    ushr-long v17, v14, v11

    .line 400
    .line 401
    ushr-long v14, v14, v34

    .line 402
    .line 403
    or-long v14, v14, v17

    .line 404
    .line 405
    and-long v14, v14, v32

    .line 406
    .line 407
    ushr-long v17, v14, v34

    .line 408
    .line 409
    or-long v14, v17, v14

    .line 410
    .line 411
    and-long v14, v14, v35

    .line 412
    .line 413
    ushr-long v17, v14, v5

    .line 414
    .line 415
    or-long v14, v17, v14

    .line 416
    .line 417
    and-long v14, v14, v37

    .line 418
    .line 419
    shl-long v14, v14, v16

    .line 420
    .line 421
    ushr-long v16, v12, v29

    .line 422
    .line 423
    and-long v16, v16, v30

    .line 424
    .line 425
    ushr-long v18, v16, v11

    .line 426
    .line 427
    ushr-long v16, v16, v34

    .line 428
    .line 429
    or-long v16, v16, v18

    .line 430
    .line 431
    and-long v16, v16, v32

    .line 432
    .line 433
    ushr-long v18, v16, v34

    .line 434
    .line 435
    or-long v16, v18, v16

    .line 436
    .line 437
    and-long v16, v16, v35

    .line 438
    .line 439
    ushr-long v18, v16, v5

    .line 440
    .line 441
    or-long v16, v18, v16

    .line 442
    .line 443
    and-long v16, v16, v37

    .line 444
    .line 445
    shl-long v16, v16, v28

    .line 446
    .line 447
    or-long v14, v16, v14

    .line 448
    .line 449
    ushr-long v16, v12, v28

    .line 450
    .line 451
    and-long v16, v16, v30

    .line 452
    .line 453
    ushr-long v18, v16, v11

    .line 454
    .line 455
    ushr-long v16, v16, v34

    .line 456
    .line 457
    or-long v16, v16, v18

    .line 458
    .line 459
    and-long v16, v16, v32

    .line 460
    .line 461
    ushr-long v18, v16, v34

    .line 462
    .line 463
    or-long v16, v18, v16

    .line 464
    .line 465
    and-long v16, v16, v35

    .line 466
    .line 467
    ushr-long v18, v16, v5

    .line 468
    .line 469
    or-long v16, v18, v16

    .line 470
    .line 471
    and-long v16, v16, v37

    .line 472
    .line 473
    shl-long v16, v16, v3

    .line 474
    .line 475
    add-long v16, v16, v14

    .line 476
    .line 477
    and-long v12, v12, v30

    .line 478
    .line 479
    ushr-long v14, v12, v11

    .line 480
    .line 481
    ushr-long v12, v12, v34

    .line 482
    .line 483
    or-long/2addr v12, v14

    .line 484
    and-long v12, v12, v32

    .line 485
    .line 486
    ushr-long v14, v12, v34

    .line 487
    .line 488
    or-long/2addr v12, v14

    .line 489
    and-long v12, v12, v35

    .line 490
    .line 491
    ushr-long v14, v12, v5

    .line 492
    .line 493
    or-long/2addr v12, v14

    .line 494
    and-long v12, v12, v37

    .line 495
    .line 496
    or-long v12, v12, v16

    .line 497
    .line 498
    long-to-int v9, v12

    .line 499
    add-int/2addr v6, v9

    .line 500
    const v9, -0x25d5a723

    .line 501
    .line 502
    .line 503
    xor-int/2addr v6, v9

    .line 504
    const/16 v9, -0xd

    .line 505
    .line 506
    aput-byte v9, v8, v6

    .line 507
    .line 508
    const/16 v6, 0xf

    .line 509
    .line 510
    aput-byte v6, v8, v34

    .line 511
    .line 512
    const/16 v6, -0x4d

    .line 513
    .line 514
    const/4 v9, 0x3

    .line 515
    aput-byte v6, v8, v9

    .line 516
    .line 517
    new-array v12, v3, [B

    .line 518
    .line 519
    const/16 v6, -0x75

    .line 520
    .line 521
    aput-byte v6, v12, v10

    .line 522
    .line 523
    const/16 v6, -0x6a

    .line 524
    .line 525
    aput-byte v6, v12, v11

    .line 526
    .line 527
    const/16 v6, 0x7c

    .line 528
    .line 529
    aput-byte v6, v12, v34

    .line 530
    .line 531
    const/16 v6, -0x39

    .line 532
    .line 533
    aput-byte v6, v12, v9

    .line 534
    .line 535
    const/16 v6, -0x1e

    .line 536
    .line 537
    aput-byte v6, v12, v5

    .line 538
    .line 539
    const/4 v5, 0x5

    .line 540
    const/16 v6, -0x4b

    .line 541
    .line 542
    aput-byte v6, v12, v5

    .line 543
    .line 544
    const/4 v5, 0x6

    .line 545
    const/16 v6, -0x48

    .line 546
    .line 547
    aput-byte v6, v12, v5

    .line 548
    .line 549
    const/4 v5, 0x7

    .line 550
    const/16 v6, -0xb

    .line 551
    .line 552
    aput-byte v6, v12, v5

    .line 553
    .line 554
    const v5, -0x6e4bbf96

    .line 555
    .line 556
    .line 557
    move v9, v10

    .line 558
    move v13, v9

    .line 559
    const/4 v6, 0x0

    .line 560
    const/4 v14, 0x0

    .line 561
    :goto_4
    not-int v15, v5

    .line 562
    const/high16 v16, 0x1000000

    .line 563
    .line 564
    and-int v15, v15, v16

    .line 565
    .line 566
    const v17, -0x1000001

    .line 567
    .line 568
    .line 569
    and-int v17, v5, v17

    .line 570
    .line 571
    mul-int v17, v17, v15

    .line 572
    .line 573
    or-int v15, v5, v16

    .line 574
    .line 575
    and-int v16, v5, v16

    .line 576
    .line 577
    mul-int v16, v16, v15

    .line 578
    .line 579
    add-int v15, v16, v17

    .line 580
    .line 581
    ushr-int/2addr v5, v3

    .line 582
    not-int v15, v15

    .line 583
    or-int/2addr v15, v5

    .line 584
    sub-int/2addr v5, v11

    .line 585
    sub-int/2addr v5, v15

    .line 586
    const v15, 0x78e26971

    .line 587
    .line 588
    .line 589
    sub-int/2addr v15, v5

    .line 590
    and-int/lit8 v5, v5, 0x2

    .line 591
    .line 592
    or-int/2addr v5, v15

    .line 593
    const v15, -0x655630eb

    .line 594
    .line 595
    .line 596
    sub-int/2addr v15, v5

    .line 597
    or-int/lit8 v5, v15, 0x1

    .line 598
    .line 599
    mul-int/lit8 v5, v5, 0x2

    .line 600
    .line 601
    not-int v15, v15

    .line 602
    add-int/2addr v15, v5

    .line 603
    const v5, -0x51447dd5

    .line 604
    .line 605
    .line 606
    xor-int/2addr v5, v15

    .line 607
    const v15, 0x765ad122

    .line 608
    .line 609
    .line 610
    const v16, 0x249c65a8

    .line 611
    .line 612
    .line 613
    const v17, -0x53383969

    .line 614
    .line 615
    .line 616
    sparse-switch v5, :sswitch_data_1

    .line 617
    .line 618
    .line 619
    move/from16 v5, v17

    .line 620
    .line 621
    goto :goto_4

    .line 622
    :sswitch_5
    aget-byte v5, v14, v9

    .line 623
    .line 624
    aget-byte v13, v6, v9

    .line 625
    .line 626
    and-int v3, v13, v5

    .line 627
    .line 628
    int-to-byte v3, v3

    .line 629
    mul-int v3, v3, v34

    .line 630
    .line 631
    int-to-byte v13, v13

    .line 632
    int-to-byte v5, v5

    .line 633
    add-int/2addr v13, v5

    .line 634
    int-to-byte v5, v13

    .line 635
    int-to-byte v3, v3

    .line 636
    sub-int/2addr v5, v3

    .line 637
    int-to-byte v3, v5

    .line 638
    aput-byte v3, v14, v9

    .line 639
    .line 640
    and-int/lit8 v3, v9, 0x1

    .line 641
    .line 642
    mul-int/lit8 v3, v3, 0x2

    .line 643
    .line 644
    xor-int/lit8 v5, v9, 0x1

    .line 645
    .line 646
    add-int v13, v5, v3

    .line 647
    .line 648
    move v3, v10

    .line 649
    move/from16 v19, v11

    .line 650
    .line 651
    int-to-long v10, v13

    .line 652
    array-length v5, v14

    .line 653
    move/from16 v21, v3

    .line 654
    .line 655
    move-object/from16 v20, v4

    .line 656
    .line 657
    int-to-long v3, v5

    .line 658
    cmp-long v3, v10, v3

    .line 659
    .line 660
    ushr-int/lit8 v3, v3, 0x1f

    .line 661
    .line 662
    and-int/lit8 v3, v3, 0x1

    .line 663
    .line 664
    if-eqz v3, :cond_2

    .line 665
    .line 666
    move v5, v15

    .line 667
    :goto_5
    move/from16 v11, v19

    .line 668
    .line 669
    move-object/from16 v4, v20

    .line 670
    .line 671
    :goto_6
    move/from16 v10, v21

    .line 672
    .line 673
    const/16 v3, 0x8

    .line 674
    .line 675
    goto :goto_4

    .line 676
    :cond_2
    move/from16 v5, v17

    .line 677
    .line 678
    goto :goto_5

    .line 679
    :sswitch_6
    move/from16 v21, v10

    .line 680
    .line 681
    move-object v14, v8

    .line 682
    move-object v6, v12

    .line 683
    move v5, v15

    .line 684
    move v13, v10

    .line 685
    goto :goto_4

    .line 686
    :sswitch_7
    move-object/from16 v20, v4

    .line 687
    .line 688
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 689
    .line 690
    invoke-direct {v4, v8, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    iget-object v3, v0, Lbl1;->a:Landroid/content/pm/PackageInfo;

    .line 700
    .line 701
    invoke-virtual {v1, v3, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 702
    .line 703
    .line 704
    iget-object v6, v0, Lbl1;->b:Ljava/util/Set;

    .line 705
    .line 706
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    goto/16 :goto_2

    .line 718
    .line 719
    :sswitch_8
    move/from16 v21, v10

    .line 720
    .line 721
    move/from16 v19, v11

    .line 722
    .line 723
    aget-byte v3, v6, v13

    .line 724
    .line 725
    int-to-byte v3, v3

    .line 726
    int-to-double v9, v3

    .line 727
    const-wide/high16 v22, 0x7ff8000000000000L    # Double.NaN

    .line 728
    .line 729
    cmpg-double v3, v9, v22

    .line 730
    .line 731
    const/4 v5, -0x1

    .line 732
    if-gt v3, v5, :cond_3

    .line 733
    .line 734
    move/from16 v3, v21

    .line 735
    .line 736
    goto :goto_7

    .line 737
    :cond_3
    move/from16 v3, v19

    .line 738
    .line 739
    :goto_7
    if-eqz v3, :cond_4

    .line 740
    .line 741
    goto :goto_8

    .line 742
    :cond_4
    const v17, 0x1981aa01

    .line 743
    .line 744
    .line 745
    :goto_8
    if-eqz v3, :cond_5

    .line 746
    .line 747
    move/from16 v5, v16

    .line 748
    .line 749
    goto :goto_9

    .line 750
    :cond_5
    move/from16 v5, v17

    .line 751
    .line 752
    :goto_9
    move v9, v13

    .line 753
    move/from16 v11, v19

    .line 754
    .line 755
    goto :goto_6

    .line 756
    :sswitch_9
    move/from16 v21, v10

    .line 757
    .line 758
    move/from16 v19, v11

    .line 759
    .line 760
    aget-byte v3, v6, v9

    .line 761
    .line 762
    not-int v5, v3

    .line 763
    int-to-byte v10, v3

    .line 764
    rsub-int/lit8 v10, v10, 0x0

    .line 765
    .line 766
    and-int/2addr v5, v10

    .line 767
    not-int v10, v10

    .line 768
    and-int/2addr v3, v10

    .line 769
    int-to-byte v3, v3

    .line 770
    int-to-byte v5, v5

    .line 771
    sub-int/2addr v3, v5

    .line 772
    int-to-byte v3, v3

    .line 773
    aput-byte v3, v6, v9

    .line 774
    .line 775
    move/from16 v5, v16

    .line 776
    .line 777
    goto :goto_6

    .line 778
    :sswitch_a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_1

    .line 788
    .line 789
    :sswitch_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-eqz v3, :cond_6

    .line 794
    .line 795
    const v4, 0x3b611e35

    .line 796
    .line 797
    .line 798
    goto/16 :goto_0

    .line 799
    .line 800
    :cond_6
    const v4, 0x2d121b0d

    .line 801
    .line 802
    .line 803
    goto/16 :goto_0

    .line 804
    .line 805
    :sswitch_c
    return-void

    .line 806
    :sswitch_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    if-eqz v3, :cond_0

    .line 811
    .line 812
    const v4, -0x1825971a

    .line 813
    .line 814
    .line 815
    goto/16 :goto_0

    .line 816
    .line 817
    :sswitch_data_0
    .sparse-switch
        -0x70ba449c -> :sswitch_d
        -0x6bbfe5eb -> :sswitch_c
        -0x3a8544a4 -> :sswitch_b
        -0x1825971a -> :sswitch_a
        -0xd050fdc -> :sswitch_4
        0x2d121b0d -> :sswitch_3
        0x3b611e35 -> :sswitch_2
        0x5f91317b -> :sswitch_1
        0x7fd42834 -> :sswitch_0
    .end sparse-switch

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :sswitch_data_1
    .sparse-switch
        -0x73a49a9c -> :sswitch_9
        -0x1579bda1 -> :sswitch_8
        0x17cfaf40 -> :sswitch_7
        0x22e29bce -> :sswitch_6
        0x67578023 -> :sswitch_5
    .end sparse-switch
.end method
