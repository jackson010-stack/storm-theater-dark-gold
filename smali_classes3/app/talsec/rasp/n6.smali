.class public final Lapp/talsec/rasp/n6;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Z

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0xc

    .line 5
    new-array v2, v1, [B

    .line 7
    const/16 v3, -0x4a

    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v3, v2, v4

    .line 12
    const/16 v3, -0x39

    .line 14
    const/4 v5, 0x1

    .line 15
    aput-byte v3, v2, v5

    .line 17
    const/4 v3, 0x2

    .line 18
    const/16 v6, -0x75

    .line 20
    aput-byte v6, v2, v3

    .line 22
    const/16 v7, 0x6a

    .line 24
    const/4 v8, 0x3

    .line 25
    aput-byte v7, v2, v8

    .line 27
    const/16 v7, -0xc

    .line 29
    const/4 v9, 0x4

    .line 30
    aput-byte v7, v2, v9

    .line 32
    const/16 v7, -0x30

    .line 34
    const/4 v10, 0x5

    .line 35
    aput-byte v7, v2, v10

    .line 37
    const/4 v7, 0x6

    .line 38
    aput-byte v1, v2, v7

    .line 40
    const/16 v11, -0x61

    .line 42
    const/4 v12, 0x7

    .line 43
    aput-byte v11, v2, v12

    .line 45
    const/16 v11, -0x2a

    .line 47
    const/16 v13, 0x8

    .line 49
    aput-byte v11, v2, v13

    .line 51
    const/16 v11, 0x62

    .line 53
    const/16 v14, 0x9

    .line 55
    aput-byte v11, v2, v14

    .line 57
    const/16 v11, 0x47

    .line 59
    const/16 v15, 0xa

    .line 61
    aput-byte v11, v2, v15

    .line 63
    const/16 v11, 0x3c

    .line 65
    move/from16 v16, v3

    .line 67
    const/16 v3, 0xb

    .line 69
    aput-byte v11, v2, v3

    .line 71
    new-array v1, v1, [B

    .line 73
    const/16 v11, -0x1e

    .line 75
    aput-byte v11, v1, v4

    .line 77
    const/16 v11, -0x71

    .line 79
    aput-byte v11, v1, v5

    .line 81
    const/16 v11, -0x27

    .line 83
    aput-byte v11, v1, v16

    .line 85
    const-wide/16 v17, 0x0

    .line 87
    const-wide v23, 0x5555555555555555L    # 1.1945305291614955E103

    .line 92
    const-wide v19, 0x140501000000L

    .line 97
    const-wide/16 v21, 0x0

    .line 99
    invoke-static/range {v17 .. v24}, Lw03;->a(JJJJ)J

    .line 102
    move-result-wide v17

    .line 103
    const/16 v11, 0x30

    .line 105
    ushr-long v19, v17, v11

    .line 107
    const-wide/32 v21, 0xaaaa

    .line 110
    and-long v19, v19, v21

    .line 112
    ushr-long v23, v19, v5

    .line 114
    ushr-long v19, v19, v16

    .line 116
    or-long v19, v19, v23

    .line 118
    const-wide/32 v23, 0x33333333

    .line 121
    and-long v19, v19, v23

    .line 123
    ushr-long v25, v19, v16

    .line 125
    or-long v19, v25, v19

    .line 127
    const-wide/32 v25, 0xf0f0f0f

    .line 130
    and-long v19, v19, v25

    .line 132
    ushr-long v27, v19, v9

    .line 134
    or-long v19, v27, v19

    .line 136
    const-wide/32 v27, 0xff00ff

    .line 139
    and-long v19, v19, v27

    .line 141
    const/16 v11, 0x18

    .line 143
    shl-long v19, v19, v11

    .line 145
    const/16 v11, 0x20

    .line 147
    ushr-long v29, v17, v11

    .line 149
    and-long v29, v29, v21

    .line 151
    ushr-long v31, v29, v5

    .line 153
    ushr-long v29, v29, v16

    .line 155
    or-long v29, v29, v31

    .line 157
    and-long v29, v29, v23

    .line 159
    ushr-long v31, v29, v16

    .line 161
    or-long v29, v31, v29

    .line 163
    and-long v29, v29, v25

    .line 165
    ushr-long v31, v29, v9

    .line 167
    or-long v29, v31, v29

    .line 169
    and-long v29, v29, v27

    .line 171
    const/16 v11, 0x10

    .line 173
    shl-long v29, v29, v11

    .line 175
    add-long v29, v29, v19

    .line 177
    ushr-long v19, v17, v11

    .line 179
    and-long v19, v19, v21

    .line 181
    ushr-long v31, v19, v5

    .line 183
    ushr-long v19, v19, v16

    .line 185
    or-long v19, v19, v31

    .line 187
    and-long v19, v19, v23

    .line 189
    ushr-long v31, v19, v16

    .line 191
    or-long v19, v31, v19

    .line 193
    and-long v19, v19, v25

    .line 195
    ushr-long v31, v19, v9

    .line 197
    or-long v19, v31, v19

    .line 199
    and-long v19, v19, v27

    .line 201
    shl-long v19, v19, v13

    .line 203
    add-long v19, v19, v29

    .line 205
    and-long v17, v17, v21

    .line 207
    ushr-long v21, v17, v5

    .line 209
    ushr-long v17, v17, v16

    .line 211
    or-long v17, v17, v21

    .line 213
    and-long v17, v17, v23

    .line 215
    ushr-long v21, v17, v16

    .line 217
    or-long v17, v21, v17

    .line 219
    and-long v17, v17, v25

    .line 221
    ushr-long v21, v17, v9

    .line 223
    or-long v17, v21, v17

    .line 225
    and-long v17, v17, v27

    .line 227
    move v11, v5

    .line 228
    move/from16 v21, v6

    .line 230
    or-long v5, v17, v19

    .line 232
    long-to-int v5, v5

    .line 233
    const v6, 0x1840e64

    .line 236
    add-int/2addr v6, v5

    .line 237
    const v5, 0x1e71e67

    .line 240
    xor-int/2addr v5, v6

    .line 241
    const/16 v6, 0x2f

    .line 243
    aput-byte v6, v1, v5

    .line 245
    const/16 v5, -0x4b

    .line 247
    aput-byte v5, v1, v9

    .line 249
    const/16 v5, -0x7c

    .line 251
    aput-byte v5, v1, v10

    .line 253
    const/16 v5, 0x53

    .line 255
    aput-byte v5, v1, v7

    .line 257
    const/16 v5, -0x34

    .line 259
    aput-byte v5, v1, v12

    .line 261
    const/16 v5, -0x7e

    .line 263
    aput-byte v5, v1, v13

    .line 265
    const/16 v5, 0x23

    .line 267
    aput-byte v5, v1, v14

    .line 269
    aput-byte v9, v1, v15

    .line 271
    const/16 v5, 0x77

    .line 273
    aput-byte v5, v1, v3

    .line 275
    invoke-static {v2, v1}, Lapp/talsec/rasp/n6;->d([B[B)V

    .line 278
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 280
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 283
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 286
    new-instance v0, Ljava/lang/String;

    .line 288
    new-array v2, v14, [B

    .line 290
    fill-array-data v2, :array_0

    .line 293
    new-array v5, v14, [B

    .line 295
    const/16 v6, 0x7b

    .line 297
    aput-byte v6, v5, v4

    .line 299
    const/16 v6, 0x2c

    .line 301
    aput-byte v6, v5, v11

    .line 303
    const/16 v6, 0x7c

    .line 305
    aput-byte v6, v5, v16

    .line 307
    const/16 v6, -0x6d

    .line 309
    aput-byte v6, v5, v8

    .line 311
    const/4 v6, -0x6

    .line 312
    aput-byte v6, v5, v9

    .line 314
    const/16 v6, -0x3d

    .line 316
    aput-byte v6, v5, v10

    .line 318
    const/16 v6, 0x69

    .line 320
    aput-byte v6, v5, v7

    .line 322
    const/16 v6, 0x17

    .line 324
    aput-byte v6, v5, v12

    .line 326
    const/16 v6, 0x49

    .line 328
    aput-byte v6, v5, v13

    .line 330
    invoke-static {v2, v5}, Lapp/talsec/rasp/n6;->d([B[B)V

    .line 333
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 336
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 339
    new-instance v0, Ljava/lang/String;

    .line 341
    const/4 v2, -0x1

    .line 342
    const v5, -0x7fbdf3ff

    .line 345
    const v6, 0x2280054

    .line 348
    invoke-static {v4, v2, v5, v6}, Ly13;->a(IIII)I

    .line 351
    move-result v2

    .line 352
    not-int v5, v2

    .line 353
    const v6, 0x7d95f3f9

    .line 356
    and-int/2addr v5, v6

    .line 357
    and-int/2addr v6, v2

    .line 358
    sub-int/2addr v5, v6

    .line 359
    add-int/2addr v5, v2

    .line 360
    new-array v2, v3, [B

    .line 362
    const/16 v6, -0x54

    .line 364
    aput-byte v6, v2, v4

    .line 366
    aput-byte v5, v2, v11

    .line 368
    const/16 v4, -0x16

    .line 370
    aput-byte v4, v2, v16

    .line 372
    const/16 v4, 0x5c

    .line 374
    aput-byte v4, v2, v8

    .line 376
    const/16 v4, -0x7a

    .line 378
    aput-byte v4, v2, v9

    .line 380
    const/16 v4, 0x12

    .line 382
    aput-byte v4, v2, v10

    .line 384
    aput-byte v21, v2, v7

    .line 386
    const/16 v4, -0x56

    .line 388
    aput-byte v4, v2, v12

    .line 390
    const/16 v4, -0x7b

    .line 392
    aput-byte v4, v2, v13

    .line 394
    const/16 v4, 0x5a

    .line 396
    aput-byte v4, v2, v14

    .line 398
    const/16 v4, -0x47

    .line 400
    aput-byte v4, v2, v15

    .line 402
    new-array v3, v3, [B

    .line 404
    fill-array-data v3, :array_1

    .line 407
    invoke-static {v2, v3}, Lapp/talsec/rasp/n6;->d([B[B)V

    .line 410
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 413
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 416
    return-void

    .line 417
    :array_0
    .array-data 1
        0x32t
        0x62t
        0x3at
        -0x24t
        -0x5bt
        -0x79t
        0x28t
        0x43t
        0x8t
    .end array-data

    nop

    .line 427
    :array_1
    .array-data 1
        -0x8t
        -0x14t
        -0x5at
        0xft
        -0x3dt
        0x51t
        -0x2ct
        -0x1dt
        -0x35t
        0x1ct
        -0xat
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    new-instance v2, Ljava/lang/String;

    .line 7
    const/4 v3, 0x7

    .line 8
    new-array v4, v3, [B

    .line 10
    fill-array-data v4, :array_0

    .line 13
    const/16 v5, 0x8

    .line 15
    new-array v6, v5, [B

    .line 17
    const/16 v7, -0x68

    .line 19
    const/4 v8, 0x0

    .line 20
    aput-byte v7, v6, v8

    .line 22
    const/16 v7, -0x34

    .line 24
    const/4 v9, 0x1

    .line 25
    aput-byte v7, v6, v9

    .line 27
    const/4 v7, 0x2

    .line 28
    const/16 v10, 0x3e

    .line 30
    aput-byte v10, v6, v7

    .line 32
    const/16 v11, -0x21

    .line 34
    const/4 v12, 0x3

    .line 35
    aput-byte v11, v6, v12

    .line 37
    int-to-long v13, v1

    .line 38
    const-wide/16 v15, 0xff

    .line 40
    and-long v17, v13, v15

    .line 42
    const-wide v19, 0x101010101010101L

    .line 47
    mul-long v17, v17, v19

    .line 49
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 54
    and-long v17, v17, v21

    .line 56
    const-wide v23, 0x102040810204081L

    .line 61
    mul-long v17, v17, v23

    .line 63
    const/16 v11, 0x31

    .line 65
    ushr-long v17, v17, v11

    .line 67
    const-wide/16 v25, 0x5555

    .line 69
    and-long v17, v17, v25

    .line 71
    ushr-long v27, v13, v5

    .line 73
    and-long v27, v27, v15

    .line 75
    mul-long v27, v27, v19

    .line 77
    and-long v27, v27, v21

    .line 79
    mul-long v27, v27, v23

    .line 81
    ushr-long v27, v27, v11

    .line 83
    and-long v27, v27, v25

    .line 85
    move/from16 v29, v3

    .line 87
    const/16 v3, 0x10

    .line 89
    shl-long v27, v27, v3

    .line 91
    add-long v27, v27, v17

    .line 93
    ushr-long v17, v13, v3

    .line 95
    and-long v17, v17, v15

    .line 97
    mul-long v17, v17, v19

    .line 99
    and-long v17, v17, v21

    .line 101
    mul-long v17, v17, v23

    .line 103
    ushr-long v17, v17, v11

    .line 105
    and-long v17, v17, v25

    .line 107
    const/16 v30, 0x20

    .line 109
    shl-long v17, v17, v30

    .line 111
    or-long v17, v17, v27

    .line 113
    const/16 v27, 0x18

    .line 115
    ushr-long v13, v13, v27

    .line 117
    and-long/2addr v13, v15

    .line 118
    mul-long v13, v13, v19

    .line 120
    and-long v13, v13, v21

    .line 122
    mul-long v13, v13, v23

    .line 124
    ushr-long/2addr v13, v11

    .line 125
    and-long v13, v13, v25

    .line 127
    const/16 v11, 0x30

    .line 129
    shl-long/2addr v13, v11

    .line 130
    or-long v13, v13, v17

    .line 132
    const-wide v15, 0x5555555555555555L    # 1.1945305291614955E103

    .line 137
    add-long/2addr v15, v13

    .line 138
    ushr-long v13, v15, v11

    .line 140
    and-long v13, v13, v25

    .line 142
    ushr-long v17, v13, v9

    .line 144
    or-long v13, v17, v13

    .line 146
    const-wide/32 v17, 0x33333333

    .line 149
    and-long v13, v13, v17

    .line 151
    ushr-long v19, v13, v7

    .line 153
    or-long v13, v19, v13

    .line 155
    const-wide/32 v19, 0xf0f0f0f

    .line 158
    and-long v13, v13, v19

    .line 160
    const/4 v11, 0x4

    .line 161
    ushr-long v21, v13, v11

    .line 163
    or-long v13, v21, v13

    .line 165
    const-wide/32 v21, 0xff00ff

    .line 168
    and-long v13, v13, v21

    .line 170
    shl-long v13, v13, v27

    .line 172
    ushr-long v23, v15, v30

    .line 174
    and-long v23, v23, v25

    .line 176
    ushr-long v27, v23, v9

    .line 178
    or-long v23, v27, v23

    .line 180
    and-long v23, v23, v17

    .line 182
    ushr-long v27, v23, v7

    .line 184
    or-long v23, v27, v23

    .line 186
    and-long v23, v23, v19

    .line 188
    ushr-long v27, v23, v11

    .line 190
    or-long v23, v27, v23

    .line 192
    and-long v23, v23, v21

    .line 194
    shl-long v23, v23, v3

    .line 196
    add-long v23, v23, v13

    .line 198
    ushr-long v13, v15, v3

    .line 200
    and-long v13, v13, v25

    .line 202
    ushr-long v27, v13, v9

    .line 204
    or-long v13, v27, v13

    .line 206
    and-long v13, v13, v17

    .line 208
    ushr-long v27, v13, v7

    .line 210
    or-long v13, v27, v13

    .line 212
    and-long v13, v13, v19

    .line 214
    ushr-long v27, v13, v11

    .line 216
    or-long v13, v27, v13

    .line 218
    and-long v13, v13, v21

    .line 220
    shl-long/2addr v13, v5

    .line 221
    or-long v13, v13, v23

    .line 223
    and-long v15, v15, v25

    .line 225
    ushr-long v23, v15, v9

    .line 227
    or-long v15, v23, v15

    .line 229
    and-long v15, v15, v17

    .line 231
    ushr-long v17, v15, v7

    .line 233
    or-long v15, v17, v15

    .line 235
    and-long v15, v15, v19

    .line 237
    ushr-long v17, v15, v11

    .line 239
    or-long v15, v17, v15

    .line 241
    and-long v15, v15, v21

    .line 243
    add-long/2addr v13, v15

    .line 244
    long-to-int v13, v13

    .line 245
    const v14, 0x6b5d2546

    .line 248
    or-int/2addr v13, v14

    .line 249
    const v14, -0x3aaddf40

    .line 252
    and-int/2addr v13, v14

    .line 253
    const v14, 0x8d4410

    .line 256
    add-int/2addr v13, v14

    .line 257
    const v14, -0x3a209b2c

    .line 260
    xor-int/2addr v13, v14

    .line 261
    const/16 v14, 0x37

    .line 263
    aput-byte v14, v6, v13

    .line 265
    const/16 v13, 0x1e

    .line 267
    const/4 v14, 0x5

    .line 268
    aput-byte v13, v6, v14

    .line 270
    const/16 v13, 0x7c

    .line 272
    const/4 v15, 0x6

    .line 273
    aput-byte v13, v6, v15

    .line 275
    const/16 v13, -0x30

    .line 277
    aput-byte v13, v6, v29

    .line 279
    invoke-static {v4, v6}, Lapp/talsec/rasp/n6;->b([B[B)V

    .line 282
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 284
    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 287
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 290
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 296
    iput-boolean v1, v0, Lapp/talsec/rasp/n6;->a:Z

    .line 298
    move-object/from16 v2, p1

    .line 300
    iput-object v2, v0, Lapp/talsec/rasp/n6;->b:Landroid/content/Context;

    .line 302
    invoke-static {v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 305
    move-result-object v2

    .line 306
    new-instance v4, Ljava/lang/String;

    .line 308
    new-array v13, v3, [B

    .line 310
    move/from16 v16, v5

    .line 312
    not-int v5, v1

    .line 313
    const v17, -0x2f628e8

    .line 316
    or-int v17, v5, v17

    .line 318
    const v18, 0x60004e83

    .line 321
    and-int v17, v17, v18

    .line 323
    const v18, 0x10983

    .line 326
    and-int v18, v1, v18

    .line 328
    const v19, 0x10431100

    .line 331
    or-int v18, v18, v19

    .line 333
    add-int v17, v17, v18

    .line 335
    const v18, 0x70435f83

    .line 338
    xor-int v17, v17, v18

    .line 340
    const/16 v18, 0x70

    .line 342
    aput-byte v18, v13, v17

    .line 344
    add-int/lit8 v17, v1, -0x1

    .line 346
    mul-int/lit8 v18, v1, 0x2

    .line 348
    sub-int v17, v17, v18

    .line 350
    const v18, 0x2fa03b28

    .line 353
    or-int v18, v17, v18

    .line 355
    const v19, 0x3fe33fac

    .line 358
    or-int v17, v17, v19

    .line 360
    const v19, 0x39430784

    .line 363
    xor-int v18, v18, v19

    .line 365
    sub-int v17, v17, v18

    .line 367
    const v18, 0x54430484

    .line 370
    or-int v19, v1, v18

    .line 372
    xor-int v18, v1, v18

    .line 374
    sub-int v19, v19, v18

    .line 376
    const v18, 0x44808820

    .line 379
    or-int v18, v19, v18

    .line 381
    add-int v17, v17, v18

    .line 383
    const v18, 0x7dc38fd5

    .line 386
    sub-int v18, v18, v17

    .line 388
    const v19, -0x7dc38fd6

    .line 391
    and-int v17, v17, v19

    .line 393
    mul-int/lit8 v17, v17, 0x2

    .line 395
    add-int v17, v17, v18

    .line 397
    aput-byte v17, v13, v9

    .line 399
    aput-byte v10, v13, v7

    .line 401
    const/16 v10, 0x1b

    .line 403
    aput-byte v10, v13, v12

    .line 405
    const/16 v17, -0x22

    .line 407
    aput-byte v17, v13, v11

    .line 409
    const/16 v17, -0x5b

    .line 411
    aput-byte v17, v13, v14

    .line 413
    const/16 v17, 0x6d

    .line 415
    aput-byte v17, v13, v15

    .line 417
    const/16 v17, -0x2a

    .line 419
    aput-byte v17, v13, v29

    .line 421
    const/16 v18, -0xa

    .line 423
    aput-byte v18, v13, v16

    .line 425
    const/16 v18, 0x5f

    .line 427
    const/16 v19, 0x9

    .line 429
    aput-byte v18, v13, v19

    .line 431
    const/16 v18, 0x7a

    .line 433
    const/16 v20, 0xa

    .line 435
    aput-byte v18, v13, v20

    .line 437
    const/16 v18, 0x3b

    .line 439
    move/from16 v21, v7

    .line 441
    const/16 v7, 0xb

    .line 443
    aput-byte v18, v13, v7

    .line 445
    const/16 v18, -0x74

    .line 447
    const/16 v22, 0xc

    .line 449
    aput-byte v18, v13, v22

    .line 451
    const/16 v18, 0xd

    .line 453
    aput-byte v15, v13, v18

    .line 455
    const/16 v23, 0x6e

    .line 457
    const/16 v24, 0xe

    .line 459
    aput-byte v23, v13, v24

    .line 461
    const/16 v23, 0xf

    .line 463
    aput-byte v17, v13, v23

    .line 465
    const v17, -0x6174c402

    .line 468
    or-int v17, v5, v17

    .line 470
    const v25, -0x6ec77cf7

    .line 473
    and-int v17, v17, v25

    .line 475
    const v25, 0x9b09091

    .line 478
    and-int v25, v1, v25

    .line 480
    const v26, 0x8803490

    .line 483
    add-int v26, v26, v25

    .line 485
    add-int v26, v26, v17

    .line 487
    const v17, -0x66474809

    .line 490
    xor-int v17, v26, v17

    .line 492
    new-array v3, v3, [B

    .line 494
    const/16 v25, 0x26

    .line 496
    aput-byte v25, v3, v8

    .line 498
    aput-byte v10, v3, v9

    .line 500
    const/16 v10, 0x46

    .line 502
    aput-byte v10, v3, v21

    .line 504
    const/16 v10, 0x56

    .line 506
    aput-byte v10, v3, v12

    .line 508
    aput-byte v7, v3, v11

    .line 510
    const/16 v10, -0x43

    .line 512
    aput-byte v10, v3, v14

    .line 514
    const/16 v10, -0x1c

    .line 516
    aput-byte v10, v3, v15

    .line 518
    const/16 v10, -0x24

    .line 520
    aput-byte v10, v3, v29

    .line 522
    const/16 v10, 0x79

    .line 524
    aput-byte v10, v3, v16

    .line 526
    const/16 v10, -0x49

    .line 528
    aput-byte v10, v3, v19

    .line 530
    const/16 v25, 0x62

    .line 532
    aput-byte v25, v3, v20

    .line 534
    const/16 v25, 0x51

    .line 536
    aput-byte v25, v3, v7

    .line 538
    const/16 v25, -0x5d

    .line 540
    aput-byte v25, v3, v22

    .line 542
    aput-byte v17, v3, v18

    .line 544
    const/16 v17, -0x27

    .line 546
    aput-byte v17, v3, v24

    .line 548
    const/16 v17, -0x25

    .line 550
    aput-byte v17, v3, v23

    .line 552
    invoke-static {v13, v3}, Lapp/talsec/rasp/n6;->b([B[B)V

    .line 555
    invoke-direct {v4, v13, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 558
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 566
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 569
    iput-object v3, v0, Lapp/talsec/rasp/n6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 571
    new-instance v3, Landroid/os/Handler;

    .line 573
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 576
    move-result-object v4

    .line 577
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 580
    iput-object v3, v0, Lapp/talsec/rasp/n6;->d:Landroid/os/Handler;

    .line 582
    new-instance v3, Landroid/content/IntentFilter;

    .line 584
    new-instance v4, Ljava/lang/String;

    .line 586
    const v13, -0x3307cfed    # -1.3012188E8f

    .line 589
    or-int/2addr v13, v5

    .line 590
    sub-int/2addr v13, v1

    .line 591
    const v17, 0xe5c45c4

    .line 594
    or-int v1, v1, v17

    .line 596
    const v17, -0x31038a29

    .line 599
    or-int v5, v5, v17

    .line 601
    sub-int/2addr v1, v5

    .line 602
    add-int/2addr v1, v13

    .line 603
    const v5, 0x828801

    .line 606
    add-int/2addr v1, v5

    .line 607
    const v5, 0xedecdf7

    .line 610
    xor-int/2addr v1, v5

    .line 611
    new-array v5, v7, [B

    .line 613
    const/16 v13, 0x75

    .line 615
    aput-byte v13, v5, v8

    .line 617
    aput-byte v10, v5, v9

    .line 619
    const/16 v8, -0x15

    .line 621
    aput-byte v8, v5, v21

    .line 623
    aput-byte v10, v5, v12

    .line 625
    const/16 v8, 0x15

    .line 627
    aput-byte v8, v5, v11

    .line 629
    aput-byte v1, v5, v14

    .line 631
    const/16 v1, -0x59

    .line 633
    aput-byte v1, v5, v15

    .line 635
    const/16 v1, 0x63

    .line 637
    aput-byte v1, v5, v29

    .line 639
    const/16 v1, -0x73

    .line 641
    aput-byte v1, v5, v16

    .line 643
    const/16 v1, -0x35

    .line 645
    aput-byte v1, v5, v19

    .line 647
    const/16 v1, 0x19

    .line 649
    aput-byte v1, v5, v20

    .line 651
    new-array v1, v7, [B

    .line 653
    fill-array-data v1, :array_1

    .line 656
    invoke-static {v5, v1}, Lapp/talsec/rasp/n6;->b([B[B)V

    .line 659
    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 662
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 665
    move-result-object v1

    .line 666
    invoke-direct {v3, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 669
    invoke-virtual {v2, v0, v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 672
    return-void

    .line 673
    :array_0
    .array-data 1
        0x29t
        -0x7at
        0x69t
        0x25t
        -0x46t
        0x46t
        -0x48t
    .end array-data

    .line 681
    :array_1
    .array-data 1
        0x70t
        0x56t
        -0x73t
        -0x3dt
        0x33t
        0x50t
        0x26t
        -0x53t
        0x37t
        0x72t
        -0x50t
    .end array-data
.end method

.method public static b([B[B)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const v3, -0x67be3afa

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    :goto_0
    const v11, 0x7cc442d5

    .line 16
    const v12, -0x7fc0127c

    .line 19
    const/4 v13, -0x3

    .line 20
    const/4 v14, 0x3

    .line 21
    const/4 v15, 0x4

    .line 22
    const/16 v16, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v10, 0x2

    .line 26
    sparse-switch v3, :sswitch_data_0

    .line 29
    const v3, -0x6bfdfde0

    .line 32
    const v10, 0x2b12c80

    .line 35
    invoke-static {v10, v3}, Lf13;->a(II)I

    .line 38
    move-result v3

    .line 39
    neg-int v3, v3

    .line 40
    invoke-static {v10, v14, v3, v2}, Lv13;->a(IIII)I

    .line 43
    move-result v2

    .line 44
    const v3, -0x1588938b

    .line 47
    :goto_1
    xor-int/2addr v3, v2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_0
    const/16 v2, 0x20

    .line 51
    if-ge v9, v2, :cond_0

    .line 53
    const v3, -0x7988a994

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const v3, 0x6996a4a0

    .line 60
    goto :goto_0

    .line 61
    :sswitch_1
    and-int/lit16 v2, v6, 0xff

    .line 63
    int-to-byte v2, v2

    .line 64
    aput-byte v2, v0, v4

    .line 66
    add-int/lit8 v2, v4, 0x1

    .line 68
    shr-int/lit8 v3, v6, 0x8

    .line 70
    and-int/lit16 v3, v3, 0xff

    .line 72
    int-to-byte v3, v3

    .line 73
    aput-byte v3, v0, v2

    .line 75
    const/4 v2, -0x1

    .line 76
    invoke-static {v2, v10, v4}, Ln13;->a(III)I

    .line 79
    move-result v2

    .line 80
    const v3, -0x38f8871d

    .line 83
    const v10, 0x2878811b

    .line 86
    const v11, -0x10800602

    .line 89
    invoke-static {v10, v11, v3}, Lz13;->a(III)I

    .line 92
    move-result v3

    .line 93
    const v10, 0x38f887e2

    .line 96
    xor-int/2addr v3, v10

    .line 97
    and-int/2addr v3, v7

    .line 98
    int-to-byte v3, v3

    .line 99
    aput-byte v3, v0, v2

    .line 101
    add-int/lit8 v2, v4, 0x3

    .line 103
    shr-int/lit8 v3, v7, 0x8

    .line 105
    and-int/lit16 v3, v3, 0xff

    .line 107
    int-to-byte v3, v3

    .line 108
    aput-byte v3, v0, v2

    .line 110
    add-int/lit8 v4, v4, 0x4

    .line 112
    move v3, v12

    .line 113
    goto :goto_0

    .line 114
    :sswitch_2
    if-lez v4, :cond_1

    .line 116
    const v3, -0x1c31eb79

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const v3, 0x4e573ab2    # 9.0273702E8f

    .line 123
    goto :goto_0

    .line 124
    :sswitch_3
    return-void

    .line 125
    :sswitch_4
    array-length v2, v0

    .line 126
    array-length v3, v0

    .line 127
    rem-int/2addr v3, v15

    .line 128
    sub-int v5, v2, v3

    .line 130
    move v3, v12

    .line 131
    move/from16 v4, v16

    .line 133
    goto :goto_0

    .line 134
    :sswitch_5
    array-length v2, v0

    .line 135
    rem-int/lit8 v4, v2, 0x4

    .line 137
    const v3, 0x675b83ce

    .line 140
    goto :goto_0

    .line 141
    :sswitch_6
    if-ge v4, v15, :cond_2

    .line 143
    const v3, -0x720b58bc

    .line 146
    const v11, 0x720b58bb

    .line 149
    invoke-static {v11, v10, v3, v2}, Lt13;->a(IIII)I

    .line 152
    move-result v2

    .line 153
    const v3, -0x2ac36736

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    const v3, 0x3b7d48cf

    .line 160
    goto/16 :goto_0

    .line 162
    :sswitch_7
    array-length v2, v0

    .line 163
    neg-int v3, v4

    .line 164
    neg-int v2, v2

    .line 165
    or-int v11, v2, v3

    .line 167
    mul-int/lit8 v12, v2, 0x2

    .line 169
    sub-int v12, v11, v12

    .line 171
    xor-int/2addr v2, v3

    .line 172
    xor-int/2addr v2, v11

    .line 173
    add-int/2addr v12, v2

    .line 174
    array-length v2, v0

    .line 175
    sub-int/2addr v2, v4

    .line 176
    aget-byte v2, v0, v2

    .line 178
    rem-int/lit8 v3, v4, 0x8

    .line 180
    aget-byte v3, p1, v3

    .line 182
    xor-int/2addr v2, v3

    .line 183
    int-to-byte v2, v2

    .line 184
    aput-byte v2, v0, v12

    .line 186
    add-int/lit8 v4, v4, -0x1

    .line 188
    const v2, 0x468d5000    # 18088.0f

    .line 191
    const v3, 0x10020484

    .line 194
    invoke-static {v10, v13, v3, v2}, Ly13;->a(IIII)I

    .line 197
    move-result v2

    .line 198
    const v3, 0x31d4d74d

    .line 201
    goto/16 :goto_1

    .line 203
    :sswitch_8
    and-int v3, v10, v4

    .line 205
    or-int v11, v10, v4

    .line 207
    mul-int/2addr v3, v11

    .line 208
    not-int v11, v4

    .line 209
    and-int/2addr v10, v11

    .line 210
    and-int v11, v13, v4

    .line 212
    mul-int/2addr v10, v11

    .line 213
    add-int/2addr v10, v3

    .line 214
    aget-byte v3, p1, v10

    .line 216
    and-int/lit16 v3, v3, 0xff

    .line 218
    mul-int/lit8 v10, v4, 0x2

    .line 220
    add-int/2addr v10, v2

    .line 221
    aget-byte v2, p1, v10

    .line 223
    and-int/lit16 v2, v2, 0xff

    .line 225
    shl-int/lit8 v2, v2, 0x8

    .line 227
    xor-int/2addr v2, v3

    .line 228
    int-to-short v2, v2

    .line 229
    aput-short v2, v1, v4

    .line 231
    add-int/lit8 v4, v4, 0x1

    .line 233
    :goto_2
    const v3, 0x2da916d8

    .line 236
    goto/16 :goto_0

    .line 238
    :sswitch_9
    new-array v1, v15, [S

    .line 240
    move/from16 v4, v16

    .line 242
    goto :goto_2

    .line 243
    :sswitch_a
    aget-byte v3, v0, v4

    .line 245
    or-int/lit16 v6, v3, 0xff

    .line 247
    rsub-int v6, v6, 0xff

    .line 249
    add-int/2addr v6, v3

    .line 250
    xor-int v3, v2, v4

    .line 252
    and-int/2addr v2, v4

    .line 253
    mul-int/2addr v2, v10

    .line 254
    add-int/2addr v2, v3

    .line 255
    aget-byte v2, v0, v2

    .line 257
    and-int/lit16 v2, v2, 0xff

    .line 259
    shl-int/lit8 v2, v2, 0x8

    .line 261
    or-int/2addr v2, v6

    .line 262
    int-to-short v6, v2

    .line 263
    neg-int v2, v4

    .line 264
    or-int/lit8 v3, v2, 0x2

    .line 266
    mul-int/lit8 v7, v2, 0x2

    .line 268
    sub-int v7, v3, v7

    .line 270
    xor-int/2addr v2, v10

    .line 271
    xor-int/2addr v2, v3

    .line 272
    add-int/2addr v7, v2

    .line 273
    aget-byte v2, v0, v7

    .line 275
    and-int/lit16 v2, v2, 0xff

    .line 277
    add-int/lit8 v3, v4, 0x3

    .line 279
    aget-byte v3, v0, v3

    .line 281
    and-int/lit16 v3, v3, 0xff

    .line 283
    shl-int/lit8 v3, v3, 0x8

    .line 285
    or-int/2addr v2, v3

    .line 286
    int-to-short v7, v2

    .line 287
    const/16 v8, -0x3920

    .line 289
    move v3, v11

    .line 290
    move/from16 v9, v16

    .line 292
    goto/16 :goto_0

    .line 294
    :sswitch_b
    const v3, -0x765fbf57

    .line 297
    const v12, -0x765fbf53

    .line 300
    invoke-static {v12, v3, v12}, Lh13;->a(III)I

    .line 303
    move-result v3

    .line 304
    shl-int v3, v6, v3

    .line 306
    aget-short v10, v1, v10

    .line 308
    add-int/2addr v3, v10

    .line 309
    int-to-short v3, v3

    .line 310
    add-int v10, v6, v8

    .line 312
    xor-int/2addr v3, v10

    .line 313
    ushr-int/lit8 v10, v6, 0x5

    .line 315
    aget-short v12, v1, v14

    .line 317
    neg-int v10, v10

    .line 318
    or-int v13, v10, v12

    .line 320
    mul-int/lit8 v15, v10, 0x2

    .line 322
    sub-int v15, v13, v15

    .line 324
    xor-int/2addr v10, v12

    .line 325
    xor-int/2addr v10, v13

    .line 326
    add-int/2addr v15, v10

    .line 327
    sub-int v10, v15, v3

    .line 329
    not-int v3, v3

    .line 330
    or-int/2addr v3, v15

    .line 331
    invoke-static {v3, v10}, Lm13;->a(II)I

    .line 334
    move-result v3

    .line 335
    neg-int v3, v3

    .line 336
    and-int/lit8 v10, v3, 0x2

    .line 338
    invoke-static {v7, v3}, Lf13;->a(II)I

    .line 341
    move-result v3

    .line 342
    or-int/2addr v3, v10

    .line 343
    neg-int v3, v3

    .line 344
    invoke-static {v7, v14, v3, v2}, Lv13;->a(IIII)I

    .line 347
    move-result v3

    .line 348
    int-to-short v7, v3

    .line 349
    shl-int/lit8 v3, v7, 0x4

    .line 351
    aget-short v10, v1, v16

    .line 353
    add-int/2addr v3, v10

    .line 354
    int-to-short v3, v3

    .line 355
    or-int v10, v8, v7

    .line 357
    not-int v12, v7

    .line 358
    const/16 v13, 0x12

    .line 360
    and-int/2addr v12, v13

    .line 361
    and-int/2addr v12, v8

    .line 362
    sub-int/2addr v10, v12

    .line 363
    or-int v12, v13, v7

    .line 365
    and-int/2addr v12, v8

    .line 366
    add-int/2addr v10, v12

    .line 367
    xor-int/2addr v3, v10

    .line 368
    ushr-int/lit8 v10, v7, 0x5

    .line 370
    aget-short v2, v1, v2

    .line 372
    add-int/2addr v10, v2

    .line 373
    xor-int v2, v3, v10

    .line 375
    sub-int/2addr v6, v2

    .line 376
    int-to-short v6, v6

    .line 377
    const/16 v2, 0x722b

    .line 379
    const/16 v3, 0x1606

    .line 381
    invoke-static {v3, v2, v8}, Ll13;->a(III)I

    .line 384
    move-result v2

    .line 385
    int-to-short v8, v2

    .line 386
    add-int/lit8 v9, v9, 0x1

    .line 388
    move v3, v11

    .line 389
    goto/16 :goto_0

    .line 391
    :sswitch_c
    if-ge v4, v5, :cond_3

    .line 393
    const v3, -0x6bd6f407

    .line 396
    goto/16 :goto_0

    .line 398
    :cond_3
    const v3, 0x3a0f2bfd

    .line 401
    goto/16 :goto_0

    .line 403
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

.method public static d([B[B)V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x6e4bbf96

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

    .line 13
    and-int/2addr v6, v7

    .line 14
    const v8, -0x1000001

    .line 17
    and-int/2addr v8, v3

    .line 18
    mul-int/2addr v8, v6

    .line 19
    or-int v6, v3, v7

    .line 21
    and-int/2addr v7, v3

    .line 22
    mul-int/2addr v7, v6

    .line 23
    add-int/2addr v7, v8

    .line 24
    ushr-int/lit8 v3, v3, 0x8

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

    .line 41
    sub-int/2addr v6, v3

    .line 42
    or-int/lit8 v3, v6, 0x1

    .line 44
    mul-int/2addr v3, v8

    .line 45
    not-int v6, v6

    .line 46
    add-int/2addr v6, v3

    .line 47
    const v3, -0x51447dd5

    .line 50
    xor-int/2addr v3, v6

    .line 51
    const v6, 0x249c65a8

    .line 54
    const v9, 0x765ad122

    .line 57
    const v10, -0x53383969

    .line 60
    sparse-switch v3, :sswitch_data_0

    .line 63
    :cond_0
    move v3, v10

    .line 64
    goto :goto_0

    .line 65
    :sswitch_0
    aget-byte v3, v2, v4

    .line 67
    aget-byte v5, v1, v4

    .line 69
    and-int v6, v5, v3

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

    .line 82
    and-int/lit8 v3, v4, 0x1

    .line 84
    mul-int/2addr v3, v8

    .line 85
    xor-int/lit8 v5, v4, 0x1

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

    .line 93
    ushr-int/lit8 v3, v3, 0x1f

    .line 95
    and-int/2addr v3, v7

    .line 96
    if-eqz v3, :cond_0

    .line 98
    move v3, v9

    .line 99
    goto :goto_0

    .line 100
    :sswitch_1
    array-length v1, p0

    .line 101
    if-gtz v1, :cond_1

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

    .line 114
    int-to-byte v3, v3

    .line 115
    int-to-double v3, v3

    .line 116
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 118
    cmpg-double v3, v3, v8

    .line 120
    const/4 v4, -0x1

    .line 121
    if-gt v3, v4, :cond_2

    .line 123
    move v7, v0

    .line 124
    :cond_2
    if-eqz v7, :cond_3

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const v10, 0x1981aa01

    .line 130
    :goto_2
    if-eqz v7, :cond_4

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

    .line 139
    not-int v7, v3

    .line 140
    int-to-byte v8, v3

    .line 141
    rsub-int/lit8 v8, v8, 0x0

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

    .line 152
    move v3, v6

    .line 153
    goto/16 :goto_0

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

.method public static e([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x355350f3    # -5658502.5f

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

    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 19
    and-int v11, v4, v10

    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 24
    and-int v12, v4, v9

    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    and-int v8, v4, v12

    .line 32
    add-int/2addr v4, v12

    .line 33
    sub-int/2addr v4, v8

    .line 34
    const v8, 0x56e7650f

    .line 37
    and-int v11, v4, v8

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

    .line 54
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 56
    const v15, 0x8b1f3cf

    .line 59
    const v16, 0x4d6cff08    # 2.48508544E8f

    .line 62
    const v17, 0xbb77889

    .line 65
    const/16 v18, 0x0

    .line 67
    const/4 v1, 0x1

    .line 68
    sparse-switch v4, :sswitch_data_0

    .line 71
    move/from16 v4, v17

    .line 73
    goto :goto_0

    .line 74
    :sswitch_0
    array-length v4, v3

    .line 75
    rem-int/lit8 v7, v4, 0x4

    .line 77
    int-to-long v8, v7

    .line 78
    const-wide/16 v10, 0x1

    .line 80
    cmp-long v4, v8, v10

    .line 82
    ushr-int/lit8 v4, v4, 0x1f

    .line 84
    and-int/2addr v1, v4

    .line 85
    if-eqz v1, :cond_1

    .line 87
    move/from16 v4, v17

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move/from16 v4, v16

    .line 92
    :goto_1
    if-eqz v1, :cond_0

    .line 94
    goto/16 :goto_4

    .line 96
    :sswitch_1
    array-length v2, v0

    .line 97
    array-length v3, v0

    .line 98
    rem-int/lit8 v3, v3, 0x4

    .line 100
    rsub-int/lit8 v3, v3, 0x0

    .line 102
    not-int v4, v2

    .line 103
    rsub-int/lit8 v3, v3, 0x0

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

    .line 111
    move/from16 v1, v18

    .line 113
    :cond_2
    if-eqz v1, :cond_3

    .line 115
    move/from16 v15, v17

    .line 117
    :cond_3
    if-eqz v1, :cond_4

    .line 119
    const v4, -0x3149d57d

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v4, v15

    .line 124
    :goto_2
    move-object/from16 v2, p1

    .line 126
    move-object v3, v0

    .line 127
    move/from16 v6, v18

    .line 129
    goto :goto_0

    .line 130
    :sswitch_2
    array-length v4, v3

    .line 131
    rsub-int/lit8 v7, v5, 0x0

    .line 133
    mul-int/lit8 v8, v7, 0x3

    .line 135
    invoke-static {v7, v4}, Lf13;->a(II)I

    .line 138
    move-result v9

    .line 139
    array-length v10, v3

    .line 140
    and-int v11, v10, v7

    .line 142
    mul-int/2addr v11, v12

    .line 143
    xor-int/2addr v10, v7

    .line 144
    add-int/2addr v10, v11

    .line 145
    aget-byte v10, v3, v10

    .line 147
    array-length v11, v3

    .line 148
    rsub-int/lit8 v7, v7, 0x0

    .line 150
    xor-int v13, v11, v7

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

    .line 158
    and-int v11, v7, v10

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

    .line 177
    const v4, 0x1425affe

    .line 180
    or-int/2addr v4, v5

    .line 181
    const v7, -0x1425afff

    .line 184
    or-int/2addr v7, v5

    .line 185
    add-int/2addr v7, v4

    .line 186
    int-to-long v8, v5

    .line 187
    const-wide/16 v10, 0x2

    .line 189
    cmp-long v4, v8, v10

    .line 191
    ushr-int/lit8 v4, v4, 0x1f

    .line 193
    and-int/2addr v1, v4

    .line 194
    if-eqz v1, :cond_5

    .line 196
    move/from16 v4, v17

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move/from16 v4, v16

    .line 201
    :goto_3
    if-eqz v1, :cond_0

    .line 203
    :goto_4
    const v4, -0x1ee6a8c8

    .line 206
    goto/16 :goto_0

    .line 208
    :sswitch_3
    array-length v1, v3

    .line 209
    rsub-int/lit8 v4, v7, 0x0

    .line 211
    and-int v5, v1, v4

    .line 213
    mul-int/2addr v5, v12

    .line 214
    xor-int/2addr v1, v4

    .line 215
    add-int/2addr v1, v5

    .line 216
    aget-byte v1, v2, v1

    .line 218
    int-to-byte v1, v1

    .line 219
    int-to-double v4, v1

    .line 220
    cmpg-double v1, v4, v13

    .line 222
    const/4 v4, -0x1

    .line 223
    if-gt v1, v4, :cond_6

    .line 225
    move/from16 v4, v17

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

    .line 232
    :sswitch_4
    return-void

    .line 233
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 235
    add-int/lit8 v8, v6, -0x1

    .line 237
    sub-int/2addr v8, v4

    .line 238
    aget-byte v4, v2, v8

    .line 240
    int-to-byte v4, v4

    .line 241
    move/from16 v16, v9

    .line 243
    not-int v9, v4

    .line 244
    and-int v9, v9, v16

    .line 246
    and-int v19, v4, v10

    .line 248
    mul-int v19, v19, v9

    .line 250
    or-int v9, v4, v16

    .line 252
    and-int v4, v4, v16

    .line 254
    mul-int/2addr v4, v9

    .line 255
    add-int v4, v4, v19

    .line 257
    rsub-int/lit8 v9, v6, -0x1

    .line 259
    or-int/lit8 v9, v9, -0x3

    .line 261
    add-int/lit8 v19, v6, 0x3

    .line 263
    add-int v19, v19, v9

    .line 265
    aget-byte v9, v2, v19

    .line 267
    and-int/lit16 v9, v9, 0xff

    .line 269
    move/from16 v20, v10

    .line 271
    not-int v10, v9

    .line 272
    const/high16 v21, 0x10000

    .line 274
    and-int v10, v10, v21

    .line 276
    mul-int/2addr v9, v10

    .line 277
    const v10, 0x45bca602

    .line 280
    and-int v22, v9, v10

    .line 282
    or-int v22, v22, v4

    .line 284
    not-int v9, v9

    .line 285
    or-int/2addr v9, v10

    .line 286
    or-int/2addr v4, v9

    .line 287
    sub-int v4, v4, v22

    .line 289
    not-int v4, v4

    .line 290
    const v9, 0x29123d35

    .line 293
    and-int/2addr v9, v6

    .line 294
    const v10, 0x29123d34

    .line 297
    and-int/2addr v10, v6

    .line 298
    invoke-static {v10, v6, v1, v9}, Ls13;->a(IIII)I

    .line 301
    move-result v9

    .line 302
    aget-byte v10, v2, v9

    .line 304
    and-int/lit16 v10, v10, 0xff

    .line 306
    move/from16 v22, v1

    .line 308
    not-int v1, v10

    .line 309
    and-int/lit16 v1, v1, 0x100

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

    .line 317
    and-int/lit16 v4, v4, 0xff

    .line 319
    not-int v4, v4

    .line 320
    or-int/2addr v4, v1

    .line 321
    add-int/lit8 v1, v1, -0x1

    .line 323
    sub-int/2addr v1, v4

    .line 324
    aget-byte v4, v3, v8

    .line 326
    int-to-byte v4, v4

    .line 327
    not-int v10, v4

    .line 328
    and-int v10, v10, v16

    .line 330
    and-int v20, v4, v20

    .line 332
    mul-int v20, v20, v10

    .line 334
    or-int v10, v4, v16

    .line 336
    and-int v4, v4, v16

    .line 338
    mul-int/2addr v4, v10

    .line 339
    add-int v4, v4, v20

    .line 341
    aget-byte v10, v3, v19

    .line 343
    and-int/lit16 v10, v10, 0xff

    .line 345
    not-int v11, v10

    .line 346
    and-int v11, v11, v21

    .line 348
    mul-int/2addr v10, v11

    .line 349
    const v11, -0x1a909f79

    .line 352
    and-int v20, v10, v11

    .line 354
    or-int v20, v20, v4

    .line 356
    not-int v10, v10

    .line 357
    or-int/2addr v10, v11

    .line 358
    or-int/2addr v4, v10

    .line 359
    sub-int v4, v4, v20

    .line 361
    not-int v4, v4

    .line 362
    aget-byte v10, v3, v9

    .line 364
    and-int/lit16 v10, v10, 0xff

    .line 366
    not-int v11, v10

    .line 367
    and-int/lit16 v11, v11, 0x100

    .line 369
    mul-int/2addr v10, v11

    .line 370
    and-int v11, v10, v4

    .line 372
    add-int/2addr v10, v4

    .line 373
    sub-int/2addr v10, v11

    .line 374
    aget-byte v4, v3, v6

    .line 376
    and-int/lit16 v4, v4, 0xff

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

    .line 384
    int-to-double v12, v1

    .line 385
    cmpg-double v11, v12, v20

    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 389
    shl-int/2addr v1, v11

    .line 390
    and-int v11, v1, v10

    .line 392
    mul-int/2addr v11, v4

    .line 393
    add-int/2addr v1, v10

    .line 394
    sub-int/2addr v1, v11

    .line 395
    const v10, -0x7638496f

    .line 398
    sub-int/2addr v10, v1

    .line 399
    and-int/2addr v1, v4

    .line 400
    or-int/2addr v1, v10

    .line 401
    const v10, 0x2755c8ed

    .line 404
    sub-int/2addr v10, v1

    .line 405
    int-to-byte v1, v10

    .line 406
    aput-byte v1, v3, v6

    .line 408
    ushr-int/lit8 v1, v10, 0x8

    .line 410
    int-to-byte v1, v1

    .line 411
    aput-byte v1, v3, v9

    .line 413
    ushr-int/lit8 v1, v10, 0x10

    .line 415
    int-to-byte v1, v1

    .line 416
    aput-byte v1, v3, v19

    .line 418
    ushr-int/lit8 v1, v10, 0x18

    .line 420
    int-to-byte v1, v1

    .line 421
    aput-byte v1, v3, v8

    .line 423
    and-int/lit8 v1, v6, 0x4

    .line 425
    mul-int/2addr v1, v4

    .line 426
    xor-int/lit8 v6, v6, 0x4

    .line 428
    add-int/2addr v6, v1

    .line 429
    array-length v1, v3

    .line 430
    array-length v8, v3

    .line 431
    rem-int/lit8 v8, v8, 0x4

    .line 433
    rsub-int/lit8 v8, v8, 0x0

    .line 435
    and-int v9, v1, v8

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

    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 446
    and-int/lit8 v1, v1, 0x1

    .line 448
    if-eqz v1, :cond_7

    .line 450
    move/from16 v4, v17

    .line 452
    goto :goto_6

    .line 453
    :cond_7
    move v4, v15

    .line 454
    :goto_6
    if-eqz v1, :cond_0

    .line 456
    const v4, -0x3149d57d

    .line 459
    goto/16 :goto_0

    .line 461
    :sswitch_6
    move/from16 v22, v1

    .line 463
    move v4, v12

    .line 464
    array-length v1, v3

    .line 465
    rsub-int/lit8 v9, v5, 0x0

    .line 467
    const v10, 0x23ed3929

    .line 470
    or-int v11, v9, v10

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

    .line 488
    aget-byte v9, v2, v11

    .line 490
    int-to-byte v10, v10

    .line 491
    rsub-int/lit8 v10, v10, 0x0

    .line 493
    xor-int v11, v9, v10

    .line 495
    not-int v10, v10

    .line 496
    and-int/2addr v9, v10

    .line 497
    int-to-byte v9, v9

    .line 498
    mul-int v12, v4, v9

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

    .line 506
    move v4, v8

    .line 507
    goto/16 :goto_0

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
.method public final a(Ljava/lang/String;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    new-instance v2, Ljava/lang/String;

    .line 7
    const/16 v3, 0xa

    .line 9
    new-array v4, v3, [B

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, -0x4

    .line 13
    aput-byte v6, v4, v5

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v7, -0x7

    .line 17
    aput-byte v7, v4, v5

    .line 19
    const/16 v8, 0x3f

    .line 21
    const/4 v9, 0x2

    .line 22
    aput-byte v8, v4, v9

    .line 24
    const/4 v8, 0x3

    .line 25
    const/16 v10, -0x29

    .line 27
    aput-byte v10, v4, v8

    .line 29
    const/4 v11, 0x4

    .line 30
    aput-byte v7, v4, v11

    .line 32
    iget-boolean v7, v0, Lapp/talsec/rasp/n6;->a:Z

    .line 34
    not-int v12, v7

    .line 35
    const v13, -0x38420140    # -97277.5f

    .line 38
    or-int/2addr v13, v12

    .line 39
    const v14, 0x13134320

    .line 42
    and-int/2addr v13, v14

    .line 43
    const v14, 0x40c02842

    .line 46
    add-int/2addr v14, v13

    .line 47
    const v13, 0x53d36b67

    .line 50
    xor-int/2addr v13, v14

    .line 51
    const/16 v14, 0x3c

    .line 53
    aput-byte v14, v4, v13

    .line 55
    const/16 v13, 0x17

    .line 57
    const/4 v14, 0x6

    .line 58
    aput-byte v13, v4, v14

    .line 60
    const/4 v13, 0x7

    .line 61
    const/16 v15, 0x10

    .line 63
    aput-byte v15, v4, v13

    .line 65
    const/16 v16, 0x4f

    .line 67
    const/16 v17, 0x8

    .line 69
    aput-byte v16, v4, v17

    .line 71
    const/16 v16, 0x46

    .line 73
    const/16 v18, 0x9

    .line 75
    aput-byte v16, v4, v18

    .line 77
    new-array v3, v3, [B

    .line 79
    const v16, -0x1df2de76

    .line 82
    add-int v19, v16, v12

    .line 84
    or-int/2addr v12, v7

    .line 85
    and-int v12, v12, v16

    .line 87
    sub-int v12, v19, v12

    .line 89
    move/from16 v19, v5

    .line 91
    move/from16 v16, v6

    .line 93
    int-to-long v5, v12

    .line 94
    const-wide/16 v20, 0xff

    .line 96
    and-long v22, v5, v20

    .line 98
    const-wide v24, 0x101010101010101L

    .line 103
    mul-long v22, v22, v24

    .line 105
    const-wide v26, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 110
    and-long v22, v22, v26

    .line 112
    const-wide v28, 0x102040810204081L

    .line 117
    mul-long v22, v22, v28

    .line 119
    const/16 v12, 0x31

    .line 121
    ushr-long v22, v22, v12

    .line 123
    const-wide/16 v30, 0x5555

    .line 125
    and-long v22, v22, v30

    .line 127
    ushr-long v32, v5, v17

    .line 129
    and-long v32, v32, v20

    .line 131
    mul-long v32, v32, v24

    .line 133
    and-long v32, v32, v26

    .line 135
    mul-long v32, v32, v28

    .line 137
    ushr-long v32, v32, v12

    .line 139
    and-long v32, v32, v30

    .line 141
    shl-long v32, v32, v15

    .line 143
    or-long v22, v32, v22

    .line 145
    ushr-long v32, v5, v15

    .line 147
    and-long v32, v32, v20

    .line 149
    mul-long v32, v32, v24

    .line 151
    and-long v32, v32, v26

    .line 153
    mul-long v32, v32, v28

    .line 155
    ushr-long v32, v32, v12

    .line 157
    and-long v32, v32, v30

    .line 159
    const/16 v34, 0x20

    .line 161
    shl-long v32, v32, v34

    .line 163
    add-long v32, v32, v22

    .line 165
    const/16 v22, 0x18

    .line 167
    ushr-long v5, v5, v22

    .line 169
    and-long v5, v5, v20

    .line 171
    mul-long v5, v5, v24

    .line 173
    and-long v5, v5, v26

    .line 175
    mul-long v5, v5, v28

    .line 177
    ushr-long/2addr v5, v12

    .line 178
    and-long v5, v5, v30

    .line 180
    const/16 v23, 0x30

    .line 182
    shl-long v5, v5, v23

    .line 184
    add-long v5, v5, v32

    .line 186
    const-wide v32, 0x5500000050504041L    # 2.7996817653616743E101

    .line 191
    add-long v5, v5, v32

    .line 193
    ushr-long v32, v5, v23

    .line 195
    const-wide/32 v35, 0xaaaa

    .line 198
    and-long v32, v32, v35

    .line 200
    ushr-long v37, v32, v19

    .line 202
    ushr-long v32, v32, v9

    .line 204
    or-long v32, v32, v37

    .line 206
    const-wide/32 v37, 0x33333333

    .line 209
    and-long v32, v32, v37

    .line 211
    ushr-long v39, v32, v9

    .line 213
    or-long v32, v39, v32

    .line 215
    const-wide/32 v39, 0xf0f0f0f

    .line 218
    and-long v32, v32, v39

    .line 220
    ushr-long v41, v32, v11

    .line 222
    or-long v32, v41, v32

    .line 224
    const-wide/32 v41, 0xff00ff

    .line 227
    and-long v32, v32, v41

    .line 229
    shl-long v32, v32, v22

    .line 231
    ushr-long v43, v5, v34

    .line 233
    and-long v43, v43, v35

    .line 235
    ushr-long v45, v43, v19

    .line 237
    ushr-long v43, v43, v9

    .line 239
    or-long v43, v43, v45

    .line 241
    and-long v43, v43, v37

    .line 243
    ushr-long v45, v43, v9

    .line 245
    or-long v43, v45, v43

    .line 247
    and-long v43, v43, v39

    .line 249
    ushr-long v45, v43, v11

    .line 251
    or-long v43, v45, v43

    .line 253
    and-long v43, v43, v41

    .line 255
    shl-long v43, v43, v15

    .line 257
    or-long v32, v43, v32

    .line 259
    ushr-long v43, v5, v15

    .line 261
    and-long v43, v43, v35

    .line 263
    ushr-long v45, v43, v19

    .line 265
    ushr-long v43, v43, v9

    .line 267
    or-long v43, v43, v45

    .line 269
    and-long v43, v43, v37

    .line 271
    ushr-long v45, v43, v9

    .line 273
    or-long v43, v45, v43

    .line 275
    and-long v43, v43, v39

    .line 277
    ushr-long v45, v43, v11

    .line 279
    or-long v43, v45, v43

    .line 281
    and-long v43, v43, v41

    .line 283
    shl-long v43, v43, v17

    .line 285
    or-long v32, v43, v32

    .line 287
    and-long v5, v5, v35

    .line 289
    ushr-long v43, v5, v19

    .line 291
    ushr-long/2addr v5, v9

    .line 292
    or-long v5, v5, v43

    .line 294
    and-long v5, v5, v37

    .line 296
    ushr-long v43, v5, v9

    .line 298
    or-long v5, v43, v5

    .line 300
    and-long v5, v5, v39

    .line 302
    ushr-long v43, v5, v11

    .line 304
    or-long v5, v43, v5

    .line 306
    and-long v5, v5, v41

    .line 308
    or-long v5, v5, v32

    .line 310
    long-to-int v5, v5

    .line 311
    const v6, 0x1201cc23

    .line 314
    and-int/2addr v6, v7

    .line 315
    const v32, 0xa010022

    .line 318
    xor-int v6, v6, v32

    .line 320
    move/from16 v32, v8

    .line 322
    not-int v8, v6

    .line 323
    sub-int/2addr v8, v5

    .line 324
    add-int/lit8 v8, v8, -0x1

    .line 326
    not-int v5, v5

    .line 327
    invoke-static {v6, v5, v8}, Lz13;->a(III)I

    .line 330
    move-result v5

    .line 331
    const v6, -0x5fe3355

    .line 334
    xor-int/2addr v5, v6

    .line 335
    const/16 v6, -0x1c

    .line 337
    aput-byte v6, v3, v5

    .line 339
    add-int/lit8 v5, v7, -0x1

    .line 341
    mul-int/lit8 v6, v7, 0x2

    .line 343
    sub-int/2addr v5, v6

    .line 344
    const v6, 0x7ec530a8

    .line 347
    or-int/2addr v5, v6

    .line 348
    int-to-long v5, v5

    .line 349
    and-long v43, v5, v20

    .line 351
    mul-long v43, v43, v24

    .line 353
    and-long v43, v43, v26

    .line 355
    mul-long v43, v43, v28

    .line 357
    ushr-long v43, v43, v12

    .line 359
    and-long v43, v43, v30

    .line 361
    ushr-long v45, v5, v17

    .line 363
    and-long v45, v45, v20

    .line 365
    mul-long v45, v45, v24

    .line 367
    and-long v45, v45, v26

    .line 369
    mul-long v45, v45, v28

    .line 371
    ushr-long v45, v45, v12

    .line 373
    and-long v45, v45, v30

    .line 375
    shl-long v45, v45, v15

    .line 377
    or-long v43, v45, v43

    .line 379
    ushr-long v45, v5, v15

    .line 381
    and-long v45, v45, v20

    .line 383
    mul-long v45, v45, v24

    .line 385
    and-long v45, v45, v26

    .line 387
    mul-long v45, v45, v28

    .line 389
    ushr-long v45, v45, v12

    .line 391
    and-long v45, v45, v30

    .line 393
    shl-long v45, v45, v34

    .line 395
    or-long v43, v45, v43

    .line 397
    ushr-long v5, v5, v22

    .line 399
    and-long v5, v5, v20

    .line 401
    mul-long v5, v5, v24

    .line 403
    and-long v5, v5, v26

    .line 405
    mul-long v5, v5, v28

    .line 407
    ushr-long/2addr v5, v12

    .line 408
    and-long v5, v5, v30

    .line 410
    shl-long v5, v5, v23

    .line 412
    add-long v5, v5, v43

    .line 414
    const-wide v20, 0x5104101010141L

    .line 419
    add-long v5, v5, v20

    .line 421
    ushr-long v20, v5, v23

    .line 423
    and-long v20, v20, v35

    .line 425
    ushr-long v23, v20, v19

    .line 427
    ushr-long v20, v20, v9

    .line 429
    or-long v20, v20, v23

    .line 431
    and-long v20, v20, v37

    .line 433
    ushr-long v23, v20, v9

    .line 435
    or-long v20, v23, v20

    .line 437
    and-long v20, v20, v39

    .line 439
    ushr-long v23, v20, v11

    .line 441
    or-long v20, v23, v20

    .line 443
    and-long v20, v20, v41

    .line 445
    shl-long v20, v20, v22

    .line 447
    ushr-long v22, v5, v34

    .line 449
    and-long v22, v22, v35

    .line 451
    ushr-long v24, v22, v19

    .line 453
    ushr-long v22, v22, v9

    .line 455
    or-long v22, v22, v24

    .line 457
    and-long v22, v22, v37

    .line 459
    ushr-long v24, v22, v9

    .line 461
    or-long v22, v24, v22

    .line 463
    and-long v22, v22, v39

    .line 465
    ushr-long v24, v22, v11

    .line 467
    or-long v22, v24, v22

    .line 469
    and-long v22, v22, v41

    .line 471
    shl-long v22, v22, v15

    .line 473
    add-long v22, v22, v20

    .line 475
    ushr-long v20, v5, v15

    .line 477
    and-long v20, v20, v35

    .line 479
    ushr-long v24, v20, v19

    .line 481
    ushr-long v20, v20, v9

    .line 483
    or-long v20, v20, v24

    .line 485
    and-long v20, v20, v37

    .line 487
    ushr-long v24, v20, v9

    .line 489
    or-long v20, v24, v20

    .line 491
    and-long v20, v20, v39

    .line 493
    ushr-long v24, v20, v11

    .line 495
    or-long v20, v24, v20

    .line 497
    and-long v20, v20, v41

    .line 499
    shl-long v20, v20, v17

    .line 501
    add-long v20, v20, v22

    .line 503
    and-long v5, v5, v35

    .line 505
    ushr-long v22, v5, v19

    .line 507
    ushr-long/2addr v5, v9

    .line 508
    or-long v5, v5, v22

    .line 510
    and-long v5, v5, v37

    .line 512
    ushr-long v22, v5, v9

    .line 514
    or-long v5, v22, v5

    .line 516
    and-long v5, v5, v39

    .line 518
    ushr-long v22, v5, v11

    .line 520
    or-long v5, v22, v5

    .line 522
    and-long v5, v5, v41

    .line 524
    or-long v5, v5, v20

    .line 526
    long-to-int v5, v5

    .line 527
    const v6, 0x1080713

    .line 530
    and-int/2addr v6, v7

    .line 531
    const v7, 0x100682

    .line 534
    or-int/2addr v6, v7

    .line 535
    add-int/2addr v5, v6

    .line 536
    const v6, -0x35917cc

    .line 539
    xor-int/2addr v5, v6

    .line 540
    aput-byte v5, v3, v19

    .line 542
    const/16 v5, -0x25

    .line 544
    aput-byte v5, v3, v9

    .line 546
    aput-byte v15, v3, v32

    .line 548
    aput-byte v16, v3, v11

    .line 550
    const/4 v5, 0x5

    .line 551
    const/16 v6, 0x5e

    .line 553
    aput-byte v6, v3, v5

    .line 555
    aput-byte v10, v3, v14

    .line 557
    const/16 v5, -0x2d

    .line 559
    aput-byte v5, v3, v13

    .line 561
    const/16 v5, 0x22

    .line 563
    aput-byte v5, v3, v17

    .line 565
    const/16 v5, 0x23

    .line 567
    aput-byte v5, v3, v18

    .line 569
    invoke-static {v4, v3}, Lapp/talsec/rasp/n6;->e([B[B)V

    .line 572
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 574
    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 577
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 580
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    new-instance v2, Lia1;

    .line 585
    const/16 v3, 0x19

    .line 587
    invoke-direct {v2, v1, v0, v3}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 590
    iget-object v3, v0, Lapp/talsec/rasp/n6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 592
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    iget-object v0, v0, Lapp/talsec/rasp/n6;->d:Landroid/os/Handler;

    .line 597
    const-wide/16 v3, 0xbb8

    .line 599
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 602
    return-void
.end method

.method public final c()V
    .locals 103

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/lang/String;

    .line 5
    const/16 v2, 0xc

    .line 7
    new-array v2, v2, [B

    .line 9
    fill-array-data v2, :array_0

    .line 12
    const/16 v3, 0xc

    .line 14
    new-array v4, v3, [B

    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0xd

    .line 19
    aput-byte v6, v4, v5

    .line 21
    const/16 v7, 0x48

    .line 23
    const/4 v8, 0x1

    .line 24
    aput-byte v7, v4, v8

    .line 26
    const/16 v7, -0x77

    .line 28
    const/4 v9, 0x2

    .line 29
    aput-byte v7, v4, v9

    .line 31
    const/16 v7, 0x64

    .line 33
    const/4 v10, 0x3

    .line 34
    aput-byte v7, v4, v10

    .line 36
    const/16 v7, 0x53

    .line 38
    const/4 v11, 0x4

    .line 39
    aput-byte v7, v4, v11

    .line 41
    const/4 v7, 0x5

    .line 42
    const/16 v12, 0x27

    .line 44
    aput-byte v12, v4, v7

    .line 46
    const/16 v13, -0x50

    .line 48
    const/4 v14, 0x6

    .line 49
    aput-byte v13, v4, v14

    .line 51
    const/16 v13, -0x57

    .line 53
    const/4 v15, 0x7

    .line 54
    aput-byte v13, v4, v15

    .line 56
    const/16 v13, -0xb

    .line 58
    move/from16 v16, v3

    .line 60
    const/16 v3, 0x8

    .line 62
    aput-byte v13, v4, v3

    .line 64
    const/16 v13, 0x7e

    .line 66
    const/16 v17, 0x9

    .line 68
    aput-byte v13, v4, v17

    .line 70
    iget-boolean v13, v0, Lapp/talsec/rasp/n6;->a:Z

    .line 72
    move/from16 v18, v5

    .line 74
    not-int v5, v13

    .line 75
    move/from16 v19, v6

    .line 77
    move/from16 v20, v7

    .line 79
    int-to-long v6, v5

    .line 80
    const-wide/16 v21, 0xff

    .line 82
    and-long v23, v6, v21

    .line 84
    const-wide v25, 0x101010101010101L

    .line 89
    mul-long v23, v23, v25

    .line 91
    const-wide v27, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 96
    and-long v23, v23, v27

    .line 98
    const-wide v29, 0x102040810204081L

    .line 103
    mul-long v23, v23, v29

    .line 105
    const/16 v5, 0x31

    .line 107
    ushr-long v23, v23, v5

    .line 109
    const-wide/16 v31, 0x5555

    .line 111
    and-long v23, v23, v31

    .line 113
    ushr-long v33, v6, v3

    .line 115
    and-long v33, v33, v21

    .line 117
    mul-long v33, v33, v25

    .line 119
    and-long v33, v33, v27

    .line 121
    mul-long v33, v33, v29

    .line 123
    ushr-long v33, v33, v5

    .line 125
    and-long v33, v33, v31

    .line 127
    const/16 v35, 0x10

    .line 129
    shl-long v33, v33, v35

    .line 131
    add-long v33, v33, v23

    .line 133
    ushr-long v23, v6, v35

    .line 135
    and-long v23, v23, v21

    .line 137
    mul-long v23, v23, v25

    .line 139
    and-long v23, v23, v27

    .line 141
    mul-long v23, v23, v29

    .line 143
    ushr-long v23, v23, v5

    .line 145
    and-long v23, v23, v31

    .line 147
    const/16 v36, 0x20

    .line 149
    shl-long v23, v23, v36

    .line 151
    or-long v23, v23, v33

    .line 153
    const/16 v33, 0x18

    .line 155
    ushr-long v6, v6, v33

    .line 157
    and-long v6, v6, v21

    .line 159
    mul-long v6, v6, v25

    .line 161
    and-long v6, v6, v27

    .line 163
    mul-long v6, v6, v29

    .line 165
    ushr-long/2addr v6, v5

    .line 166
    and-long v6, v6, v31

    .line 168
    const/16 v34, 0x30

    .line 170
    shl-long v6, v6, v34

    .line 172
    or-long v41, v6, v23

    .line 174
    const-wide/high16 v37, 0x5454000000000000L    # 1.708789628736728E98

    .line 176
    const-wide v43, 0x5555555555555555L    # 1.1945305291614955E103

    .line 181
    const-wide v39, 0x504454550400L

    .line 186
    invoke-static/range {v37 .. v44}, Lw03;->a(JJJJ)J

    .line 189
    move-result-wide v6

    .line 190
    ushr-long v23, v6, v34

    .line 192
    const-wide/32 v37, 0xaaaa

    .line 195
    and-long v23, v23, v37

    .line 197
    ushr-long v39, v23, v8

    .line 199
    ushr-long v23, v23, v9

    .line 201
    or-long v23, v23, v39

    .line 203
    const-wide/32 v39, 0x33333333

    .line 206
    and-long v23, v23, v39

    .line 208
    ushr-long v41, v23, v9

    .line 210
    or-long v23, v41, v23

    .line 212
    const-wide/32 v41, 0xf0f0f0f

    .line 215
    and-long v23, v23, v41

    .line 217
    ushr-long v43, v23, v11

    .line 219
    or-long v23, v43, v23

    .line 221
    const-wide/32 v43, 0xff00ff

    .line 224
    and-long v23, v23, v43

    .line 226
    shl-long v23, v23, v33

    .line 228
    ushr-long v45, v6, v36

    .line 230
    and-long v45, v45, v37

    .line 232
    ushr-long v47, v45, v8

    .line 234
    ushr-long v45, v45, v9

    .line 236
    or-long v45, v45, v47

    .line 238
    and-long v45, v45, v39

    .line 240
    ushr-long v47, v45, v9

    .line 242
    or-long v45, v47, v45

    .line 244
    and-long v45, v45, v41

    .line 246
    ushr-long v47, v45, v11

    .line 248
    or-long v45, v47, v45

    .line 250
    and-long v45, v45, v43

    .line 252
    shl-long v45, v45, v35

    .line 254
    add-long v45, v45, v23

    .line 256
    ushr-long v23, v6, v35

    .line 258
    and-long v23, v23, v37

    .line 260
    ushr-long v47, v23, v8

    .line 262
    ushr-long v23, v23, v9

    .line 264
    or-long v23, v23, v47

    .line 266
    and-long v23, v23, v39

    .line 268
    ushr-long v47, v23, v9

    .line 270
    or-long v23, v47, v23

    .line 272
    and-long v23, v23, v41

    .line 274
    ushr-long v47, v23, v11

    .line 276
    or-long v23, v47, v23

    .line 278
    and-long v23, v23, v43

    .line 280
    shl-long v23, v23, v3

    .line 282
    or-long v23, v23, v45

    .line 284
    and-long v6, v6, v37

    .line 286
    ushr-long v45, v6, v8

    .line 288
    ushr-long/2addr v6, v9

    .line 289
    or-long v6, v6, v45

    .line 291
    and-long v6, v6, v39

    .line 293
    ushr-long v45, v6, v9

    .line 295
    or-long v6, v45, v6

    .line 297
    and-long v6, v6, v41

    .line 299
    ushr-long v45, v6, v11

    .line 301
    or-long v6, v45, v6

    .line 303
    and-long v6, v6, v43

    .line 305
    or-long v6, v6, v23

    .line 307
    long-to-int v6, v6

    .line 308
    const v7, 0x48049820    # 135776.5f

    .line 311
    and-int/2addr v6, v7

    .line 312
    move v7, v5

    .line 313
    move/from16 v23, v6

    .line 315
    int-to-long v5, v13

    .line 316
    and-long v45, v5, v21

    .line 318
    mul-long v45, v45, v25

    .line 320
    and-long v45, v45, v27

    .line 322
    mul-long v45, v45, v29

    .line 324
    ushr-long v45, v45, v7

    .line 326
    and-long v45, v45, v31

    .line 328
    ushr-long v47, v5, v3

    .line 330
    and-long v47, v47, v21

    .line 332
    mul-long v47, v47, v25

    .line 334
    and-long v47, v47, v27

    .line 336
    mul-long v47, v47, v29

    .line 338
    ushr-long v47, v47, v7

    .line 340
    and-long v47, v47, v31

    .line 342
    shl-long v47, v47, v35

    .line 344
    or-long v45, v47, v45

    .line 346
    ushr-long v47, v5, v35

    .line 348
    and-long v47, v47, v21

    .line 350
    mul-long v47, v47, v25

    .line 352
    and-long v47, v47, v27

    .line 354
    mul-long v47, v47, v29

    .line 356
    ushr-long v47, v47, v7

    .line 358
    and-long v47, v47, v31

    .line 360
    shl-long v47, v47, v36

    .line 362
    or-long v45, v47, v45

    .line 364
    ushr-long v5, v5, v33

    .line 366
    and-long v5, v5, v21

    .line 368
    mul-long v5, v5, v25

    .line 370
    and-long v5, v5, v27

    .line 372
    mul-long v5, v5, v29

    .line 374
    ushr-long/2addr v5, v7

    .line 375
    and-long v5, v5, v31

    .line 377
    shl-long v5, v5, v34

    .line 379
    or-long v5, v5, v45

    .line 381
    const-wide v45, 0x100401111000000L

    .line 386
    add-long v45, v45, v5

    .line 388
    ushr-long v5, v45, v34

    .line 390
    and-long v5, v5, v37

    .line 392
    ushr-long v47, v5, v8

    .line 394
    ushr-long/2addr v5, v9

    .line 395
    or-long v5, v5, v47

    .line 397
    and-long v5, v5, v39

    .line 399
    ushr-long v47, v5, v9

    .line 401
    or-long v5, v47, v5

    .line 403
    and-long v5, v5, v41

    .line 405
    ushr-long v47, v5, v11

    .line 407
    or-long v5, v47, v5

    .line 409
    and-long v5, v5, v43

    .line 411
    shl-long v5, v5, v33

    .line 413
    ushr-long v47, v45, v36

    .line 415
    and-long v47, v47, v37

    .line 417
    ushr-long v49, v47, v8

    .line 419
    ushr-long v47, v47, v9

    .line 421
    or-long v47, v47, v49

    .line 423
    and-long v47, v47, v39

    .line 425
    ushr-long v49, v47, v9

    .line 427
    or-long v47, v49, v47

    .line 429
    and-long v47, v47, v41

    .line 431
    ushr-long v49, v47, v11

    .line 433
    or-long v47, v49, v47

    .line 435
    and-long v47, v47, v43

    .line 437
    shl-long v47, v47, v35

    .line 439
    add-long v47, v47, v5

    .line 441
    ushr-long v5, v45, v35

    .line 443
    and-long v5, v5, v37

    .line 445
    ushr-long v49, v5, v8

    .line 447
    ushr-long/2addr v5, v9

    .line 448
    or-long v5, v5, v49

    .line 450
    and-long v5, v5, v39

    .line 452
    ushr-long v49, v5, v9

    .line 454
    or-long v5, v49, v5

    .line 456
    and-long v5, v5, v41

    .line 458
    ushr-long v49, v5, v11

    .line 460
    or-long v5, v49, v5

    .line 462
    and-long v5, v5, v43

    .line 464
    shl-long/2addr v5, v3

    .line 465
    or-long v5, v5, v47

    .line 467
    and-long v45, v45, v37

    .line 469
    ushr-long v47, v45, v8

    .line 471
    ushr-long v45, v45, v9

    .line 473
    or-long v45, v45, v47

    .line 475
    and-long v45, v45, v39

    .line 477
    ushr-long v47, v45, v9

    .line 479
    or-long v45, v47, v45

    .line 481
    and-long v45, v45, v41

    .line 483
    ushr-long v47, v45, v11

    .line 485
    or-long v45, v47, v45

    .line 487
    and-long v45, v45, v43

    .line 489
    or-long v5, v45, v5

    .line 491
    long-to-int v5, v5

    .line 492
    const v6, -0x10834001

    .line 495
    or-int/2addr v6, v5

    .line 496
    sub-int/2addr v6, v5

    .line 497
    not-int v5, v6

    .line 498
    add-int v6, v23, v5

    .line 500
    const v5, 0x5887d82a

    .line 503
    xor-int/2addr v5, v6

    .line 504
    const/16 v6, -0x7e

    .line 506
    aput-byte v6, v4, v5

    .line 508
    const/16 v5, 0xb

    .line 510
    aput-byte v9, v4, v5

    .line 512
    invoke-static {v2, v4}, Lapp/talsec/rasp/n6;->d([B[B)V

    .line 515
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 517
    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 520
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 523
    new-instance v1, Ljava/lang/String;

    .line 525
    const/16 v2, 0x2b

    .line 527
    new-array v6, v2, [B

    .line 529
    const/16 v23, -0x5b

    .line 531
    aput-byte v23, v6, v18

    .line 533
    const/16 v23, -0xc

    .line 535
    aput-byte v23, v6, v8

    .line 537
    const/16 v24, -0x6a

    .line 539
    aput-byte v24, v6, v9

    .line 541
    const/16 v24, 0x71

    .line 543
    aput-byte v24, v6, v10

    .line 545
    const/16 v24, 0x17

    .line 547
    aput-byte v24, v6, v11

    .line 549
    const/16 v45, -0x2a

    .line 551
    aput-byte v45, v6, v20

    .line 553
    const/16 v46, -0xf

    .line 555
    aput-byte v46, v6, v14

    .line 557
    move/from16 v46, v5

    .line 559
    not-int v5, v13

    .line 560
    const v47, -0x2da277aa

    .line 563
    or-int v47, v5, v47

    .line 565
    const v48, -0x3aefff03

    .line 568
    and-int v47, v47, v48

    .line 570
    const v48, 0x52801a9

    .line 573
    move/from16 v49, v7

    .line 575
    and-int v7, v13, v48

    .line 577
    move/from16 v48, v10

    .line 579
    move/from16 v50, v11

    .line 581
    int-to-long v10, v7

    .line 582
    and-long v51, v10, v21

    .line 584
    mul-long v51, v51, v25

    .line 586
    and-long v51, v51, v27

    .line 588
    mul-long v51, v51, v29

    .line 590
    ushr-long v51, v51, v49

    .line 592
    and-long v51, v51, v31

    .line 594
    ushr-long v53, v10, v3

    .line 596
    and-long v53, v53, v21

    .line 598
    mul-long v53, v53, v25

    .line 600
    and-long v53, v53, v27

    .line 602
    mul-long v53, v53, v29

    .line 604
    ushr-long v53, v53, v49

    .line 606
    and-long v53, v53, v31

    .line 608
    shl-long v53, v53, v35

    .line 610
    or-long v51, v53, v51

    .line 612
    ushr-long v53, v10, v35

    .line 614
    and-long v53, v53, v21

    .line 616
    mul-long v53, v53, v25

    .line 618
    and-long v53, v53, v27

    .line 620
    mul-long v53, v53, v29

    .line 622
    ushr-long v53, v53, v49

    .line 624
    and-long v53, v53, v31

    .line 626
    shl-long v53, v53, v36

    .line 628
    or-long v51, v53, v51

    .line 630
    ushr-long v10, v10, v33

    .line 632
    and-long v10, v10, v21

    .line 634
    mul-long v10, v10, v25

    .line 636
    and-long v10, v10, v27

    .line 638
    mul-long v10, v10, v29

    .line 640
    ushr-long v10, v10, v49

    .line 642
    and-long v10, v10, v31

    .line 644
    shl-long v10, v10, v34

    .line 646
    add-long v10, v10, v51

    .line 648
    const-wide v51, 0x555559a5595a5559L    # 1.1954737944516631E103

    .line 653
    add-long v10, v10, v51

    .line 655
    ushr-long v51, v10, v34

    .line 657
    and-long v51, v51, v37

    .line 659
    ushr-long v53, v51, v8

    .line 661
    ushr-long v51, v51, v9

    .line 663
    or-long v51, v51, v53

    .line 665
    and-long v51, v51, v39

    .line 667
    ushr-long v53, v51, v9

    .line 669
    or-long v51, v53, v51

    .line 671
    and-long v51, v51, v41

    .line 673
    ushr-long v53, v51, v50

    .line 675
    or-long v51, v53, v51

    .line 677
    and-long v51, v51, v43

    .line 679
    shl-long v51, v51, v33

    .line 681
    ushr-long v53, v10, v36

    .line 683
    and-long v53, v53, v37

    .line 685
    ushr-long v55, v53, v8

    .line 687
    ushr-long v53, v53, v9

    .line 689
    or-long v53, v53, v55

    .line 691
    and-long v53, v53, v39

    .line 693
    ushr-long v55, v53, v9

    .line 695
    or-long v53, v55, v53

    .line 697
    and-long v53, v53, v41

    .line 699
    ushr-long v55, v53, v50

    .line 701
    or-long v53, v55, v53

    .line 703
    and-long v53, v53, v43

    .line 705
    shl-long v53, v53, v35

    .line 707
    add-long v53, v53, v51

    .line 709
    ushr-long v51, v10, v35

    .line 711
    and-long v51, v51, v37

    .line 713
    ushr-long v55, v51, v8

    .line 715
    ushr-long v51, v51, v9

    .line 717
    or-long v51, v51, v55

    .line 719
    and-long v51, v51, v39

    .line 721
    ushr-long v55, v51, v9

    .line 723
    or-long v51, v55, v51

    .line 725
    and-long v51, v51, v41

    .line 727
    ushr-long v55, v51, v50

    .line 729
    or-long v51, v55, v51

    .line 731
    and-long v51, v51, v43

    .line 733
    shl-long v51, v51, v3

    .line 735
    or-long v51, v51, v53

    .line 737
    and-long v10, v10, v37

    .line 739
    ushr-long v53, v10, v8

    .line 741
    ushr-long/2addr v10, v9

    .line 742
    or-long v10, v10, v53

    .line 744
    and-long v10, v10, v39

    .line 746
    ushr-long v53, v10, v9

    .line 748
    or-long v10, v53, v10

    .line 750
    and-long v10, v10, v41

    .line 752
    ushr-long v53, v10, v50

    .line 754
    or-long v10, v53, v10

    .line 756
    and-long v10, v10, v43

    .line 758
    add-long v10, v10, v51

    .line 760
    long-to-int v7, v10

    .line 761
    add-int v47, v47, v7

    .line 763
    const v7, 0x3ac3dc72

    .line 766
    xor-int v7, v47, v7

    .line 768
    aput-byte v7, v6, v15

    .line 770
    const/16 v7, 0x35

    .line 772
    aput-byte v7, v6, v3

    .line 774
    const/16 v10, -0x45

    .line 776
    aput-byte v10, v6, v17

    .line 778
    const/16 v10, 0x7b

    .line 780
    const/16 v11, 0xa

    .line 782
    aput-byte v10, v6, v11

    .line 784
    aput-byte v17, v6, v46

    .line 786
    const/16 v10, -0x4f

    .line 788
    aput-byte v10, v6, v16

    .line 790
    const v10, -0x53a27b

    .line 793
    or-int/2addr v10, v5

    .line 794
    const v47, 0x7480c2b1

    .line 797
    and-int v10, v10, v47

    .line 799
    const v47, 0x9642802

    .line 802
    add-int v10, v10, v47

    .line 804
    const v47, 0x7de4eab6

    .line 807
    xor-int v10, v10, v47

    .line 809
    aput-byte v10, v6, v19

    .line 811
    const/16 v10, 0xe

    .line 813
    const/16 v47, 0x66

    .line 815
    aput-byte v47, v6, v10

    .line 817
    const/16 v51, -0x73

    .line 819
    const/16 v52, 0xf

    .line 821
    aput-byte v51, v6, v52

    .line 823
    const/16 v51, -0x39

    .line 825
    aput-byte v51, v6, v35

    .line 827
    const/16 v51, 0x11

    .line 829
    const/16 v53, -0x47

    .line 831
    aput-byte v53, v6, v51

    .line 833
    const/16 v54, 0x12

    .line 835
    const/16 v55, -0x25

    .line 837
    aput-byte v55, v6, v54

    .line 839
    const/16 v56, 0x13

    .line 841
    const/16 v57, -0x65

    .line 843
    aput-byte v57, v6, v56

    .line 845
    const/16 v58, 0x14

    .line 847
    const/16 v59, 0x3f

    .line 849
    aput-byte v59, v6, v58

    .line 851
    const/16 v60, 0x15

    .line 853
    const/16 v61, 0x4c

    .line 855
    aput-byte v61, v6, v60

    .line 857
    const/16 v62, 0x16

    .line 859
    const/16 v63, 0x53

    .line 861
    aput-byte v63, v6, v62

    .line 863
    const/16 v62, -0x74

    .line 865
    aput-byte v62, v6, v24

    .line 867
    aput-byte v34, v6, v33

    .line 869
    const/16 v62, 0x61

    .line 871
    const/16 v63, 0x19

    .line 873
    aput-byte v62, v6, v63

    .line 875
    const/16 v62, 0x55

    .line 877
    const/16 v64, 0x1a

    .line 879
    aput-byte v62, v6, v64

    .line 881
    const v62, 0x1710e1dd

    .line 884
    or-int v62, v5, v62

    .line 886
    const v65, 0x15188890

    .line 889
    and-int v62, v62, v65

    .line 891
    const v65, -0x7df8dfde

    .line 894
    add-int v62, v62, v65

    .line 896
    const v65, -0x68e05757

    .line 899
    xor-int v62, v62, v65

    .line 901
    const/16 v65, 0x5a

    .line 903
    aput-byte v65, v6, v62

    .line 905
    const/16 v62, 0x1c

    .line 907
    const/16 v65, 0x3d

    .line 909
    aput-byte v65, v6, v62

    .line 911
    const/16 v66, -0x1b

    .line 913
    const/16 v67, 0x1d

    .line 915
    aput-byte v66, v6, v67

    .line 917
    const/16 v66, -0x55

    .line 919
    const/16 v68, 0x1e

    .line 921
    aput-byte v66, v6, v68

    .line 923
    const/16 v66, 0x1f

    .line 925
    aput-byte v34, v6, v66

    .line 927
    const/16 v69, -0x14

    .line 929
    aput-byte v69, v6, v36

    .line 931
    const/16 v69, -0x73

    .line 933
    const/16 v70, 0x21

    .line 935
    aput-byte v69, v6, v70

    .line 937
    const/16 v69, -0x13

    .line 939
    const/16 v71, 0x22

    .line 941
    aput-byte v69, v6, v71

    .line 943
    const/16 v69, 0x23

    .line 945
    aput-byte v34, v6, v69

    .line 947
    const/16 v72, 0x24

    .line 949
    aput-byte v61, v6, v72

    .line 951
    const/16 v72, 0x60

    .line 953
    const/16 v73, 0x25

    .line 955
    aput-byte v72, v6, v73

    .line 957
    const/16 v72, -0x3d

    .line 959
    const/16 v74, 0x26

    .line 961
    aput-byte v72, v6, v74

    .line 963
    const/16 v72, -0x28

    .line 965
    aput-byte v72, v6, v12

    .line 967
    const/16 v72, 0x28

    .line 969
    const/16 v75, 0x38

    .line 971
    aput-byte v75, v6, v72

    .line 973
    const/16 v76, -0x68

    .line 975
    const/16 v77, 0x29

    .line 977
    aput-byte v76, v6, v77

    .line 979
    const/16 v76, 0x2a

    .line 981
    aput-byte v12, v6, v76

    .line 983
    move/from16 v76, v7

    .line 985
    new-array v7, v2, [B

    .line 987
    const/16 v78, -0x13

    .line 989
    aput-byte v78, v7, v18

    .line 991
    const/16 v78, -0x6b

    .line 993
    aput-byte v78, v7, v8

    .line 995
    const/16 v78, -0x20

    .line 997
    aput-byte v78, v7, v9

    .line 999
    sub-int v78, v5, v13

    .line 1001
    add-int v78, v78, v13

    .line 1003
    const v79, 0x2b62ede1

    .line 1006
    or-int v78, v78, v79

    .line 1008
    const v79, -0x7dbefbdc

    .line 1011
    move/from16 v80, v2

    .line 1013
    and-int v2, v78, v79

    .line 1015
    neg-int v2, v2

    .line 1016
    move/from16 v78, v10

    .line 1018
    not-int v10, v2

    .line 1019
    const v79, 0x4003010

    .line 1022
    and-int v10, v79, v10

    .line 1024
    mul-int/2addr v10, v9

    .line 1025
    xor-int v2, v79, v2

    .line 1027
    sub-int/2addr v10, v2

    .line 1028
    const v2, -0x79becbc9

    .line 1031
    add-int/2addr v2, v10

    .line 1032
    const v79, -0x79becbc9

    .line 1035
    and-int v10, v10, v79

    .line 1037
    mul-int/2addr v10, v9

    .line 1038
    sub-int/2addr v2, v10

    .line 1039
    aput-byte v58, v7, v2

    .line 1041
    const/16 v2, 0x37

    .line 1043
    aput-byte v2, v7, v50

    .line 1045
    const/16 v2, -0x5e

    .line 1047
    aput-byte v2, v7, v20

    .line 1049
    const/16 v2, -0x62

    .line 1051
    aput-byte v2, v7, v14

    .line 1053
    const/16 v2, -0x53

    .line 1055
    aput-byte v2, v7, v15

    .line 1057
    const/16 v2, 0x5e

    .line 1059
    aput-byte v2, v7, v3

    .line 1061
    const/16 v2, -0x2e

    .line 1063
    aput-byte v2, v7, v17

    .line 1065
    aput-byte v24, v7, v11

    .line 1067
    const/16 v2, 0x65

    .line 1069
    aput-byte v2, v7, v46

    .line 1071
    const/16 v2, -0x6f

    .line 1073
    aput-byte v2, v7, v16

    .line 1075
    const/16 v2, 0x71

    .line 1077
    aput-byte v2, v7, v19

    .line 1079
    aput-byte v78, v7, v78

    .line 1081
    const/16 v2, -0x18

    .line 1083
    aput-byte v2, v7, v52

    .line 1085
    const/16 v2, -0x19

    .line 1087
    aput-byte v2, v7, v35

    .line 1089
    const/16 v2, -0x13

    .line 1091
    aput-byte v2, v7, v51

    .line 1093
    const/16 v2, -0x46

    .line 1095
    aput-byte v2, v7, v54

    .line 1097
    const/16 v2, -0x9

    .line 1099
    aput-byte v2, v7, v56

    .line 1101
    aput-byte v61, v7, v58

    .line 1103
    aput-byte v77, v7, v60

    .line 1105
    const/16 v2, 0x16

    .line 1107
    aput-byte v34, v7, v2

    .line 1109
    const/16 v2, -0x54

    .line 1111
    aput-byte v2, v7, v24

    .line 1113
    const/16 v2, 0x74

    .line 1115
    aput-byte v2, v7, v33

    .line 1117
    aput-byte v50, v7, v63

    .line 1119
    aput-byte v75, v7, v64

    .line 1121
    const/16 v2, 0x1b

    .line 1123
    aput-byte v76, v7, v2

    .line 1125
    aput-byte v67, v7, v62

    .line 1127
    const/16 v2, -0x5c

    .line 1129
    aput-byte v2, v7, v67

    .line 1131
    aput-byte v55, v7, v68

    .line 1133
    const/16 v2, 0x40

    .line 1135
    aput-byte v2, v7, v66

    .line 1137
    const/16 v2, -0x80

    .line 1139
    aput-byte v2, v7, v36

    .line 1141
    const/16 v10, -0x1c

    .line 1143
    aput-byte v10, v7, v70

    .line 1145
    const v10, -0x1c637201

    .line 1148
    or-int/2addr v5, v10

    .line 1149
    const v10, 0x2bc800d0

    .line 1152
    and-int/2addr v5, v10

    .line 1153
    const v10, 0x18400121

    .line 1156
    xor-int/2addr v10, v13

    .line 1157
    const v79, 0x18400121

    .line 1160
    sub-int v79, v79, v10

    .line 1162
    const v10, 0x14300129

    .line 1165
    or-int v10, v79, v10

    .line 1167
    neg-int v5, v5

    .line 1168
    xor-int v79, v10, v5

    .line 1170
    not-int v10, v10

    .line 1171
    and-int/2addr v5, v10

    .line 1172
    mul-int/2addr v5, v9

    .line 1173
    sub-int v5, v79, v5

    .line 1175
    move/from16 v79, v11

    .line 1177
    move v10, v12

    .line 1178
    int-to-long v11, v5

    .line 1179
    and-long v81, v11, v21

    .line 1181
    mul-long v81, v81, v25

    .line 1183
    and-long v81, v81, v27

    .line 1185
    mul-long v81, v81, v29

    .line 1187
    ushr-long v81, v81, v49

    .line 1189
    and-long v81, v81, v31

    .line 1191
    ushr-long v83, v11, v3

    .line 1193
    and-long v83, v83, v21

    .line 1195
    mul-long v83, v83, v25

    .line 1197
    and-long v83, v83, v27

    .line 1199
    mul-long v83, v83, v29

    .line 1201
    ushr-long v83, v83, v49

    .line 1203
    and-long v83, v83, v31

    .line 1205
    shl-long v83, v83, v35

    .line 1207
    add-long v83, v83, v81

    .line 1209
    ushr-long v81, v11, v35

    .line 1211
    and-long v81, v81, v21

    .line 1213
    mul-long v81, v81, v25

    .line 1215
    and-long v81, v81, v27

    .line 1217
    mul-long v81, v81, v29

    .line 1219
    ushr-long v81, v81, v49

    .line 1221
    and-long v81, v81, v31

    .line 1223
    shl-long v81, v81, v36

    .line 1225
    add-long v81, v81, v83

    .line 1227
    ushr-long v11, v11, v33

    .line 1229
    and-long v11, v11, v21

    .line 1231
    mul-long v11, v11, v25

    .line 1233
    and-long v11, v11, v27

    .line 1235
    mul-long v11, v11, v29

    .line 1237
    ushr-long v11, v11, v49

    .line 1239
    and-long v11, v11, v31

    .line 1241
    shl-long v11, v11, v34

    .line 1243
    add-long v11, v11, v81

    .line 1245
    const-wide v81, 0x5000001555541515L    # 2.3158889006258933E77

    .line 1250
    add-long v11, v11, v81

    .line 1252
    ushr-long v81, v11, v34

    .line 1254
    and-long v81, v81, v31

    .line 1256
    ushr-long v83, v81, v8

    .line 1258
    or-long v81, v83, v81

    .line 1260
    and-long v81, v81, v39

    .line 1262
    ushr-long v83, v81, v9

    .line 1264
    or-long v81, v83, v81

    .line 1266
    and-long v81, v81, v41

    .line 1268
    ushr-long v83, v81, v50

    .line 1270
    or-long v81, v83, v81

    .line 1272
    and-long v81, v81, v43

    .line 1274
    shl-long v81, v81, v33

    .line 1276
    ushr-long v83, v11, v36

    .line 1278
    and-long v83, v83, v31

    .line 1280
    ushr-long v85, v83, v8

    .line 1282
    or-long v83, v85, v83

    .line 1284
    and-long v83, v83, v39

    .line 1286
    ushr-long v85, v83, v9

    .line 1288
    or-long v83, v85, v83

    .line 1290
    and-long v83, v83, v41

    .line 1292
    ushr-long v85, v83, v50

    .line 1294
    or-long v83, v85, v83

    .line 1296
    and-long v83, v83, v43

    .line 1298
    shl-long v83, v83, v35

    .line 1300
    or-long v81, v83, v81

    .line 1302
    ushr-long v83, v11, v35

    .line 1304
    and-long v83, v83, v31

    .line 1306
    ushr-long v85, v83, v8

    .line 1308
    or-long v83, v85, v83

    .line 1310
    and-long v83, v83, v39

    .line 1312
    ushr-long v85, v83, v9

    .line 1314
    or-long v83, v85, v83

    .line 1316
    and-long v83, v83, v41

    .line 1318
    ushr-long v85, v83, v50

    .line 1320
    or-long v83, v85, v83

    .line 1322
    and-long v83, v83, v43

    .line 1324
    shl-long v83, v83, v3

    .line 1326
    or-long v81, v83, v81

    .line 1328
    and-long v11, v11, v31

    .line 1330
    ushr-long v83, v11, v8

    .line 1332
    or-long v11, v83, v11

    .line 1334
    and-long v11, v11, v39

    .line 1336
    ushr-long v83, v11, v9

    .line 1338
    or-long v11, v83, v11

    .line 1340
    and-long v11, v11, v41

    .line 1342
    ushr-long v83, v11, v50

    .line 1344
    or-long v11, v83, v11

    .line 1346
    and-long v11, v11, v43

    .line 1348
    or-long v11, v11, v81

    .line 1350
    long-to-int v5, v11

    .line 1351
    aput-byte v5, v7, v71

    .line 1353
    const/16 v5, 0x51

    .line 1355
    aput-byte v5, v7, v69

    .line 1357
    int-to-long v11, v13

    .line 1358
    and-long v81, v11, v21

    .line 1360
    mul-long v81, v81, v25

    .line 1362
    and-long v81, v81, v27

    .line 1364
    mul-long v81, v81, v29

    .line 1366
    ushr-long v81, v81, v49

    .line 1368
    and-long v81, v81, v31

    .line 1370
    ushr-long v83, v11, v3

    .line 1372
    and-long v83, v83, v21

    .line 1374
    mul-long v83, v83, v25

    .line 1376
    and-long v83, v83, v27

    .line 1378
    mul-long v83, v83, v29

    .line 1380
    ushr-long v83, v83, v49

    .line 1382
    and-long v83, v83, v31

    .line 1384
    shl-long v83, v83, v35

    .line 1386
    add-long v83, v83, v81

    .line 1388
    ushr-long v81, v11, v35

    .line 1390
    and-long v81, v81, v21

    .line 1392
    mul-long v81, v81, v25

    .line 1394
    and-long v81, v81, v27

    .line 1396
    mul-long v81, v81, v29

    .line 1398
    ushr-long v81, v81, v49

    .line 1400
    and-long v81, v81, v31

    .line 1402
    shl-long v81, v81, v36

    .line 1404
    or-long v81, v81, v83

    .line 1406
    ushr-long v11, v11, v33

    .line 1408
    and-long v11, v11, v21

    .line 1410
    mul-long v11, v11, v25

    .line 1412
    and-long v11, v11, v27

    .line 1414
    mul-long v11, v11, v29

    .line 1416
    ushr-long v11, v11, v49

    .line 1418
    and-long v11, v11, v31

    .line 1420
    shl-long v11, v11, v34

    .line 1422
    add-long v11, v11, v81

    .line 1424
    const-wide v81, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1429
    add-long v11, v11, v81

    .line 1431
    ushr-long v83, v11, v34

    .line 1433
    and-long v83, v83, v31

    .line 1435
    ushr-long v85, v83, v8

    .line 1437
    or-long v83, v85, v83

    .line 1439
    and-long v83, v83, v39

    .line 1441
    ushr-long v85, v83, v9

    .line 1443
    or-long v83, v85, v83

    .line 1445
    and-long v83, v83, v41

    .line 1447
    ushr-long v85, v83, v50

    .line 1449
    or-long v83, v85, v83

    .line 1451
    and-long v83, v83, v43

    .line 1453
    shl-long v83, v83, v33

    .line 1455
    ushr-long v85, v11, v36

    .line 1457
    and-long v85, v85, v31

    .line 1459
    ushr-long v87, v85, v8

    .line 1461
    or-long v85, v87, v85

    .line 1463
    and-long v85, v85, v39

    .line 1465
    ushr-long v87, v85, v9

    .line 1467
    or-long v85, v87, v85

    .line 1469
    and-long v85, v85, v41

    .line 1471
    ushr-long v87, v85, v50

    .line 1473
    or-long v85, v87, v85

    .line 1475
    and-long v85, v85, v43

    .line 1477
    shl-long v85, v85, v35

    .line 1479
    add-long v85, v85, v83

    .line 1481
    ushr-long v83, v11, v35

    .line 1483
    and-long v83, v83, v31

    .line 1485
    ushr-long v87, v83, v8

    .line 1487
    or-long v83, v87, v83

    .line 1489
    and-long v83, v83, v39

    .line 1491
    ushr-long v87, v83, v9

    .line 1493
    or-long v83, v87, v83

    .line 1495
    and-long v83, v83, v41

    .line 1497
    ushr-long v87, v83, v50

    .line 1499
    or-long v83, v87, v83

    .line 1501
    and-long v83, v83, v43

    .line 1503
    shl-long v83, v83, v3

    .line 1505
    or-long v83, v83, v85

    .line 1507
    and-long v11, v11, v31

    .line 1509
    ushr-long v85, v11, v8

    .line 1511
    or-long v11, v85, v11

    .line 1513
    and-long v11, v11, v39

    .line 1515
    ushr-long v85, v11, v9

    .line 1517
    or-long v11, v85, v11

    .line 1519
    and-long v11, v11, v41

    .line 1521
    ushr-long v85, v11, v50

    .line 1523
    or-long v11, v85, v11

    .line 1525
    and-long v11, v11, v43

    .line 1527
    add-long v11, v11, v83

    .line 1529
    long-to-int v5, v11

    .line 1530
    const v11, 0x6bfcf9fc

    .line 1533
    or-int/2addr v5, v11

    .line 1534
    const v11, 0xb50014d

    .line 1537
    and-int/2addr v5, v11

    .line 1538
    const v11, 0x10240011

    .line 1541
    and-int/2addr v11, v13

    .line 1542
    int-to-long v11, v11

    .line 1543
    and-long v83, v11, v21

    .line 1545
    mul-long v83, v83, v25

    .line 1547
    and-long v83, v83, v27

    .line 1549
    mul-long v83, v83, v29

    .line 1551
    ushr-long v83, v83, v49

    .line 1553
    and-long v83, v83, v31

    .line 1555
    ushr-long v85, v11, v3

    .line 1557
    and-long v85, v85, v21

    .line 1559
    mul-long v85, v85, v25

    .line 1561
    and-long v85, v85, v27

    .line 1563
    mul-long v85, v85, v29

    .line 1565
    ushr-long v85, v85, v49

    .line 1567
    and-long v85, v85, v31

    .line 1569
    shl-long v85, v85, v35

    .line 1571
    add-long v85, v85, v83

    .line 1573
    ushr-long v83, v11, v35

    .line 1575
    and-long v83, v83, v21

    .line 1577
    mul-long v83, v83, v25

    .line 1579
    and-long v83, v83, v27

    .line 1581
    mul-long v83, v83, v29

    .line 1583
    ushr-long v83, v83, v49

    .line 1585
    and-long v83, v83, v31

    .line 1587
    shl-long v83, v83, v36

    .line 1589
    or-long v83, v83, v85

    .line 1591
    ushr-long v11, v11, v33

    .line 1593
    and-long v11, v11, v21

    .line 1595
    mul-long v11, v11, v25

    .line 1597
    and-long v11, v11, v27

    .line 1599
    mul-long v11, v11, v29

    .line 1601
    ushr-long v11, v11, v49

    .line 1603
    and-long v11, v11, v31

    .line 1605
    shl-long v11, v11, v34

    .line 1607
    add-long v11, v11, v83

    .line 1609
    const-wide v83, -0x69aaa695a6a6a9abL

    .line 1614
    add-long v11, v11, v83

    .line 1616
    ushr-long v83, v11, v34

    .line 1618
    and-long v83, v83, v37

    .line 1620
    ushr-long v85, v83, v8

    .line 1622
    ushr-long v83, v83, v9

    .line 1624
    or-long v83, v83, v85

    .line 1626
    and-long v83, v83, v39

    .line 1628
    ushr-long v85, v83, v9

    .line 1630
    or-long v83, v85, v83

    .line 1632
    and-long v83, v83, v41

    .line 1634
    ushr-long v85, v83, v50

    .line 1636
    or-long v83, v85, v83

    .line 1638
    and-long v83, v83, v43

    .line 1640
    shl-long v83, v83, v33

    .line 1642
    ushr-long v85, v11, v36

    .line 1644
    and-long v85, v85, v37

    .line 1646
    ushr-long v87, v85, v8

    .line 1648
    ushr-long v85, v85, v9

    .line 1650
    or-long v85, v85, v87

    .line 1652
    and-long v85, v85, v39

    .line 1654
    ushr-long v87, v85, v9

    .line 1656
    or-long v85, v87, v85

    .line 1658
    and-long v85, v85, v41

    .line 1660
    ushr-long v87, v85, v50

    .line 1662
    or-long v85, v87, v85

    .line 1664
    and-long v85, v85, v43

    .line 1666
    shl-long v85, v85, v35

    .line 1668
    add-long v85, v85, v83

    .line 1670
    ushr-long v83, v11, v35

    .line 1672
    and-long v83, v83, v37

    .line 1674
    ushr-long v87, v83, v8

    .line 1676
    ushr-long v83, v83, v9

    .line 1678
    or-long v83, v83, v87

    .line 1680
    and-long v83, v83, v39

    .line 1682
    ushr-long v87, v83, v9

    .line 1684
    or-long v83, v87, v83

    .line 1686
    and-long v83, v83, v41

    .line 1688
    ushr-long v87, v83, v50

    .line 1690
    or-long v83, v87, v83

    .line 1692
    and-long v83, v83, v43

    .line 1694
    shl-long v83, v83, v3

    .line 1696
    add-long v83, v83, v85

    .line 1698
    and-long v11, v11, v37

    .line 1700
    ushr-long v85, v11, v8

    .line 1702
    ushr-long/2addr v11, v9

    .line 1703
    or-long v11, v11, v85

    .line 1705
    and-long v11, v11, v39

    .line 1707
    ushr-long v85, v11, v9

    .line 1709
    or-long v11, v85, v11

    .line 1711
    and-long v11, v11, v41

    .line 1713
    ushr-long v85, v11, v50

    .line 1715
    or-long v11, v85, v11

    .line 1717
    and-long v11, v11, v43

    .line 1719
    add-long v11, v11, v83

    .line 1721
    long-to-int v11, v11

    .line 1722
    add-int/2addr v5, v11

    .line 1723
    const v11, -0x6488dc87

    .line 1726
    xor-int/2addr v5, v11

    .line 1727
    aput-byte v75, v7, v5

    .line 1729
    aput-byte v17, v7, v73

    .line 1731
    const/16 v5, -0x54

    .line 1733
    aput-byte v5, v7, v74

    .line 1735
    const/16 v5, -0x4a

    .line 1737
    aput-byte v5, v7, v10

    .line 1739
    aput-byte v63, v7, v72

    .line 1741
    aput-byte v53, v7, v77

    .line 1743
    const/16 v5, 0x2a

    .line 1745
    aput-byte v14, v7, v5

    .line 1747
    invoke-static {v6, v7}, Lapp/talsec/rasp/n6;->d([B[B)V

    .line 1750
    invoke-direct {v1, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1753
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1756
    new-instance v1, Ljava/lang/String;

    .line 1758
    new-array v5, v3, [B

    .line 1760
    aput-byte v15, v5, v18

    .line 1762
    const/16 v6, -0x79

    .line 1764
    aput-byte v6, v5, v8

    .line 1766
    const/16 v6, 0x74

    .line 1768
    aput-byte v6, v5, v9

    .line 1770
    not-int v6, v13

    .line 1771
    const v7, 0x59dde39b

    .line 1774
    or-int/2addr v7, v6

    .line 1775
    const v11, -0x5f76e7be

    .line 1778
    add-int/2addr v7, v11

    .line 1779
    const v11, -0x6220425

    .line 1782
    or-int/2addr v11, v6

    .line 1783
    sub-int/2addr v7, v11

    .line 1784
    const v11, 0x50020080

    .line 1787
    add-int/2addr v7, v11

    .line 1788
    const v11, -0xf74e73f

    .line 1791
    xor-int/2addr v7, v11

    .line 1792
    const/16 v11, -0x10

    .line 1794
    aput-byte v11, v5, v7

    .line 1796
    const/16 v7, -0x60

    .line 1798
    aput-byte v7, v5, v50

    .line 1800
    const v7, 0x68dd21e7

    .line 1803
    or-int/2addr v7, v6

    .line 1804
    sub-int/2addr v7, v6

    .line 1805
    not-int v6, v7

    .line 1806
    const v7, -0x55df8ea0

    .line 1809
    and-int/2addr v6, v7

    .line 1810
    const v7, 0x4848001

    .line 1813
    add-int/2addr v6, v7

    .line 1814
    const v7, -0x515b0e9c

    .line 1817
    xor-int/2addr v6, v7

    .line 1818
    const/16 v7, 0x69

    .line 1820
    aput-byte v7, v5, v6

    .line 1822
    aput-byte v2, v5, v14

    .line 1824
    aput-byte v47, v5, v15

    .line 1826
    new-array v6, v3, [B

    .line 1828
    aput-byte v47, v6, v18

    .line 1830
    const/16 v7, -0x1c

    .line 1832
    aput-byte v7, v6, v8

    .line 1834
    aput-byte v18, v6, v9

    .line 1836
    add-int/lit8 v7, v13, -0x1

    .line 1838
    mul-int/lit8 v11, v13, 0x2

    .line 1840
    sub-int/2addr v7, v11

    .line 1841
    const v11, -0x378c924b

    .line 1844
    or-int/2addr v7, v11

    .line 1845
    int-to-long v11, v7

    .line 1846
    and-long v83, v11, v21

    .line 1848
    mul-long v83, v83, v25

    .line 1850
    and-long v83, v83, v27

    .line 1852
    mul-long v83, v83, v29

    .line 1854
    ushr-long v83, v83, v49

    .line 1856
    and-long v83, v83, v31

    .line 1858
    ushr-long v85, v11, v3

    .line 1860
    and-long v85, v85, v21

    .line 1862
    mul-long v85, v85, v25

    .line 1864
    and-long v85, v85, v27

    .line 1866
    mul-long v85, v85, v29

    .line 1868
    ushr-long v85, v85, v49

    .line 1870
    and-long v85, v85, v31

    .line 1872
    shl-long v85, v85, v35

    .line 1874
    add-long v85, v85, v83

    .line 1876
    ushr-long v83, v11, v35

    .line 1878
    and-long v83, v83, v21

    .line 1880
    mul-long v83, v83, v25

    .line 1882
    and-long v83, v83, v27

    .line 1884
    mul-long v83, v83, v29

    .line 1886
    ushr-long v83, v83, v49

    .line 1888
    and-long v83, v83, v31

    .line 1890
    shl-long v83, v83, v36

    .line 1892
    or-long v83, v83, v85

    .line 1894
    ushr-long v11, v11, v33

    .line 1896
    and-long v11, v11, v21

    .line 1898
    mul-long v11, v11, v25

    .line 1900
    and-long v11, v11, v27

    .line 1902
    mul-long v11, v11, v29

    .line 1904
    ushr-long v11, v11, v49

    .line 1906
    and-long v11, v11, v31

    .line 1908
    shl-long v11, v11, v34

    .line 1910
    or-long v11, v11, v83

    .line 1912
    const-wide v83, 0x1011440100004155L

    .line 1917
    add-long v83, v83, v11

    .line 1919
    ushr-long v11, v83, v34

    .line 1921
    and-long v11, v11, v37

    .line 1923
    ushr-long v85, v11, v8

    .line 1925
    ushr-long/2addr v11, v9

    .line 1926
    or-long v11, v11, v85

    .line 1928
    and-long v11, v11, v39

    .line 1930
    ushr-long v85, v11, v9

    .line 1932
    or-long v11, v85, v11

    .line 1934
    and-long v11, v11, v41

    .line 1936
    ushr-long v85, v11, v50

    .line 1938
    or-long v11, v85, v11

    .line 1940
    and-long v11, v11, v43

    .line 1942
    shl-long v11, v11, v33

    .line 1944
    ushr-long v85, v83, v36

    .line 1946
    and-long v85, v85, v37

    .line 1948
    ushr-long v87, v85, v8

    .line 1950
    ushr-long v85, v85, v9

    .line 1952
    or-long v85, v85, v87

    .line 1954
    and-long v85, v85, v39

    .line 1956
    ushr-long v87, v85, v9

    .line 1958
    or-long v85, v87, v85

    .line 1960
    and-long v85, v85, v41

    .line 1962
    ushr-long v87, v85, v50

    .line 1964
    or-long v85, v87, v85

    .line 1966
    and-long v85, v85, v43

    .line 1968
    shl-long v85, v85, v35

    .line 1970
    or-long v11, v85, v11

    .line 1972
    ushr-long v85, v83, v35

    .line 1974
    and-long v85, v85, v37

    .line 1976
    ushr-long v87, v85, v8

    .line 1978
    ushr-long v85, v85, v9

    .line 1980
    or-long v85, v85, v87

    .line 1982
    and-long v85, v85, v39

    .line 1984
    ushr-long v87, v85, v9

    .line 1986
    or-long v85, v87, v85

    .line 1988
    and-long v85, v85, v41

    .line 1990
    ushr-long v87, v85, v50

    .line 1992
    or-long v85, v87, v85

    .line 1994
    and-long v85, v85, v43

    .line 1996
    shl-long v85, v85, v3

    .line 1998
    or-long v11, v85, v11

    .line 2000
    and-long v83, v83, v37

    .line 2002
    ushr-long v85, v83, v8

    .line 2004
    ushr-long v83, v83, v9

    .line 2006
    or-long v83, v83, v85

    .line 2008
    and-long v83, v83, v39

    .line 2010
    ushr-long v85, v83, v9

    .line 2012
    or-long v83, v85, v83

    .line 2014
    and-long v83, v83, v41

    .line 2016
    ushr-long v85, v83, v50

    .line 2018
    or-long v83, v85, v83

    .line 2020
    and-long v83, v83, v43

    .line 2022
    add-long v11, v83, v11

    .line 2024
    long-to-int v7, v11

    .line 2025
    const-wide/high16 v83, 0x140000000000000L

    .line 2027
    const-wide v89, 0x5555555555555555L    # 1.1945305291614955E103

    .line 2032
    const-wide/32 v85, 0x5410400

    .line 2035
    const-wide/16 v87, 0x0

    .line 2037
    invoke-static/range {v83 .. v90}, Lw03;->a(JJJJ)J

    .line 2040
    move-result-wide v11

    .line 2041
    ushr-long v83, v11, v34

    .line 2043
    and-long v83, v83, v37

    .line 2045
    ushr-long v85, v83, v8

    .line 2047
    ushr-long v83, v83, v9

    .line 2049
    or-long v83, v83, v85

    .line 2051
    and-long v83, v83, v39

    .line 2053
    ushr-long v85, v83, v9

    .line 2055
    or-long v83, v85, v83

    .line 2057
    and-long v83, v83, v41

    .line 2059
    ushr-long v85, v83, v50

    .line 2061
    or-long v83, v85, v83

    .line 2063
    and-long v83, v83, v43

    .line 2065
    shl-long v83, v83, v33

    .line 2067
    ushr-long v85, v11, v36

    .line 2069
    and-long v85, v85, v37

    .line 2071
    ushr-long v87, v85, v8

    .line 2073
    ushr-long v85, v85, v9

    .line 2075
    or-long v85, v85, v87

    .line 2077
    and-long v85, v85, v39

    .line 2079
    ushr-long v87, v85, v9

    .line 2081
    or-long v85, v87, v85

    .line 2083
    and-long v85, v85, v41

    .line 2085
    ushr-long v87, v85, v50

    .line 2087
    or-long v85, v87, v85

    .line 2089
    and-long v85, v85, v43

    .line 2091
    shl-long v85, v85, v35

    .line 2093
    add-long v85, v85, v83

    .line 2095
    ushr-long v83, v11, v35

    .line 2097
    and-long v83, v83, v37

    .line 2099
    ushr-long v87, v83, v8

    .line 2101
    ushr-long v83, v83, v9

    .line 2103
    or-long v83, v83, v87

    .line 2105
    and-long v83, v83, v39

    .line 2107
    ushr-long v87, v83, v9

    .line 2109
    or-long v83, v87, v83

    .line 2111
    and-long v83, v83, v41

    .line 2113
    ushr-long v87, v83, v50

    .line 2115
    or-long v83, v87, v83

    .line 2117
    and-long v83, v83, v43

    .line 2119
    shl-long v83, v83, v3

    .line 2121
    or-long v83, v83, v85

    .line 2123
    and-long v11, v11, v37

    .line 2125
    ushr-long v85, v11, v8

    .line 2127
    ushr-long/2addr v11, v9

    .line 2128
    or-long v11, v11, v85

    .line 2130
    and-long v11, v11, v39

    .line 2132
    ushr-long v85, v11, v9

    .line 2134
    or-long v11, v85, v11

    .line 2136
    and-long v11, v11, v41

    .line 2138
    ushr-long v85, v11, v50

    .line 2140
    or-long v11, v85, v11

    .line 2142
    and-long v11, v11, v43

    .line 2144
    add-long v11, v11, v83

    .line 2146
    long-to-int v11, v11

    .line 2147
    add-int/2addr v7, v11

    .line 2148
    const v11, 0x5da139bc

    .line 2151
    xor-int/2addr v7, v11

    .line 2152
    const/16 v11, -0x67

    .line 2154
    aput-byte v11, v6, v7

    .line 2156
    aput-byte v45, v6, v50

    .line 2158
    aput-byte v18, v6, v20

    .line 2160
    aput-byte v23, v6, v14

    .line 2162
    aput-byte v66, v6, v15

    .line 2164
    invoke-static {v5, v6}, Lapp/talsec/rasp/n6;->d([B[B)V

    .line 2167
    invoke-direct {v1, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2170
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2173
    move-result-object v1

    .line 2174
    iget-object v0, v0, Lapp/talsec/rasp/n6;->b:Landroid/content/Context;

    .line 2176
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2179
    move-result-object v0

    .line 2180
    instance-of v1, v0, Landroid/app/ActivityManager;

    .line 2182
    if-eqz v1, :cond_0

    .line 2184
    check-cast v0, Landroid/app/ActivityManager;

    .line 2186
    goto :goto_0

    .line 2187
    :cond_0
    const/4 v0, 0x0

    .line 2188
    :goto_0
    if-eqz v0, :cond_1

    .line 2190
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 2193
    move-result-object v0

    .line 2194
    if-eqz v0, :cond_1

    .line 2196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2199
    move-result-object v0

    .line 2200
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2203
    move-result v1

    .line 2204
    if-eqz v1, :cond_1

    .line 2206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2209
    move-result-object v1

    .line 2210
    check-cast v1, Landroid/app/ActivityManager$AppTask;

    .line 2212
    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V

    .line 2215
    goto :goto_1

    .line 2216
    :cond_1
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/System;->exit(I)V

    .line 2219
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2221
    new-instance v1, Ljava/lang/String;

    .line 2223
    const/16 v4, 0x41

    .line 2225
    new-array v4, v4, [B

    .line 2227
    const/16 v5, -0x38

    .line 2229
    aput-byte v5, v4, v18

    .line 2231
    aput-byte v74, v4, v8

    .line 2233
    aput-byte v79, v4, v9

    .line 2235
    const/16 v5, -0x5b

    .line 2237
    aput-byte v5, v4, v48

    .line 2239
    const/16 v5, -0x3b

    .line 2241
    aput-byte v5, v4, v50

    .line 2243
    aput-byte v61, v4, v20

    .line 2245
    const/16 v5, -0x6a

    .line 2247
    aput-byte v5, v4, v14

    .line 2249
    aput-byte v16, v4, v15

    .line 2251
    aput-byte v73, v4, v3

    .line 2253
    const/16 v5, -0x11

    .line 2255
    aput-byte v5, v4, v17

    .line 2257
    const/16 v6, -0x2c

    .line 2259
    aput-byte v6, v4, v79

    .line 2261
    const/16 v6, 0x5f

    .line 2263
    aput-byte v6, v4, v46

    .line 2265
    const/16 v6, -0x5c

    .line 2267
    aput-byte v6, v4, v16

    .line 2269
    const/16 v6, -0x41

    .line 2271
    aput-byte v6, v4, v19

    .line 2273
    const/16 v6, 0x75

    .line 2275
    aput-byte v6, v4, v78

    .line 2277
    not-int v6, v13

    .line 2278
    const v7, 0x57b001f2

    .line 2281
    or-int/2addr v7, v6

    .line 2282
    const v11, 0x11c460d0

    .line 2285
    and-int/2addr v7, v11

    .line 2286
    const v11, 0x2200129

    .line 2289
    add-int/2addr v7, v11

    .line 2290
    const v11, 0x13e461fb

    .line 2293
    xor-int/2addr v7, v11

    .line 2294
    aput-byte v7, v4, v52

    .line 2296
    aput-byte v34, v4, v35

    .line 2298
    aput-byte v52, v4, v51

    .line 2300
    const/16 v7, -0x46

    .line 2302
    aput-byte v7, v4, v54

    .line 2304
    const/16 v7, -0x15

    .line 2306
    aput-byte v7, v4, v56

    .line 2308
    aput-byte v10, v4, v58

    .line 2310
    const/16 v7, 0x62

    .line 2312
    aput-byte v7, v4, v60

    .line 2314
    const v7, -0x18318604

    .line 2317
    or-int/2addr v7, v13

    .line 2318
    or-int/2addr v7, v6

    .line 2319
    const v11, 0x18318603

    .line 2322
    and-int/2addr v11, v13

    .line 2323
    or-int/2addr v11, v6

    .line 2324
    sub-int/2addr v7, v11

    .line 2325
    not-int v7, v7

    .line 2326
    const v11, -0x8850482

    .line 2329
    or-int/2addr v7, v11

    .line 2330
    const v11, 0x767afb6c

    .line 2333
    sub-int/2addr v7, v11

    .line 2334
    const v11, -0x767afb7b

    .line 2337
    xor-int/2addr v7, v11

    .line 2338
    const/16 v11, -0x24

    .line 2340
    aput-byte v11, v4, v7

    .line 2342
    const/16 v7, -0x2f

    .line 2344
    aput-byte v7, v4, v24

    .line 2346
    const v7, -0x22abb190

    .line 2349
    or-int/2addr v7, v6

    .line 2350
    const v11, 0x24cf0c8

    .line 2353
    and-int/2addr v7, v11

    .line 2354
    const v11, -0x7fceffe0    # -4.499984E-39f

    .line 2357
    add-int/2addr v11, v7

    .line 2358
    const v7, -0x7d820f10

    .line 2361
    xor-int/2addr v7, v11

    .line 2362
    const/16 v11, -0x53

    .line 2364
    aput-byte v11, v4, v7

    .line 2366
    aput-byte v55, v4, v63

    .line 2368
    const v7, 0xdee9981

    .line 2371
    or-int/2addr v7, v6

    .line 2372
    int-to-long v11, v7

    .line 2373
    and-long v83, v11, v21

    .line 2375
    mul-long v83, v83, v25

    .line 2377
    and-long v83, v83, v27

    .line 2379
    mul-long v83, v83, v29

    .line 2381
    ushr-long v83, v83, v49

    .line 2383
    and-long v83, v83, v31

    .line 2385
    ushr-long v85, v11, v3

    .line 2387
    and-long v85, v85, v21

    .line 2389
    mul-long v85, v85, v25

    .line 2391
    and-long v85, v85, v27

    .line 2393
    mul-long v85, v85, v29

    .line 2395
    ushr-long v85, v85, v49

    .line 2397
    and-long v85, v85, v31

    .line 2399
    shl-long v85, v85, v35

    .line 2401
    or-long v83, v85, v83

    .line 2403
    ushr-long v85, v11, v35

    .line 2405
    and-long v85, v85, v21

    .line 2407
    mul-long v85, v85, v25

    .line 2409
    and-long v85, v85, v27

    .line 2411
    mul-long v85, v85, v29

    .line 2413
    ushr-long v85, v85, v49

    .line 2415
    and-long v85, v85, v31

    .line 2417
    shl-long v85, v85, v36

    .line 2419
    add-long v85, v85, v83

    .line 2421
    ushr-long v11, v11, v33

    .line 2423
    and-long v11, v11, v21

    .line 2425
    mul-long v11, v11, v25

    .line 2427
    and-long v11, v11, v27

    .line 2429
    mul-long v11, v11, v29

    .line 2431
    ushr-long v11, v11, v49

    .line 2433
    and-long v11, v11, v31

    .line 2435
    shl-long v11, v11, v34

    .line 2437
    or-long v11, v11, v85

    .line 2439
    const-wide v83, 0x4114104104011L

    .line 2444
    add-long v83, v83, v11

    .line 2446
    ushr-long v11, v83, v34

    .line 2448
    and-long v11, v11, v37

    .line 2450
    ushr-long v85, v11, v8

    .line 2452
    ushr-long/2addr v11, v9

    .line 2453
    or-long v11, v11, v85

    .line 2455
    and-long v11, v11, v39

    .line 2457
    ushr-long v85, v11, v9

    .line 2459
    or-long v11, v85, v11

    .line 2461
    and-long v11, v11, v41

    .line 2463
    ushr-long v85, v11, v50

    .line 2465
    or-long v11, v85, v11

    .line 2467
    and-long v11, v11, v43

    .line 2469
    shl-long v11, v11, v33

    .line 2471
    ushr-long v85, v83, v36

    .line 2473
    and-long v85, v85, v37

    .line 2475
    ushr-long v87, v85, v8

    .line 2477
    ushr-long v85, v85, v9

    .line 2479
    or-long v85, v85, v87

    .line 2481
    and-long v85, v85, v39

    .line 2483
    ushr-long v87, v85, v9

    .line 2485
    or-long v85, v87, v85

    .line 2487
    and-long v85, v85, v41

    .line 2489
    ushr-long v87, v85, v50

    .line 2491
    or-long v85, v87, v85

    .line 2493
    and-long v85, v85, v43

    .line 2495
    shl-long v85, v85, v35

    .line 2497
    or-long v11, v85, v11

    .line 2499
    ushr-long v85, v83, v35

    .line 2501
    and-long v85, v85, v37

    .line 2503
    ushr-long v87, v85, v8

    .line 2505
    ushr-long v85, v85, v9

    .line 2507
    or-long v85, v85, v87

    .line 2509
    and-long v85, v85, v39

    .line 2511
    ushr-long v87, v85, v9

    .line 2513
    or-long v85, v87, v85

    .line 2515
    and-long v85, v85, v41

    .line 2517
    ushr-long v87, v85, v50

    .line 2519
    or-long v85, v87, v85

    .line 2521
    and-long v85, v85, v43

    .line 2523
    shl-long v85, v85, v3

    .line 2525
    or-long v11, v85, v11

    .line 2527
    and-long v83, v83, v37

    .line 2529
    ushr-long v85, v83, v8

    .line 2531
    ushr-long v83, v83, v9

    .line 2533
    or-long v83, v83, v85

    .line 2535
    and-long v83, v83, v39

    .line 2537
    ushr-long v85, v83, v9

    .line 2539
    or-long v83, v85, v83

    .line 2541
    and-long v83, v83, v41

    .line 2543
    ushr-long v85, v83, v50

    .line 2545
    or-long v83, v85, v83

    .line 2547
    and-long v83, v83, v43

    .line 2549
    add-long v11, v83, v11

    .line 2551
    long-to-int v7, v11

    .line 2552
    int-to-long v11, v13

    .line 2553
    and-long v83, v11, v21

    .line 2555
    mul-long v83, v83, v25

    .line 2557
    and-long v83, v83, v27

    .line 2559
    mul-long v83, v83, v29

    .line 2561
    ushr-long v83, v83, v49

    .line 2563
    and-long v83, v83, v31

    .line 2565
    ushr-long v85, v11, v3

    .line 2567
    and-long v85, v85, v21

    .line 2569
    mul-long v85, v85, v25

    .line 2571
    and-long v85, v85, v27

    .line 2573
    mul-long v85, v85, v29

    .line 2575
    ushr-long v85, v85, v49

    .line 2577
    and-long v85, v85, v31

    .line 2579
    shl-long v85, v85, v35

    .line 2581
    add-long v87, v85, v83

    .line 2583
    ushr-long v89, v11, v35

    .line 2585
    and-long v89, v89, v21

    .line 2587
    mul-long v89, v89, v25

    .line 2589
    and-long v89, v89, v27

    .line 2591
    mul-long v89, v89, v29

    .line 2593
    ushr-long v89, v89, v49

    .line 2595
    and-long v89, v89, v31

    .line 2597
    shl-long v89, v89, v36

    .line 2599
    add-long v91, v89, v87

    .line 2601
    ushr-long v11, v11, v33

    .line 2603
    and-long v11, v11, v21

    .line 2605
    mul-long v11, v11, v25

    .line 2607
    and-long v11, v11, v27

    .line 2609
    mul-long v11, v11, v29

    .line 2611
    ushr-long v11, v11, v49

    .line 2613
    and-long v11, v11, v31

    .line 2615
    shl-long v11, v11, v34

    .line 2617
    or-long v93, v11, v91

    .line 2619
    const-wide v95, 0x4010104101010L

    .line 2624
    add-long v95, v95, v93

    .line 2626
    ushr-long v97, v95, v34

    .line 2628
    and-long v97, v97, v37

    .line 2630
    ushr-long v99, v97, v8

    .line 2632
    ushr-long v97, v97, v9

    .line 2634
    or-long v97, v97, v99

    .line 2636
    and-long v97, v97, v39

    .line 2638
    ushr-long v99, v97, v9

    .line 2640
    or-long v97, v99, v97

    .line 2642
    and-long v97, v97, v41

    .line 2644
    ushr-long v99, v97, v50

    .line 2646
    or-long v97, v99, v97

    .line 2648
    and-long v97, v97, v43

    .line 2650
    shl-long v97, v97, v33

    .line 2652
    ushr-long v99, v95, v36

    .line 2654
    and-long v99, v99, v37

    .line 2656
    ushr-long v101, v99, v8

    .line 2658
    ushr-long v99, v99, v9

    .line 2660
    or-long v99, v99, v101

    .line 2662
    and-long v99, v99, v39

    .line 2664
    ushr-long v101, v99, v9

    .line 2666
    or-long v99, v101, v99

    .line 2668
    and-long v99, v99, v41

    .line 2670
    ushr-long v101, v99, v50

    .line 2672
    or-long v99, v101, v99

    .line 2674
    and-long v99, v99, v43

    .line 2676
    shl-long v99, v99, v35

    .line 2678
    add-long v99, v99, v97

    .line 2680
    ushr-long v97, v95, v35

    .line 2682
    and-long v97, v97, v37

    .line 2684
    ushr-long v101, v97, v8

    .line 2686
    ushr-long v97, v97, v9

    .line 2688
    or-long v97, v97, v101

    .line 2690
    and-long v97, v97, v39

    .line 2692
    ushr-long v101, v97, v9

    .line 2694
    or-long v97, v101, v97

    .line 2696
    and-long v97, v97, v41

    .line 2698
    ushr-long v101, v97, v50

    .line 2700
    or-long v97, v101, v97

    .line 2702
    and-long v97, v97, v43

    .line 2704
    shl-long v97, v97, v3

    .line 2706
    add-long v97, v97, v99

    .line 2708
    and-long v95, v95, v37

    .line 2710
    ushr-long v99, v95, v8

    .line 2712
    ushr-long v95, v95, v9

    .line 2714
    or-long v95, v95, v99

    .line 2716
    and-long v95, v95, v39

    .line 2718
    ushr-long v99, v95, v9

    .line 2720
    or-long v95, v99, v95

    .line 2722
    and-long v95, v95, v41

    .line 2724
    ushr-long v99, v95, v50

    .line 2726
    or-long v95, v99, v95

    .line 2728
    and-long v95, v95, v43

    .line 2730
    move/from16 v55, v2

    .line 2732
    move/from16 v47, v3

    .line 2734
    add-long v2, v95, v97

    .line 2736
    long-to-int v2, v2

    .line 2737
    not-int v2, v2

    .line 2738
    const v3, -0x3fffbfc0

    .line 2741
    or-int/2addr v2, v3

    .line 2742
    const v3, -0x3fffbfc1

    .line 2745
    sub-int/2addr v3, v2

    .line 2746
    neg-int v2, v7

    .line 2747
    xor-int v7, v3, v2

    .line 2749
    not-int v3, v3

    .line 2750
    and-int/2addr v2, v3

    .line 2751
    mul-int/2addr v2, v9

    .line 2752
    sub-int/2addr v7, v2

    .line 2753
    const v2, -0x3da69b21

    .line 2756
    or-int/2addr v2, v7

    .line 2757
    const v3, -0x3da69b21

    .line 2760
    and-int/2addr v3, v7

    .line 2761
    sub-int/2addr v2, v3

    .line 2762
    const/16 v3, -0x2b

    .line 2764
    aput-byte v3, v4, v2

    .line 2766
    const/16 v2, 0x1b

    .line 2768
    const/16 v3, 0x6e

    .line 2770
    aput-byte v3, v4, v2

    .line 2772
    const/16 v2, 0x45

    .line 2774
    aput-byte v2, v4, v62

    .line 2776
    aput-byte v24, v4, v67

    .line 2778
    const/16 v2, -0x5c

    .line 2780
    aput-byte v2, v4, v68

    .line 2782
    const/16 v2, 0x3b

    .line 2784
    aput-byte v2, v4, v66

    .line 2786
    const/16 v3, -0x1f

    .line 2788
    aput-byte v3, v4, v36

    .line 2790
    const/16 v3, 0x7a

    .line 2792
    aput-byte v3, v4, v70

    .line 2794
    rsub-int/lit8 v3, v13, -0x1

    .line 2796
    const v7, 0x42518ef

    .line 2799
    or-int/2addr v3, v7

    .line 2800
    const v7, 0x18a2131f

    .line 2803
    and-int/2addr v3, v7

    .line 2804
    const v7, 0x540a040

    .line 2807
    add-int/2addr v3, v7

    .line 2808
    const v7, -0x1de2b34d

    .line 2811
    xor-int/2addr v3, v7

    .line 2812
    aput-byte v3, v4, v71

    .line 2814
    aput-byte v60, v4, v69

    .line 2816
    const/16 v3, 0x24

    .line 2818
    const/16 v7, -0x2c

    .line 2820
    aput-byte v7, v4, v3

    .line 2822
    const/16 v3, -0x63

    .line 2824
    aput-byte v3, v4, v73

    .line 2826
    aput-byte v59, v4, v74

    .line 2828
    const/16 v3, 0x4e

    .line 2830
    aput-byte v3, v4, v10

    .line 2832
    aput-byte v70, v4, v72

    .line 2834
    const/16 v3, -0x32

    .line 2836
    aput-byte v3, v4, v77

    .line 2838
    const/16 v3, 0x2a

    .line 2840
    const/16 v7, -0xe

    .line 2842
    aput-byte v7, v4, v3

    .line 2844
    aput-byte v57, v4, v80

    .line 2846
    const/16 v3, 0x2c

    .line 2848
    const/16 v7, 0x5c

    .line 2850
    aput-byte v7, v4, v3

    .line 2852
    const/16 v3, 0x2d

    .line 2854
    aput-byte v47, v4, v3

    .line 2856
    const/16 v3, 0x2e

    .line 2858
    const/16 v7, -0x53

    .line 2860
    aput-byte v7, v4, v3

    .line 2862
    const/16 v3, 0x2f

    .line 2864
    const/16 v7, 0x75

    .line 2866
    aput-byte v7, v4, v3

    .line 2868
    aput-byte v52, v4, v34

    .line 2870
    aput-byte v14, v4, v49

    .line 2872
    const/16 v3, 0x32

    .line 2874
    const/16 v7, -0x76

    .line 2876
    aput-byte v7, v4, v3

    .line 2878
    const/16 v3, 0x33

    .line 2880
    aput-byte v58, v4, v3

    .line 2882
    const/16 v3, 0x34

    .line 2884
    aput-byte v64, v4, v3

    .line 2886
    const/16 v3, -0x58

    .line 2888
    aput-byte v3, v4, v76

    .line 2890
    const/16 v3, 0x36

    .line 2892
    const/16 v7, -0x66

    .line 2894
    aput-byte v7, v4, v3

    .line 2896
    const/16 v3, 0x37

    .line 2898
    const/16 v7, 0x6b

    .line 2900
    aput-byte v7, v4, v3

    .line 2902
    const/16 v3, -0x2b

    .line 2904
    aput-byte v3, v4, v75

    .line 2906
    const/16 v3, 0x39

    .line 2908
    aput-byte v55, v4, v3

    .line 2910
    const/16 v3, 0x3a

    .line 2912
    const/16 v7, -0x7a

    .line 2914
    aput-byte v7, v4, v3

    .line 2916
    const/16 v3, 0x45

    .line 2918
    aput-byte v3, v4, v2

    .line 2920
    const/16 v3, 0x3c

    .line 2922
    const/16 v7, 0x74

    .line 2924
    aput-byte v7, v4, v3

    .line 2926
    aput-byte v46, v4, v65

    .line 2928
    const/16 v3, 0x3e

    .line 2930
    const/16 v7, -0x2c

    .line 2932
    aput-byte v7, v4, v3

    .line 2934
    const/4 v3, -0x3

    .line 2935
    aput-byte v3, v4, v59

    .line 2937
    const/16 v3, 0x40

    .line 2939
    aput-byte v10, v4, v3

    .line 2941
    const/16 v3, 0x41

    .line 2943
    new-array v3, v3, [B

    .line 2945
    aput-byte v57, v3, v18

    .line 2947
    const/16 v7, 0x5f

    .line 2949
    aput-byte v7, v3, v8

    .line 2951
    const v7, 0x7b5eadd8

    .line 2954
    or-int/2addr v7, v6

    .line 2955
    const v18, 0x580a0700

    .line 2958
    and-int v7, v7, v18

    .line 2960
    const v18, -0x7efbdf6a

    .line 2963
    add-int v7, v7, v18

    .line 2965
    const v18, -0x26f1d811

    .line 2968
    xor-int v7, v7, v18

    .line 2970
    aput-byte v7, v3, v9

    .line 2972
    const/16 v7, -0x2f

    .line 2974
    aput-byte v7, v3, v48

    .line 2976
    const/16 v7, -0x60

    .line 2978
    aput-byte v7, v3, v50

    .line 2980
    aput-byte v70, v3, v20

    .line 2982
    const/16 v7, -0x48

    .line 2984
    aput-byte v7, v3, v14

    .line 2986
    const/16 v7, 0x69

    .line 2988
    aput-byte v7, v3, v15

    .line 2990
    const/16 v7, 0x5d

    .line 2992
    aput-byte v7, v3, v47

    .line 2994
    or-long v57, v89, v87

    .line 2996
    add-long v87, v11, v57

    .line 2998
    const-wide v95, 0x5555555555555555L    # 1.1945305291614955E103

    .line 3003
    add-long v87, v87, v95

    .line 3005
    ushr-long v95, v87, v34

    .line 3007
    and-long v95, v95, v31

    .line 3009
    ushr-long v97, v95, v8

    .line 3011
    or-long v95, v97, v95

    .line 3013
    and-long v95, v95, v39

    .line 3015
    ushr-long v97, v95, v9

    .line 3017
    or-long v95, v97, v95

    .line 3019
    and-long v95, v95, v41

    .line 3021
    ushr-long v97, v95, v50

    .line 3023
    or-long v95, v97, v95

    .line 3025
    and-long v95, v95, v43

    .line 3027
    shl-long v95, v95, v33

    .line 3029
    ushr-long v97, v87, v36

    .line 3031
    and-long v97, v97, v31

    .line 3033
    ushr-long v99, v97, v8

    .line 3035
    or-long v97, v99, v97

    .line 3037
    and-long v97, v97, v39

    .line 3039
    ushr-long v99, v97, v9

    .line 3041
    or-long v97, v99, v97

    .line 3043
    and-long v97, v97, v41

    .line 3045
    ushr-long v99, v97, v50

    .line 3047
    or-long v97, v99, v97

    .line 3049
    and-long v97, v97, v43

    .line 3051
    shl-long v97, v97, v35

    .line 3053
    or-long v95, v97, v95

    .line 3055
    ushr-long v97, v87, v35

    .line 3057
    and-long v97, v97, v31

    .line 3059
    ushr-long v99, v97, v8

    .line 3061
    or-long v97, v99, v97

    .line 3063
    and-long v97, v97, v39

    .line 3065
    ushr-long v99, v97, v9

    .line 3067
    or-long v97, v99, v97

    .line 3069
    and-long v97, v97, v41

    .line 3071
    ushr-long v99, v97, v50

    .line 3073
    or-long v97, v99, v97

    .line 3075
    and-long v97, v97, v43

    .line 3077
    shl-long v97, v97, v47

    .line 3079
    add-long v97, v97, v95

    .line 3081
    and-long v87, v87, v31

    .line 3083
    ushr-long v95, v87, v8

    .line 3085
    or-long v87, v95, v87

    .line 3087
    and-long v87, v87, v39

    .line 3089
    ushr-long v95, v87, v9

    .line 3091
    or-long v87, v95, v87

    .line 3093
    and-long v87, v87, v41

    .line 3095
    ushr-long v95, v87, v50

    .line 3097
    or-long v87, v95, v87

    .line 3099
    and-long v87, v87, v43

    .line 3101
    move v7, v10

    .line 3102
    move-wide/from16 v95, v11

    .line 3104
    or-long v10, v87, v97

    .line 3106
    long-to-int v10, v10

    .line 3107
    const v11, 0x5b9b66da

    .line 3110
    or-int/2addr v10, v11

    .line 3111
    const v11, 0x4904606

    .line 3114
    and-int/2addr v10, v11

    .line 3115
    const v11, 0x20088891

    .line 3118
    add-int/2addr v10, v11

    .line 3119
    const v11, -0x2498ceef

    .line 3122
    xor-int/2addr v10, v11

    .line 3123
    aput-byte v10, v3, v17

    .line 3125
    const/16 v10, -0x60

    .line 3127
    aput-byte v10, v3, v79

    .line 3129
    const/16 v10, 0x7f

    .line 3131
    aput-byte v10, v3, v46

    .line 3133
    aput-byte v45, v3, v16

    .line 3135
    const/16 v10, -0x26

    .line 3137
    aput-byte v10, v3, v19

    .line 3139
    aput-byte v8, v3, v78

    .line 3141
    const v10, -0x2000001

    .line 3144
    or-int/2addr v10, v6

    .line 3145
    const v11, 0x394b3bd0

    .line 3148
    sub-int/2addr v10, v11

    .line 3149
    const v11, -0x394b3be0

    .line 3152
    xor-int/2addr v10, v11

    .line 3153
    const/16 v11, 0x77

    .line 3155
    aput-byte v11, v3, v10

    .line 3157
    const/16 v10, 0x42

    .line 3159
    aput-byte v10, v3, v35

    .line 3161
    const/16 v10, 0x61

    .line 3163
    aput-byte v10, v3, v51

    .line 3165
    const/16 v10, -0x21

    .line 3167
    aput-byte v10, v3, v54

    .line 3169
    not-int v10, v6

    .line 3170
    const v11, 0x75b516af

    .line 3173
    and-int/2addr v10, v11

    .line 3174
    add-int/2addr v10, v6

    .line 3175
    const v11, 0x1a6b0454

    .line 3178
    and-int/2addr v10, v11

    .line 3179
    const v11, -0x7ffff7d7

    .line 3182
    add-int/2addr v10, v11

    .line 3183
    const v11, 0x6594f3f2

    .line 3186
    xor-int/2addr v10, v11

    .line 3187
    aput-byte v10, v3, v56

    .line 3189
    const v10, -0x2eeca

    .line 3192
    or-int/2addr v10, v13

    .line 3193
    or-int/2addr v10, v6

    .line 3194
    const v11, 0x2eec9

    .line 3197
    and-int/2addr v11, v13

    .line 3198
    or-int/2addr v11, v6

    .line 3199
    sub-int/2addr v10, v11

    .line 3200
    not-int v10, v10

    .line 3201
    const v11, 0x21582bc6

    .line 3204
    and-int/2addr v10, v11

    .line 3205
    const v11, 0x201c008

    .line 3208
    add-int/2addr v11, v10

    .line 3209
    const v10, 0x2359ebda

    .line 3212
    xor-int/2addr v10, v11

    .line 3213
    aput-byte v15, v3, v10

    .line 3215
    aput-byte v16, v3, v60

    .line 3217
    invoke-static/range {v93 .. v94}, La23;->a(J)J

    .line 3220
    move-result-wide v10

    .line 3221
    ushr-long v14, v10, v34

    .line 3223
    and-long v14, v14, v31

    .line 3225
    ushr-long v18, v14, v8

    .line 3227
    or-long v14, v18, v14

    .line 3229
    and-long v14, v14, v39

    .line 3231
    ushr-long v18, v14, v9

    .line 3233
    or-long v14, v18, v14

    .line 3235
    and-long v14, v14, v41

    .line 3237
    ushr-long v18, v14, v50

    .line 3239
    or-long v14, v18, v14

    .line 3241
    and-long v14, v14, v43

    .line 3243
    shl-long v14, v14, v33

    .line 3245
    ushr-long v18, v10, v36

    .line 3247
    and-long v18, v18, v31

    .line 3249
    ushr-long v45, v18, v8

    .line 3251
    or-long v18, v45, v18

    .line 3253
    and-long v18, v18, v39

    .line 3255
    ushr-long v45, v18, v9

    .line 3257
    or-long v18, v45, v18

    .line 3259
    and-long v18, v18, v41

    .line 3261
    ushr-long v45, v18, v50

    .line 3263
    or-long v18, v45, v18

    .line 3265
    and-long v18, v18, v43

    .line 3267
    shl-long v18, v18, v35

    .line 3269
    add-long v18, v18, v14

    .line 3271
    ushr-long v14, v10, v35

    .line 3273
    and-long v14, v14, v31

    .line 3275
    ushr-long v45, v14, v8

    .line 3277
    or-long v14, v45, v14

    .line 3279
    and-long v14, v14, v39

    .line 3281
    ushr-long v45, v14, v9

    .line 3283
    or-long v14, v45, v14

    .line 3285
    and-long v14, v14, v41

    .line 3287
    ushr-long v45, v14, v50

    .line 3289
    or-long v14, v45, v14

    .line 3291
    and-long v14, v14, v43

    .line 3293
    shl-long v14, v14, v47

    .line 3295
    add-long v14, v14, v18

    .line 3297
    and-long v10, v10, v31

    .line 3299
    ushr-long v18, v10, v8

    .line 3301
    or-long v10, v18, v10

    .line 3303
    and-long v10, v10, v39

    .line 3305
    ushr-long v18, v10, v9

    .line 3307
    or-long v10, v18, v10

    .line 3309
    and-long v10, v10, v41

    .line 3311
    ushr-long v18, v10, v50

    .line 3313
    or-long v10, v18, v10

    .line 3315
    and-long v10, v10, v43

    .line 3317
    or-long/2addr v10, v14

    .line 3318
    long-to-int v10, v10

    .line 3319
    const v11, -0x5a5cbc1c

    .line 3322
    or-int/2addr v10, v11

    .line 3323
    const v11, 0x143cc0db

    .line 3326
    and-int/2addr v10, v11

    .line 3327
    const v11, -0x189c801c

    .line 3330
    or-int/2addr v11, v13

    .line 3331
    const v12, -0x189c801c

    .line 3334
    sub-int/2addr v11, v12

    .line 3335
    const v12, 0xac00500

    .line 3338
    or-int/2addr v11, v12

    .line 3339
    not-int v12, v10

    .line 3340
    xor-int/2addr v12, v11

    .line 3341
    or-int/2addr v10, v11

    .line 3342
    invoke-static {v10, v9, v12, v8}, Lt13;->a(IIII)I

    .line 3345
    move-result v10

    .line 3346
    int-to-long v10, v10

    .line 3347
    and-long v14, v10, v21

    .line 3349
    mul-long v14, v14, v25

    .line 3351
    and-long v14, v14, v27

    .line 3353
    mul-long v14, v14, v29

    .line 3355
    ushr-long v14, v14, v49

    .line 3357
    and-long v14, v14, v31

    .line 3359
    ushr-long v18, v10, v47

    .line 3361
    and-long v18, v18, v21

    .line 3363
    mul-long v18, v18, v25

    .line 3365
    and-long v18, v18, v27

    .line 3367
    mul-long v18, v18, v29

    .line 3369
    ushr-long v18, v18, v49

    .line 3371
    and-long v18, v18, v31

    .line 3373
    shl-long v18, v18, v35

    .line 3375
    or-long v14, v18, v14

    .line 3377
    ushr-long v18, v10, v35

    .line 3379
    and-long v18, v18, v21

    .line 3381
    mul-long v18, v18, v25

    .line 3383
    and-long v18, v18, v27

    .line 3385
    mul-long v18, v18, v29

    .line 3387
    ushr-long v18, v18, v49

    .line 3389
    and-long v18, v18, v31

    .line 3391
    shl-long v18, v18, v36

    .line 3393
    add-long v18, v18, v14

    .line 3395
    ushr-long v10, v10, v33

    .line 3397
    and-long v10, v10, v21

    .line 3399
    mul-long v10, v10, v25

    .line 3401
    and-long v10, v10, v27

    .line 3403
    mul-long v10, v10, v29

    .line 3405
    ushr-long v10, v10, v49

    .line 3407
    and-long v10, v10, v31

    .line 3409
    shl-long v10, v10, v34

    .line 3411
    add-long v10, v10, v18

    .line 3413
    const-wide v14, 0x154555050115051L

    .line 3418
    add-long/2addr v10, v14

    .line 3419
    ushr-long v14, v10, v34

    .line 3421
    and-long v14, v14, v31

    .line 3423
    ushr-long v18, v14, v8

    .line 3425
    or-long v14, v18, v14

    .line 3427
    and-long v14, v14, v39

    .line 3429
    ushr-long v18, v14, v9

    .line 3431
    or-long v14, v18, v14

    .line 3433
    and-long v14, v14, v41

    .line 3435
    ushr-long v18, v14, v50

    .line 3437
    or-long v14, v18, v14

    .line 3439
    and-long v14, v14, v43

    .line 3441
    shl-long v14, v14, v33

    .line 3443
    ushr-long v18, v10, v36

    .line 3445
    and-long v18, v18, v31

    .line 3447
    ushr-long v45, v18, v8

    .line 3449
    or-long v18, v45, v18

    .line 3451
    and-long v18, v18, v39

    .line 3453
    ushr-long v45, v18, v9

    .line 3455
    or-long v18, v45, v18

    .line 3457
    and-long v18, v18, v41

    .line 3459
    ushr-long v45, v18, v50

    .line 3461
    or-long v18, v45, v18

    .line 3463
    and-long v18, v18, v43

    .line 3465
    shl-long v18, v18, v35

    .line 3467
    add-long v18, v18, v14

    .line 3469
    ushr-long v14, v10, v35

    .line 3471
    and-long v14, v14, v31

    .line 3473
    ushr-long v45, v14, v8

    .line 3475
    or-long v14, v45, v14

    .line 3477
    and-long v14, v14, v39

    .line 3479
    ushr-long v45, v14, v9

    .line 3481
    or-long v14, v45, v14

    .line 3483
    and-long v14, v14, v41

    .line 3485
    ushr-long v45, v14, v50

    .line 3487
    or-long v14, v45, v14

    .line 3489
    and-long v14, v14, v43

    .line 3491
    shl-long v14, v14, v47

    .line 3493
    or-long v14, v14, v18

    .line 3495
    and-long v10, v10, v31

    .line 3497
    ushr-long v18, v10, v8

    .line 3499
    or-long v10, v18, v10

    .line 3501
    and-long v10, v10, v39

    .line 3503
    ushr-long v18, v10, v9

    .line 3505
    or-long v10, v18, v10

    .line 3507
    and-long v10, v10, v41

    .line 3509
    ushr-long v18, v10, v50

    .line 3511
    or-long v10, v18, v10

    .line 3513
    and-long v10, v10, v43

    .line 3515
    or-long/2addr v10, v14

    .line 3516
    long-to-int v10, v10

    .line 3517
    const/16 v11, -0x4d

    .line 3519
    aput-byte v11, v3, v10

    .line 3521
    const/16 v10, -0x5d

    .line 3523
    aput-byte v10, v3, v24

    .line 3525
    const/16 v10, -0x40

    .line 3527
    aput-byte v10, v3, v33

    .line 3529
    or-long v10, v85, v83

    .line 3531
    or-long v10, v89, v10

    .line 3533
    or-long v10, v95, v10

    .line 3535
    add-long v81, v81, v10

    .line 3537
    ushr-long v10, v81, v34

    .line 3539
    and-long v10, v10, v31

    .line 3541
    ushr-long v14, v10, v8

    .line 3543
    or-long/2addr v10, v14

    .line 3544
    and-long v10, v10, v39

    .line 3546
    ushr-long v14, v10, v9

    .line 3548
    or-long/2addr v10, v14

    .line 3549
    and-long v10, v10, v41

    .line 3551
    ushr-long v14, v10, v50

    .line 3553
    or-long/2addr v10, v14

    .line 3554
    and-long v10, v10, v43

    .line 3556
    shl-long v10, v10, v33

    .line 3558
    ushr-long v14, v81, v36

    .line 3560
    and-long v14, v14, v31

    .line 3562
    ushr-long v18, v14, v8

    .line 3564
    or-long v14, v18, v14

    .line 3566
    and-long v14, v14, v39

    .line 3568
    ushr-long v18, v14, v9

    .line 3570
    or-long v14, v18, v14

    .line 3572
    and-long v14, v14, v41

    .line 3574
    ushr-long v18, v14, v50

    .line 3576
    or-long v14, v18, v14

    .line 3578
    and-long v14, v14, v43

    .line 3580
    shl-long v14, v14, v35

    .line 3582
    add-long/2addr v14, v10

    .line 3583
    ushr-long v10, v81, v35

    .line 3585
    and-long v10, v10, v31

    .line 3587
    ushr-long v18, v10, v8

    .line 3589
    or-long v10, v18, v10

    .line 3591
    and-long v10, v10, v39

    .line 3593
    ushr-long v18, v10, v9

    .line 3595
    or-long v10, v18, v10

    .line 3597
    and-long v10, v10, v41

    .line 3599
    ushr-long v18, v10, v50

    .line 3601
    or-long v10, v18, v10

    .line 3603
    and-long v10, v10, v43

    .line 3605
    shl-long v10, v10, v47

    .line 3607
    or-long/2addr v10, v14

    .line 3608
    and-long v14, v81, v31

    .line 3610
    ushr-long v18, v14, v8

    .line 3612
    or-long v14, v18, v14

    .line 3614
    and-long v14, v14, v39

    .line 3616
    ushr-long v18, v14, v9

    .line 3618
    or-long v14, v18, v14

    .line 3620
    and-long v14, v14, v41

    .line 3622
    ushr-long v18, v14, v50

    .line 3624
    or-long v14, v18, v14

    .line 3626
    and-long v14, v14, v43

    .line 3628
    or-long/2addr v10, v14

    .line 3629
    long-to-int v10, v10

    .line 3630
    const v11, 0x26fdec10

    .line 3633
    add-int/2addr v11, v10

    .line 3634
    neg-int v10, v10

    .line 3635
    sub-int/2addr v10, v8

    .line 3636
    const v12, -0x26fdec10

    .line 3639
    or-int/2addr v10, v12

    .line 3640
    add-int/2addr v11, v10

    .line 3641
    const v10, 0xc111218

    .line 3644
    and-int/2addr v10, v11

    .line 3645
    neg-int v10, v10

    .line 3646
    const v11, -0x4fbffffe

    .line 3649
    xor-int/2addr v11, v10

    .line 3650
    const v12, 0x4fbffffd

    .line 3653
    and-int/2addr v10, v12

    .line 3654
    mul-int/2addr v10, v9

    .line 3655
    sub-int/2addr v11, v10

    .line 3656
    const v10, 0x43aeeda0

    .line 3659
    xor-int/2addr v10, v11

    .line 3660
    aput-byte v10, v3, v63

    .line 3662
    aput-byte v53, v3, v64

    .line 3664
    or-long v10, v95, v57

    .line 3666
    invoke-static {v10, v11}, La23;->a(J)J

    .line 3669
    move-result-wide v14

    .line 3670
    ushr-long v18, v14, v34

    .line 3672
    and-long v18, v18, v31

    .line 3674
    ushr-long v45, v18, v8

    .line 3676
    or-long v18, v45, v18

    .line 3678
    and-long v18, v18, v39

    .line 3680
    ushr-long v45, v18, v9

    .line 3682
    or-long v18, v45, v18

    .line 3684
    and-long v18, v18, v41

    .line 3686
    ushr-long v45, v18, v50

    .line 3688
    or-long v18, v45, v18

    .line 3690
    and-long v18, v18, v43

    .line 3692
    shl-long v18, v18, v33

    .line 3694
    ushr-long v45, v14, v36

    .line 3696
    and-long v45, v45, v31

    .line 3698
    ushr-long v51, v45, v8

    .line 3700
    or-long v45, v51, v45

    .line 3702
    and-long v45, v45, v39

    .line 3704
    ushr-long v51, v45, v9

    .line 3706
    or-long v45, v51, v45

    .line 3708
    and-long v45, v45, v41

    .line 3710
    ushr-long v51, v45, v50

    .line 3712
    or-long v45, v51, v45

    .line 3714
    and-long v45, v45, v43

    .line 3716
    shl-long v45, v45, v35

    .line 3718
    or-long v18, v45, v18

    .line 3720
    ushr-long v45, v14, v35

    .line 3722
    and-long v45, v45, v31

    .line 3724
    ushr-long v51, v45, v8

    .line 3726
    or-long v45, v51, v45

    .line 3728
    and-long v45, v45, v39

    .line 3730
    ushr-long v51, v45, v9

    .line 3732
    or-long v45, v51, v45

    .line 3734
    and-long v45, v45, v41

    .line 3736
    ushr-long v51, v45, v50

    .line 3738
    or-long v45, v51, v45

    .line 3740
    and-long v45, v45, v43

    .line 3742
    shl-long v45, v45, v47

    .line 3744
    add-long v45, v45, v18

    .line 3746
    and-long v14, v14, v31

    .line 3748
    ushr-long v18, v14, v8

    .line 3750
    or-long v14, v18, v14

    .line 3752
    and-long v14, v14, v39

    .line 3754
    ushr-long v18, v14, v9

    .line 3756
    or-long v14, v18, v14

    .line 3758
    and-long v14, v14, v41

    .line 3760
    ushr-long v18, v14, v50

    .line 3762
    or-long v14, v18, v14

    .line 3764
    and-long v14, v14, v43

    .line 3766
    or-long v14, v14, v45

    .line 3768
    long-to-int v12, v14

    .line 3769
    const v14, 0x139b295d

    .line 3772
    or-int/2addr v12, v14

    .line 3773
    const v14, 0x194041c0

    .line 3776
    and-int/2addr v12, v14

    .line 3777
    const v14, 0x201011

    .line 3780
    add-int/2addr v12, v14

    .line 3781
    const v14, 0x196051ca

    .line 3784
    xor-int/2addr v12, v14

    .line 3785
    aput-byte v9, v3, v12

    .line 3787
    const/16 v12, 0x3c

    .line 3789
    aput-byte v12, v3, v62

    .line 3791
    aput-byte v2, v3, v67

    .line 3793
    const/16 v12, -0x7c

    .line 3795
    aput-byte v12, v3, v68

    .line 3797
    aput-byte v61, v3, v66

    .line 3799
    add-long v87, v95, v91

    .line 3801
    const-wide/32 v83, 0x55555555

    .line 3804
    const-wide v81, 0x555500000000L

    .line 3809
    const-wide/high16 v85, 0x5555000000000000L

    .line 3811
    invoke-static/range {v81 .. v88}, Lw03;->a(JJJJ)J

    .line 3814
    move-result-wide v14

    .line 3815
    ushr-long v18, v14, v34

    .line 3817
    and-long v18, v18, v31

    .line 3819
    ushr-long v45, v18, v8

    .line 3821
    or-long v18, v45, v18

    .line 3823
    and-long v18, v18, v39

    .line 3825
    ushr-long v45, v18, v9

    .line 3827
    or-long v18, v45, v18

    .line 3829
    and-long v18, v18, v41

    .line 3831
    ushr-long v45, v18, v50

    .line 3833
    or-long v18, v45, v18

    .line 3835
    and-long v18, v18, v43

    .line 3837
    shl-long v18, v18, v33

    .line 3839
    ushr-long v45, v14, v36

    .line 3841
    and-long v45, v45, v31

    .line 3843
    ushr-long v51, v45, v8

    .line 3845
    or-long v45, v51, v45

    .line 3847
    and-long v45, v45, v39

    .line 3849
    ushr-long v51, v45, v9

    .line 3851
    or-long v45, v51, v45

    .line 3853
    and-long v45, v45, v41

    .line 3855
    ushr-long v51, v45, v50

    .line 3857
    or-long v45, v51, v45

    .line 3859
    and-long v45, v45, v43

    .line 3861
    shl-long v45, v45, v35

    .line 3863
    or-long v18, v45, v18

    .line 3865
    ushr-long v45, v14, v35

    .line 3867
    and-long v45, v45, v31

    .line 3869
    ushr-long v51, v45, v8

    .line 3871
    or-long v45, v51, v45

    .line 3873
    and-long v45, v45, v39

    .line 3875
    ushr-long v51, v45, v9

    .line 3877
    or-long v45, v51, v45

    .line 3879
    and-long v45, v45, v41

    .line 3881
    ushr-long v51, v45, v50

    .line 3883
    or-long v45, v51, v45

    .line 3885
    and-long v45, v45, v43

    .line 3887
    shl-long v45, v45, v47

    .line 3889
    add-long v45, v45, v18

    .line 3891
    and-long v14, v14, v31

    .line 3893
    ushr-long v18, v14, v8

    .line 3895
    or-long v14, v18, v14

    .line 3897
    and-long v14, v14, v39

    .line 3899
    ushr-long v18, v14, v9

    .line 3901
    or-long v14, v18, v14

    .line 3903
    and-long v14, v14, v41

    .line 3905
    ushr-long v18, v14, v50

    .line 3907
    or-long v14, v18, v14

    .line 3909
    and-long v14, v14, v43

    .line 3911
    add-long v14, v14, v45

    .line 3913
    long-to-int v12, v14

    .line 3914
    const v14, -0x2ef3bc6d

    .line 3917
    or-int/2addr v12, v14

    .line 3918
    const v14, -0x66efce78

    .line 3921
    and-int/2addr v12, v14

    .line 3922
    const v14, 0x22014024

    .line 3925
    add-int/2addr v12, v14

    .line 3926
    const v14, -0x44ee8e74

    .line 3929
    xor-int/2addr v12, v14

    .line 3930
    const/16 v14, -0x77

    .line 3932
    aput-byte v14, v3, v12

    .line 3934
    aput-byte v56, v3, v70

    .line 3936
    aput-byte v55, v3, v71

    .line 3938
    const/16 v12, 0x70

    .line 3940
    aput-byte v12, v3, v69

    .line 3942
    const/16 v12, 0x24

    .line 3944
    aput-byte v23, v3, v12

    .line 3946
    aput-byte v23, v3, v73

    .line 3948
    const/16 v12, 0x4b

    .line 3950
    aput-byte v12, v3, v74

    .line 3952
    const/16 v12, 0x6e

    .line 3954
    aput-byte v12, v3, v7

    .line 3956
    const/16 v7, 0x56

    .line 3958
    aput-byte v7, v3, v72

    .line 3960
    const/16 v7, -0x51

    .line 3962
    aput-byte v7, v3, v77

    .line 3964
    const v7, -0x680e899d

    .line 3967
    add-int/2addr v7, v6

    .line 3968
    neg-int v12, v6

    .line 3969
    sub-int/2addr v12, v8

    .line 3970
    const v14, 0x680e899d

    .line 3973
    or-int/2addr v12, v14

    .line 3974
    add-int/2addr v7, v12

    .line 3975
    const v12, 0x5115840

    .line 3978
    and-int/2addr v7, v12

    .line 3979
    const-wide/high16 v51, 0x40000000000000L

    .line 3981
    const-wide v57, 0x5555555555555555L    # 1.1945305291614955E103

    .line 3986
    const-wide/16 v55, 0x0

    .line 3988
    const-wide v53, 0x1000110505L

    .line 3993
    invoke-static/range {v51 .. v58}, Lw03;->a(JJJJ)J

    .line 3996
    move-result-wide v14

    .line 3997
    ushr-long v18, v14, v34

    .line 3999
    and-long v18, v18, v37

    .line 4001
    ushr-long v23, v18, v8

    .line 4003
    ushr-long v18, v18, v9

    .line 4005
    or-long v18, v18, v23

    .line 4007
    and-long v18, v18, v39

    .line 4009
    ushr-long v23, v18, v9

    .line 4011
    or-long v18, v23, v18

    .line 4013
    and-long v18, v18, v41

    .line 4015
    ushr-long v23, v18, v50

    .line 4017
    or-long v18, v23, v18

    .line 4019
    and-long v18, v18, v43

    .line 4021
    shl-long v18, v18, v33

    .line 4023
    ushr-long v23, v14, v36

    .line 4025
    and-long v23, v23, v37

    .line 4027
    ushr-long v45, v23, v8

    .line 4029
    ushr-long v23, v23, v9

    .line 4031
    or-long v23, v23, v45

    .line 4033
    and-long v23, v23, v39

    .line 4035
    ushr-long v45, v23, v9

    .line 4037
    or-long v23, v45, v23

    .line 4039
    and-long v23, v23, v41

    .line 4041
    ushr-long v45, v23, v50

    .line 4043
    or-long v23, v45, v23

    .line 4045
    and-long v23, v23, v43

    .line 4047
    shl-long v23, v23, v35

    .line 4049
    or-long v18, v23, v18

    .line 4051
    ushr-long v23, v14, v35

    .line 4053
    and-long v23, v23, v37

    .line 4055
    ushr-long v45, v23, v8

    .line 4057
    ushr-long v23, v23, v9

    .line 4059
    or-long v23, v23, v45

    .line 4061
    and-long v23, v23, v39

    .line 4063
    ushr-long v45, v23, v9

    .line 4065
    or-long v23, v45, v23

    .line 4067
    and-long v23, v23, v41

    .line 4069
    ushr-long v45, v23, v50

    .line 4071
    or-long v23, v45, v23

    .line 4073
    and-long v23, v23, v43

    .line 4075
    shl-long v23, v23, v47

    .line 4077
    or-long v18, v23, v18

    .line 4079
    and-long v14, v14, v37

    .line 4081
    ushr-long v23, v14, v8

    .line 4083
    ushr-long/2addr v14, v9

    .line 4084
    or-long v14, v14, v23

    .line 4086
    and-long v14, v14, v39

    .line 4088
    ushr-long v23, v14, v9

    .line 4090
    or-long v14, v23, v14

    .line 4092
    and-long v14, v14, v41

    .line 4094
    ushr-long v23, v14, v50

    .line 4096
    or-long v14, v23, v14

    .line 4098
    and-long v14, v14, v43

    .line 4100
    or-long v14, v14, v18

    .line 4102
    long-to-int v12, v14

    .line 4103
    add-int/2addr v7, v12

    .line 4104
    const v12, 0xd155d59

    .line 4107
    xor-int/2addr v7, v12

    .line 4108
    const/16 v12, -0x7f

    .line 4110
    aput-byte v12, v3, v7

    .line 4112
    const/16 v7, -0x45

    .line 4114
    aput-byte v7, v3, v80

    .line 4116
    const/16 v7, 0x2c

    .line 4118
    const/16 v12, 0x2f

    .line 4120
    aput-byte v12, v3, v7

    .line 4122
    const/16 v7, 0x2d

    .line 4124
    const/16 v12, 0x7d

    .line 4126
    aput-byte v12, v3, v7

    .line 4128
    const/16 v7, 0x2e

    .line 4130
    const/16 v12, -0x23

    .line 4132
    aput-byte v12, v3, v7

    .line 4134
    const/16 v7, 0x2f

    .line 4136
    aput-byte v20, v3, v7

    .line 4138
    const v7, 0x3b46e86c

    .line 4141
    or-int/2addr v7, v6

    .line 4142
    const v12, 0x4a7000a5    # 3932201.2f

    .line 4145
    and-int/2addr v7, v12

    .line 4146
    const v12, 0x403100c1

    .line 4149
    and-int/2addr v12, v13

    .line 4150
    const v13, 0x4050042

    .line 4153
    or-int/2addr v12, v13

    .line 4154
    add-int/2addr v7, v12

    .line 4155
    const v12, 0x4e750087    # 1.02761312E9f

    .line 4158
    xor-int/2addr v7, v12

    .line 4159
    aput-byte v7, v3, v34

    .line 4161
    const/16 v7, 0x75

    .line 4163
    aput-byte v7, v3, v49

    .line 4165
    const/16 v7, 0x32

    .line 4167
    aput-byte v5, v3, v7

    .line 4169
    const/16 v5, 0x33

    .line 4171
    const/16 v7, 0x70

    .line 4173
    aput-byte v7, v3, v5

    .line 4175
    const/16 v5, 0x34

    .line 4177
    const/16 v7, 0x3a

    .line 4179
    aput-byte v7, v3, v5

    .line 4181
    const/16 v5, -0x24

    .line 4183
    aput-byte v5, v3, v76

    .line 4185
    const/16 v5, 0x36

    .line 4187
    const/16 v7, -0xb

    .line 4189
    aput-byte v7, v3, v5

    .line 4191
    const v5, -0x78a358f

    .line 4194
    or-int/2addr v5, v6

    .line 4195
    const v7, 0x13222291

    .line 4198
    and-int/2addr v5, v7

    .line 4199
    const v7, 0x48010904

    .line 4202
    add-int/2addr v5, v7

    .line 4203
    const v7, 0x5b232bde

    .line 4206
    xor-int/2addr v5, v7

    .line 4207
    const/16 v7, 0x37

    .line 4209
    aput-byte v5, v3, v7

    .line 4211
    const/16 v5, -0x43

    .line 4213
    aput-byte v5, v3, v75

    .line 4215
    const/16 v5, 0x39

    .line 4217
    const/16 v7, -0x1f

    .line 4219
    aput-byte v7, v3, v5

    .line 4221
    const/16 v5, 0x3a

    .line 4223
    const/16 v7, -0x16

    .line 4225
    aput-byte v7, v3, v5

    .line 4227
    aput-byte v49, v3, v2

    .line 4229
    const v2, -0x7997948

    .line 4232
    or-int/2addr v2, v6

    .line 4233
    int-to-long v5, v2

    .line 4234
    and-long v12, v5, v21

    .line 4236
    mul-long v12, v12, v25

    .line 4238
    and-long v12, v12, v27

    .line 4240
    mul-long v12, v12, v29

    .line 4242
    ushr-long v12, v12, v49

    .line 4244
    and-long v12, v12, v31

    .line 4246
    ushr-long v14, v5, v47

    .line 4248
    and-long v14, v14, v21

    .line 4250
    mul-long v14, v14, v25

    .line 4252
    and-long v14, v14, v27

    .line 4254
    mul-long v14, v14, v29

    .line 4256
    ushr-long v14, v14, v49

    .line 4258
    and-long v14, v14, v31

    .line 4260
    shl-long v14, v14, v35

    .line 4262
    add-long/2addr v14, v12

    .line 4263
    ushr-long v12, v5, v35

    .line 4265
    and-long v12, v12, v21

    .line 4267
    mul-long v12, v12, v25

    .line 4269
    and-long v12, v12, v27

    .line 4271
    mul-long v12, v12, v29

    .line 4273
    ushr-long v12, v12, v49

    .line 4275
    and-long v12, v12, v31

    .line 4277
    shl-long v12, v12, v36

    .line 4279
    or-long/2addr v12, v14

    .line 4280
    ushr-long v5, v5, v33

    .line 4282
    and-long v5, v5, v21

    .line 4284
    mul-long v5, v5, v25

    .line 4286
    and-long v5, v5, v27

    .line 4288
    mul-long v5, v5, v29

    .line 4290
    ushr-long v5, v5, v49

    .line 4292
    and-long v5, v5, v31

    .line 4294
    shl-long v5, v5, v34

    .line 4296
    or-long/2addr v5, v12

    .line 4297
    const-wide v12, 0x4004400401045101L    # 2.5312576369707362

    .line 4302
    add-long/2addr v12, v5

    .line 4303
    ushr-long v5, v12, v34

    .line 4305
    and-long v5, v5, v37

    .line 4307
    ushr-long v14, v5, v8

    .line 4309
    ushr-long/2addr v5, v9

    .line 4310
    or-long/2addr v5, v14

    .line 4311
    and-long v5, v5, v39

    .line 4313
    ushr-long v14, v5, v9

    .line 4315
    or-long/2addr v5, v14

    .line 4316
    and-long v5, v5, v41

    .line 4318
    ushr-long v14, v5, v50

    .line 4320
    or-long/2addr v5, v14

    .line 4321
    and-long v5, v5, v43

    .line 4323
    shl-long v5, v5, v33

    .line 4325
    ushr-long v14, v12, v36

    .line 4327
    and-long v14, v14, v37

    .line 4329
    ushr-long v18, v14, v8

    .line 4331
    ushr-long/2addr v14, v9

    .line 4332
    or-long v14, v14, v18

    .line 4334
    and-long v14, v14, v39

    .line 4336
    ushr-long v18, v14, v9

    .line 4338
    or-long v14, v18, v14

    .line 4340
    and-long v14, v14, v41

    .line 4342
    ushr-long v18, v14, v50

    .line 4344
    or-long v14, v18, v14

    .line 4346
    and-long v14, v14, v43

    .line 4348
    shl-long v14, v14, v35

    .line 4350
    or-long/2addr v5, v14

    .line 4351
    ushr-long v14, v12, v35

    .line 4353
    and-long v14, v14, v37

    .line 4355
    ushr-long v18, v14, v8

    .line 4357
    ushr-long/2addr v14, v9

    .line 4358
    or-long v14, v14, v18

    .line 4360
    and-long v14, v14, v39

    .line 4362
    ushr-long v18, v14, v9

    .line 4364
    or-long v14, v18, v14

    .line 4366
    and-long v14, v14, v41

    .line 4368
    ushr-long v18, v14, v50

    .line 4370
    or-long v14, v18, v14

    .line 4372
    and-long v14, v14, v43

    .line 4374
    shl-long v14, v14, v47

    .line 4376
    or-long/2addr v5, v14

    .line 4377
    and-long v12, v12, v37

    .line 4379
    ushr-long v14, v12, v8

    .line 4381
    ushr-long/2addr v12, v9

    .line 4382
    or-long/2addr v12, v14

    .line 4383
    and-long v12, v12, v39

    .line 4385
    ushr-long v14, v12, v9

    .line 4387
    or-long/2addr v12, v14

    .line 4388
    and-long v12, v12, v41

    .line 4390
    ushr-long v14, v12, v50

    .line 4392
    or-long/2addr v12, v14

    .line 4393
    and-long v12, v12, v43

    .line 4395
    or-long/2addr v5, v12

    .line 4396
    long-to-int v2, v5

    .line 4397
    const-wide v5, 0x4400001101001L

    .line 4402
    add-long/2addr v5, v10

    .line 4403
    ushr-long v10, v5, v34

    .line 4405
    and-long v10, v10, v37

    .line 4407
    ushr-long v12, v10, v8

    .line 4409
    ushr-long/2addr v10, v9

    .line 4410
    or-long/2addr v10, v12

    .line 4411
    and-long v10, v10, v39

    .line 4413
    ushr-long v12, v10, v9

    .line 4415
    or-long/2addr v10, v12

    .line 4416
    and-long v10, v10, v41

    .line 4418
    ushr-long v12, v10, v50

    .line 4420
    or-long/2addr v10, v12

    .line 4421
    and-long v10, v10, v43

    .line 4423
    shl-long v10, v10, v33

    .line 4425
    ushr-long v12, v5, v36

    .line 4427
    and-long v12, v12, v37

    .line 4429
    ushr-long v14, v12, v8

    .line 4431
    ushr-long/2addr v12, v9

    .line 4432
    or-long/2addr v12, v14

    .line 4433
    and-long v12, v12, v39

    .line 4435
    ushr-long v14, v12, v9

    .line 4437
    or-long/2addr v12, v14

    .line 4438
    and-long v12, v12, v41

    .line 4440
    ushr-long v14, v12, v50

    .line 4442
    or-long/2addr v12, v14

    .line 4443
    and-long v12, v12, v43

    .line 4445
    shl-long v12, v12, v35

    .line 4447
    add-long/2addr v12, v10

    .line 4448
    ushr-long v10, v5, v35

    .line 4450
    and-long v10, v10, v37

    .line 4452
    ushr-long v14, v10, v8

    .line 4454
    ushr-long/2addr v10, v9

    .line 4455
    or-long/2addr v10, v14

    .line 4456
    and-long v10, v10, v39

    .line 4458
    ushr-long v14, v10, v9

    .line 4460
    or-long/2addr v10, v14

    .line 4461
    and-long v10, v10, v41

    .line 4463
    ushr-long v14, v10, v50

    .line 4465
    or-long/2addr v10, v14

    .line 4466
    and-long v10, v10, v43

    .line 4468
    shl-long v10, v10, v47

    .line 4470
    or-long/2addr v10, v12

    .line 4471
    and-long v5, v5, v37

    .line 4473
    ushr-long v7, v5, v8

    .line 4475
    ushr-long/2addr v5, v9

    .line 4476
    or-long/2addr v5, v7

    .line 4477
    and-long v5, v5, v39

    .line 4479
    ushr-long v7, v5, v9

    .line 4481
    or-long/2addr v5, v7

    .line 4482
    and-long v5, v5, v41

    .line 4484
    ushr-long v7, v5, v50

    .line 4486
    or-long/2addr v5, v7

    .line 4487
    and-long v5, v5, v43

    .line 4489
    add-long/2addr v5, v10

    .line 4490
    long-to-int v5, v5

    .line 4491
    const v6, 0x48002500    # 131220.0f

    .line 4494
    or-int/2addr v5, v6

    .line 4495
    add-int/2addr v2, v5

    .line 4496
    const v5, -0x357dc813    # -4266998.5f

    .line 4499
    xor-int/2addr v2, v5

    .line 4500
    const/16 v5, 0x54

    .line 4502
    aput-byte v5, v3, v2

    .line 4504
    const/16 v2, 0x41

    .line 4506
    aput-byte v2, v3, v65

    .line 4508
    const/16 v2, 0x3e

    .line 4510
    const/16 v5, -0x7e

    .line 4512
    aput-byte v5, v3, v2

    .line 4514
    const/16 v2, -0x50

    .line 4516
    aput-byte v2, v3, v59

    .line 4518
    const/16 v2, 0x40

    .line 4520
    aput-byte v17, v3, v2

    .line 4522
    invoke-static {v4, v3}, Lapp/talsec/rasp/n6;->d([B[B)V

    .line 4525
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4527
    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 4530
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 4533
    move-result-object v1

    .line 4534
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4537
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4538
    :catchall_0
    move-exception v0

    .line 4539
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4542
    move-result v1

    .line 4543
    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V

    .line 4546
    throw v0

    .line 4547
    :catch_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4550
    move-result v0

    .line 4551
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 4554
    return-void

    .line 4555
    :array_0
    .array-data 1
        0x59t
        0x0t
        -0x25t
        0x21t
        0x12t
        0x73t
        -0x11t
        -0x6t
        -0x5ft
        0x3ft
        -0x3ft
        0x49t
    .end array-data
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, -0x6107d63b

    .line 7
    move-object v3, v1

    .line 8
    move v4, v2

    .line 9
    move-object v2, v3

    .line 10
    :goto_0
    const v6, -0x4b80df2a

    .line 13
    iget-object v7, v0, Lapp/talsec/rasp/n6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    const v8, -0x1b0667f2

    .line 18
    sparse-switch v4, :sswitch_data_0

    .line 21
    :goto_1
    move v4, v8

    .line 22
    goto :goto_0

    .line 23
    :sswitch_0
    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Runnable;

    .line 29
    if-eqz v1, :cond_0

    .line 31
    const v4, -0x53d0bff2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :goto_2
    move v4, v6

    .line 36
    goto :goto_0

    .line 37
    :sswitch_1
    check-cast v3, Landroid/content/Intent;

    .line 39
    new-instance v4, Ljava/lang/String;

    .line 41
    iget-boolean v6, v0, Lapp/talsec/rasp/n6;->a:Z

    .line 43
    not-int v7, v6

    .line 44
    const v8, 0x61e1eb00

    .line 47
    or-int/2addr v7, v8

    .line 48
    int-to-long v7, v7

    .line 49
    const-wide/16 v9, 0xff

    .line 51
    and-long v11, v7, v9

    .line 53
    const-wide v13, 0x101010101010101L

    .line 58
    mul-long/2addr v11, v13

    .line 59
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 64
    and-long/2addr v11, v15

    .line 65
    const-wide v17, 0x102040810204081L

    .line 70
    mul-long v11, v11, v17

    .line 72
    const/16 v19, 0x31

    .line 74
    ushr-long v11, v11, v19

    .line 76
    const-wide/16 v20, 0x5555

    .line 78
    and-long v11, v11, v20

    .line 80
    const/16 v22, 0x8

    .line 82
    ushr-long v23, v7, v22

    .line 84
    and-long v23, v23, v9

    .line 86
    mul-long v23, v23, v13

    .line 88
    and-long v23, v23, v15

    .line 90
    mul-long v23, v23, v17

    .line 92
    ushr-long v23, v23, v19

    .line 94
    and-long v23, v23, v20

    .line 96
    const/16 v25, 0x10

    .line 98
    shl-long v23, v23, v25

    .line 100
    or-long v11, v23, v11

    .line 102
    ushr-long v23, v7, v25

    .line 104
    and-long v23, v23, v9

    .line 106
    mul-long v23, v23, v13

    .line 108
    and-long v23, v23, v15

    .line 110
    mul-long v23, v23, v17

    .line 112
    ushr-long v23, v23, v19

    .line 114
    and-long v23, v23, v20

    .line 116
    const/16 v26, 0x20

    .line 118
    shl-long v23, v23, v26

    .line 120
    or-long v11, v23, v11

    .line 122
    const/16 v23, 0x18

    .line 124
    ushr-long v7, v7, v23

    .line 126
    and-long/2addr v7, v9

    .line 127
    mul-long/2addr v7, v13

    .line 128
    and-long/2addr v7, v15

    .line 129
    mul-long v7, v7, v17

    .line 131
    ushr-long v7, v7, v19

    .line 133
    and-long v7, v7, v20

    .line 135
    const/16 v24, 0x30

    .line 137
    shl-long v7, v7, v24

    .line 139
    add-long/2addr v7, v11

    .line 140
    const-wide v11, 0x1040014440400L

    .line 145
    add-long/2addr v7, v11

    .line 146
    ushr-long v11, v7, v24

    .line 148
    const-wide/32 v27, 0xaaaa

    .line 151
    and-long v11, v11, v27

    .line 153
    const/16 v29, 0x1

    .line 155
    ushr-long v30, v11, v29

    .line 157
    const/16 v32, 0x2

    .line 159
    ushr-long v11, v11, v32

    .line 161
    or-long v11, v11, v30

    .line 163
    const-wide/32 v30, 0x33333333

    .line 166
    and-long v11, v11, v30

    .line 168
    ushr-long v33, v11, v32

    .line 170
    or-long v11, v33, v11

    .line 172
    const-wide/32 v33, 0xf0f0f0f

    .line 175
    and-long v11, v11, v33

    .line 177
    const/16 v35, 0x4

    .line 179
    ushr-long v36, v11, v35

    .line 181
    or-long v11, v36, v11

    .line 183
    const-wide/32 v36, 0xff00ff

    .line 186
    and-long v11, v11, v36

    .line 188
    shl-long v11, v11, v23

    .line 190
    ushr-long v38, v7, v26

    .line 192
    and-long v38, v38, v27

    .line 194
    ushr-long v40, v38, v29

    .line 196
    ushr-long v38, v38, v32

    .line 198
    or-long v38, v38, v40

    .line 200
    and-long v38, v38, v30

    .line 202
    ushr-long v40, v38, v32

    .line 204
    or-long v38, v40, v38

    .line 206
    and-long v38, v38, v33

    .line 208
    ushr-long v40, v38, v35

    .line 210
    or-long v38, v40, v38

    .line 212
    and-long v38, v38, v36

    .line 214
    shl-long v38, v38, v25

    .line 216
    add-long v38, v38, v11

    .line 218
    ushr-long v11, v7, v25

    .line 220
    and-long v11, v11, v27

    .line 222
    ushr-long v40, v11, v29

    .line 224
    ushr-long v11, v11, v32

    .line 226
    or-long v11, v11, v40

    .line 228
    and-long v11, v11, v30

    .line 230
    ushr-long v40, v11, v32

    .line 232
    or-long v11, v40, v11

    .line 234
    and-long v11, v11, v33

    .line 236
    ushr-long v40, v11, v35

    .line 238
    or-long v11, v40, v11

    .line 240
    and-long v11, v11, v36

    .line 242
    shl-long v11, v11, v22

    .line 244
    add-long v11, v11, v38

    .line 246
    and-long v7, v7, v27

    .line 248
    ushr-long v38, v7, v29

    .line 250
    ushr-long v7, v7, v32

    .line 252
    or-long v7, v7, v38

    .line 254
    and-long v7, v7, v30

    .line 256
    ushr-long v38, v7, v32

    .line 258
    or-long v7, v38, v7

    .line 260
    and-long v7, v7, v33

    .line 262
    ushr-long v38, v7, v35

    .line 264
    or-long v7, v38, v7

    .line 266
    and-long v7, v7, v36

    .line 268
    or-long/2addr v7, v11

    .line 269
    long-to-int v7, v7

    .line 270
    const v8, 0x440c0442

    .line 273
    add-int/2addr v8, v7

    .line 274
    const v11, -0x1206a2f

    .line 277
    add-int/2addr v7, v11

    .line 278
    const v11, -0x452c6e71

    .line 281
    and-int/2addr v8, v11

    .line 282
    mul-int/lit8 v8, v8, 0x2

    .line 284
    sub-int/2addr v7, v8

    .line 285
    const/16 v8, 0x9

    .line 287
    new-array v11, v8, [B

    .line 289
    const/16 v12, 0xb

    .line 291
    const/16 v38, 0x0

    .line 293
    aput-byte v12, v11, v38

    .line 295
    const/16 v12, 0x24

    .line 297
    aput-byte v12, v11, v29

    .line 299
    const/16 v12, -0x15

    .line 301
    aput-byte v12, v11, v32

    .line 303
    const/4 v12, 0x3

    .line 304
    aput-byte v7, v11, v12

    .line 306
    const/16 v7, 0x57

    .line 308
    aput-byte v7, v11, v35

    .line 310
    const/16 v7, -0x18

    .line 312
    const/16 v39, 0x5

    .line 314
    aput-byte v7, v11, v39

    .line 316
    const/16 v7, 0x4f

    .line 318
    const/16 v40, 0x6

    .line 320
    aput-byte v7, v11, v40

    .line 322
    const/16 v7, -0x33

    .line 324
    const/16 v41, 0x7

    .line 326
    aput-byte v7, v11, v41

    .line 328
    const/16 v7, 0x49

    .line 330
    aput-byte v7, v11, v22

    .line 332
    new-array v7, v8, [B

    .line 334
    const/16 v8, -0x1a

    .line 336
    aput-byte v8, v7, v38

    .line 338
    const/16 v8, 0x1f

    .line 340
    aput-byte v8, v7, v29

    .line 342
    rsub-int/lit8 v8, v6, -0x1

    .line 344
    const v38, 0x3b39dff8

    .line 347
    or-int v8, v8, v38

    .line 349
    const v38, 0x18104489

    .line 352
    and-int v8, v8, v38

    .line 354
    int-to-long v5, v6

    .line 355
    and-long v42, v5, v9

    .line 357
    mul-long v42, v42, v13

    .line 359
    and-long v42, v42, v15

    .line 361
    mul-long v42, v42, v17

    .line 363
    ushr-long v42, v42, v19

    .line 365
    and-long v42, v42, v20

    .line 367
    ushr-long v44, v5, v22

    .line 369
    and-long v44, v44, v9

    .line 371
    mul-long v44, v44, v13

    .line 373
    and-long v44, v44, v15

    .line 375
    mul-long v44, v44, v17

    .line 377
    ushr-long v44, v44, v19

    .line 379
    and-long v44, v44, v20

    .line 381
    shl-long v44, v44, v25

    .line 383
    add-long v44, v44, v42

    .line 385
    ushr-long v42, v5, v25

    .line 387
    and-long v42, v42, v9

    .line 389
    mul-long v42, v42, v13

    .line 391
    and-long v42, v42, v15

    .line 393
    mul-long v42, v42, v17

    .line 395
    ushr-long v42, v42, v19

    .line 397
    and-long v42, v42, v20

    .line 399
    shl-long v42, v42, v26

    .line 401
    add-long v42, v42, v44

    .line 403
    ushr-long v5, v5, v23

    .line 405
    and-long/2addr v5, v9

    .line 406
    mul-long/2addr v5, v13

    .line 407
    and-long/2addr v5, v15

    .line 408
    mul-long v5, v5, v17

    .line 410
    ushr-long v5, v5, v19

    .line 412
    and-long v5, v5, v20

    .line 414
    shl-long v5, v5, v24

    .line 416
    or-long v5, v5, v42

    .line 418
    const-wide v9, 0x4040000001L

    .line 423
    add-long/2addr v9, v5

    .line 424
    ushr-long v5, v9, v24

    .line 426
    and-long v5, v5, v27

    .line 428
    ushr-long v13, v5, v29

    .line 430
    ushr-long v5, v5, v32

    .line 432
    or-long/2addr v5, v13

    .line 433
    and-long v5, v5, v30

    .line 435
    ushr-long v13, v5, v32

    .line 437
    or-long/2addr v5, v13

    .line 438
    and-long v5, v5, v33

    .line 440
    ushr-long v13, v5, v35

    .line 442
    or-long/2addr v5, v13

    .line 443
    and-long v5, v5, v36

    .line 445
    shl-long v5, v5, v23

    .line 447
    ushr-long v13, v9, v26

    .line 449
    and-long v13, v13, v27

    .line 451
    ushr-long v15, v13, v29

    .line 453
    ushr-long v13, v13, v32

    .line 455
    or-long/2addr v13, v15

    .line 456
    and-long v13, v13, v30

    .line 458
    ushr-long v15, v13, v32

    .line 460
    or-long/2addr v13, v15

    .line 461
    and-long v13, v13, v33

    .line 463
    ushr-long v15, v13, v35

    .line 465
    or-long/2addr v13, v15

    .line 466
    and-long v13, v13, v36

    .line 468
    shl-long v13, v13, v25

    .line 470
    or-long/2addr v5, v13

    .line 471
    ushr-long v13, v9, v25

    .line 473
    and-long v13, v13, v27

    .line 475
    ushr-long v15, v13, v29

    .line 477
    ushr-long v13, v13, v32

    .line 479
    or-long/2addr v13, v15

    .line 480
    and-long v13, v13, v30

    .line 482
    ushr-long v15, v13, v32

    .line 484
    or-long/2addr v13, v15

    .line 485
    and-long v13, v13, v33

    .line 487
    ushr-long v15, v13, v35

    .line 489
    or-long/2addr v13, v15

    .line 490
    and-long v13, v13, v36

    .line 492
    shl-long v13, v13, v22

    .line 494
    add-long/2addr v13, v5

    .line 495
    and-long v5, v9, v27

    .line 497
    ushr-long v9, v5, v29

    .line 499
    ushr-long v5, v5, v32

    .line 501
    or-long/2addr v5, v9

    .line 502
    and-long v5, v5, v30

    .line 504
    ushr-long v9, v5, v32

    .line 506
    or-long/2addr v5, v9

    .line 507
    and-long v5, v5, v33

    .line 509
    ushr-long v9, v5, v35

    .line 511
    or-long/2addr v5, v9

    .line 512
    and-long v5, v5, v36

    .line 514
    add-long/2addr v5, v13

    .line 515
    long-to-int v5, v5

    .line 516
    const v6, -0x1ff35f00

    .line 519
    or-int/2addr v5, v6

    .line 520
    add-int/2addr v8, v5

    .line 521
    const v5, -0x7e31a75

    .line 524
    xor-int/2addr v5, v8

    .line 525
    const/16 v6, 0x53

    .line 527
    aput-byte v6, v7, v5

    .line 529
    const/16 v5, 0x5c

    .line 531
    aput-byte v5, v7, v12

    .line 533
    const/16 v5, 0x54

    .line 535
    aput-byte v5, v7, v35

    .line 537
    const/16 v5, -0x26

    .line 539
    aput-byte v5, v7, v39

    .line 541
    const/4 v5, -0x4

    .line 542
    aput-byte v5, v7, v40

    .line 544
    const/16 v5, 0x7b

    .line 546
    aput-byte v5, v7, v41

    .line 548
    aput-byte v22, v7, v22

    .line 550
    invoke-static {v11, v7}, Lapp/talsec/rasp/n6;->e([B[B)V

    .line 553
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 555
    invoke-direct {v4, v11, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 558
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 561
    move-result-object v4

    .line 562
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    move-result-object v3

    .line 566
    if-nez v3, :cond_1

    .line 568
    :goto_3
    const v4, -0x35e25464    # -2583271.0f

    .line 571
    goto/16 :goto_0

    .line 573
    :cond_1
    const v4, -0x35b3397c    # -3355041.0f

    .line 576
    goto/16 :goto_0

    .line 578
    :sswitch_2
    move-object v2, v3

    .line 579
    check-cast v2, Ljava/lang/String;

    .line 581
    goto/16 :goto_1

    .line 583
    :sswitch_3
    return-void

    .line 584
    :sswitch_4
    iget-object v4, v0, Lapp/talsec/rasp/n6;->d:Landroid/os/Handler;

    .line 586
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 589
    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    goto/16 :goto_2

    .line 594
    :sswitch_5
    if-eqz p2, :cond_2

    .line 596
    const v4, -0x24f057ac    # -4.0436E16f

    .line 599
    move-object/from16 v3, p2

    .line 601
    goto/16 :goto_0

    .line 603
    :cond_2
    move-object/from16 v3, p2

    .line 605
    goto :goto_3

    nop

    .line 607
    :sswitch_data_0
    .sparse-switch
        -0x6107d63b -> :sswitch_5
        -0x53d0bff2 -> :sswitch_4
        -0x4b80df2a -> :sswitch_3
        -0x35e25464 -> :sswitch_3
        -0x35b3397c -> :sswitch_2
        -0x24f057ac -> :sswitch_1
        -0x1b0667f2 -> :sswitch_0
    .end sparse-switch
.end method
