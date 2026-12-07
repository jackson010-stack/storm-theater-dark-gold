.class public final Lv32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final e:Li32;

.field public static f:Lv32;

.field public static final g:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public a:Lx00;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/CountDownLatch;

.field public final d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const-class v1, Lv32;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    const v3, -0x58ba4281

    .line 17
    or-int/2addr v2, v3

    .line 18
    const v3, 0x1499c01

    .line 21
    and-int/2addr v2, v3

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    move-result v3

    .line 30
    const v4, 0x68082004

    .line 33
    and-int/2addr v3, v4

    .line 34
    const v4, 0x6c006084

    .line 37
    or-int/2addr v3, v4

    .line 38
    add-int/2addr v2, v3

    .line 39
    const v3, 0x6d49fcb9    # 3.9070006E27f

    .line 42
    xor-int/2addr v2, v3

    .line 43
    const/4 v3, 0x6

    .line 44
    new-array v3, v3, [B

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    aput-byte v5, v3, v4

    .line 50
    const/16 v4, -0xc

    .line 52
    aput-byte v4, v3, v5

    .line 54
    const/4 v4, 0x2

    .line 55
    aput-byte v2, v3, v4

    .line 57
    const/4 v2, 0x3

    .line 58
    const/16 v6, -0x68

    .line 60
    aput-byte v6, v3, v2

    .line 62
    const/4 v6, 0x4

    .line 63
    const/16 v7, -0x66

    .line 65
    aput-byte v7, v3, v6

    .line 67
    const/4 v7, 0x5

    .line 68
    const/16 v8, 0x6f

    .line 70
    aput-byte v8, v3, v7

    .line 72
    const/16 v9, 0x8

    .line 74
    new-array v10, v9, [B

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 83
    move-result v11

    .line 84
    not-int v11, v11

    .line 85
    const v12, -0xaaead01

    .line 88
    or-int/2addr v11, v12

    .line 89
    int-to-long v11, v11

    .line 90
    const-wide/16 v13, 0xff

    .line 92
    and-long v15, v11, v13

    .line 94
    const-wide v17, 0x101010101010101L

    .line 99
    mul-long v15, v15, v17

    .line 101
    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 106
    and-long v15, v15, v19

    .line 108
    const-wide v21, 0x102040810204081L

    .line 113
    mul-long v15, v15, v21

    .line 115
    const/16 v23, 0x31

    .line 117
    ushr-long v15, v15, v23

    .line 119
    const-wide/16 v24, 0x5555

    .line 121
    and-long v15, v15, v24

    .line 123
    ushr-long v26, v11, v9

    .line 125
    and-long v26, v26, v13

    .line 127
    mul-long v26, v26, v17

    .line 129
    and-long v26, v26, v19

    .line 131
    mul-long v26, v26, v21

    .line 133
    ushr-long v26, v26, v23

    .line 135
    and-long v26, v26, v24

    .line 137
    const/16 v28, 0x10

    .line 139
    shl-long v26, v26, v28

    .line 141
    add-long v26, v26, v15

    .line 143
    ushr-long v15, v11, v28

    .line 145
    and-long/2addr v15, v13

    .line 146
    mul-long v15, v15, v17

    .line 148
    and-long v15, v15, v19

    .line 150
    mul-long v15, v15, v21

    .line 152
    ushr-long v15, v15, v23

    .line 154
    and-long v15, v15, v24

    .line 156
    const/16 v29, 0x20

    .line 158
    shl-long v15, v15, v29

    .line 160
    add-long v15, v15, v26

    .line 162
    const/16 v26, 0x18

    .line 164
    ushr-long v11, v11, v26

    .line 166
    and-long/2addr v11, v13

    .line 167
    mul-long v11, v11, v17

    .line 169
    and-long v11, v11, v19

    .line 171
    mul-long v11, v11, v21

    .line 173
    ushr-long v11, v11, v23

    .line 175
    and-long v11, v11, v24

    .line 177
    const/16 v13, 0x30

    .line 179
    shl-long/2addr v11, v13

    .line 180
    add-long/2addr v11, v15

    .line 181
    const-wide v14, 0x5040000001000144L    # 3.7053468693978775E78

    .line 186
    add-long/2addr v11, v14

    .line 187
    ushr-long v13, v11, v13

    .line 189
    const-wide/32 v15, 0xaaaa

    .line 192
    and-long/2addr v13, v15

    .line 193
    ushr-long v17, v13, v5

    .line 195
    ushr-long/2addr v13, v4

    .line 196
    or-long v13, v13, v17

    .line 198
    const-wide/32 v17, 0x33333333

    .line 201
    and-long v13, v13, v17

    .line 203
    ushr-long v19, v13, v4

    .line 205
    or-long v13, v19, v13

    .line 207
    const-wide/32 v19, 0xf0f0f0f

    .line 210
    and-long v13, v13, v19

    .line 212
    ushr-long v21, v13, v6

    .line 214
    or-long v13, v21, v13

    .line 216
    const-wide/32 v21, 0xff00ff

    .line 219
    and-long v13, v13, v21

    .line 221
    shl-long v13, v13, v26

    .line 223
    ushr-long v23, v11, v29

    .line 225
    and-long v23, v23, v15

    .line 227
    ushr-long v25, v23, v5

    .line 229
    ushr-long v23, v23, v4

    .line 231
    or-long v23, v23, v25

    .line 233
    and-long v23, v23, v17

    .line 235
    ushr-long v25, v23, v4

    .line 237
    or-long v23, v25, v23

    .line 239
    and-long v23, v23, v19

    .line 241
    ushr-long v25, v23, v6

    .line 243
    or-long v23, v25, v23

    .line 245
    and-long v23, v23, v21

    .line 247
    shl-long v23, v23, v28

    .line 249
    add-long v23, v23, v13

    .line 251
    ushr-long v13, v11, v28

    .line 253
    and-long/2addr v13, v15

    .line 254
    ushr-long v25, v13, v5

    .line 256
    ushr-long/2addr v13, v4

    .line 257
    or-long v13, v13, v25

    .line 259
    and-long v13, v13, v17

    .line 261
    ushr-long v25, v13, v4

    .line 263
    or-long v13, v25, v13

    .line 265
    and-long v13, v13, v19

    .line 267
    ushr-long v25, v13, v6

    .line 269
    or-long v13, v25, v13

    .line 271
    and-long v13, v13, v21

    .line 273
    shl-long/2addr v13, v9

    .line 274
    add-long v13, v13, v23

    .line 276
    and-long/2addr v11, v15

    .line 277
    ushr-long v15, v11, v5

    .line 279
    ushr-long/2addr v11, v4

    .line 280
    or-long/2addr v11, v15

    .line 281
    and-long v11, v11, v17

    .line 283
    ushr-long v15, v11, v4

    .line 285
    or-long/2addr v11, v15

    .line 286
    and-long v11, v11, v19

    .line 288
    ushr-long v15, v11, v6

    .line 290
    or-long/2addr v11, v15

    .line 291
    and-long v11, v11, v21

    .line 293
    add-long/2addr v11, v13

    .line 294
    long-to-int v9, v11

    .line 295
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 298
    move-result-object v11

    .line 299
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 302
    move-result v11

    .line 303
    const/high16 v12, 0xa9a0000

    .line 305
    and-int/2addr v11, v12

    .line 306
    const v12, 0x29a8000

    .line 309
    or-int/2addr v11, v12

    .line 310
    xor-int v12, v11, v9

    .line 312
    and-int/2addr v9, v11

    .line 313
    mul-int/2addr v9, v4

    .line 314
    add-int/2addr v9, v12

    .line 315
    const v11, -0x35656fe6    # -5064717.0f

    .line 318
    sub-int v12, v11, v9

    .line 320
    not-int v9, v9

    .line 321
    or-int/2addr v9, v11

    .line 322
    invoke-static {v9, v12}, Lm13;->a(II)I

    .line 325
    move-result v9

    .line 326
    aput-byte v8, v10, v9

    .line 328
    const/16 v8, -0x65

    .line 330
    aput-byte v8, v10, v5

    .line 332
    const/16 v5, 0x11

    .line 334
    aput-byte v5, v10, v4

    .line 336
    const/4 v5, -0x4

    .line 337
    aput-byte v5, v10, v2

    .line 339
    const/16 v2, -0x18

    .line 341
    aput-byte v2, v10, v6

    .line 343
    aput-byte v4, v10, v7

    .line 345
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 352
    move-result v2

    .line 353
    not-int v2, v2

    .line 354
    const v4, 0x2793369f

    .line 357
    or-int/2addr v2, v4

    .line 358
    const v4, 0x12410418

    .line 361
    and-int/2addr v2, v4

    .line 362
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 369
    move-result v1

    .line 370
    const v4, 0x35402900

    .line 373
    and-int/2addr v1, v4

    .line 374
    const v4, 0x25002900

    .line 377
    or-int/2addr v1, v4

    .line 378
    add-int/2addr v2, v1

    .line 379
    const v1, 0x37412d1e

    .line 382
    xor-int/2addr v1, v2

    .line 383
    const/4 v2, -0x3

    .line 384
    aput-byte v2, v10, v1

    .line 386
    const/4 v1, 0x7

    .line 387
    const/16 v2, 0x5f

    .line 389
    aput-byte v2, v10, v1

    .line 391
    invoke-static {v3, v10}, Lv32;->i([B[B)V

    .line 394
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 396
    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 399
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 402
    new-instance v0, Li32;

    .line 404
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 407
    sput-object v0, Lv32;->e:Li32;

    .line 409
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 411
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 414
    sput-object v0, Lv32;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 416
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    iput-object v0, p0, Lv32;->c:Ljava/util/concurrent/CountDownLatch;

    .line 12
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lv32;->d:Ljava/util/concurrent/ExecutorService;

    .line 18
    new-instance v1, Lia1;

    .line 20
    const/16 v2, 0x1b

    .line 22
    invoke-direct {v1, p1, p0, v2}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method

.method public static final b(Landroid/content/Context;Lv32;)V
    .locals 69

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, v0, Lv32;->d:Ljava/util/concurrent/ExecutorService;

    .line 5
    iget-object v2, v0, Lv32;->c:Ljava/util/concurrent/CountDownLatch;

    .line 7
    new-instance v3, Ljava/lang/String;

    .line 9
    const/16 v4, 0x8

    .line 11
    new-array v5, v4, [B

    .line 13
    fill-array-data v5, :array_0

    .line 16
    new-array v6, v4, [B

    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0x9

    .line 21
    aput-byte v8, v6, v7

    .line 23
    const/16 v9, -0x50

    .line 25
    const/4 v10, 0x1

    .line 26
    aput-byte v9, v6, v10

    .line 28
    const/4 v9, 0x2

    .line 29
    const/16 v11, -0x7d

    .line 31
    aput-byte v11, v6, v9

    .line 33
    const/16 v12, 0x38

    .line 35
    const/4 v13, 0x3

    .line 36
    aput-byte v12, v6, v13

    .line 38
    const/4 v12, 0x4

    .line 39
    const/16 v14, -0x41

    .line 41
    aput-byte v14, v6, v12

    .line 43
    const-class v15, Lv32;

    .line 45
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    move-result-object v16

    .line 49
    move/from16 v17, v7

    .line 51
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 54
    move-result v7

    .line 55
    not-int v7, v7

    .line 56
    const v16, 0x7e35a8b3

    .line 59
    or-int v7, v7, v16

    .line 61
    const v16, 0x248d035

    .line 64
    and-int v7, v7, v16

    .line 66
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    move-result-object v16

    .line 70
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 73
    move-result v16

    .line 74
    const v18, 0x44c5004

    .line 77
    and-int v16, v16, v18

    .line 79
    const v18, 0x64042000

    .line 82
    or-int v16, v16, v18

    .line 84
    add-int v7, v7, v16

    .line 86
    move/from16 v16, v8

    .line 88
    move/from16 v18, v9

    .line 90
    int-to-long v8, v7

    .line 91
    const-wide/16 v19, 0xff

    .line 93
    and-long v21, v8, v19

    .line 95
    const-wide v23, 0x101010101010101L

    .line 100
    mul-long v21, v21, v23

    .line 102
    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 107
    and-long v21, v21, v25

    .line 109
    const-wide v27, 0x102040810204081L

    .line 114
    mul-long v21, v21, v27

    .line 116
    const/16 v7, 0x31

    .line 118
    ushr-long v21, v21, v7

    .line 120
    const-wide/16 v29, 0x5555

    .line 122
    and-long v21, v21, v29

    .line 124
    ushr-long v31, v8, v4

    .line 126
    and-long v31, v31, v19

    .line 128
    mul-long v31, v31, v23

    .line 130
    and-long v31, v31, v25

    .line 132
    mul-long v31, v31, v27

    .line 134
    ushr-long v31, v31, v7

    .line 136
    and-long v31, v31, v29

    .line 138
    const/16 v33, 0x10

    .line 140
    shl-long v31, v31, v33

    .line 142
    or-long v21, v31, v21

    .line 144
    ushr-long v31, v8, v33

    .line 146
    and-long v31, v31, v19

    .line 148
    mul-long v31, v31, v23

    .line 150
    and-long v31, v31, v25

    .line 152
    mul-long v31, v31, v27

    .line 154
    ushr-long v31, v31, v7

    .line 156
    and-long v31, v31, v29

    .line 158
    const/16 v34, 0x20

    .line 160
    shl-long v31, v31, v34

    .line 162
    or-long v21, v31, v21

    .line 164
    const/16 v31, 0x18

    .line 166
    ushr-long v8, v8, v31

    .line 168
    and-long v8, v8, v19

    .line 170
    mul-long v8, v8, v23

    .line 172
    and-long v8, v8, v25

    .line 174
    mul-long v8, v8, v27

    .line 176
    ushr-long/2addr v8, v7

    .line 177
    and-long v8, v8, v29

    .line 179
    const/16 v32, 0x30

    .line 181
    shl-long v8, v8, v32

    .line 183
    add-long v8, v8, v21

    .line 185
    const-wide v21, 0x1414105055000500L    # 5.959840601390877E-212

    .line 190
    add-long v8, v8, v21

    .line 192
    ushr-long v21, v8, v32

    .line 194
    and-long v21, v21, v29

    .line 196
    ushr-long v35, v21, v10

    .line 198
    or-long v21, v35, v21

    .line 200
    const-wide/32 v35, 0x33333333

    .line 203
    and-long v21, v21, v35

    .line 205
    ushr-long v37, v21, v18

    .line 207
    or-long v21, v37, v21

    .line 209
    const-wide/32 v37, 0xf0f0f0f

    .line 212
    and-long v21, v21, v37

    .line 214
    ushr-long v39, v21, v12

    .line 216
    or-long v21, v39, v21

    .line 218
    const-wide/32 v39, 0xff00ff

    .line 221
    and-long v21, v21, v39

    .line 223
    shl-long v21, v21, v31

    .line 225
    ushr-long v41, v8, v34

    .line 227
    and-long v41, v41, v29

    .line 229
    ushr-long v43, v41, v10

    .line 231
    or-long v41, v43, v41

    .line 233
    and-long v41, v41, v35

    .line 235
    ushr-long v43, v41, v18

    .line 237
    or-long v41, v43, v41

    .line 239
    and-long v41, v41, v37

    .line 241
    ushr-long v43, v41, v12

    .line 243
    or-long v41, v43, v41

    .line 245
    and-long v41, v41, v39

    .line 247
    shl-long v41, v41, v33

    .line 249
    or-long v21, v41, v21

    .line 251
    ushr-long v41, v8, v33

    .line 253
    and-long v41, v41, v29

    .line 255
    ushr-long v43, v41, v10

    .line 257
    or-long v41, v43, v41

    .line 259
    and-long v41, v41, v35

    .line 261
    ushr-long v43, v41, v18

    .line 263
    or-long v41, v43, v41

    .line 265
    and-long v41, v41, v37

    .line 267
    ushr-long v43, v41, v12

    .line 269
    or-long v41, v43, v41

    .line 271
    and-long v41, v41, v39

    .line 273
    shl-long v41, v41, v4

    .line 275
    add-long v41, v41, v21

    .line 277
    and-long v8, v8, v29

    .line 279
    ushr-long v21, v8, v10

    .line 281
    or-long v8, v21, v8

    .line 283
    and-long v8, v8, v35

    .line 285
    ushr-long v21, v8, v18

    .line 287
    or-long v8, v21, v8

    .line 289
    and-long v8, v8, v37

    .line 291
    ushr-long v21, v8, v12

    .line 293
    or-long v8, v21, v8

    .line 295
    and-long v8, v8, v39

    .line 297
    or-long v8, v8, v41

    .line 299
    long-to-int v8, v8

    .line 300
    const/16 v9, 0x4d

    .line 302
    aput-byte v9, v6, v8

    .line 304
    const/16 v8, 0x77

    .line 306
    const/16 v21, 0x6

    .line 308
    aput-byte v8, v6, v21

    .line 310
    const/4 v8, 0x7

    .line 311
    const/16 v22, 0x1f

    .line 313
    aput-byte v22, v6, v8

    .line 315
    invoke-static {v5, v6}, Lv32;->d([B[B)V

    .line 318
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 320
    invoke-direct {v3, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 323
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 326
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    new-instance v3, Ljava/lang/String;

    .line 331
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 338
    move-result v5

    .line 339
    not-int v5, v5

    .line 340
    move/from16 v41, v7

    .line 342
    move/from16 v42, v8

    .line 344
    int-to-long v7, v5

    .line 345
    and-long v43, v7, v19

    .line 347
    mul-long v43, v43, v23

    .line 349
    and-long v43, v43, v25

    .line 351
    mul-long v43, v43, v27

    .line 353
    ushr-long v43, v43, v41

    .line 355
    and-long v43, v43, v29

    .line 357
    ushr-long v45, v7, v4

    .line 359
    and-long v45, v45, v19

    .line 361
    mul-long v45, v45, v23

    .line 363
    and-long v45, v45, v25

    .line 365
    mul-long v45, v45, v27

    .line 367
    ushr-long v45, v45, v41

    .line 369
    and-long v45, v45, v29

    .line 371
    shl-long v45, v45, v33

    .line 373
    add-long v45, v45, v43

    .line 375
    ushr-long v43, v7, v33

    .line 377
    and-long v43, v43, v19

    .line 379
    mul-long v43, v43, v23

    .line 381
    and-long v43, v43, v25

    .line 383
    mul-long v43, v43, v27

    .line 385
    ushr-long v43, v43, v41

    .line 387
    and-long v43, v43, v29

    .line 389
    shl-long v43, v43, v34

    .line 391
    add-long v43, v43, v45

    .line 393
    ushr-long v7, v7, v31

    .line 395
    and-long v7, v7, v19

    .line 397
    mul-long v7, v7, v23

    .line 399
    and-long v7, v7, v25

    .line 401
    mul-long v7, v7, v27

    .line 403
    ushr-long v7, v7, v41

    .line 405
    and-long v7, v7, v29

    .line 407
    shl-long v7, v7, v32

    .line 409
    add-long v49, v7, v43

    .line 411
    const-wide/high16 v45, 0x4154000000000000L    # 5242880.0

    .line 413
    const-wide v51, 0x5555555555555555L    # 1.1945305291614955E103

    .line 418
    const-wide v47, 0x450150401450L

    .line 423
    invoke-static/range {v45 .. v52}, Lw03;->a(JJJJ)J

    .line 426
    move-result-wide v7

    .line 427
    ushr-long v43, v7, v32

    .line 429
    const-wide/32 v45, 0xaaaa

    .line 432
    and-long v43, v43, v45

    .line 434
    ushr-long v47, v43, v10

    .line 436
    ushr-long v43, v43, v18

    .line 438
    or-long v43, v43, v47

    .line 440
    and-long v43, v43, v35

    .line 442
    ushr-long v47, v43, v18

    .line 444
    or-long v43, v47, v43

    .line 446
    and-long v43, v43, v37

    .line 448
    ushr-long v47, v43, v12

    .line 450
    or-long v43, v47, v43

    .line 452
    and-long v43, v43, v39

    .line 454
    shl-long v43, v43, v31

    .line 456
    ushr-long v47, v7, v34

    .line 458
    and-long v47, v47, v45

    .line 460
    ushr-long v49, v47, v10

    .line 462
    ushr-long v47, v47, v18

    .line 464
    or-long v47, v47, v49

    .line 466
    and-long v47, v47, v35

    .line 468
    ushr-long v49, v47, v18

    .line 470
    or-long v47, v49, v47

    .line 472
    and-long v47, v47, v37

    .line 474
    ushr-long v49, v47, v12

    .line 476
    or-long v47, v49, v47

    .line 478
    and-long v47, v47, v39

    .line 480
    shl-long v47, v47, v33

    .line 482
    add-long v47, v47, v43

    .line 484
    ushr-long v43, v7, v33

    .line 486
    and-long v43, v43, v45

    .line 488
    ushr-long v49, v43, v10

    .line 490
    ushr-long v43, v43, v18

    .line 492
    or-long v43, v43, v49

    .line 494
    and-long v43, v43, v35

    .line 496
    ushr-long v49, v43, v18

    .line 498
    or-long v43, v49, v43

    .line 500
    and-long v43, v43, v37

    .line 502
    ushr-long v49, v43, v12

    .line 504
    or-long v43, v49, v43

    .line 506
    and-long v43, v43, v39

    .line 508
    shl-long v43, v43, v4

    .line 510
    or-long v43, v43, v47

    .line 512
    and-long v7, v7, v45

    .line 514
    ushr-long v47, v7, v10

    .line 516
    ushr-long v7, v7, v18

    .line 518
    or-long v7, v7, v47

    .line 520
    and-long v7, v7, v35

    .line 522
    ushr-long v47, v7, v18

    .line 524
    or-long v7, v47, v7

    .line 526
    and-long v7, v7, v37

    .line 528
    ushr-long v47, v7, v12

    .line 530
    or-long v7, v47, v7

    .line 532
    and-long v7, v7, v39

    .line 534
    add-long v7, v7, v43

    .line 536
    long-to-int v5, v7

    .line 537
    const v7, 0x10f268a1

    .line 540
    and-int/2addr v5, v7

    .line 541
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 544
    move-result-object v7

    .line 545
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 548
    move-result v7

    .line 549
    const v8, 0x4462089

    .line 552
    and-int/2addr v7, v8

    .line 553
    const v8, 0x24048248

    .line 556
    or-int/2addr v7, v8

    .line 557
    add-int/2addr v5, v7

    .line 558
    const v7, 0x34f6eaef

    .line 561
    xor-int/2addr v5, v7

    .line 562
    new-array v5, v5, [B

    .line 564
    const/16 v7, -0x2e

    .line 566
    aput-byte v7, v5, v17

    .line 568
    const/16 v7, -0x5d

    .line 570
    aput-byte v7, v5, v10

    .line 572
    const/16 v8, 0x35

    .line 574
    aput-byte v8, v5, v18

    .line 576
    aput-byte v7, v5, v13

    .line 578
    const/16 v7, 0x1d

    .line 580
    aput-byte v7, v5, v12

    .line 582
    const/16 v8, -0x2f

    .line 584
    const/16 v43, 0x5

    .line 586
    aput-byte v8, v5, v43

    .line 588
    new-array v8, v4, [B

    .line 590
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 593
    move-result-object v44

    .line 594
    move/from16 v47, v4

    .line 596
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 599
    move-result v4

    .line 600
    not-int v4, v4

    .line 601
    move/from16 v44, v7

    .line 603
    neg-int v7, v4

    .line 604
    sub-int/2addr v7, v10

    .line 605
    const v48, 0x269859e5

    .line 608
    or-int v7, v7, v48

    .line 610
    add-int/2addr v4, v7

    .line 611
    const v7, -0x269859e5

    .line 614
    add-int/2addr v4, v7

    .line 615
    const v7, -0x7bdadf3e

    .line 618
    and-int/2addr v4, v7

    .line 619
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 622
    move-result-object v7

    .line 623
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 626
    move-result v7

    .line 627
    const v48, 0x6004ce0

    .line 630
    and-int v7, v7, v48

    .line 632
    const v48, 0x2024c20

    .line 635
    or-int v7, v7, v48

    .line 637
    add-int/2addr v4, v7

    .line 638
    const v48, -0x79d8931e

    .line 641
    sub-int v7, v48, v4

    .line 643
    not-int v4, v4

    .line 644
    or-int v4, v4, v48

    .line 646
    invoke-static {v4, v7}, Lm13;->a(II)I

    .line 649
    move-result v4

    .line 650
    const/16 v7, -0x34

    .line 652
    aput-byte v7, v8, v4

    .line 654
    const/16 v4, -0x1f

    .line 656
    aput-byte v4, v8, v10

    .line 658
    const/16 v4, 0x39

    .line 660
    aput-byte v4, v8, v18

    .line 662
    const/16 v4, -0x30

    .line 664
    aput-byte v4, v8, v13

    .line 666
    const/16 v4, -0x69

    .line 668
    aput-byte v4, v8, v12

    .line 670
    const/16 v4, 0x68

    .line 672
    aput-byte v4, v8, v43

    .line 674
    const/16 v4, 0x3f

    .line 676
    aput-byte v4, v8, v21

    .line 678
    const/16 v4, 0x19

    .line 680
    aput-byte v4, v8, v42

    .line 682
    invoke-static {v5, v8}, Lv32;->d([B[B)V

    .line 685
    invoke-direct {v3, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 688
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 691
    :try_start_0
    invoke-static/range {p0 .. p0}, Lf80;->a(Landroid/content/Context;)Lhy1;

    .line 694
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 695
    :try_start_1
    invoke-virtual {v0, v3}, Lv32;->c(Lhy1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 698
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 701
    :try_start_3
    invoke-virtual {v0, v3}, Lv32;->f(Lhy1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 704
    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 707
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 710
    return-void

    .line 711
    :catchall_0
    move-exception v0

    .line 712
    goto/16 :goto_1

    .line 714
    :catchall_1
    move-exception v0

    .line 715
    :try_start_5
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 718
    throw v0

    .line 719
    :catchall_2
    move-exception v0

    .line 720
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 723
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 724
    :catch_0
    :try_start_6
    new-instance v0, Ljava/lang/String;

    .line 726
    const/16 v3, 0x11

    .line 728
    new-array v5, v3, [B

    .line 730
    fill-array-data v5, :array_1

    .line 733
    new-array v6, v3, [B

    .line 735
    aput-byte v47, v6, v17

    .line 737
    const/16 v8, -0xb

    .line 739
    aput-byte v8, v6, v10

    .line 741
    const/16 v8, -0x6b

    .line 743
    aput-byte v8, v6, v18

    .line 745
    const/16 v8, -0x55

    .line 747
    aput-byte v8, v6, v13

    .line 749
    const/16 v48, 0x6e

    .line 751
    aput-byte v48, v6, v12

    .line 753
    aput-byte v9, v6, v43

    .line 755
    const/16 v48, 0x45

    .line 757
    aput-byte v48, v6, v21

    .line 759
    const/16 v49, -0xc

    .line 761
    aput-byte v49, v6, v42

    .line 763
    const/16 v49, 0x71

    .line 765
    aput-byte v49, v6, v47

    .line 767
    const/16 v49, 0x16

    .line 769
    aput-byte v49, v6, v16

    .line 771
    const/16 v50, 0xa

    .line 773
    aput-byte v10, v6, v50

    .line 775
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 778
    move-result-object v51

    .line 779
    move/from16 p0, v3

    .line 781
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    .line 784
    move-result v3

    .line 785
    not-int v3, v3

    .line 786
    const v51, -0x2be9f948

    .line 789
    or-int v3, v3, v51

    .line 791
    const v51, -0x6aebb99f

    .line 794
    and-int v3, v3, v51

    .line 796
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 799
    move-result-object v51

    .line 800
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    .line 803
    move-result v51

    .line 804
    const v52, -0x148d0d4

    .line 807
    or-int v51, v51, v52

    .line 809
    move/from16 v53, v4

    .line 811
    sub-int v4, v51, v52

    .line 813
    move/from16 v51, v7

    .line 815
    move/from16 p1, v8

    .line 817
    int-to-long v7, v4

    .line 818
    and-long v54, v7, v19

    .line 820
    mul-long v54, v54, v23

    .line 822
    and-long v54, v54, v25

    .line 824
    mul-long v54, v54, v27

    .line 826
    ushr-long v54, v54, v41

    .line 828
    and-long v54, v54, v29

    .line 830
    ushr-long v56, v7, v47

    .line 832
    and-long v56, v56, v19

    .line 834
    mul-long v56, v56, v23

    .line 836
    and-long v56, v56, v25

    .line 838
    mul-long v56, v56, v27

    .line 840
    ushr-long v56, v56, v41

    .line 842
    and-long v56, v56, v29

    .line 844
    shl-long v56, v56, v33

    .line 846
    or-long v54, v56, v54

    .line 848
    ushr-long v56, v7, v33

    .line 850
    and-long v56, v56, v19

    .line 852
    mul-long v56, v56, v23

    .line 854
    and-long v56, v56, v25

    .line 856
    mul-long v56, v56, v27

    .line 858
    ushr-long v56, v56, v41

    .line 860
    and-long v56, v56, v29

    .line 862
    shl-long v56, v56, v34

    .line 864
    add-long v56, v56, v54

    .line 866
    ushr-long v7, v7, v31

    .line 868
    and-long v7, v7, v19

    .line 870
    mul-long v7, v7, v23

    .line 872
    and-long v7, v7, v25

    .line 874
    mul-long v7, v7, v27

    .line 876
    ushr-long v7, v7, v41

    .line 878
    and-long v7, v7, v29

    .line 880
    shl-long v7, v7, v32

    .line 882
    add-long v62, v7, v56

    .line 884
    const-wide/16 v58, 0x0

    .line 886
    const-wide v64, 0x5555555555555555L    # 1.1945305291614955E103

    .line 891
    const-wide v60, 0x144141004104L

    .line 896
    invoke-static/range {v58 .. v65}, Lw03;->a(JJJJ)J

    .line 899
    move-result-wide v7

    .line 900
    ushr-long v54, v7, v32

    .line 902
    and-long v54, v54, v45

    .line 904
    ushr-long v56, v54, v10

    .line 906
    ushr-long v54, v54, v18

    .line 908
    or-long v54, v54, v56

    .line 910
    and-long v54, v54, v35

    .line 912
    ushr-long v56, v54, v18

    .line 914
    or-long v54, v56, v54

    .line 916
    and-long v54, v54, v37

    .line 918
    ushr-long v56, v54, v12

    .line 920
    or-long v54, v56, v54

    .line 922
    and-long v54, v54, v39

    .line 924
    shl-long v54, v54, v31

    .line 926
    ushr-long v56, v7, v34

    .line 928
    and-long v56, v56, v45

    .line 930
    ushr-long v58, v56, v10

    .line 932
    ushr-long v56, v56, v18

    .line 934
    or-long v56, v56, v58

    .line 936
    and-long v56, v56, v35

    .line 938
    ushr-long v58, v56, v18

    .line 940
    or-long v56, v58, v56

    .line 942
    and-long v56, v56, v37

    .line 944
    ushr-long v58, v56, v12

    .line 946
    or-long v56, v58, v56

    .line 948
    and-long v56, v56, v39

    .line 950
    shl-long v56, v56, v33

    .line 952
    add-long v56, v56, v54

    .line 954
    ushr-long v54, v7, v33

    .line 956
    and-long v54, v54, v45

    .line 958
    ushr-long v58, v54, v10

    .line 960
    ushr-long v54, v54, v18

    .line 962
    or-long v54, v54, v58

    .line 964
    and-long v54, v54, v35

    .line 966
    ushr-long v58, v54, v18

    .line 968
    or-long v54, v58, v54

    .line 970
    and-long v54, v54, v37

    .line 972
    ushr-long v58, v54, v12

    .line 974
    or-long v54, v58, v54

    .line 976
    and-long v54, v54, v39

    .line 978
    shl-long v54, v54, v47

    .line 980
    add-long v54, v54, v56

    .line 982
    and-long v7, v7, v45

    .line 984
    ushr-long v56, v7, v10

    .line 986
    ushr-long v7, v7, v18

    .line 988
    or-long v7, v7, v56

    .line 990
    and-long v7, v7, v35

    .line 992
    ushr-long v56, v7, v18

    .line 994
    or-long v7, v56, v7

    .line 996
    and-long v7, v7, v37

    .line 998
    ushr-long v56, v7, v12

    .line 1000
    or-long v7, v56, v7

    .line 1002
    and-long v7, v7, v39

    .line 1004
    add-long v7, v7, v54

    .line 1006
    long-to-int v4, v7

    .line 1007
    add-int/2addr v3, v4

    .line 1008
    const v4, 0x6a82297f

    .line 1011
    xor-int/2addr v3, v4

    .line 1012
    const/16 v4, 0xb

    .line 1014
    aput-byte v3, v6, v4

    .line 1016
    const/16 v3, 0xc

    .line 1018
    aput-byte v41, v6, v3

    .line 1020
    const/16 v7, 0x29

    .line 1022
    const/16 v8, 0xd

    .line 1024
    aput-byte v7, v6, v8

    .line 1026
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1029
    move-result-object v52

    .line 1030
    move/from16 v54, v3

    .line 1032
    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    .line 1035
    move-result v3

    .line 1036
    not-int v3, v3

    .line 1037
    move/from16 v52, v4

    .line 1039
    neg-int v4, v3

    .line 1040
    sub-int/2addr v4, v10

    .line 1041
    const v55, 0x734e0334

    .line 1044
    or-int v4, v4, v55

    .line 1046
    add-int/2addr v3, v4

    .line 1047
    const v4, -0x734e0334

    .line 1050
    add-int/2addr v3, v4

    .line 1051
    const v4, 0x58b6230

    .line 1054
    and-int/2addr v3, v4

    .line 1055
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1058
    move-result-object v4

    .line 1059
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1062
    move-result v4

    .line 1063
    const v55, 0x90a0233

    .line 1066
    and-int v4, v4, v55

    .line 1068
    const v55, 0x68001003

    .line 1071
    or-int v4, v4, v55

    .line 1073
    add-int/2addr v3, v4

    .line 1074
    const v4, 0x6d8b723d

    .line 1077
    xor-int/2addr v3, v4

    .line 1078
    const/16 v4, 0x7f

    .line 1080
    aput-byte v4, v6, v3

    .line 1082
    const/16 v3, -0x38

    .line 1084
    const/16 v4, 0xf

    .line 1086
    aput-byte v3, v6, v4

    .line 1088
    const/16 v3, -0x58

    .line 1090
    aput-byte v3, v6, v33

    .line 1092
    invoke-static {v5, v6}, Lv32;->d([B[B)V

    .line 1095
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1097
    invoke-direct {v0, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1100
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1103
    new-instance v0, Ljava/lang/String;

    .line 1105
    const/16 v5, 0x25

    .line 1107
    move/from16 v55, v3

    .line 1109
    new-array v3, v5, [B

    .line 1111
    aput-byte v9, v3, v17

    .line 1113
    aput-byte v48, v3, v10

    .line 1115
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1118
    move-result-object v48

    .line 1119
    move/from16 v56, v4

    .line 1121
    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    .line 1124
    move-result v4

    .line 1125
    move/from16 v48, v7

    .line 1127
    move/from16 v57, v8

    .line 1129
    int-to-long v7, v4

    .line 1130
    and-long v58, v7, v19

    .line 1132
    mul-long v58, v58, v23

    .line 1134
    and-long v58, v58, v25

    .line 1136
    mul-long v58, v58, v27

    .line 1138
    ushr-long v58, v58, v41

    .line 1140
    and-long v58, v58, v29

    .line 1142
    ushr-long v60, v7, v47

    .line 1144
    and-long v60, v60, v19

    .line 1146
    mul-long v60, v60, v23

    .line 1148
    and-long v60, v60, v25

    .line 1150
    mul-long v60, v60, v27

    .line 1152
    ushr-long v60, v60, v41

    .line 1154
    and-long v60, v60, v29

    .line 1156
    shl-long v60, v60, v33

    .line 1158
    or-long v58, v60, v58

    .line 1160
    ushr-long v60, v7, v33

    .line 1162
    and-long v60, v60, v19

    .line 1164
    mul-long v60, v60, v23

    .line 1166
    and-long v60, v60, v25

    .line 1168
    mul-long v60, v60, v27

    .line 1170
    ushr-long v60, v60, v41

    .line 1172
    and-long v60, v60, v29

    .line 1174
    shl-long v60, v60, v34

    .line 1176
    or-long v58, v60, v58

    .line 1178
    ushr-long v7, v7, v31

    .line 1180
    and-long v7, v7, v19

    .line 1182
    mul-long v7, v7, v23

    .line 1184
    and-long v7, v7, v25

    .line 1186
    mul-long v7, v7, v27

    .line 1188
    ushr-long v7, v7, v41

    .line 1190
    and-long v7, v7, v29

    .line 1192
    shl-long v7, v7, v32

    .line 1194
    add-long v7, v7, v58

    .line 1196
    const-wide v58, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1201
    add-long v7, v7, v58

    .line 1203
    ushr-long v58, v7, v32

    .line 1205
    and-long v58, v58, v29

    .line 1207
    ushr-long v60, v58, v10

    .line 1209
    or-long v58, v60, v58

    .line 1211
    and-long v58, v58, v35

    .line 1213
    ushr-long v60, v58, v18

    .line 1215
    or-long v58, v60, v58

    .line 1217
    and-long v58, v58, v37

    .line 1219
    ushr-long v60, v58, v12

    .line 1221
    or-long v58, v60, v58

    .line 1223
    and-long v58, v58, v39

    .line 1225
    shl-long v58, v58, v31

    .line 1227
    ushr-long v60, v7, v34

    .line 1229
    and-long v60, v60, v29

    .line 1231
    ushr-long v62, v60, v10

    .line 1233
    or-long v60, v62, v60

    .line 1235
    and-long v60, v60, v35

    .line 1237
    ushr-long v62, v60, v18

    .line 1239
    or-long v60, v62, v60

    .line 1241
    and-long v60, v60, v37

    .line 1243
    ushr-long v62, v60, v12

    .line 1245
    or-long v60, v62, v60

    .line 1247
    and-long v60, v60, v39

    .line 1249
    shl-long v60, v60, v33

    .line 1251
    or-long v58, v60, v58

    .line 1253
    ushr-long v60, v7, v33

    .line 1255
    and-long v60, v60, v29

    .line 1257
    ushr-long v62, v60, v10

    .line 1259
    or-long v60, v62, v60

    .line 1261
    and-long v60, v60, v35

    .line 1263
    ushr-long v62, v60, v18

    .line 1265
    or-long v60, v62, v60

    .line 1267
    and-long v60, v60, v37

    .line 1269
    ushr-long v62, v60, v12

    .line 1271
    or-long v60, v62, v60

    .line 1273
    and-long v60, v60, v39

    .line 1275
    shl-long v60, v60, v47

    .line 1277
    add-long v60, v60, v58

    .line 1279
    and-long v7, v7, v29

    .line 1281
    ushr-long v58, v7, v10

    .line 1283
    or-long v7, v58, v7

    .line 1285
    and-long v7, v7, v35

    .line 1287
    ushr-long v58, v7, v18

    .line 1289
    or-long v7, v58, v7

    .line 1291
    and-long v7, v7, v37

    .line 1293
    ushr-long v58, v7, v12

    .line 1295
    or-long v7, v58, v7

    .line 1297
    and-long v7, v7, v39

    .line 1299
    add-long v7, v7, v60

    .line 1301
    long-to-int v4, v7

    .line 1302
    const v7, -0x4a4ce981

    .line 1305
    or-int/2addr v4, v7

    .line 1306
    const v7, 0x3c210015

    .line 1309
    and-int/2addr v4, v7

    .line 1310
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1313
    move-result-object v7

    .line 1314
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1317
    move-result v7

    .line 1318
    const v8, 0x8440c20

    .line 1321
    and-int/2addr v7, v8

    .line 1322
    const v8, 0x246cc20

    .line 1325
    or-int/2addr v7, v8

    .line 1326
    add-int/2addr v4, v7

    .line 1327
    const v7, 0x3e67cc37

    .line 1330
    xor-int/2addr v4, v7

    .line 1331
    const/16 v7, -0x21

    .line 1333
    aput-byte v7, v3, v4

    .line 1335
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1338
    move-result-object v4

    .line 1339
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1342
    move-result v4

    .line 1343
    not-int v4, v4

    .line 1344
    const v7, 0x1614d563

    .line 1347
    or-int/2addr v4, v7

    .line 1348
    const v7, -0x75fbbee4

    .line 1351
    and-int/2addr v4, v7

    .line 1352
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1355
    move-result-object v7

    .line 1356
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1359
    move-result v7

    .line 1360
    const v8, -0x76feffe4

    .line 1363
    add-int/2addr v8, v7

    .line 1364
    const v58, -0x76feffe4

    .line 1367
    or-int v7, v7, v58

    .line 1369
    sub-int/2addr v8, v7

    .line 1370
    const v7, 0x1030020

    .line 1373
    or-int/2addr v7, v8

    .line 1374
    add-int/2addr v4, v7

    .line 1375
    const v7, -0x74f8bedc

    .line 1378
    xor-int/2addr v4, v7

    .line 1379
    aput-byte v4, v3, v13

    .line 1381
    const/16 v4, 0x54

    .line 1383
    aput-byte v4, v3, v12

    .line 1385
    const/16 v4, 0x3d

    .line 1387
    aput-byte v4, v3, v43

    .line 1389
    const/16 v4, 0x2f

    .line 1391
    aput-byte v4, v3, v21

    .line 1393
    const/16 v4, -0x25

    .line 1395
    aput-byte v4, v3, v42

    .line 1397
    aput-byte p0, v3, v47

    .line 1399
    const/16 v4, 0x67

    .line 1401
    aput-byte v4, v3, v16

    .line 1403
    const/16 v4, -0x1c

    .line 1405
    aput-byte v4, v3, v50

    .line 1407
    const/16 v4, -0x3b

    .line 1409
    aput-byte v4, v3, v52

    .line 1411
    const/16 v4, -0x2b

    .line 1413
    aput-byte v4, v3, v54

    .line 1415
    aput-byte v9, v3, v57

    .line 1417
    const/16 v4, 0xe

    .line 1419
    aput-byte v4, v3, v4

    .line 1421
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1424
    move-result-object v7

    .line 1425
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1428
    move-result v7

    .line 1429
    rsub-int/lit8 v7, v7, -0x1

    .line 1431
    const v8, -0x73c6482f

    .line 1434
    or-int/2addr v7, v8

    .line 1435
    int-to-long v7, v7

    .line 1436
    and-long v58, v7, v19

    .line 1438
    mul-long v58, v58, v23

    .line 1440
    and-long v58, v58, v25

    .line 1442
    mul-long v58, v58, v27

    .line 1444
    ushr-long v58, v58, v41

    .line 1446
    and-long v58, v58, v29

    .line 1448
    ushr-long v60, v7, v47

    .line 1450
    and-long v60, v60, v19

    .line 1452
    mul-long v60, v60, v23

    .line 1454
    and-long v60, v60, v25

    .line 1456
    mul-long v60, v60, v27

    .line 1458
    ushr-long v60, v60, v41

    .line 1460
    and-long v60, v60, v29

    .line 1462
    shl-long v60, v60, v33

    .line 1464
    add-long v60, v60, v58

    .line 1466
    ushr-long v58, v7, v33

    .line 1468
    and-long v58, v58, v19

    .line 1470
    mul-long v58, v58, v23

    .line 1472
    and-long v58, v58, v25

    .line 1474
    mul-long v58, v58, v27

    .line 1476
    ushr-long v58, v58, v41

    .line 1478
    and-long v58, v58, v29

    .line 1480
    shl-long v58, v58, v34

    .line 1482
    add-long v58, v58, v60

    .line 1484
    ushr-long v7, v7, v31

    .line 1486
    and-long v7, v7, v19

    .line 1488
    mul-long v7, v7, v23

    .line 1490
    and-long v7, v7, v25

    .line 1492
    mul-long v7, v7, v27

    .line 1494
    ushr-long v7, v7, v41

    .line 1496
    and-long v7, v7, v29

    .line 1498
    shl-long v7, v7, v32

    .line 1500
    add-long v7, v7, v58

    .line 1502
    const-wide v58, 0x1051000400051400L    # 4.37999688909154E-230

    .line 1507
    add-long v7, v7, v58

    .line 1509
    ushr-long v58, v7, v32

    .line 1511
    and-long v58, v58, v45

    .line 1513
    ushr-long v60, v58, v10

    .line 1515
    ushr-long v58, v58, v18

    .line 1517
    or-long v58, v58, v60

    .line 1519
    and-long v58, v58, v35

    .line 1521
    ushr-long v60, v58, v18

    .line 1523
    or-long v58, v60, v58

    .line 1525
    and-long v58, v58, v37

    .line 1527
    ushr-long v60, v58, v12

    .line 1529
    or-long v58, v60, v58

    .line 1531
    and-long v58, v58, v39

    .line 1533
    shl-long v58, v58, v31

    .line 1535
    ushr-long v60, v7, v34

    .line 1537
    and-long v60, v60, v45

    .line 1539
    ushr-long v62, v60, v10

    .line 1541
    ushr-long v60, v60, v18

    .line 1543
    or-long v60, v60, v62

    .line 1545
    and-long v60, v60, v35

    .line 1547
    ushr-long v62, v60, v18

    .line 1549
    or-long v60, v62, v60

    .line 1551
    and-long v60, v60, v37

    .line 1553
    ushr-long v62, v60, v12

    .line 1555
    or-long v60, v62, v60

    .line 1557
    and-long v60, v60, v39

    .line 1559
    shl-long v60, v60, v33

    .line 1561
    or-long v58, v60, v58

    .line 1563
    ushr-long v60, v7, v33

    .line 1565
    and-long v60, v60, v45

    .line 1567
    ushr-long v62, v60, v10

    .line 1569
    ushr-long v60, v60, v18

    .line 1571
    or-long v60, v60, v62

    .line 1573
    and-long v60, v60, v35

    .line 1575
    ushr-long v62, v60, v18

    .line 1577
    or-long v60, v62, v60

    .line 1579
    and-long v60, v60, v37

    .line 1581
    ushr-long v62, v60, v12

    .line 1583
    or-long v60, v62, v60

    .line 1585
    and-long v60, v60, v39

    .line 1587
    shl-long v60, v60, v47

    .line 1589
    add-long v60, v60, v58

    .line 1591
    and-long v7, v7, v45

    .line 1593
    ushr-long v58, v7, v10

    .line 1595
    ushr-long v7, v7, v18

    .line 1597
    or-long v7, v7, v58

    .line 1599
    and-long v7, v7, v35

    .line 1601
    ushr-long v58, v7, v18

    .line 1603
    or-long v7, v58, v7

    .line 1605
    and-long v7, v7, v37

    .line 1607
    ushr-long v58, v7, v12

    .line 1609
    or-long v7, v58, v7

    .line 1611
    and-long v7, v7, v39

    .line 1613
    or-long v7, v7, v60

    .line 1615
    long-to-int v7, v7

    .line 1616
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1619
    move-result-object v8

    .line 1620
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1623
    move-result v8

    .line 1624
    const v58, 0x511200a8

    .line 1627
    and-int v8, v8, v58

    .line 1629
    const v58, 0x30100089

    .line 1632
    or-int v8, v8, v58

    .line 1634
    add-int/2addr v7, v8

    .line 1635
    const v8, 0x7d1203b0

    .line 1638
    xor-int/2addr v7, v8

    .line 1639
    aput-byte v7, v3, v56

    .line 1641
    const/16 v7, -0x37

    .line 1643
    aput-byte v7, v3, v33

    .line 1645
    aput-byte v44, v3, p0

    .line 1647
    const/16 v7, 0x12

    .line 1649
    aput-byte v9, v3, v7

    .line 1651
    const/16 v7, 0x13

    .line 1653
    const/16 v8, -0x11

    .line 1655
    aput-byte v8, v3, v7

    .line 1657
    const/16 v7, 0x14

    .line 1659
    aput-byte v9, v3, v7

    .line 1661
    const/16 v7, 0x5e

    .line 1663
    const/16 v8, 0x15

    .line 1665
    aput-byte v7, v3, v8

    .line 1667
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1670
    move-result-object v7

    .line 1671
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1674
    move-result v7

    .line 1675
    not-int v7, v7

    .line 1676
    const v58, 0x313e3a57

    .line 1679
    or-int v7, v7, v58

    .line 1681
    const v58, 0x180a2807

    .line 1684
    and-int v7, v7, v58

    .line 1686
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1689
    move-result-object v58

    .line 1690
    move/from16 v59, v4

    .line 1692
    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    .line 1695
    move-result v4

    .line 1696
    move/from16 v60, v8

    .line 1698
    move/from16 v58, v9

    .line 1700
    int-to-long v8, v4

    .line 1701
    and-long v61, v8, v19

    .line 1703
    mul-long v61, v61, v23

    .line 1705
    and-long v61, v61, v25

    .line 1707
    mul-long v61, v61, v27

    .line 1709
    ushr-long v61, v61, v41

    .line 1711
    and-long v61, v61, v29

    .line 1713
    ushr-long v63, v8, v47

    .line 1715
    and-long v63, v63, v19

    .line 1717
    mul-long v63, v63, v23

    .line 1719
    and-long v63, v63, v25

    .line 1721
    mul-long v63, v63, v27

    .line 1723
    ushr-long v63, v63, v41

    .line 1725
    and-long v63, v63, v29

    .line 1727
    shl-long v63, v63, v33

    .line 1729
    add-long v63, v63, v61

    .line 1731
    ushr-long v61, v8, v33

    .line 1733
    and-long v61, v61, v19

    .line 1735
    mul-long v61, v61, v23

    .line 1737
    and-long v61, v61, v25

    .line 1739
    mul-long v61, v61, v27

    .line 1741
    ushr-long v61, v61, v41

    .line 1743
    and-long v61, v61, v29

    .line 1745
    shl-long v61, v61, v34

    .line 1747
    add-long v61, v61, v63

    .line 1749
    ushr-long v8, v8, v31

    .line 1751
    and-long v8, v8, v19

    .line 1753
    mul-long v8, v8, v23

    .line 1755
    and-long v8, v8, v25

    .line 1757
    mul-long v8, v8, v27

    .line 1759
    ushr-long v8, v8, v41

    .line 1761
    and-long v8, v8, v29

    .line 1763
    shl-long v8, v8, v32

    .line 1765
    or-long v8, v8, v61

    .line 1767
    const-wide v61, 0x50441010000040L    # 3.619276233269998E-307

    .line 1772
    add-long v61, v61, v8

    .line 1774
    ushr-long v8, v61, v32

    .line 1776
    and-long v8, v8, v45

    .line 1778
    ushr-long v63, v8, v10

    .line 1780
    ushr-long v8, v8, v18

    .line 1782
    or-long v8, v8, v63

    .line 1784
    and-long v8, v8, v35

    .line 1786
    ushr-long v63, v8, v18

    .line 1788
    or-long v8, v63, v8

    .line 1790
    and-long v8, v8, v37

    .line 1792
    ushr-long v63, v8, v12

    .line 1794
    or-long v8, v63, v8

    .line 1796
    and-long v8, v8, v39

    .line 1798
    shl-long v8, v8, v31

    .line 1800
    ushr-long v63, v61, v34

    .line 1802
    and-long v63, v63, v45

    .line 1804
    ushr-long v65, v63, v10

    .line 1806
    ushr-long v63, v63, v18

    .line 1808
    or-long v63, v63, v65

    .line 1810
    and-long v63, v63, v35

    .line 1812
    ushr-long v65, v63, v18

    .line 1814
    or-long v63, v65, v63

    .line 1816
    and-long v63, v63, v37

    .line 1818
    ushr-long v65, v63, v12

    .line 1820
    or-long v63, v65, v63

    .line 1822
    and-long v63, v63, v39

    .line 1824
    shl-long v63, v63, v33

    .line 1826
    add-long v63, v63, v8

    .line 1828
    ushr-long v8, v61, v33

    .line 1830
    and-long v8, v8, v45

    .line 1832
    ushr-long v65, v8, v10

    .line 1834
    ushr-long v8, v8, v18

    .line 1836
    or-long v8, v8, v65

    .line 1838
    and-long v8, v8, v35

    .line 1840
    ushr-long v65, v8, v18

    .line 1842
    or-long v8, v65, v8

    .line 1844
    and-long v8, v8, v37

    .line 1846
    ushr-long v65, v8, v12

    .line 1848
    or-long v8, v65, v8

    .line 1850
    and-long v8, v8, v39

    .line 1852
    shl-long v8, v8, v47

    .line 1854
    add-long v8, v8, v63

    .line 1856
    and-long v61, v61, v45

    .line 1858
    ushr-long v63, v61, v10

    .line 1860
    ushr-long v61, v61, v18

    .line 1862
    or-long v61, v61, v63

    .line 1864
    and-long v61, v61, v35

    .line 1866
    ushr-long v63, v61, v18

    .line 1868
    or-long v61, v63, v61

    .line 1870
    and-long v61, v61, v37

    .line 1872
    ushr-long v63, v61, v12

    .line 1874
    or-long v61, v63, v61

    .line 1876
    and-long v61, v61, v39

    .line 1878
    add-long v8, v61, v8

    .line 1880
    long-to-int v4, v8

    .line 1881
    const v8, 0x4e440a8

    .line 1884
    or-int/2addr v4, v8

    .line 1885
    add-int/2addr v7, v4

    .line 1886
    const v4, 0x1cee68b9

    .line 1889
    xor-int/2addr v4, v7

    .line 1890
    const/16 v7, 0x57

    .line 1892
    aput-byte v7, v3, v4

    .line 1894
    const/16 v4, 0x17

    .line 1896
    const/16 v7, -0x4a

    .line 1898
    aput-byte v7, v3, v4

    .line 1900
    const/16 v4, 0x5e

    .line 1902
    aput-byte v4, v3, v31

    .line 1904
    aput-byte p1, v3, v53

    .line 1906
    const/16 v4, 0x1a

    .line 1908
    const/16 v7, 0x78

    .line 1910
    aput-byte v7, v3, v4

    .line 1912
    const/16 v4, 0x1b

    .line 1914
    const/16 v7, 0x42

    .line 1916
    aput-byte v7, v3, v4

    .line 1918
    const/16 v4, 0x1c

    .line 1920
    aput-byte v60, v3, v4

    .line 1922
    const/4 v7, -0x5

    .line 1923
    aput-byte v7, v3, v44

    .line 1925
    const/16 v7, -0x13

    .line 1927
    const/16 v8, 0x1e

    .line 1929
    aput-byte v7, v3, v8

    .line 1931
    const/16 v7, 0x58

    .line 1933
    aput-byte v7, v3, v22

    .line 1935
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1938
    move-result-object v7

    .line 1939
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1942
    move-result v7

    .line 1943
    rsub-int/lit8 v7, v7, -0x1

    .line 1945
    const v9, -0x666e68f0

    .line 1948
    or-int/2addr v7, v9

    .line 1949
    const v9, 0x870093

    .line 1952
    and-int/2addr v7, v9

    .line 1953
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1956
    move-result-object v9

    .line 1957
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1960
    move-result v9

    .line 1961
    const v61, 0x4064083

    .line 1964
    and-int v9, v9, v61

    .line 1966
    const v61, 0x6104000

    .line 1969
    or-int v9, v9, v61

    .line 1971
    add-int/2addr v7, v9

    .line 1972
    const v9, 0x69740b3

    .line 1975
    or-int/2addr v9, v7

    .line 1976
    move/from16 p1, v4

    .line 1978
    const v4, 0x69740b3

    .line 1981
    invoke-static {v9, v4, v7}, Lh13;->a(III)I

    .line 1984
    move-result v4

    .line 1985
    aput-byte v42, v3, v4

    .line 1987
    const/16 v4, 0x43

    .line 1989
    const/16 v7, 0x21

    .line 1991
    aput-byte v4, v3, v7

    .line 1993
    const/16 v4, 0x22

    .line 1995
    const/16 v9, 0x2d

    .line 1997
    aput-byte v9, v3, v4

    .line 1999
    const/16 v4, 0x23

    .line 2001
    aput-byte v8, v3, v4

    .line 2003
    const/16 v4, 0x24

    .line 2005
    const/16 v9, -0x1e

    .line 2007
    aput-byte v9, v3, v4

    .line 2009
    new-array v4, v5, [B

    .line 2011
    aput-byte v12, v4, v17

    .line 2013
    aput-byte v51, v4, v10

    .line 2015
    const/16 v5, -0x49

    .line 2017
    aput-byte v5, v4, v18

    .line 2019
    aput-byte v53, v4, v13

    .line 2021
    const/16 v5, 0x70

    .line 2023
    aput-byte v5, v4, v12

    .line 2025
    const/16 v5, 0x4c

    .line 2027
    aput-byte v5, v4, v43

    .line 2029
    const/16 v5, -0x22

    .line 2031
    aput-byte v5, v4, v21

    .line 2033
    const/16 v5, 0x76

    .line 2035
    aput-byte v5, v4, v42

    .line 2037
    const/16 v5, -0x12

    .line 2039
    aput-byte v5, v4, v47

    .line 2041
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2044
    move-result-object v5

    .line 2045
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2048
    move-result v5

    .line 2049
    not-int v5, v5

    .line 2050
    const v9, -0x6acc3a64

    .line 2053
    or-int/2addr v5, v9

    .line 2054
    const v9, 0x14d91010

    .line 2057
    and-int/2addr v5, v9

    .line 2058
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2061
    move-result-object v9

    .line 2062
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2065
    move-result v9

    .line 2066
    const v13, -0x7e37cfff

    .line 2069
    and-int/2addr v9, v13

    .line 2070
    move/from16 v21, v7

    .line 2072
    move v13, v8

    .line 2073
    int-to-long v7, v9

    .line 2074
    and-long v42, v7, v19

    .line 2076
    mul-long v42, v42, v23

    .line 2078
    and-long v42, v42, v25

    .line 2080
    mul-long v42, v42, v27

    .line 2082
    ushr-long v42, v42, v41

    .line 2084
    and-long v42, v42, v29

    .line 2086
    ushr-long v61, v7, v47

    .line 2088
    and-long v61, v61, v19

    .line 2090
    mul-long v61, v61, v23

    .line 2092
    and-long v61, v61, v25

    .line 2094
    mul-long v61, v61, v27

    .line 2096
    ushr-long v61, v61, v41

    .line 2098
    and-long v61, v61, v29

    .line 2100
    shl-long v61, v61, v33

    .line 2102
    or-long v42, v61, v42

    .line 2104
    ushr-long v61, v7, v33

    .line 2106
    and-long v61, v61, v19

    .line 2108
    mul-long v61, v61, v23

    .line 2110
    and-long v61, v61, v25

    .line 2112
    mul-long v61, v61, v27

    .line 2114
    ushr-long v61, v61, v41

    .line 2116
    and-long v61, v61, v29

    .line 2118
    shl-long v61, v61, v34

    .line 2120
    or-long v42, v61, v42

    .line 2122
    ushr-long v7, v7, v31

    .line 2124
    and-long v7, v7, v19

    .line 2126
    mul-long v7, v7, v23

    .line 2128
    and-long v7, v7, v25

    .line 2130
    mul-long v7, v7, v27

    .line 2132
    ushr-long v7, v7, v41

    .line 2134
    and-long v7, v7, v29

    .line 2136
    shl-long v7, v7, v32

    .line 2138
    or-long v65, v7, v42

    .line 2140
    const-wide/high16 v61, 0x4001000000000000L    # 2.125

    .line 2142
    const-wide v67, 0x5555555555555555L    # 1.1945305291614955E103

    .line 2147
    const-wide/32 v63, 0x4041001

    .line 2150
    invoke-static/range {v61 .. v68}, Lw03;->a(JJJJ)J

    .line 2153
    move-result-wide v7

    .line 2154
    ushr-long v42, v7, v32

    .line 2156
    and-long v42, v42, v45

    .line 2158
    ushr-long v61, v42, v10

    .line 2160
    ushr-long v42, v42, v18

    .line 2162
    or-long v42, v42, v61

    .line 2164
    and-long v42, v42, v35

    .line 2166
    ushr-long v61, v42, v18

    .line 2168
    or-long v42, v61, v42

    .line 2170
    and-long v42, v42, v37

    .line 2172
    ushr-long v61, v42, v12

    .line 2174
    or-long v42, v61, v42

    .line 2176
    and-long v42, v42, v39

    .line 2178
    shl-long v42, v42, v31

    .line 2180
    ushr-long v61, v7, v34

    .line 2182
    and-long v61, v61, v45

    .line 2184
    ushr-long v63, v61, v10

    .line 2186
    ushr-long v61, v61, v18

    .line 2188
    or-long v61, v61, v63

    .line 2190
    and-long v61, v61, v35

    .line 2192
    ushr-long v63, v61, v18

    .line 2194
    or-long v61, v63, v61

    .line 2196
    and-long v61, v61, v37

    .line 2198
    ushr-long v63, v61, v12

    .line 2200
    or-long v61, v63, v61

    .line 2202
    and-long v61, v61, v39

    .line 2204
    shl-long v61, v61, v33

    .line 2206
    or-long v42, v61, v42

    .line 2208
    ushr-long v61, v7, v33

    .line 2210
    and-long v61, v61, v45

    .line 2212
    ushr-long v63, v61, v10

    .line 2214
    ushr-long v61, v61, v18

    .line 2216
    or-long v61, v61, v63

    .line 2218
    and-long v61, v61, v35

    .line 2220
    ushr-long v63, v61, v18

    .line 2222
    or-long v61, v63, v61

    .line 2224
    and-long v61, v61, v37

    .line 2226
    ushr-long v63, v61, v12

    .line 2228
    or-long v61, v63, v61

    .line 2230
    and-long v61, v61, v39

    .line 2232
    shl-long v61, v61, v47

    .line 2234
    add-long v61, v61, v42

    .line 2236
    and-long v7, v7, v45

    .line 2238
    ushr-long v42, v7, v10

    .line 2240
    ushr-long v7, v7, v18

    .line 2242
    or-long v7, v7, v42

    .line 2244
    and-long v7, v7, v35

    .line 2246
    ushr-long v42, v7, v18

    .line 2248
    or-long v7, v42, v7

    .line 2250
    and-long v7, v7, v37

    .line 2252
    ushr-long v42, v7, v12

    .line 2254
    or-long v7, v42, v7

    .line 2256
    and-long v7, v7, v39

    .line 2258
    add-long v7, v7, v61

    .line 2260
    long-to-int v7, v7

    .line 2261
    add-int/2addr v5, v7

    .line 2262
    const v7, 0x6a26cdfd

    .line 2265
    xor-int/2addr v5, v7

    .line 2266
    aput-byte v5, v4, v16

    .line 2268
    const/16 v5, -0x43

    .line 2270
    aput-byte v5, v4, v50

    .line 2272
    const/16 v5, 0x2c

    .line 2274
    aput-byte v5, v4, v52

    .line 2276
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2279
    move-result-object v5

    .line 2280
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2283
    move-result v5

    .line 2284
    int-to-long v7, v5

    .line 2285
    and-long v42, v7, v19

    .line 2287
    mul-long v42, v42, v23

    .line 2289
    and-long v42, v42, v25

    .line 2291
    mul-long v42, v42, v27

    .line 2293
    ushr-long v42, v42, v41

    .line 2295
    and-long v42, v42, v29

    .line 2297
    ushr-long v50, v7, v47

    .line 2299
    and-long v50, v50, v19

    .line 2301
    mul-long v50, v50, v23

    .line 2303
    and-long v50, v50, v25

    .line 2305
    mul-long v50, v50, v27

    .line 2307
    ushr-long v50, v50, v41

    .line 2309
    and-long v50, v50, v29

    .line 2311
    shl-long v50, v50, v33

    .line 2313
    add-long v50, v50, v42

    .line 2315
    ushr-long v42, v7, v33

    .line 2317
    and-long v42, v42, v19

    .line 2319
    mul-long v42, v42, v23

    .line 2321
    and-long v42, v42, v25

    .line 2323
    mul-long v42, v42, v27

    .line 2325
    ushr-long v42, v42, v41

    .line 2327
    and-long v42, v42, v29

    .line 2329
    shl-long v42, v42, v34

    .line 2331
    or-long v42, v42, v50

    .line 2333
    ushr-long v7, v7, v31

    .line 2335
    and-long v7, v7, v19

    .line 2337
    mul-long v7, v7, v23

    .line 2339
    and-long v7, v7, v25

    .line 2341
    mul-long v7, v7, v27

    .line 2343
    ushr-long v7, v7, v41

    .line 2345
    and-long v7, v7, v29

    .line 2347
    shl-long v7, v7, v32

    .line 2349
    or-long v7, v7, v42

    .line 2351
    const-wide v42, 0x5555555555555555L    # 1.1945305291614955E103

    .line 2356
    add-long v42, v42, v7

    .line 2358
    ushr-long v7, v42, v32

    .line 2360
    and-long v7, v7, v29

    .line 2362
    ushr-long v50, v7, v10

    .line 2364
    or-long v7, v50, v7

    .line 2366
    and-long v7, v7, v35

    .line 2368
    ushr-long v50, v7, v18

    .line 2370
    or-long v7, v50, v7

    .line 2372
    and-long v7, v7, v37

    .line 2374
    ushr-long v50, v7, v12

    .line 2376
    or-long v7, v50, v7

    .line 2378
    and-long v7, v7, v39

    .line 2380
    shl-long v7, v7, v31

    .line 2382
    ushr-long v50, v42, v34

    .line 2384
    and-long v50, v50, v29

    .line 2386
    ushr-long v61, v50, v10

    .line 2388
    or-long v50, v61, v50

    .line 2390
    and-long v50, v50, v35

    .line 2392
    ushr-long v61, v50, v18

    .line 2394
    or-long v50, v61, v50

    .line 2396
    and-long v50, v50, v37

    .line 2398
    ushr-long v61, v50, v12

    .line 2400
    or-long v50, v61, v50

    .line 2402
    and-long v50, v50, v39

    .line 2404
    shl-long v50, v50, v33

    .line 2406
    add-long v50, v50, v7

    .line 2408
    ushr-long v7, v42, v33

    .line 2410
    and-long v7, v7, v29

    .line 2412
    ushr-long v61, v7, v10

    .line 2414
    or-long v7, v61, v7

    .line 2416
    and-long v7, v7, v35

    .line 2418
    ushr-long v61, v7, v18

    .line 2420
    or-long v7, v61, v7

    .line 2422
    and-long v7, v7, v37

    .line 2424
    ushr-long v61, v7, v12

    .line 2426
    or-long v7, v61, v7

    .line 2428
    and-long v7, v7, v39

    .line 2430
    shl-long v7, v7, v47

    .line 2432
    add-long v7, v7, v50

    .line 2434
    and-long v42, v42, v29

    .line 2436
    ushr-long v50, v42, v10

    .line 2438
    or-long v42, v50, v42

    .line 2440
    and-long v42, v42, v35

    .line 2442
    ushr-long v50, v42, v18

    .line 2444
    or-long v42, v50, v42

    .line 2446
    and-long v42, v42, v37

    .line 2448
    ushr-long v50, v42, v12

    .line 2450
    or-long v42, v50, v42

    .line 2452
    and-long v42, v42, v39

    .line 2454
    or-long v7, v42, v7

    .line 2456
    long-to-int v5, v7

    .line 2457
    const v7, -0x32faaa7a

    .line 2460
    or-int/2addr v5, v7

    .line 2461
    int-to-long v7, v5

    .line 2462
    and-long v42, v7, v19

    .line 2464
    mul-long v42, v42, v23

    .line 2466
    and-long v42, v42, v25

    .line 2468
    mul-long v42, v42, v27

    .line 2470
    ushr-long v42, v42, v41

    .line 2472
    and-long v42, v42, v29

    .line 2474
    ushr-long v50, v7, v47

    .line 2476
    and-long v50, v50, v19

    .line 2478
    mul-long v50, v50, v23

    .line 2480
    and-long v50, v50, v25

    .line 2482
    mul-long v50, v50, v27

    .line 2484
    ushr-long v50, v50, v41

    .line 2486
    and-long v50, v50, v29

    .line 2488
    shl-long v50, v50, v33

    .line 2490
    or-long v42, v50, v42

    .line 2492
    ushr-long v50, v7, v33

    .line 2494
    and-long v50, v50, v19

    .line 2496
    mul-long v50, v50, v23

    .line 2498
    and-long v50, v50, v25

    .line 2500
    mul-long v50, v50, v27

    .line 2502
    ushr-long v50, v50, v41

    .line 2504
    and-long v50, v50, v29

    .line 2506
    shl-long v50, v50, v34

    .line 2508
    add-long v50, v50, v42

    .line 2510
    ushr-long v7, v7, v31

    .line 2512
    and-long v7, v7, v19

    .line 2514
    mul-long v7, v7, v23

    .line 2516
    and-long v7, v7, v25

    .line 2518
    mul-long v7, v7, v27

    .line 2520
    ushr-long v7, v7, v41

    .line 2522
    and-long v7, v7, v29

    .line 2524
    shl-long v7, v7, v32

    .line 2526
    or-long v7, v7, v50

    .line 2528
    const-wide v42, 0x45000014050000L

    .line 2533
    add-long v42, v42, v7

    .line 2535
    ushr-long v7, v42, v32

    .line 2537
    and-long v7, v7, v45

    .line 2539
    ushr-long v50, v7, v10

    .line 2541
    ushr-long v7, v7, v18

    .line 2543
    or-long v7, v7, v50

    .line 2545
    and-long v7, v7, v35

    .line 2547
    ushr-long v50, v7, v18

    .line 2549
    or-long v7, v50, v7

    .line 2551
    and-long v7, v7, v37

    .line 2553
    ushr-long v50, v7, v12

    .line 2555
    or-long v7, v50, v7

    .line 2557
    and-long v7, v7, v39

    .line 2559
    shl-long v7, v7, v31

    .line 2561
    ushr-long v50, v42, v34

    .line 2563
    and-long v50, v50, v45

    .line 2565
    ushr-long v61, v50, v10

    .line 2567
    ushr-long v50, v50, v18

    .line 2569
    or-long v50, v50, v61

    .line 2571
    and-long v50, v50, v35

    .line 2573
    ushr-long v61, v50, v18

    .line 2575
    or-long v50, v61, v50

    .line 2577
    and-long v50, v50, v37

    .line 2579
    ushr-long v61, v50, v12

    .line 2581
    or-long v50, v61, v50

    .line 2583
    and-long v50, v50, v39

    .line 2585
    shl-long v50, v50, v33

    .line 2587
    add-long v50, v50, v7

    .line 2589
    ushr-long v7, v42, v33

    .line 2591
    and-long v7, v7, v45

    .line 2593
    ushr-long v61, v7, v10

    .line 2595
    ushr-long v7, v7, v18

    .line 2597
    or-long v7, v7, v61

    .line 2599
    and-long v7, v7, v35

    .line 2601
    ushr-long v61, v7, v18

    .line 2603
    or-long v7, v61, v7

    .line 2605
    and-long v7, v7, v37

    .line 2607
    ushr-long v61, v7, v12

    .line 2609
    or-long v7, v61, v7

    .line 2611
    and-long v7, v7, v39

    .line 2613
    shl-long v7, v7, v47

    .line 2615
    or-long v7, v7, v50

    .line 2617
    and-long v42, v42, v45

    .line 2619
    ushr-long v50, v42, v10

    .line 2621
    ushr-long v42, v42, v18

    .line 2623
    or-long v42, v42, v50

    .line 2625
    and-long v42, v42, v35

    .line 2627
    ushr-long v50, v42, v18

    .line 2629
    or-long v42, v50, v42

    .line 2631
    and-long v42, v42, v37

    .line 2633
    ushr-long v50, v42, v12

    .line 2635
    or-long v42, v50, v42

    .line 2637
    and-long v42, v42, v39

    .line 2639
    or-long v7, v42, v7

    .line 2641
    long-to-int v5, v7

    .line 2642
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2645
    move-result-object v7

    .line 2646
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2649
    move-result v7

    .line 2650
    int-to-long v7, v7

    .line 2651
    and-long v42, v7, v19

    .line 2653
    mul-long v42, v42, v23

    .line 2655
    and-long v42, v42, v25

    .line 2657
    mul-long v42, v42, v27

    .line 2659
    ushr-long v42, v42, v41

    .line 2661
    and-long v42, v42, v29

    .line 2663
    ushr-long v50, v7, v47

    .line 2665
    and-long v50, v50, v19

    .line 2667
    mul-long v50, v50, v23

    .line 2669
    and-long v50, v50, v25

    .line 2671
    mul-long v50, v50, v27

    .line 2673
    ushr-long v50, v50, v41

    .line 2675
    and-long v50, v50, v29

    .line 2677
    shl-long v50, v50, v33

    .line 2679
    add-long v50, v50, v42

    .line 2681
    ushr-long v42, v7, v33

    .line 2683
    and-long v42, v42, v19

    .line 2685
    mul-long v42, v42, v23

    .line 2687
    and-long v42, v42, v25

    .line 2689
    mul-long v42, v42, v27

    .line 2691
    ushr-long v42, v42, v41

    .line 2693
    and-long v42, v42, v29

    .line 2695
    shl-long v42, v42, v34

    .line 2697
    add-long v42, v42, v50

    .line 2699
    ushr-long v7, v7, v31

    .line 2701
    and-long v7, v7, v19

    .line 2703
    mul-long v7, v7, v23

    .line 2705
    and-long v7, v7, v25

    .line 2707
    mul-long v7, v7, v27

    .line 2709
    ushr-long v7, v7, v41

    .line 2711
    and-long v7, v7, v29

    .line 2713
    shl-long v7, v7, v32

    .line 2715
    or-long v7, v7, v42

    .line 2717
    const-wide v19, 0x4000004044000L

    .line 2722
    add-long v19, v19, v7

    .line 2724
    ushr-long v7, v19, v32

    .line 2726
    and-long v7, v7, v45

    .line 2728
    ushr-long v23, v7, v10

    .line 2730
    ushr-long v7, v7, v18

    .line 2732
    or-long v7, v7, v23

    .line 2734
    and-long v7, v7, v35

    .line 2736
    ushr-long v23, v7, v18

    .line 2738
    or-long v7, v23, v7

    .line 2740
    and-long v7, v7, v37

    .line 2742
    ushr-long v23, v7, v12

    .line 2744
    or-long v7, v23, v7

    .line 2746
    and-long v7, v7, v39

    .line 2748
    shl-long v7, v7, v31

    .line 2750
    ushr-long v23, v19, v34

    .line 2752
    and-long v23, v23, v45

    .line 2754
    ushr-long v25, v23, v10

    .line 2756
    ushr-long v23, v23, v18

    .line 2758
    or-long v23, v23, v25

    .line 2760
    and-long v23, v23, v35

    .line 2762
    ushr-long v25, v23, v18

    .line 2764
    or-long v23, v25, v23

    .line 2766
    and-long v23, v23, v37

    .line 2768
    ushr-long v25, v23, v12

    .line 2770
    or-long v23, v25, v23

    .line 2772
    and-long v23, v23, v39

    .line 2774
    shl-long v23, v23, v33

    .line 2776
    or-long v7, v23, v7

    .line 2778
    ushr-long v23, v19, v33

    .line 2780
    and-long v23, v23, v45

    .line 2782
    ushr-long v25, v23, v10

    .line 2784
    ushr-long v23, v23, v18

    .line 2786
    or-long v23, v23, v25

    .line 2788
    and-long v23, v23, v35

    .line 2790
    ushr-long v25, v23, v18

    .line 2792
    or-long v23, v25, v23

    .line 2794
    and-long v23, v23, v37

    .line 2796
    ushr-long v25, v23, v12

    .line 2798
    or-long v23, v25, v23

    .line 2800
    and-long v23, v23, v39

    .line 2802
    shl-long v23, v23, v47

    .line 2804
    or-long v7, v23, v7

    .line 2806
    and-long v19, v19, v45

    .line 2808
    ushr-long v23, v19, v10

    .line 2810
    ushr-long v19, v19, v18

    .line 2812
    or-long v19, v19, v23

    .line 2814
    and-long v19, v19, v35

    .line 2816
    ushr-long v23, v19, v18

    .line 2818
    or-long v18, v23, v19

    .line 2820
    and-long v18, v18, v37

    .line 2822
    ushr-long v23, v18, v12

    .line 2824
    or-long v18, v23, v18

    .line 2826
    and-long v18, v18, v39

    .line 2828
    or-long v7, v18, v7

    .line 2830
    long-to-int v7, v7

    .line 2831
    const v8, -0x3fffef80

    .line 2834
    or-int/2addr v7, v8

    .line 2835
    add-int/2addr v5, v7

    .line 2836
    const v7, 0x34ff8c4f

    .line 2839
    xor-int/2addr v5, v7

    .line 2840
    aput-byte v5, v4, v54

    .line 2842
    aput-byte v14, v4, v57

    .line 2844
    const/16 v5, -0x23

    .line 2846
    aput-byte v5, v4, v59

    .line 2848
    aput-byte v53, v4, v56

    .line 2850
    aput-byte v32, v4, v33

    .line 2852
    const/16 v5, 0x4b

    .line 2854
    aput-byte v5, v4, p0

    .line 2856
    const/16 v5, 0x12

    .line 2858
    aput-byte p1, v4, v5

    .line 2860
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2863
    move-result-object v5

    .line 2864
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2867
    move-result v5

    .line 2868
    rsub-int/lit8 v5, v5, -0x1

    .line 2870
    const v7, 0x5a2d5e6b

    .line 2873
    or-int/2addr v5, v7

    .line 2874
    const v7, 0x4a810d2

    .line 2877
    and-int/2addr v5, v7

    .line 2878
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2881
    move-result-object v7

    .line 2882
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2885
    move-result v7

    .line 2886
    const v8, 0x4800091

    .line 2889
    and-int/2addr v7, v8

    .line 2890
    const v8, 0x104080d

    .line 2893
    or-int/2addr v7, v8

    .line 2894
    add-int/2addr v5, v7

    .line 2895
    const v7, 0x5ac18cc

    .line 2898
    xor-int/2addr v5, v7

    .line 2899
    const/16 v7, -0x6e

    .line 2901
    aput-byte v7, v4, v5

    .line 2903
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2906
    move-result-object v5

    .line 2907
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2910
    move-result v5

    .line 2911
    not-int v5, v5

    .line 2912
    const v7, -0x5f31e423

    .line 2915
    or-int/2addr v5, v7

    .line 2916
    const v7, 0x40a1320

    .line 2919
    and-int/2addr v5, v7

    .line 2920
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2923
    move-result-object v7

    .line 2924
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2927
    move-result v7

    .line 2928
    const v8, 0x4102022

    .line 2931
    and-int/2addr v7, v8

    .line 2932
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2935
    move-result-object v8

    .line 2936
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2939
    move-result v8

    .line 2940
    not-int v9, v7

    .line 2941
    and-int/2addr v8, v9

    .line 2942
    const v9, 0x10502802

    .line 2945
    and-int/2addr v8, v9

    .line 2946
    add-int/2addr v8, v9

    .line 2947
    add-int/2addr v8, v7

    .line 2948
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2951
    move-result-object v12

    .line 2952
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2955
    move-result v12

    .line 2956
    or-int/2addr v7, v12

    .line 2957
    and-int/2addr v7, v9

    .line 2958
    sub-int/2addr v8, v7

    .line 2959
    add-int/2addr v8, v5

    .line 2960
    const v5, 0x145a3b09

    .line 2963
    xor-int/2addr v5, v8

    .line 2964
    const/16 v7, 0x14

    .line 2966
    aput-byte v5, v4, v7

    .line 2968
    const/16 v5, -0x62

    .line 2970
    aput-byte v5, v4, v60

    .line 2972
    aput-byte v48, v4, v49

    .line 2974
    const/16 v5, 0x17

    .line 2976
    aput-byte v58, v4, v5

    .line 2978
    aput-byte v56, v4, v31

    .line 2980
    const/16 v5, -0x45

    .line 2982
    aput-byte v5, v4, v53

    .line 2984
    const/16 v5, 0x1a

    .line 2986
    const/16 v7, 0x5f

    .line 2988
    aput-byte v7, v4, v5

    .line 2990
    const/16 v5, 0x1b

    .line 2992
    const/16 v7, 0x51

    .line 2994
    aput-byte v7, v4, v5

    .line 2996
    const/16 v5, 0x62

    .line 2998
    aput-byte v5, v4, p1

    .line 3000
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3003
    move-result-object v5

    .line 3004
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 3007
    move-result v5

    .line 3008
    not-int v7, v5

    .line 3009
    sub-int/2addr v7, v5

    .line 3010
    add-int/2addr v7, v5

    .line 3011
    const v5, -0x3384650c    # -6.5956816E7f

    .line 3014
    or-int/2addr v5, v7

    .line 3015
    const v7, 0x34109822

    .line 3018
    and-int/2addr v5, v7

    .line 3019
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3022
    move-result-object v7

    .line 3023
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 3026
    move-result v7

    .line 3027
    const v8, 0x30040412

    .line 3030
    and-int/2addr v7, v8

    .line 3031
    neg-int v8, v7

    .line 3032
    sub-int/2addr v8, v10

    .line 3033
    const v9, -0x8440491

    .line 3036
    or-int/2addr v8, v9

    .line 3037
    const v9, 0x8440491

    .line 3040
    invoke-static {v7, v8, v9, v5}, Ly13;->a(IIII)I

    .line 3043
    move-result v5

    .line 3044
    const v7, 0x3c549c93

    .line 3047
    xor-int/2addr v5, v7

    .line 3048
    aput-byte v5, v4, v44

    .line 3050
    const/16 v5, -0x5b

    .line 3052
    aput-byte v5, v4, v13

    .line 3054
    const/16 v5, -0x15

    .line 3056
    aput-byte v5, v4, v22

    .line 3058
    aput-byte v11, v4, v34

    .line 3060
    const/16 v5, 0x3d

    .line 3062
    aput-byte v5, v4, v21

    .line 3064
    const/16 v5, 0x22

    .line 3066
    aput-byte v55, v4, v5

    .line 3068
    const/16 v5, 0x23

    .line 3070
    const/16 v7, -0x59

    .line 3072
    aput-byte v7, v4, v5

    .line 3074
    const/16 v5, 0x24

    .line 3076
    const/16 v7, 0x3c

    .line 3078
    aput-byte v7, v4, v5

    .line 3080
    invoke-static {v3, v4}, Lv32;->d([B[B)V

    .line 3083
    invoke-direct {v0, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3086
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3089
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 3092
    move-result-wide v3

    .line 3093
    long-to-int v0, v3

    .line 3094
    move/from16 v7, v17

    .line 3096
    :goto_0
    if-ge v7, v0, :cond_0

    .line 3098
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 3101
    add-int/lit8 v7, v7, 0x1

    .line 3103
    goto :goto_0

    .line 3104
    :cond_0
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 3107
    return-void

    .line 3108
    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 3111
    throw v0

    nop

    .line 3113
    :array_0
    .array-data 1
        -0x11t
        -0x4et
        0x41t
        -0x42t
        -0x27t
        -0x5at
        0x6ct
        0x7ft
    .end array-data

    .line 3121
    :array_1
    .array-data 1
        -0x23t
        0x18t
        -0x3ft
        0x21t
        0x3t
        0x3ct
        0x4at
        -0x4t
        -0x6dt
        -0x63t
        -0x67t
        -0x57t
        -0x45t
        -0x1at
        -0x1t
        0x76t
        -0x7at
    .end array-data
.end method

.method public static d([B[B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-class v1, Lv32;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    move-result v3

    .line 22
    const v4, 0x42fdd19

    .line 25
    or-int/2addr v3, v4

    .line 26
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    move-result v4

    .line 35
    const v5, -0x42fdd1a

    .line 38
    and-int/2addr v4, v5

    .line 39
    or-int/2addr v2, v4

    .line 40
    sub-int/2addr v3, v2

    .line 41
    not-int v2, v3

    .line 42
    const v3, -0x75fbddf8

    .line 45
    and-int/2addr v2, v3

    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    move-result v3

    .line 54
    const v4, 0x400c0008

    .line 57
    and-int/2addr v3, v4

    .line 58
    const v4, 0x41280820

    .line 61
    or-int/2addr v3, v4

    .line 62
    add-int/2addr v2, v3

    .line 63
    const v3, -0x34d3d5d8    # -1.1282984E7f

    .line 66
    xor-int/2addr v2, v3

    .line 67
    const/4 v3, -0x1

    .line 68
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 71
    move-result v4

    .line 72
    const v5, 0x14decc5

    .line 75
    or-int/2addr v5, v4

    .line 76
    const v6, -0x6ab0133b

    .line 79
    or-int/2addr v4, v6

    .line 80
    const v6, -0x6bfd5fff

    .line 83
    xor-int/2addr v5, v6

    .line 84
    sub-int/2addr v4, v5

    .line 85
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 92
    move-result v5

    .line 93
    const v6, 0x6bfdfffd

    .line 96
    or-int/2addr v5, v6

    .line 97
    const v6, -0x6bfdfffd

    .line 100
    add-int/2addr v5, v6

    .line 101
    const v6, 0x20081002

    .line 104
    or-int/2addr v5, v6

    .line 105
    add-int/2addr v4, v5

    .line 106
    const v5, -0x4bf54ffd

    .line 109
    xor-int/2addr v4, v5

    .line 110
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 117
    move-result v5

    .line 118
    not-int v5, v5

    .line 119
    const v6, -0x225db6dd

    .line 122
    or-int/2addr v5, v6

    .line 123
    const v6, 0x10824042

    .line 126
    and-int/2addr v5, v6

    .line 127
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 134
    move-result v6

    .line 135
    const v7, 0x9040

    .line 138
    and-int/2addr v6, v7

    .line 139
    const v7, 0x40019001

    .line 142
    or-int/2addr v6, v7

    .line 143
    add-int/2addr v5, v6

    .line 144
    const v6, 0x5083d043

    .line 147
    xor-int/2addr v5, v6

    .line 148
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 155
    move-result v6

    .line 156
    not-int v6, v6

    .line 157
    const v7, -0x45020289

    .line 160
    or-int/2addr v6, v7

    .line 161
    const v7, 0x68a830cc

    .line 164
    and-int/2addr v6, v7

    .line 165
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 172
    move-result v7

    .line 173
    const v8, 0x4003889a

    .line 176
    and-int/2addr v7, v8

    .line 177
    const v8, -0x7fec73ee

    .line 180
    or-int/2addr v7, v8

    .line 181
    add-int/2addr v6, v7

    .line 182
    const v7, -0x17444322

    .line 185
    xor-int/2addr v6, v7

    .line 186
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 193
    move-result v7

    .line 194
    not-int v7, v7

    .line 195
    const v8, -0x1f9018a0

    .line 198
    or-int/2addr v7, v8

    .line 199
    const v8, 0x1b3d9201

    .line 202
    and-int/2addr v7, v8

    .line 203
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 210
    move-result v8

    .line 211
    const v9, 0x1b101411

    .line 214
    and-int/2addr v9, v8

    .line 215
    const v10, -0x7fbffa70

    .line 218
    xor-int/2addr v9, v10

    .line 219
    and-int/lit16 v8, v8, 0x410

    .line 221
    add-int/2addr v9, v8

    .line 222
    add-int/2addr v9, v7

    .line 223
    const v7, -0x6482686f

    .line 226
    xor-int/2addr v7, v9

    .line 227
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 234
    move-result v8

    .line 235
    not-int v8, v8

    .line 236
    const v9, -0x104001

    .line 239
    or-int/2addr v8, v9

    .line 240
    const v9, 0x29164411

    .line 243
    add-int/2addr v8, v9

    .line 244
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 251
    move-result v9

    .line 252
    const v10, -0x7defb800

    .line 255
    and-int/2addr v9, v10

    .line 256
    const v10, -0x7dbff758

    .line 259
    or-int/2addr v9, v10

    .line 260
    add-int/2addr v8, v9

    .line 261
    const v9, -0x54a9b348

    .line 264
    xor-int/2addr v8, v9

    .line 265
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 272
    move-result v9

    .line 273
    not-int v9, v9

    .line 274
    const v10, 0x5776618

    .line 277
    or-int/2addr v9, v10

    .line 278
    const v10, -0x3fd37dac

    .line 281
    and-int/2addr v9, v10

    .line 282
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 289
    move-result v10

    .line 290
    const v11, -0x3f773f9c

    .line 293
    or-int v12, v10, v11

    .line 295
    xor-int/2addr v10, v11

    .line 296
    sub-int/2addr v12, v10

    .line 297
    const v10, 0x905020

    .line 300
    or-int/2addr v10, v12

    .line 301
    add-int/2addr v9, v10

    .line 302
    const v10, 0x58fd1772

    .line 305
    xor-int/2addr v9, v10

    .line 306
    const/4 v10, 0x0

    .line 307
    :goto_0
    const/4 v11, 0x3

    .line 308
    const/4 v12, 0x1

    .line 309
    const/4 v13, 0x2

    .line 310
    sparse-switch v9, :sswitch_data_0

    .line 313
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 320
    move-result v9

    .line 321
    not-int v9, v9

    .line 322
    const v13, -0x12ac1304

    .line 325
    or-int/2addr v13, v9

    .line 326
    const v14, 0x2b12c80

    .line 329
    add-int/2addr v13, v14

    .line 330
    const v14, -0x100c1304

    .line 333
    or-int/2addr v9, v14

    .line 334
    sub-int/2addr v13, v9

    .line 335
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 342
    move-result v9

    .line 343
    const v14, 0x2a00020

    .line 346
    and-int/2addr v9, v14

    .line 347
    const v14, -0x6bfdfde0

    .line 350
    or-int/2addr v9, v14

    .line 351
    invoke-static {v13, v9}, Lf13;->a(II)I

    .line 354
    move-result v9

    .line 355
    neg-int v9, v9

    .line 356
    invoke-static {v13, v11, v9, v12}, Lv13;->a(IIII)I

    .line 359
    move-result v9

    .line 360
    const v11, -0x1588938b

    .line 363
    :goto_1
    xor-int/2addr v9, v11

    .line 364
    goto :goto_0

    .line 365
    :sswitch_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 372
    move-result v9

    .line 373
    not-int v9, v9

    .line 374
    const v11, -0x24c54dbb

    .line 377
    or-int/2addr v9, v11

    .line 378
    const v11, 0x4db02e10

    .line 381
    and-int/2addr v9, v11

    .line 382
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 389
    move-result v11

    .line 390
    const v14, 0x4800d19

    .line 393
    and-int/2addr v11, v14

    .line 394
    const v14, 0x2005010d

    .line 397
    or-int/2addr v11, v14

    .line 398
    add-int/2addr v9, v11

    .line 399
    const v11, 0x6db52f3d

    .line 402
    xor-int/2addr v9, v11

    .line 403
    if-ge v8, v9, :cond_0

    .line 405
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 412
    move-result v9

    .line 413
    not-int v9, v9

    .line 414
    const v11, 0x4d5991b8

    .line 417
    or-int/2addr v9, v11

    .line 418
    const v11, 0x21320709

    .line 421
    and-int/2addr v9, v11

    .line 422
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 429
    move-result v11

    .line 430
    const v12, 0x34222601

    .line 433
    and-int/2addr v11, v12

    .line 434
    const v12, 0x14002004

    .line 437
    or-int/2addr v11, v12

    .line 438
    add-int/2addr v9, v11

    .line 439
    const v11, -0x4cba8e9f

    .line 442
    sub-int/2addr v11, v9

    .line 443
    const v12, 0x4cba8e9e    # 9.7809648E7f

    .line 446
    :goto_2
    and-int/2addr v9, v12

    .line 447
    mul-int/2addr v9, v13

    .line 448
    add-int/2addr v9, v11

    .line 449
    goto/16 :goto_0

    .line 451
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 454
    move-result-object v9

    .line 455
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 458
    move-result v9

    .line 459
    not-int v9, v9

    .line 460
    const v11, -0x47f56a70

    .line 463
    add-int/2addr v11, v9

    .line 464
    neg-int v9, v9

    .line 465
    sub-int/2addr v9, v12

    .line 466
    const v12, 0x47f56a70    # 125652.875f

    .line 469
    or-int/2addr v9, v12

    .line 470
    add-int/2addr v11, v9

    .line 471
    const v9, 0x4411012e

    .line 474
    and-int/2addr v9, v11

    .line 475
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 478
    move-result-object v11

    .line 479
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 482
    move-result v11

    .line 483
    const v12, 0x4d110460    # 1.5206144E8f

    .line 486
    and-int/2addr v11, v12

    .line 487
    const v12, 0x9000440

    .line 490
    or-int/2addr v11, v12

    .line 491
    add-int/2addr v9, v11

    .line 492
    const v11, 0x2487a1ce

    .line 495
    goto/16 :goto_1

    .line 497
    :sswitch_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 504
    move-result v9

    .line 505
    not-int v9, v9

    .line 506
    const v11, 0x422fd499

    .line 509
    or-int/2addr v9, v11

    .line 510
    const v11, 0x4a01800a    # 2121730.5f

    .line 513
    and-int/2addr v9, v11

    .line 514
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 517
    move-result-object v11

    .line 518
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 521
    move-result v11

    .line 522
    const v13, 0x9000502

    .line 525
    and-int/2addr v11, v13

    .line 526
    const v13, 0x5082500

    .line 529
    or-int/2addr v11, v13

    .line 530
    add-int/2addr v9, v11

    .line 531
    const v11, 0x4f09a50a

    .line 534
    xor-int/2addr v9, v11

    .line 535
    add-int/2addr v9, v2

    .line 536
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 539
    move-result-object v11

    .line 540
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 543
    move-result v11

    .line 544
    not-int v11, v11

    .line 545
    const v13, 0x5f9a85fe

    .line 548
    or-int/2addr v11, v13

    .line 549
    const v13, 0x1808350

    .line 552
    and-int/2addr v11, v13

    .line 553
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 556
    move-result-object v13

    .line 557
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 560
    move-result v13

    .line 561
    const v14, -0x140203

    .line 564
    or-int/2addr v13, v14

    .line 565
    const v14, 0x140203

    .line 568
    add-int/2addr v13, v14

    .line 569
    const v14, -0x7febff5e

    .line 572
    or-int/2addr v13, v14

    .line 573
    add-int/2addr v11, v13

    .line 574
    const v13, -0x7e6b7cf3

    .line 577
    xor-int/2addr v11, v13

    .line 578
    and-int/2addr v11, v5

    .line 579
    int-to-byte v11, v11

    .line 580
    aput-byte v11, v0, v9

    .line 582
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 585
    move-result-object v9

    .line 586
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 589
    move-result v9

    .line 590
    not-int v9, v9

    .line 591
    const v11, -0x52c60478

    .line 594
    or-int/2addr v9, v11

    .line 595
    const v11, 0x2a212880

    .line 598
    and-int/2addr v9, v11

    .line 599
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 606
    move-result v11

    .line 607
    const v13, 0x43020008    # 130.00012f

    .line 610
    and-int/2addr v11, v13

    .line 611
    const v13, 0x51428008

    .line 614
    or-int/2addr v11, v13

    .line 615
    add-int/2addr v9, v11

    .line 616
    const v11, 0x7b63a889

    .line 619
    xor-int/2addr v9, v11

    .line 620
    add-int/2addr v9, v2

    .line 621
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 624
    move-result-object v11

    .line 625
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 628
    move-result v11

    .line 629
    not-int v11, v11

    .line 630
    const v13, 0x15e46274

    .line 633
    or-int/2addr v11, v13

    .line 634
    const v13, 0x20b53110

    .line 637
    and-int/2addr v11, v13

    .line 638
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 641
    move-result-object v13

    .line 642
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 645
    move-result v13

    .line 646
    const v14, 0x21511100

    .line 649
    add-int v15, v13, v14

    .line 651
    or-int/2addr v13, v14

    .line 652
    sub-int/2addr v15, v13

    .line 653
    const v13, 0x1428004

    .line 656
    or-int/2addr v13, v15

    .line 657
    add-int/2addr v11, v13

    .line 658
    const v13, 0x21f7b11c

    .line 661
    xor-int/2addr v11, v13

    .line 662
    shr-int v11, v5, v11

    .line 664
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 667
    move-result-object v13

    .line 668
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 671
    move-result v13

    .line 672
    not-int v13, v13

    .line 673
    const v14, 0x7df43de4

    .line 676
    or-int/2addr v13, v14

    .line 677
    const v14, 0x3d300832

    .line 680
    and-int/2addr v13, v14

    .line 681
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 684
    move-result-object v14

    .line 685
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 688
    move-result v14

    .line 689
    const v15, 0x80101a

    .line 692
    and-int/2addr v14, v15

    .line 693
    const v15, 0x82174d

    .line 696
    or-int/2addr v14, v15

    .line 697
    add-int/2addr v13, v14

    .line 698
    const v14, 0x3db21f80

    .line 701
    xor-int/2addr v13, v14

    .line 702
    and-int/2addr v11, v13

    .line 703
    int-to-byte v11, v11

    .line 704
    aput-byte v11, v0, v9

    .line 706
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 709
    move-result-object v9

    .line 710
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 713
    move-result v9

    .line 714
    not-int v9, v9

    .line 715
    const v11, 0x2aa0b538

    .line 718
    or-int/2addr v9, v11

    .line 719
    const v11, 0x8230514

    .line 722
    and-int/2addr v9, v11

    .line 723
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 726
    move-result-object v11

    .line 727
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 730
    move-result v11

    .line 731
    const v13, 0x30024

    .line 734
    and-int/2addr v11, v13

    .line 735
    const v13, -0x7fefef20

    .line 738
    or-int/2addr v11, v13

    .line 739
    add-int/2addr v9, v11

    .line 740
    const v11, -0x77ccea0a

    .line 743
    sub-int v13, v11, v9

    .line 745
    not-int v9, v9

    .line 746
    or-int/2addr v9, v11

    .line 747
    invoke-static {v9, v13, v2}, Ln13;->a(III)I

    .line 750
    move-result v9

    .line 751
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 754
    move-result-object v11

    .line 755
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 758
    move-result v11

    .line 759
    not-int v11, v11

    .line 760
    const v13, -0x3c3d0b89

    .line 763
    or-int/2addr v11, v13

    .line 764
    const v13, 0x2878811c

    .line 767
    and-int/2addr v11, v13

    .line 768
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 771
    move-result-object v13

    .line 772
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 775
    move-result v13

    .line 776
    const v14, 0x38b80309

    .line 779
    and-int/2addr v14, v13

    .line 780
    const v15, 0x10800601

    .line 783
    add-int/2addr v14, v15

    .line 784
    const v15, 0x10800201

    .line 787
    and-int/2addr v13, v15

    .line 788
    sub-int/2addr v14, v13

    .line 789
    not-int v13, v14

    .line 790
    neg-int v11, v11

    .line 791
    add-int v14, v13, v11

    .line 793
    add-int/2addr v14, v12

    .line 794
    not-int v11, v11

    .line 795
    invoke-static {v11, v13, v14}, Lz13;->a(III)I

    .line 798
    move-result v11

    .line 799
    const v12, 0x38f887e2

    .line 802
    xor-int/2addr v11, v12

    .line 803
    and-int/2addr v11, v6

    .line 804
    int-to-byte v11, v11

    .line 805
    aput-byte v11, v0, v9

    .line 807
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 810
    move-result-object v9

    .line 811
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 814
    move-result v9

    .line 815
    not-int v9, v9

    .line 816
    const v11, -0x40aad40c

    .line 819
    or-int/2addr v9, v11

    .line 820
    const v11, 0x1a230910

    .line 823
    and-int/2addr v9, v11

    .line 824
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 827
    move-result-object v11

    .line 828
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 831
    move-result v11

    .line 832
    const v12, 0x4228004

    .line 835
    and-int/2addr v11, v12

    .line 836
    const v12, -0x7bfb7bfb

    .line 839
    or-int/2addr v11, v12

    .line 840
    add-int/2addr v9, v11

    .line 841
    const v11, -0x61d872ea

    .line 844
    xor-int/2addr v9, v11

    .line 845
    add-int/2addr v9, v2

    .line 846
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 849
    move-result-object v11

    .line 850
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 853
    move-result v11

    .line 854
    not-int v11, v11

    .line 855
    const v12, 0x4763fdfc

    .line 858
    or-int/2addr v12, v11

    .line 859
    invoke-static {v12, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 862
    move-result v12

    .line 863
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 866
    move-result-object v13

    .line 867
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 870
    move-result v13

    .line 871
    const v14, 0x2831c0e0

    .line 874
    and-int/2addr v13, v14

    .line 875
    add-int/2addr v12, v13

    .line 876
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 879
    move-result-object v13

    .line 880
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 883
    move-result v13

    .line 884
    or-int/2addr v13, v14

    .line 885
    const v14, 0x6f73fdfc

    .line 888
    or-int/2addr v11, v14

    .line 889
    sub-int/2addr v13, v11

    .line 890
    add-int/2addr v13, v12

    .line 891
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 894
    move-result-object v11

    .line 895
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 898
    move-result v11

    .line 899
    const v12, 0x68940010

    .line 902
    and-int/2addr v11, v12

    .line 903
    const v12, 0x548c0012

    .line 906
    or-int/2addr v11, v12

    .line 907
    add-int/2addr v13, v11

    .line 908
    const v11, 0x7cbdc0fa

    .line 911
    xor-int/2addr v11, v13

    .line 912
    shr-int v11, v6, v11

    .line 914
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 917
    move-result-object v12

    .line 918
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 921
    move-result v12

    .line 922
    not-int v12, v12

    .line 923
    const v13, 0x5f73b59c

    .line 926
    or-int/2addr v12, v13

    .line 927
    const v13, 0x55c844a4

    .line 930
    and-int/2addr v12, v13

    .line 931
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 934
    move-result-object v13

    .line 935
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 938
    move-result v13

    .line 939
    const v14, 0x20884062

    .line 942
    and-int/2addr v13, v14

    .line 943
    const v14, -0x55fd7fbe

    .line 946
    or-int/2addr v13, v14

    .line 947
    neg-int v12, v12

    .line 948
    not-int v14, v12

    .line 949
    and-int/2addr v14, v13

    .line 950
    not-int v13, v13

    .line 951
    and-int/2addr v12, v13

    .line 952
    sub-int/2addr v14, v12

    .line 953
    const v12, -0x353be7

    .line 956
    xor-int/2addr v12, v14

    .line 957
    and-int/2addr v11, v12

    .line 958
    int-to-byte v11, v11

    .line 959
    aput-byte v11, v0, v9

    .line 961
    add-int/lit8 v2, v2, 0x4

    .line 963
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 966
    move-result-object v9

    .line 967
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 970
    move-result v9

    .line 971
    not-int v9, v9

    .line 972
    const v11, -0xa4028d1

    .line 975
    or-int/2addr v9, v11

    .line 976
    const v11, 0x13002210

    .line 979
    and-int/2addr v9, v11

    .line 980
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 983
    move-result-object v11

    .line 984
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 987
    move-result v11

    .line 988
    const v12, 0x2002010

    .line 991
    and-int/2addr v11, v12

    .line 992
    const v12, 0x21402

    .line 995
    or-int/2addr v11, v12

    .line 996
    add-int/2addr v9, v11

    .line 997
    const v11, -0x6cc2246a

    .line 1000
    goto/16 :goto_1

    .line 1002
    :sswitch_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1005
    move-result-object v9

    .line 1006
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1009
    move-result v9

    .line 1010
    not-int v9, v9

    .line 1011
    if-lez v2, :cond_1

    .line 1013
    const v11, -0x10052372

    .line 1016
    or-int/2addr v9, v11

    .line 1017
    const v11, 0x10d1006a

    .line 1020
    and-int/2addr v9, v11

    .line 1021
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1024
    move-result-object v11

    .line 1025
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1028
    move-result v11

    .line 1029
    const v12, 0x18014060

    .line 1032
    add-int v13, v11, v12

    .line 1034
    or-int/2addr v11, v12

    .line 1035
    sub-int/2addr v13, v11

    .line 1036
    const v11, 0xa086800

    .line 1039
    or-int/2addr v11, v13

    .line 1040
    add-int/2addr v9, v11

    .line 1041
    const v11, -0x6e88313

    .line 1044
    goto/16 :goto_1

    .line 1046
    :cond_1
    const v11, 0x5a0ddfdd    # 9.983528E15f

    .line 1049
    or-int/2addr v9, v11

    .line 1050
    const v11, 0x18120300

    .line 1053
    and-int/2addr v9, v11

    .line 1054
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1057
    move-result-object v11

    .line 1058
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1061
    move-result v11

    .line 1062
    const/high16 v12, 0x1120000

    .line 1064
    and-int/2addr v11, v12

    .line 1065
    const v12, 0x21004004

    .line 1068
    or-int/2addr v11, v12

    .line 1069
    neg-int v9, v9

    .line 1070
    not-int v12, v9

    .line 1071
    and-int/2addr v12, v11

    .line 1072
    not-int v11, v11

    .line 1073
    and-int/2addr v9, v11

    .line 1074
    sub-int/2addr v12, v9

    .line 1075
    const v9, 0x774579b6

    .line 1078
    :goto_3
    xor-int/2addr v9, v12

    .line 1079
    goto/16 :goto_0

    .line 1081
    :sswitch_3
    return-void

    .line 1082
    :sswitch_4
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1085
    move-result v2

    .line 1086
    const v4, 0x12b95885

    .line 1089
    or-int/2addr v2, v4

    .line 1090
    const v4, 0x16208a48

    .line 1093
    and-int/2addr v2, v4

    .line 1094
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1097
    move-result-object v4

    .line 1098
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1101
    move-result v4

    .line 1102
    const v9, -0x4008259

    .line 1105
    or-int/2addr v4, v9

    .line 1106
    const v9, 0x4008259

    .line 1109
    add-int/2addr v4, v9

    .line 1110
    const v9, -0x76fffef0

    .line 1113
    or-int/2addr v4, v9

    .line 1114
    add-int/2addr v2, v4

    .line 1115
    const v4, -0x60df74a8

    .line 1118
    xor-int/2addr v2, v4

    .line 1119
    array-length v4, v0

    .line 1120
    array-length v9, v0

    .line 1121
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1124
    move-result-object v11

    .line 1125
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1128
    move-result v11

    .line 1129
    not-int v11, v11

    .line 1130
    const v12, 0x15dacef5

    .line 1133
    or-int/2addr v11, v12

    .line 1134
    const v12, 0x501e1a02

    .line 1137
    and-int/2addr v11, v12

    .line 1138
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1141
    move-result-object v12

    .line 1142
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1145
    move-result v12

    .line 1146
    const v13, -0x3bfb6f9d

    .line 1149
    and-int/2addr v12, v13

    .line 1150
    const v13, -0x7bff7f9f

    .line 1153
    or-int/2addr v12, v13

    .line 1154
    add-int/2addr v11, v12

    .line 1155
    const v12, -0x2be16599

    .line 1158
    xor-int/2addr v11, v12

    .line 1159
    rem-int/2addr v9, v11

    .line 1160
    sub-int/2addr v4, v9

    .line 1161
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1164
    move-result-object v9

    .line 1165
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1168
    move-result v9

    .line 1169
    not-int v9, v9

    .line 1170
    const v11, -0x510a639f

    .line 1173
    or-int/2addr v9, v11

    .line 1174
    const v11, 0x2ec1453

    .line 1177
    and-int/2addr v9, v11

    .line 1178
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1181
    move-result-object v11

    .line 1182
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1185
    move-result v11

    .line 1186
    const v12, -0x6ee7ffee

    .line 1189
    and-int/2addr v11, v12

    .line 1190
    const v12, -0x46efd600

    .line 1193
    or-int/2addr v11, v12

    .line 1194
    add-int/2addr v9, v11

    .line 1195
    const v11, 0x3bc3d3d7

    .line 1198
    goto/16 :goto_1

    .line 1200
    :sswitch_5
    array-length v2, v0

    .line 1201
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1204
    move-result-object v9

    .line 1205
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1208
    move-result v9

    .line 1209
    not-int v9, v9

    .line 1210
    const v11, 0x65fe9ca7

    .line 1213
    or-int/2addr v9, v11

    .line 1214
    const v11, 0xa2648f6

    .line 1217
    and-int/2addr v9, v11

    .line 1218
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1221
    move-result-object v11

    .line 1222
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1225
    move-result v11

    .line 1226
    const v12, 0xf006550

    .line 1229
    and-int/2addr v11, v12

    .line 1230
    const v12, 0x65003700

    .line 1233
    or-int/2addr v11, v12

    .line 1234
    neg-int v9, v9

    .line 1235
    not-int v12, v9

    .line 1236
    and-int/2addr v12, v11

    .line 1237
    not-int v11, v11

    .line 1238
    and-int/2addr v9, v11

    .line 1239
    sub-int/2addr v12, v9

    .line 1240
    const v9, 0x6f267ff2

    .line 1243
    xor-int/2addr v9, v12

    .line 1244
    rem-int/2addr v2, v9

    .line 1245
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1248
    move-result-object v9

    .line 1249
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1252
    move-result v9

    .line 1253
    not-int v9, v9

    .line 1254
    const v11, 0x3b134ac3

    .line 1257
    or-int/2addr v9, v11

    .line 1258
    const v11, -0x7df3ebfd

    .line 1261
    and-int/2addr v9, v11

    .line 1262
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1265
    move-result-object v11

    .line 1266
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1269
    move-result v11

    .line 1270
    const v12, -0x6ff3abf8

    .line 1273
    and-int/2addr v11, v12

    .line 1274
    const v12, 0x11004008

    .line 1277
    or-int/2addr v11, v12

    .line 1278
    add-int/2addr v9, v11

    .line 1279
    const v11, -0xba8283b

    .line 1282
    goto/16 :goto_1

    .line 1284
    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1287
    move-result-object v9

    .line 1288
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1291
    move-result v9

    .line 1292
    not-int v9, v9

    .line 1293
    const v11, -0x350a5ab1    # -8049319.5f

    .line 1296
    or-int/2addr v9, v11

    .line 1297
    const v11, 0x4989824b

    .line 1300
    and-int/2addr v9, v11

    .line 1301
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1304
    move-result-object v11

    .line 1305
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1308
    move-result v11

    .line 1309
    const v14, 0x50c0a24

    .line 1312
    add-int v15, v11, v14

    .line 1314
    or-int/2addr v11, v14

    .line 1315
    sub-int/2addr v15, v11

    .line 1316
    not-int v11, v15

    .line 1317
    const v14, 0x24440d24

    .line 1320
    and-int/2addr v11, v14

    .line 1321
    add-int/2addr v11, v15

    .line 1322
    add-int/2addr v11, v9

    .line 1323
    const v9, 0x6dcd8f6b

    .line 1326
    xor-int/2addr v9, v11

    .line 1327
    if-ge v2, v9, :cond_2

    .line 1329
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1332
    move-result-object v9

    .line 1333
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1336
    move-result v9

    .line 1337
    not-int v9, v9

    .line 1338
    const v11, 0x6ffb14d6

    .line 1341
    or-int/2addr v9, v11

    .line 1342
    const v11, 0x72014033

    .line 1345
    and-int/2addr v9, v11

    .line 1346
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1349
    move-result-object v11

    .line 1350
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1353
    move-result v11

    .line 1354
    const v14, 0x10025821

    .line 1357
    and-int/2addr v11, v14

    .line 1358
    const v14, 0xa1888

    .line 1361
    or-int/2addr v11, v14

    .line 1362
    not-int v14, v9

    .line 1363
    xor-int/2addr v14, v11

    .line 1364
    or-int/2addr v9, v11

    .line 1365
    invoke-static {v9, v13, v14, v12}, Lt13;->a(IIII)I

    .line 1368
    move-result v9

    .line 1369
    const v11, -0x2ac36736

    .line 1372
    goto/16 :goto_1

    .line 1374
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1377
    move-result-object v9

    .line 1378
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1381
    move-result v9

    .line 1382
    not-int v9, v9

    .line 1383
    const v11, -0x5817d022

    .line 1386
    or-int/2addr v9, v11

    .line 1387
    const v11, -0x5f9edbe7

    .line 1390
    and-int/2addr v9, v11

    .line 1391
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1394
    move-result-object v11

    .line 1395
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1398
    move-result v11

    .line 1399
    const v12, 0x40094861

    .line 1402
    and-int/2addr v11, v12

    .line 1403
    const v12, 0x50084862

    .line 1406
    or-int/2addr v11, v12

    .line 1407
    add-int/2addr v9, v11

    .line 1408
    const v11, -0x34ebdb4c    # -9708724.0f

    .line 1411
    goto/16 :goto_1

    .line 1413
    :sswitch_7
    array-length v9, v0

    .line 1414
    neg-int v11, v2

    .line 1415
    neg-int v9, v9

    .line 1416
    or-int v14, v9, v11

    .line 1418
    mul-int/lit8 v15, v9, 0x2

    .line 1420
    sub-int v15, v14, v15

    .line 1422
    xor-int/2addr v9, v11

    .line 1423
    xor-int/2addr v9, v14

    .line 1424
    add-int/2addr v15, v9

    .line 1425
    array-length v9, v0

    .line 1426
    sub-int/2addr v9, v2

    .line 1427
    aget-byte v9, v0, v9

    .line 1429
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1432
    move-result-object v11

    .line 1433
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1436
    move-result v11

    .line 1437
    add-int/lit8 v14, v11, -0x1

    .line 1439
    mul-int/2addr v11, v13

    .line 1440
    sub-int/2addr v14, v11

    .line 1441
    const v11, -0x3461b843    # -2.0746106E7f

    .line 1444
    or-int/2addr v11, v14

    .line 1445
    const v13, 0x58d38068

    .line 1448
    and-int/2addr v11, v13

    .line 1449
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1452
    move-result-object v13

    .line 1453
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1456
    move-result v13

    .line 1457
    const v14, 0x10618843

    .line 1460
    and-int/2addr v13, v14

    .line 1461
    const v14, 0x21242803

    .line 1464
    or-int/2addr v13, v14

    .line 1465
    add-int/2addr v11, v13

    .line 1466
    const v13, 0x79f7a863

    .line 1469
    xor-int/2addr v11, v13

    .line 1470
    rem-int v11, v2, v11

    .line 1472
    aget-byte v11, p1, v11

    .line 1474
    xor-int/2addr v9, v11

    .line 1475
    int-to-byte v9, v9

    .line 1476
    aput-byte v9, v0, v15

    .line 1478
    add-int/lit8 v2, v2, -0x1

    .line 1480
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1483
    move-result v9

    .line 1484
    const v11, 0x6d1bd13

    .line 1487
    or-int/2addr v9, v11

    .line 1488
    const v11, 0x468d5000    # 18088.0f

    .line 1491
    and-int/2addr v9, v11

    .line 1492
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1495
    move-result-object v11

    .line 1496
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1499
    move-result v11

    .line 1500
    const v13, 0x400c4082

    .line 1503
    and-int/2addr v11, v13

    .line 1504
    neg-int v13, v11

    .line 1505
    sub-int/2addr v13, v12

    .line 1506
    const v12, -0x10020484

    .line 1509
    or-int/2addr v12, v13

    .line 1510
    const v13, 0x10020484

    .line 1513
    invoke-static {v11, v12, v13, v9}, Ly13;->a(IIII)I

    .line 1516
    move-result v9

    .line 1517
    const v11, 0x31d4d74d

    .line 1520
    goto/16 :goto_1

    .line 1522
    :sswitch_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1525
    move-result-object v9

    .line 1526
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1529
    move-result v9

    .line 1530
    rsub-int/lit8 v11, v9, -0x1

    .line 1532
    const v14, 0x1ecd77c7

    .line 1535
    sub-int/2addr v14, v9

    .line 1536
    neg-int v9, v11

    .line 1537
    sub-int/2addr v9, v12

    .line 1538
    const v11, -0x1ecd77c8

    .line 1541
    or-int/2addr v9, v11

    .line 1542
    add-int/2addr v14, v9

    .line 1543
    const v9, -0x7a5f7b98

    .line 1546
    and-int/2addr v9, v14

    .line 1547
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1550
    move-result-object v11

    .line 1551
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1554
    move-result v11

    .line 1555
    const v12, -0x3ede3fd8

    .line 1558
    and-int/2addr v11, v12

    .line 1559
    const v12, 0x40014001

    .line 1562
    or-int/2addr v11, v12

    .line 1563
    add-int/2addr v9, v11

    .line 1564
    const v11, -0x3a5e3b95

    .line 1567
    xor-int/2addr v9, v11

    .line 1568
    and-int v11, v9, v2

    .line 1570
    or-int v12, v9, v2

    .line 1572
    mul-int/2addr v11, v12

    .line 1573
    not-int v12, v2

    .line 1574
    and-int/2addr v12, v9

    .line 1575
    not-int v9, v9

    .line 1576
    and-int/2addr v9, v2

    .line 1577
    mul-int/2addr v12, v9

    .line 1578
    add-int/2addr v12, v11

    .line 1579
    aget-byte v9, p1, v12

    .line 1581
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1584
    move-result-object v11

    .line 1585
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1588
    move-result v11

    .line 1589
    not-int v11, v11

    .line 1590
    const v12, -0x704a9e36

    .line 1593
    or-int/2addr v11, v12

    .line 1594
    const v12, -0x2bfee57b

    .line 1597
    and-int/2addr v11, v12

    .line 1598
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1601
    move-result-object v12

    .line 1602
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1605
    move-result v12

    .line 1606
    const v14, 0x50101a05    # 9.6704973E9f

    .line 1609
    and-int/2addr v12, v14

    .line 1610
    const v14, 0x20900108

    .line 1613
    or-int/2addr v12, v14

    .line 1614
    add-int/2addr v11, v12

    .line 1615
    const v12, -0xb6ee48e

    .line 1618
    xor-int/2addr v11, v12

    .line 1619
    and-int/2addr v9, v11

    .line 1620
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1623
    move-result-object v11

    .line 1624
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1627
    move-result v11

    .line 1628
    not-int v11, v11

    .line 1629
    not-int v12, v11

    .line 1630
    const v14, -0x69a87f56

    .line 1633
    and-int/2addr v12, v14

    .line 1634
    add-int/2addr v12, v11

    .line 1635
    const v11, 0x4622098

    .line 1638
    and-int/2addr v11, v12

    .line 1639
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1642
    move-result-object v12

    .line 1643
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1646
    move-result v12

    .line 1647
    const v14, 0x2203110

    .line 1650
    and-int/2addr v12, v14

    .line 1651
    const v14, 0x200d300

    .line 1654
    or-int/2addr v12, v14

    .line 1655
    neg-int v11, v11

    .line 1656
    not-int v14, v11

    .line 1657
    and-int/2addr v14, v12

    .line 1658
    mul-int/2addr v14, v13

    .line 1659
    xor-int/2addr v11, v12

    .line 1660
    sub-int/2addr v14, v11

    .line 1661
    const v11, 0x662f39a

    .line 1664
    xor-int/2addr v11, v14

    .line 1665
    mul-int/2addr v11, v2

    .line 1666
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1669
    move-result v12

    .line 1670
    const v13, -0x82001

    .line 1673
    or-int/2addr v12, v13

    .line 1674
    const v13, -0x4082019

    .line 1677
    sub-int/2addr v12, v13

    .line 1678
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1681
    move-result-object v13

    .line 1682
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1685
    move-result v13

    .line 1686
    const v14, 0x82042

    .line 1689
    and-int/2addr v13, v14

    .line 1690
    or-int/lit16 v13, v13, 0x642

    .line 1692
    add-int/2addr v12, v13

    .line 1693
    const v13, 0x408265b

    .line 1696
    xor-int/2addr v12, v13

    .line 1697
    add-int/2addr v11, v12

    .line 1698
    aget-byte v11, p1, v11

    .line 1700
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1703
    move-result-object v12

    .line 1704
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1707
    move-result v12

    .line 1708
    not-int v12, v12

    .line 1709
    const v13, 0x4e531f9e    # 8.8551616E8f

    .line 1712
    add-int v14, v12, v13

    .line 1714
    and-int/2addr v12, v13

    .line 1715
    sub-int/2addr v14, v12

    .line 1716
    const v12, 0x279022c0    # 4.0005705E-15f

    .line 1719
    and-int/2addr v12, v14

    .line 1720
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1723
    move-result-object v13

    .line 1724
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1727
    move-result v13

    .line 1728
    const v14, 0x31c02044

    .line 1731
    and-int/2addr v13, v14

    .line 1732
    const v14, 0x1040040c

    .line 1735
    or-int/2addr v13, v14

    .line 1736
    add-int/2addr v12, v13

    .line 1737
    const v13, 0x37d02633

    .line 1740
    xor-int/2addr v12, v13

    .line 1741
    and-int/2addr v11, v12

    .line 1742
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1745
    move-result v12

    .line 1746
    const v13, -0x2000002

    .line 1749
    or-int/2addr v12, v13

    .line 1750
    const v13, -0x42011202

    .line 1753
    sub-int/2addr v12, v13

    .line 1754
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1757
    move-result-object v13

    .line 1758
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1761
    move-result v13

    .line 1762
    const v14, -0x7dffffbf

    .line 1765
    and-int/2addr v13, v14

    .line 1766
    const v14, -0x7fffdec0

    .line 1769
    or-int/2addr v13, v14

    .line 1770
    add-int/2addr v12, v13

    .line 1771
    const v13, -0x3dfeccb7    # -32.300083f

    .line 1774
    xor-int/2addr v12, v13

    .line 1775
    shl-int/2addr v11, v12

    .line 1776
    xor-int v12, v11, v9

    .line 1778
    and-int/2addr v9, v11

    .line 1779
    add-int/2addr v12, v9

    .line 1780
    int-to-short v9, v12

    .line 1781
    aput-short v9, v10, v2

    .line 1783
    add-int/lit8 v2, v2, 0x1

    .line 1785
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1788
    move-result v9

    .line 1789
    const v11, -0x9f46f32

    .line 1792
    or-int/2addr v9, v11

    .line 1793
    const v11, 0x4505ac40

    .line 1796
    and-int/2addr v9, v11

    .line 1797
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1800
    move-result-object v11

    .line 1801
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1804
    move-result v11

    .line 1805
    const v12, 0x9843d10

    .line 1808
    and-int/2addr v11, v12

    .line 1809
    const v12, -0x777feef0

    .line 1812
    or-int/2addr v11, v12

    .line 1813
    add-int/2addr v9, v11

    .line 1814
    const v11, -0x1fd35478

    .line 1817
    goto/16 :goto_1

    .line 1819
    :sswitch_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1822
    move-result-object v2

    .line 1823
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1826
    move-result v2

    .line 1827
    not-int v2, v2

    .line 1828
    const v9, -0x16d03e37

    .line 1831
    or-int/2addr v2, v9

    .line 1832
    const v9, 0x61c8445

    .line 1835
    and-int/2addr v2, v9

    .line 1836
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1839
    move-result-object v9

    .line 1840
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1843
    move-result v9

    .line 1844
    const v10, 0x6500624

    .line 1847
    and-int/2addr v9, v10

    .line 1848
    const v10, 0x401230

    .line 1851
    or-int/2addr v9, v10

    .line 1852
    add-int/2addr v2, v9

    .line 1853
    const v9, 0x65c9671

    .line 1856
    xor-int/2addr v2, v9

    .line 1857
    new-array v10, v2, [S

    .line 1859
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1862
    move-result-object v2

    .line 1863
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1866
    move-result v2

    .line 1867
    not-int v2, v2

    .line 1868
    const v9, -0x5c1de1

    .line 1871
    or-int/2addr v2, v9

    .line 1872
    const v9, 0x49804ea1

    .line 1875
    and-int/2addr v2, v9

    .line 1876
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1879
    move-result-object v9

    .line 1880
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1883
    move-result v9

    .line 1884
    const v11, 0x30401ca0

    .line 1887
    and-int/2addr v9, v11

    .line 1888
    const v11, 0x30419100

    .line 1891
    or-int/2addr v9, v11

    .line 1892
    add-int/2addr v2, v9

    .line 1893
    const v9, 0x79c1dfa1

    .line 1896
    xor-int/2addr v2, v9

    .line 1897
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1900
    move-result-object v9

    .line 1901
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1904
    move-result v9

    .line 1905
    not-int v9, v9

    .line 1906
    const v11, 0x649dba54

    .line 1909
    or-int/2addr v9, v11

    .line 1910
    const v11, 0x34011001

    .line 1913
    and-int/2addr v9, v11

    .line 1914
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1917
    move-result-object v11

    .line 1918
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1921
    move-result v11

    .line 1922
    const v12, 0x10006009

    .line 1925
    and-int/2addr v11, v12

    .line 1926
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1929
    move-result-object v12

    .line 1930
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1933
    move-result v12

    .line 1934
    not-int v13, v11

    .line 1935
    and-int/2addr v12, v13

    .line 1936
    const v13, 0x406008

    .line 1939
    and-int/2addr v12, v13

    .line 1940
    add-int/2addr v12, v13

    .line 1941
    add-int/2addr v12, v11

    .line 1942
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1945
    move-result-object v14

    .line 1946
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1949
    move-result v14

    .line 1950
    or-int/2addr v11, v14

    .line 1951
    and-int/2addr v11, v13

    .line 1952
    sub-int/2addr v12, v11

    .line 1953
    add-int/2addr v12, v9

    .line 1954
    const v9, 0x19e866d1

    .line 1957
    goto/16 :goto_3

    .line 1959
    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1962
    move-result-object v5

    .line 1963
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1966
    move-result v5

    .line 1967
    not-int v5, v5

    .line 1968
    const v6, 0x49851a55

    .line 1971
    or-int/2addr v5, v6

    .line 1972
    const v6, 0x7816f4a

    .line 1975
    and-int/2addr v5, v6

    .line 1976
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1979
    move-result-object v6

    .line 1980
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1983
    move-result v6

    .line 1984
    const v7, 0x2e24650a

    .line 1987
    and-int/2addr v6, v7

    .line 1988
    const v7, 0x28340001

    .line 1991
    or-int/2addr v6, v7

    .line 1992
    add-int/2addr v5, v6

    .line 1993
    const v6, 0x2fb56f4b

    .line 1996
    xor-int/2addr v5, v6

    .line 1997
    add-int/2addr v5, v2

    .line 1998
    aget-byte v5, v0, v5

    .line 2000
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2003
    move-result-object v6

    .line 2004
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2007
    move-result v6

    .line 2008
    not-int v6, v6

    .line 2009
    const v7, -0x6c7426

    .line 2012
    or-int/2addr v6, v7

    .line 2013
    const v7, 0x18044242

    .line 2016
    and-int/2addr v6, v7

    .line 2017
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2020
    move-result-object v7

    .line 2021
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2024
    move-result v7

    .line 2025
    const v8, 0x20944030

    .line 2028
    and-int/2addr v7, v8

    .line 2029
    const v8, 0x20908030

    .line 2032
    or-int/2addr v7, v8

    .line 2033
    add-int/2addr v6, v7

    .line 2034
    const v7, 0x3894c28d

    .line 2037
    xor-int/2addr v6, v7

    .line 2038
    invoke-static {v5, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 2041
    move-result v7

    .line 2042
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2045
    move-result-object v8

    .line 2046
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2049
    move-result v8

    .line 2050
    and-int/2addr v8, v6

    .line 2051
    add-int/2addr v7, v8

    .line 2052
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2055
    move-result-object v8

    .line 2056
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2059
    move-result v8

    .line 2060
    or-int/2addr v8, v6

    .line 2061
    or-int/2addr v5, v6

    .line 2062
    sub-int/2addr v8, v5

    .line 2063
    add-int/2addr v8, v7

    .line 2064
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2067
    move-result-object v5

    .line 2068
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2071
    move-result v5

    .line 2072
    not-int v5, v5

    .line 2073
    const v6, -0x4d62847

    .line 2076
    or-int/2addr v5, v6

    .line 2077
    const v6, 0x1a244080

    .line 2080
    and-int/2addr v5, v6

    .line 2081
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2084
    move-result-object v6

    .line 2085
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2088
    move-result v6

    .line 2089
    const v7, 0xc0003

    .line 2092
    and-int/2addr v6, v7

    .line 2093
    const v7, 0x882203

    .line 2096
    or-int/2addr v6, v7

    .line 2097
    add-int/2addr v5, v6

    .line 2098
    const v6, 0x1aac6282

    .line 2101
    xor-int/2addr v5, v6

    .line 2102
    xor-int v6, v5, v2

    .line 2104
    and-int/2addr v5, v2

    .line 2105
    mul-int/2addr v5, v13

    .line 2106
    add-int/2addr v5, v6

    .line 2107
    aget-byte v5, v0, v5

    .line 2109
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2112
    move-result-object v6

    .line 2113
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2116
    move-result v6

    .line 2117
    not-int v6, v6

    .line 2118
    const v7, 0x21e66ae5

    .line 2121
    or-int/2addr v7, v6

    .line 2122
    invoke-static {v7, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 2125
    move-result v7

    .line 2126
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2129
    move-result-object v9

    .line 2130
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2133
    move-result v9

    .line 2134
    const v11, -0x7d7bff9f

    .line 2137
    and-int/2addr v9, v11

    .line 2138
    add-int/2addr v7, v9

    .line 2139
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2142
    move-result-object v9

    .line 2143
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2146
    move-result v9

    .line 2147
    or-int/2addr v9, v11

    .line 2148
    const v11, -0x5c19951b

    .line 2151
    or-int/2addr v6, v11

    .line 2152
    sub-int/2addr v9, v6

    .line 2153
    add-int/2addr v9, v7

    .line 2154
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2157
    move-result-object v6

    .line 2158
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2161
    move-result v6

    .line 2162
    const v7, -0x7cffbf00

    .line 2165
    and-int/2addr v6, v7

    .line 2166
    const v7, 0x9014110

    .line 2169
    or-int/2addr v6, v7

    .line 2170
    add-int/2addr v9, v6

    .line 2171
    const v6, -0x747abe72

    .line 2174
    xor-int/2addr v6, v9

    .line 2175
    and-int/2addr v5, v6

    .line 2176
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2179
    move-result-object v6

    .line 2180
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2183
    move-result v6

    .line 2184
    not-int v6, v6

    .line 2185
    const v7, -0x5ee54219

    .line 2188
    or-int/2addr v6, v7

    .line 2189
    const v7, 0x8626115

    .line 2192
    and-int/2addr v6, v7

    .line 2193
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2196
    move-result-object v7

    .line 2197
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2200
    move-result v7

    .line 2201
    const v9, 0x8785410

    .line 2204
    and-int/2addr v7, v9

    .line 2205
    const v9, 0x189c00

    .line 2208
    or-int/2addr v7, v9

    .line 2209
    add-int/2addr v6, v7

    .line 2210
    const v7, 0x87afd1d

    .line 2213
    xor-int/2addr v6, v7

    .line 2214
    shl-int/2addr v5, v6

    .line 2215
    or-int/2addr v5, v8

    .line 2216
    int-to-short v5, v5

    .line 2217
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2220
    move-result-object v6

    .line 2221
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2224
    move-result v6

    .line 2225
    not-int v6, v6

    .line 2226
    not-int v7, v6

    .line 2227
    const v8, -0x21f8d2d9

    .line 2230
    and-int/2addr v7, v8

    .line 2231
    add-int/2addr v7, v6

    .line 2232
    const v6, 0x797d4fbc

    .line 2235
    or-int/2addr v7, v6

    .line 2236
    sub-int/2addr v7, v6

    .line 2237
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2240
    move-result-object v6

    .line 2241
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2244
    move-result v6

    .line 2245
    const v8, 0x8a19240

    .line 2248
    and-int/2addr v6, v8

    .line 2249
    const v8, 0x8250b00

    .line 2252
    or-int/2addr v6, v8

    .line 2253
    add-int/2addr v7, v6

    .line 2254
    const v6, -0x715844bf

    .line 2257
    xor-int/2addr v6, v7

    .line 2258
    neg-int v7, v2

    .line 2259
    or-int v8, v7, v6

    .line 2261
    mul-int/lit8 v9, v7, 0x2

    .line 2263
    sub-int v9, v8, v9

    .line 2265
    xor-int/2addr v6, v7

    .line 2266
    xor-int/2addr v6, v8

    .line 2267
    add-int/2addr v9, v6

    .line 2268
    aget-byte v6, v0, v9

    .line 2270
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2273
    move-result-object v7

    .line 2274
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2277
    move-result v7

    .line 2278
    not-int v7, v7

    .line 2279
    const v8, -0xbe6f62c

    .line 2282
    or-int/2addr v8, v7

    .line 2283
    const v9, -0x5edefe6c

    .line 2286
    add-int/2addr v8, v9

    .line 2287
    const v9, -0xac6f62c

    .line 2290
    or-int/2addr v7, v9

    .line 2291
    sub-int/2addr v8, v7

    .line 2292
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2295
    move-result-object v7

    .line 2296
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2299
    move-result v7

    .line 2300
    const v9, 0x1601008

    .line 2303
    and-int/2addr v7, v9

    .line 2304
    const v9, 0x10401868

    .line 2307
    or-int/2addr v7, v9

    .line 2308
    or-int v9, v7, v8

    .line 2310
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2313
    move-result-object v11

    .line 2314
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2317
    move-result v11

    .line 2318
    not-int v12, v8

    .line 2319
    and-int/2addr v11, v12

    .line 2320
    and-int/2addr v11, v7

    .line 2321
    sub-int/2addr v9, v11

    .line 2322
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2325
    move-result-object v11

    .line 2326
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2329
    move-result v11

    .line 2330
    or-int/2addr v8, v11

    .line 2331
    and-int/2addr v7, v8

    .line 2332
    add-int/2addr v9, v7

    .line 2333
    const v7, -0x4e9ee6fd

    .line 2336
    xor-int/2addr v7, v9

    .line 2337
    and-int/2addr v6, v7

    .line 2338
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2341
    move-result-object v7

    .line 2342
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2345
    move-result v7

    .line 2346
    not-int v7, v7

    .line 2347
    const v8, -0x3c2499d1

    .line 2350
    or-int/2addr v7, v8

    .line 2351
    const v8, 0x20844001

    .line 2354
    and-int/2addr v7, v8

    .line 2355
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2358
    move-result-object v8

    .line 2359
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2362
    move-result v8

    .line 2363
    const v9, 0x20042840

    .line 2366
    and-int/2addr v8, v9

    .line 2367
    or-int/lit16 v8, v8, 0x2940

    .line 2369
    and-int v9, v8, v7

    .line 2371
    or-int/2addr v7, v8

    .line 2372
    add-int/2addr v9, v7

    .line 2373
    const v7, 0x20846942

    .line 2376
    xor-int/2addr v7, v9

    .line 2377
    add-int/2addr v7, v2

    .line 2378
    aget-byte v7, v0, v7

    .line 2380
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2383
    move-result-object v8

    .line 2384
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2387
    move-result v8

    .line 2388
    not-int v8, v8

    .line 2389
    const v9, 0x47df7d9

    .line 2392
    or-int/2addr v8, v9

    .line 2393
    const v9, 0x4a0c04a9    # 2294058.2f

    .line 2396
    and-int/2addr v8, v9

    .line 2397
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2400
    move-result-object v9

    .line 2401
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2404
    move-result v9

    .line 2405
    const v11, 0x4a801160    # 4196528.0f

    .line 2408
    and-int/2addr v9, v11

    .line 2409
    const v11, -0x5f7fe6c0

    .line 2412
    or-int/2addr v9, v11

    .line 2413
    add-int/2addr v8, v9

    .line 2414
    const v9, -0x1573e2ea

    .line 2417
    xor-int/2addr v8, v9

    .line 2418
    and-int/2addr v7, v8

    .line 2419
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2422
    move-result-object v8

    .line 2423
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2426
    move-result v8

    .line 2427
    not-int v9, v8

    .line 2428
    sub-int/2addr v9, v8

    .line 2429
    add-int/2addr v9, v8

    .line 2430
    const v8, 0x6a0f8294

    .line 2433
    or-int/2addr v8, v9

    .line 2434
    const v9, 0x1ab35a6e

    .line 2437
    and-int/2addr v8, v9

    .line 2438
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2441
    move-result-object v9

    .line 2442
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2445
    move-result v9

    .line 2446
    const v11, -0x4e4ba706

    .line 2449
    and-int/2addr v9, v11

    .line 2450
    const v11, -0x1efbff70

    .line 2453
    or-int/2addr v9, v11

    .line 2454
    add-int/2addr v8, v9

    .line 2455
    const v9, -0x448a50a

    .line 2458
    xor-int/2addr v8, v9

    .line 2459
    shl-int/2addr v7, v8

    .line 2460
    or-int/2addr v6, v7

    .line 2461
    int-to-short v6, v6

    .line 2462
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2465
    move-result-object v7

    .line 2466
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2469
    move-result v7

    .line 2470
    not-int v7, v7

    .line 2471
    const v8, -0x5019ea1c

    .line 2474
    or-int/2addr v8, v7

    .line 2475
    const v9, 0x1290160c

    .line 2478
    add-int/2addr v8, v9

    .line 2479
    const v9, -0x4009e814

    .line 2482
    or-int/2addr v7, v9

    .line 2483
    sub-int/2addr v8, v7

    .line 2484
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2487
    move-result-object v7

    .line 2488
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2491
    move-result v7

    .line 2492
    const v9, 0x10500249

    .line 2495
    and-int/2addr v7, v9

    .line 2496
    const v9, -0x3fbff7bf    # -3.0005038f

    .line 2499
    or-int/2addr v7, v9

    .line 2500
    add-int/2addr v8, v7

    .line 2501
    const v7, 0x2d2fd8ad

    .line 2504
    xor-int/2addr v7, v8

    .line 2505
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2508
    move-result-object v8

    .line 2509
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2512
    move-result v8

    .line 2513
    not-int v8, v8

    .line 2514
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2517
    move-result-object v9

    .line 2518
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2521
    move-result v9

    .line 2522
    not-int v11, v8

    .line 2523
    and-int/2addr v9, v11

    .line 2524
    const v11, 0x56e9daf

    .line 2527
    and-int/2addr v9, v11

    .line 2528
    add-int/2addr v9, v11

    .line 2529
    add-int/2addr v9, v8

    .line 2530
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2533
    move-result-object v12

    .line 2534
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2537
    move-result v12

    .line 2538
    or-int/2addr v8, v12

    .line 2539
    and-int/2addr v8, v11

    .line 2540
    sub-int/2addr v9, v8

    .line 2541
    const v8, 0x540a0512

    .line 2544
    and-int/2addr v8, v9

    .line 2545
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2548
    move-result-object v9

    .line 2549
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2552
    move-result v9

    .line 2553
    const v11, -0x2feffff0    # -9.6636928E9f

    .line 2556
    and-int/2addr v9, v11

    .line 2557
    const v11, -0x7ccfff60

    .line 2560
    or-int/2addr v9, v11

    .line 2561
    neg-int v8, v8

    .line 2562
    not-int v11, v8

    .line 2563
    and-int/2addr v11, v9

    .line 2564
    not-int v9, v9

    .line 2565
    and-int/2addr v8, v9

    .line 2566
    sub-int/2addr v11, v8

    .line 2567
    const v8, -0x28c5fa4e

    .line 2570
    xor-int/2addr v8, v11

    .line 2571
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2574
    move-result-object v9

    .line 2575
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2578
    move-result v9

    .line 2579
    not-int v9, v9

    .line 2580
    const v11, -0x20100001

    .line 2583
    or-int/2addr v9, v11

    .line 2584
    const v11, -0x3016c487

    .line 2587
    sub-int/2addr v9, v11

    .line 2588
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2591
    move-result-object v11

    .line 2592
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2595
    move-result v11

    .line 2596
    const v12, 0x28382801

    .line 2599
    and-int/2addr v11, v12

    .line 2600
    const v12, 0x9282829

    .line 2603
    or-int/2addr v11, v12

    .line 2604
    add-int/2addr v9, v11

    .line 2605
    const v11, 0x45faae7a

    .line 2608
    sub-int/2addr v11, v9

    .line 2609
    const v12, -0x45faae7b

    .line 2612
    goto/16 :goto_2

    .line 2614
    :sswitch_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2617
    move-result-object v9

    .line 2618
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2621
    move-result v9

    .line 2622
    not-int v9, v9

    .line 2623
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2626
    move-result-object v14

    .line 2627
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2630
    move-result v14

    .line 2631
    not-int v15, v9

    .line 2632
    and-int/2addr v14, v15

    .line 2633
    const v15, 0x2f85c3d8

    .line 2636
    and-int/2addr v14, v15

    .line 2637
    add-int/2addr v14, v15

    .line 2638
    add-int/2addr v14, v9

    .line 2639
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2642
    move-result-object v16

    .line 2643
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2646
    move-result v16

    .line 2647
    or-int v9, v16, v9

    .line 2649
    and-int/2addr v9, v15

    .line 2650
    sub-int/2addr v14, v9

    .line 2651
    const v9, 0x9a04001

    .line 2654
    and-int/2addr v9, v14

    .line 2655
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2658
    move-result-object v14

    .line 2659
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2662
    move-result v14

    .line 2663
    const v15, -0x7fdfffd7

    .line 2666
    and-int/2addr v14, v15

    .line 2667
    const v15, -0x7fffff54

    .line 2670
    or-int/2addr v14, v15

    .line 2671
    add-int/2addr v9, v14

    .line 2672
    const v14, -0x765fbf57

    .line 2675
    or-int v15, v9, v14

    .line 2677
    invoke-static {v15, v14, v9}, Lh13;->a(III)I

    .line 2680
    move-result v9

    .line 2681
    shl-int v9, v5, v9

    .line 2683
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2686
    move-result-object v14

    .line 2687
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2690
    move-result v14

    .line 2691
    not-int v14, v14

    .line 2692
    const v15, -0x40bad5d7

    .line 2695
    or-int/2addr v14, v15

    .line 2696
    const v15, 0x4045f890

    .line 2699
    and-int/2addr v14, v15

    .line 2700
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2703
    move-result-object v15

    .line 2704
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2707
    move-result v15

    .line 2708
    const v16, 0x6020d290

    .line 2711
    and-int v15, v15, v16

    .line 2713
    const v16, 0x28300240

    .line 2716
    or-int v15, v15, v16

    .line 2718
    add-int/2addr v14, v15

    .line 2719
    const v15, 0x6875fad2

    .line 2722
    xor-int/2addr v14, v15

    .line 2723
    aget-short v14, v10, v14

    .line 2725
    add-int/2addr v9, v14

    .line 2726
    int-to-short v9, v9

    .line 2727
    add-int v14, v5, v7

    .line 2729
    xor-int/2addr v9, v14

    .line 2730
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2733
    move-result-object v14

    .line 2734
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2737
    move-result v14

    .line 2738
    not-int v14, v14

    .line 2739
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2742
    move-result-object v15

    .line 2743
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2746
    move-result v15

    .line 2747
    const v16, 0x255d135a

    .line 2750
    or-int v15, v15, v16

    .line 2752
    or-int/2addr v15, v14

    .line 2753
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2756
    move-result-object v16

    .line 2757
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2760
    move-result v16

    .line 2761
    const v17, -0x255d135b

    .line 2764
    and-int v16, v16, v17

    .line 2766
    or-int v14, v16, v14

    .line 2768
    sub-int/2addr v15, v14

    .line 2769
    not-int v14, v15

    .line 2770
    const v15, 0x3910d911

    .line 2773
    and-int/2addr v14, v15

    .line 2774
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2777
    move-result-object v15

    .line 2778
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2781
    move-result v15

    .line 2782
    const v16, 0x23183110

    .line 2785
    and-int v15, v15, v16

    .line 2787
    const v16, 0x2282480

    .line 2790
    or-int v15, v15, v16

    .line 2792
    add-int/2addr v14, v15

    .line 2793
    const v15, 0x3b38fd94

    .line 2796
    xor-int/2addr v14, v15

    .line 2797
    ushr-int v14, v5, v14

    .line 2799
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2802
    move-result-object v15

    .line 2803
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2806
    move-result v15

    .line 2807
    not-int v15, v15

    .line 2808
    const v16, 0x4a6dd9e9    # 3896954.2f

    .line 2811
    or-int v15, v15, v16

    .line 2813
    const v16, 0x31422178

    .line 2816
    and-int v15, v15, v16

    .line 2818
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2821
    move-result-object v16

    .line 2822
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2825
    move-result v16

    .line 2826
    const v17, 0x31032210

    .line 2829
    and-int v16, v16, v17

    .line 2831
    const v17, -0x7f76be00

    .line 2834
    or-int v16, v16, v17

    .line 2836
    add-int v15, v15, v16

    .line 2838
    const v16, -0x4e349c85

    .line 2841
    xor-int v15, v15, v16

    .line 2843
    aget-short v15, v10, v15

    .line 2845
    neg-int v14, v14

    .line 2846
    or-int v16, v14, v15

    .line 2848
    mul-int/lit8 v17, v14, 0x2

    .line 2850
    sub-int v17, v16, v17

    .line 2852
    xor-int/2addr v14, v15

    .line 2853
    xor-int v14, v14, v16

    .line 2855
    add-int v17, v17, v14

    .line 2857
    sub-int v14, v17, v9

    .line 2859
    not-int v9, v9

    .line 2860
    or-int v9, v17, v9

    .line 2862
    invoke-static {v9, v14}, Lm13;->a(II)I

    .line 2865
    move-result v9

    .line 2866
    neg-int v9, v9

    .line 2867
    and-int/lit8 v14, v9, 0x2

    .line 2869
    invoke-static {v6, v9}, Lf13;->a(II)I

    .line 2872
    move-result v9

    .line 2873
    or-int/2addr v9, v14

    .line 2874
    neg-int v9, v9

    .line 2875
    invoke-static {v6, v11, v9, v12}, Lv13;->a(IIII)I

    .line 2878
    move-result v6

    .line 2879
    int-to-short v6, v6

    .line 2880
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2883
    move-result-object v9

    .line 2884
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2887
    move-result v9

    .line 2888
    not-int v9, v9

    .line 2889
    const v11, -0x20c60202

    .line 2892
    or-int/2addr v9, v11

    .line 2893
    const v11, 0x60ce3302

    .line 2896
    add-int/2addr v9, v11

    .line 2897
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2900
    move-result-object v11

    .line 2901
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2904
    move-result v11

    .line 2905
    const v12, 0x20c60649

    .line 2908
    and-int/2addr v11, v12

    .line 2909
    const v12, 0x401044a

    .line 2912
    or-int/2addr v11, v12

    .line 2913
    and-int v12, v11, v9

    .line 2915
    or-int/2addr v9, v11

    .line 2916
    add-int/2addr v12, v9

    .line 2917
    const v9, 0x64cf374f

    .line 2920
    xor-int/2addr v9, v12

    .line 2921
    shl-int v9, v6, v9

    .line 2923
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2926
    move-result-object v11

    .line 2927
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2930
    move-result v11

    .line 2931
    not-int v11, v11

    .line 2932
    const v12, -0x3bf5d08a

    .line 2935
    or-int/2addr v11, v12

    .line 2936
    const v12, 0x9220045

    .line 2939
    and-int/2addr v11, v12

    .line 2940
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2943
    move-result-object v12

    .line 2944
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2947
    move-result v12

    .line 2948
    const v14, 0xd200031

    .line 2951
    and-int/2addr v12, v14

    .line 2952
    const v14, 0x14000030

    .line 2955
    or-int/2addr v12, v14

    .line 2956
    add-int/2addr v11, v12

    .line 2957
    const v12, 0x1d220075

    .line 2960
    xor-int/2addr v11, v12

    .line 2961
    aget-short v11, v10, v11

    .line 2963
    add-int/2addr v9, v11

    .line 2964
    int-to-short v9, v9

    .line 2965
    or-int v11, v7, v6

    .line 2967
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2970
    move-result-object v12

    .line 2971
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2974
    move-result v12

    .line 2975
    not-int v14, v6

    .line 2976
    and-int/2addr v12, v14

    .line 2977
    and-int/2addr v12, v7

    .line 2978
    sub-int/2addr v11, v12

    .line 2979
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2982
    move-result-object v12

    .line 2983
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2986
    move-result v12

    .line 2987
    or-int/2addr v12, v6

    .line 2988
    and-int/2addr v12, v7

    .line 2989
    add-int/2addr v11, v12

    .line 2990
    xor-int/2addr v9, v11

    .line 2991
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2994
    move-result-object v11

    .line 2995
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2998
    move-result v11

    .line 2999
    not-int v11, v11

    .line 3000
    const v12, -0x1cdc02b

    .line 3003
    or-int/2addr v11, v12

    .line 3004
    const v12, -0x5b6efbbe

    .line 3007
    and-int/2addr v11, v12

    .line 3008
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3011
    move-result-object v12

    .line 3012
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 3015
    move-result v12

    .line 3016
    const v14, 0x836016

    .line 3019
    and-int/2addr v12, v14

    .line 3020
    const v14, 0x22e014

    .line 3023
    or-int/2addr v12, v14

    .line 3024
    add-int/2addr v11, v12

    .line 3025
    const v12, -0x5b4c1bad

    .line 3028
    xor-int/2addr v11, v12

    .line 3029
    ushr-int v11, v6, v11

    .line 3031
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3034
    move-result-object v12

    .line 3035
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 3038
    move-result v12

    .line 3039
    not-int v12, v12

    .line 3040
    const v14, -0x1668824

    .line 3043
    or-int/2addr v12, v14

    .line 3044
    const v14, 0x314c5004

    .line 3047
    and-int/2addr v12, v14

    .line 3048
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3051
    move-result-object v14

    .line 3052
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 3055
    move-result v14

    .line 3056
    const v15, -0x7e3adff0

    .line 3059
    and-int/2addr v14, v15

    .line 3060
    const v15, -0x7f7edf30

    .line 3063
    or-int/2addr v14, v15

    .line 3064
    add-int/2addr v12, v14

    .line 3065
    const v14, -0x4e328f2b

    .line 3068
    xor-int/2addr v12, v14

    .line 3069
    aget-short v12, v10, v12

    .line 3071
    add-int/2addr v11, v12

    .line 3072
    xor-int/2addr v9, v11

    .line 3073
    sub-int/2addr v5, v9

    .line 3074
    int-to-short v5, v5

    .line 3075
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3078
    move-result-object v9

    .line 3079
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3082
    move-result v9

    .line 3083
    not-int v9, v9

    .line 3084
    const v11, -0x18937f79

    .line 3087
    or-int/2addr v9, v11

    .line 3088
    const v11, -0x74cfe978

    .line 3091
    and-int/2addr v9, v11

    .line 3092
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3095
    move-result-object v11

    .line 3096
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3099
    move-result v11

    .line 3100
    const v12, 0x1812164e

    .line 3103
    and-int/2addr v11, v12

    .line 3104
    const v12, 0x10024046

    .line 3107
    or-int/2addr v11, v12

    .line 3108
    neg-int v9, v9

    .line 3109
    not-int v12, v9

    .line 3110
    and-int/2addr v12, v11

    .line 3111
    mul-int/2addr v12, v13

    .line 3112
    xor-int/2addr v9, v11

    .line 3113
    sub-int/2addr v12, v9

    .line 3114
    const v9, -0x64cd3707

    .line 3117
    sub-int/2addr v9, v12

    .line 3118
    const v11, 0x64cd3706

    .line 3121
    and-int/2addr v11, v12

    .line 3122
    invoke-static {v11, v9, v7}, Ll13;->a(III)I

    .line 3125
    move-result v7

    .line 3126
    int-to-short v7, v7

    .line 3127
    add-int/lit8 v8, v8, 0x1

    .line 3129
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3132
    move-result-object v9

    .line 3133
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3136
    move-result v9

    .line 3137
    not-int v9, v9

    .line 3138
    const v11, -0x3951b1eb

    .line 3141
    or-int/2addr v9, v11

    .line 3142
    const v11, 0x18048cc

    .line 3145
    and-int/2addr v9, v11

    .line 3146
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3149
    move-result-object v11

    .line 3150
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3153
    move-result v11

    .line 3154
    const v12, 0x90000c9

    .line 3157
    and-int/2addr v11, v12

    .line 3158
    const v12, 0x8640001

    .line 3161
    or-int/2addr v11, v12

    .line 3162
    add-int/2addr v9, v11

    .line 3163
    const v11, 0x75200a18

    .line 3166
    goto/16 :goto_1

    .line 3168
    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3171
    move-result-object v9

    .line 3172
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3175
    move-result v9

    .line 3176
    not-int v9, v9

    .line 3177
    if-ge v2, v4, :cond_3

    .line 3179
    const v11, -0x5c9a0f68

    .line 3182
    or-int/2addr v11, v9

    .line 3183
    const v12, -0x5c9a0e66

    .line 3186
    or-int/2addr v9, v12

    .line 3187
    const v12, 0x20004192

    .line 3190
    xor-int/2addr v11, v12

    .line 3191
    sub-int/2addr v9, v11

    .line 3192
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3195
    move-result-object v11

    .line 3196
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3199
    move-result v11

    .line 3200
    const v12, 0x10001102

    .line 3203
    and-int/2addr v11, v12

    .line 3204
    const v12, 0x11001200

    .line 3207
    or-int/2addr v11, v12

    .line 3208
    neg-int v9, v9

    .line 3209
    not-int v12, v9

    .line 3210
    and-int/2addr v12, v11

    .line 3211
    mul-int/2addr v12, v13

    .line 3212
    xor-int/2addr v9, v11

    .line 3213
    sub-int/2addr v12, v9

    .line 3214
    const v9, -0x5ad6a795

    .line 3217
    goto/16 :goto_3

    .line 3219
    :cond_3
    const v11, -0x2c89e0e8

    .line 3222
    or-int/2addr v9, v11

    .line 3223
    const v11, -0x6efefbf0

    .line 3226
    and-int/2addr v9, v11

    .line 3227
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3230
    move-result-object v11

    .line 3231
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3234
    move-result v11

    .line 3235
    const v12, 0x40010002

    .line 3238
    and-int/2addr v11, v12

    .line 3239
    const v12, 0x42900022    # 72.00026f

    .line 3242
    or-int/2addr v11, v12

    .line 3243
    add-int/2addr v9, v11

    .line 3244
    const v11, -0x1661d031

    .line 3247
    goto/16 :goto_1

    .line 3249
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

.method public static g([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x5a676e0d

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
    const v8, 0x26cc2060

    .line 33
    or-int v11, v12, v8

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

    .line 42
    move-result v4

    .line 43
    const v8, 0x264c5215

    .line 46
    and-int v11, v4, v8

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

    .line 54
    mul-int/2addr v8, v12

    .line 55
    not-int v4, v4

    .line 56
    add-int/2addr v4, v8

    .line 57
    const v8, 0x3962f1ef

    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v11, -0x5fb11491

    .line 64
    const v13, -0x2c828d00

    .line 67
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 69
    const/16 v16, 0x0

    .line 71
    const/4 v1, 0x3

    .line 72
    const v17, -0x15c34127

    .line 75
    const/4 v8, 0x1

    .line 76
    sparse-switch v4, :sswitch_data_0

    .line 79
    goto :goto_3

    .line 80
    :sswitch_0
    array-length v1, v3

    .line 81
    rsub-int/lit8 v4, v7, 0x0

    .line 83
    const v5, 0x9dab291

    .line 86
    or-int v9, v4, v5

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

    .line 97
    int-to-byte v1, v1

    .line 98
    int-to-double v4, v1

    .line 99
    cmpg-double v1, v4, v14

    .line 101
    const/4 v4, -0x1

    .line 102
    if-gt v1, v4, :cond_0

    .line 104
    move/from16 v8, v16

    .line 106
    :cond_0
    if-eqz v8, :cond_1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v17, 0x412f6a91

    .line 112
    :goto_1
    if-eqz v8, :cond_2

    .line 114
    move v4, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v4, v17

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

    .line 123
    not-int v9, v4

    .line 124
    rsub-int/lit8 v10, v7, 0x0

    .line 126
    and-int/2addr v9, v10

    .line 127
    mul-int/2addr v9, v12

    .line 128
    array-length v11, v3

    .line 129
    xor-int v13, v11, v7

    .line 131
    or-int/2addr v11, v7

    .line 132
    mul-int/2addr v11, v12

    .line 133
    sub-int/2addr v11, v13

    .line 134
    aget-byte v11, v3, v11

    .line 136
    array-length v13, v3

    .line 137
    and-int v14, v13, v7

    .line 139
    mul-int/2addr v14, v12

    .line 140
    xor-int/2addr v7, v13

    .line 141
    add-int/2addr v7, v14

    .line 142
    aget-byte v7, v2, v7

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

    .line 159
    not-int v4, v5

    .line 160
    mul-int/2addr v4, v12

    .line 161
    invoke-static {v5, v1, v4, v8}, Lt13;->a(IIII)I

    .line 164
    move-result v7

    .line 165
    int-to-long v9, v5

    .line 166
    const-wide/16 v11, 0x2

    .line 168
    cmp-long v1, v9, v11

    .line 170
    ushr-int/lit8 v1, v1, 0x1f

    .line 172
    and-int/2addr v1, v8

    .line 173
    if-eqz v1, :cond_3

    .line 175
    goto/16 :goto_7

    .line 177
    :cond_3
    :goto_3
    move/from16 v4, v17

    .line 179
    goto/16 :goto_0

    .line 181
    :sswitch_2
    array-length v1, v0

    .line 182
    array-length v2, v0

    .line 183
    rem-int/lit8 v2, v2, 0x4

    .line 185
    rsub-int/lit8 v2, v2, 0x0

    .line 187
    or-int v3, v1, v2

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

    .line 196
    move/from16 v8, v16

    .line 198
    :cond_4
    if-eqz v8, :cond_5

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move/from16 v11, v17

    .line 203
    :goto_4
    if-eqz v8, :cond_6

    .line 205
    move v4, v11

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const v4, -0xa19fc87

    .line 210
    :goto_5
    move-object/from16 v2, p1

    .line 212
    move-object v3, v0

    .line 213
    move/from16 v6, v16

    .line 215
    goto/16 :goto_0

    .line 217
    :sswitch_3
    return-void

    .line 218
    :sswitch_4
    const v4, -0x47d46059

    .line 221
    and-int/2addr v4, v6

    .line 222
    const v13, -0x47d4605c

    .line 225
    and-int/2addr v13, v6

    .line 226
    invoke-static {v13, v6, v1, v4}, Ls13;->a(IIII)I

    .line 229
    move-result v1

    .line 230
    aget-byte v4, v2, v1

    .line 232
    int-to-byte v4, v4

    .line 233
    not-int v13, v4

    .line 234
    and-int/2addr v13, v9

    .line 235
    and-int v18, v4, v10

    .line 237
    mul-int v18, v18, v13

    .line 239
    or-int v13, v4, v9

    .line 241
    and-int/2addr v4, v9

    .line 242
    mul-int/2addr v4, v13

    .line 243
    add-int v4, v4, v18

    .line 245
    or-int/lit8 v13, v6, -0x3

    .line 247
    add-int/lit8 v18, v6, -0x1

    .line 249
    sub-int v13, v18, v13

    .line 251
    move/from16 v19, v9

    .line 253
    aget-byte v9, v2, v13

    .line 255
    and-int/lit16 v9, v9, 0xff

    .line 257
    move/from16 v20, v10

    .line 259
    not-int v10, v9

    .line 260
    const/high16 v21, 0x10000

    .line 262
    and-int v10, v10, v21

    .line 264
    mul-int/2addr v9, v10

    .line 265
    rsub-int/lit8 v10, v9, -0x1

    .line 267
    rsub-int/lit8 v22, v4, -0x1

    .line 269
    or-int v10, v10, v22

    .line 271
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 274
    move-result v4

    .line 275
    or-int/lit8 v9, v6, -0x2

    .line 277
    sub-int v18, v18, v9

    .line 279
    aget-byte v9, v2, v18

    .line 281
    and-int/lit16 v9, v9, 0xff

    .line 283
    not-int v10, v9

    .line 284
    and-int/lit16 v10, v10, 0x100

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

    .line 293
    and-int/lit16 v4, v4, 0xff

    .line 295
    rsub-int/lit8 v10, v9, -0x1

    .line 297
    rsub-int/lit8 v22, v4, -0x1

    .line 299
    or-int v10, v10, v22

    .line 301
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 304
    move-result v4

    .line 305
    aget-byte v9, v3, v1

    .line 307
    int-to-byte v9, v9

    .line 308
    not-int v10, v9

    .line 309
    and-int v10, v10, v19

    .line 311
    and-int v20, v9, v20

    .line 313
    mul-int v20, v20, v10

    .line 315
    or-int v10, v9, v19

    .line 317
    and-int v9, v9, v19

    .line 319
    mul-int/2addr v9, v10

    .line 320
    add-int v9, v9, v20

    .line 322
    aget-byte v10, v3, v13

    .line 324
    and-int/lit16 v10, v10, 0xff

    .line 326
    move/from16 v19, v8

    .line 328
    not-int v8, v10

    .line 329
    and-int v8, v8, v21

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

    .line 337
    and-int/lit16 v9, v9, 0xff

    .line 339
    not-int v10, v9

    .line 340
    and-int/lit16 v10, v10, 0x100

    .line 342
    mul-int/2addr v9, v10

    .line 343
    const v10, 0x3652d953

    .line 346
    and-int v20, v9, v10

    .line 348
    or-int v20, v20, v8

    .line 350
    not-int v9, v9

    .line 351
    or-int/2addr v9, v10

    .line 352
    or-int/2addr v8, v9

    .line 353
    sub-int v8, v8, v20

    .line 355
    not-int v8, v8

    .line 356
    aget-byte v9, v3, v6

    .line 358
    and-int/lit16 v9, v9, 0xff

    .line 360
    const v10, 0x557285b4

    .line 363
    and-int v20, v8, v10

    .line 365
    or-int v20, v20, v9

    .line 367
    not-int v8, v8

    .line 368
    or-int/2addr v8, v10

    .line 369
    or-int/2addr v8, v9

    .line 370
    sub-int v8, v8, v20

    .line 372
    not-int v8, v8

    .line 373
    int-to-double v9, v4

    .line 374
    cmpg-double v9, v9, v14

    .line 376
    ushr-int/lit8 v9, v9, 0x1f

    .line 378
    shl-int/2addr v4, v9

    .line 379
    const v9, -0x63a8bfa3

    .line 382
    sub-int/2addr v9, v4

    .line 383
    and-int/2addr v4, v12

    .line 384
    or-int/2addr v4, v9

    .line 385
    const v9, -0x4abe8fba

    .line 388
    sub-int/2addr v9, v4

    .line 389
    and-int v4, v9, v8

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

    .line 397
    ushr-int/lit8 v4, v9, 0x8

    .line 399
    int-to-byte v4, v4

    .line 400
    aput-byte v4, v3, v18

    .line 402
    ushr-int/lit8 v4, v9, 0x10

    .line 404
    int-to-byte v4, v4

    .line 405
    aput-byte v4, v3, v13

    .line 407
    ushr-int/lit8 v4, v9, 0x18

    .line 409
    int-to-byte v4, v4

    .line 410
    aput-byte v4, v3, v1

    .line 412
    and-int/lit8 v1, v6, 0x4

    .line 414
    mul-int/2addr v1, v12

    .line 415
    xor-int/lit8 v4, v6, 0x4

    .line 417
    add-int v6, v4, v1

    .line 419
    array-length v1, v3

    .line 420
    array-length v4, v3

    .line 421
    rem-int/lit8 v4, v4, 0x4

    .line 423
    rsub-int/lit8 v4, v4, 0x0

    .line 425
    mul-int/lit8 v8, v4, 0x3

    .line 427
    invoke-static {v4, v1}, Lf13;->a(II)I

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

    .line 437
    move-result v1

    .line 438
    int-to-long v12, v1

    .line 439
    cmp-long v1, v9, v12

    .line 441
    ushr-int/lit8 v1, v1, 0x1f

    .line 443
    and-int/lit8 v1, v1, 0x1

    .line 445
    if-eqz v1, :cond_7

    .line 447
    goto :goto_6

    .line 448
    :cond_7
    move/from16 v11, v17

    .line 450
    :goto_6
    if-eqz v1, :cond_8

    .line 452
    move v4, v11

    .line 453
    goto/16 :goto_0

    .line 455
    :cond_8
    const v4, -0xa19fc87

    .line 458
    goto/16 :goto_0

    .line 460
    :sswitch_5
    move/from16 v19, v8

    .line 462
    array-length v1, v3

    .line 463
    rem-int/lit8 v7, v1, 0x4

    .line 465
    int-to-long v8, v7

    .line 466
    const-wide/16 v10, 0x1

    .line 468
    cmp-long v1, v8, v10

    .line 470
    ushr-int/lit8 v1, v1, 0x1f

    .line 472
    and-int/lit8 v1, v1, 0x1

    .line 474
    if-eqz v1, :cond_3

    .line 476
    :goto_7
    const v4, -0x1b5aa1a2

    .line 479
    goto/16 :goto_0

    .line 481
    :sswitch_6
    array-length v1, v3

    .line 482
    rsub-int/lit8 v4, v5, 0x0

    .line 484
    and-int v8, v1, v4

    .line 486
    mul-int/2addr v8, v12

    .line 487
    xor-int/2addr v1, v4

    .line 488
    add-int/2addr v1, v8

    .line 489
    aget-byte v8, v2, v1

    .line 491
    array-length v9, v3

    .line 492
    rsub-int/lit8 v4, v4, 0x0

    .line 494
    or-int v10, v4, v9

    .line 496
    xor-int/2addr v9, v4

    .line 497
    xor-int/2addr v9, v10

    .line 498
    invoke-static {v4, v12, v10, v9}, Lv13;->a(IIII)I

    .line 501
    move-result v4

    .line 502
    aget-byte v4, v2, v4

    .line 504
    xor-int v9, v4, v8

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

    .line 515
    move v4, v13

    .line 516
    goto/16 :goto_0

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

.method public static h([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x3bcb3ea8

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
    const v8, -0x414c7c14

    .line 33
    and-int v11, v4, v8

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

    .line 51
    sub-int/2addr v8, v4

    .line 52
    or-int/lit8 v4, v8, 0x1

    .line 54
    mul-int/2addr v4, v11

    .line 55
    not-int v8, v8

    .line 56
    add-int/2addr v8, v4

    .line 57
    const v4, -0x4227771c

    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v14, -0x488354f0

    .line 64
    const v15, 0x37c72f10

    .line 67
    const/16 v16, 0x0

    .line 69
    const/4 v1, 0x1

    .line 70
    sparse-switch v4, :sswitch_data_0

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

    .line 78
    rsub-int/lit8 v8, v5, 0x0

    .line 80
    or-int v9, v8, v4

    .line 82
    xor-int/2addr v4, v8

    .line 83
    xor-int/2addr v4, v9

    .line 84
    mul-int/lit8 v10, v8, 0x2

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

    .line 94
    array-length v12, v3

    .line 95
    xor-int v13, v12, v5

    .line 97
    or-int/2addr v5, v12

    .line 98
    mul-int/2addr v5, v11

    .line 99
    sub-int/2addr v5, v13

    .line 100
    aget-byte v5, v2, v5

    .line 102
    or-int/lit8 v12, v5, 0x1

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

    .line 117
    mul-int/lit8 v4, v6, 0x2

    .line 119
    not-int v5, v6

    .line 120
    add-int/2addr v5, v4

    .line 121
    int-to-long v8, v6

    .line 122
    const-wide/16 v10, 0x2

    .line 124
    cmp-long v4, v8, v10

    .line 126
    ushr-int/lit8 v4, v4, 0x1f

    .line 128
    and-int/2addr v1, v4

    .line 129
    if-eqz v1, :cond_0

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

    .line 141
    int-to-long v8, v5

    .line 142
    const-wide/16 v10, 0x1

    .line 144
    cmp-long v4, v8, v10

    .line 146
    ushr-int/lit8 v4, v4, 0x1f

    .line 148
    and-int/2addr v1, v4

    .line 149
    if-eqz v1, :cond_1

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

    .line 156
    goto/16 :goto_0

    .line 158
    :cond_2
    const v4, -0x3f104192

    .line 161
    goto/16 :goto_0

    .line 163
    :sswitch_3
    or-int/lit8 v4, v7, -0x4

    .line 165
    add-int/lit8 v14, v7, -0x1

    .line 167
    sub-int/2addr v14, v4

    .line 168
    aget-byte v4, v2, v14

    .line 170
    int-to-byte v4, v4

    .line 171
    not-int v8, v4

    .line 172
    and-int/2addr v8, v9

    .line 173
    and-int v17, v4, v10

    .line 175
    mul-int v17, v17, v8

    .line 177
    or-int v8, v4, v9

    .line 179
    and-int/2addr v4, v9

    .line 180
    mul-int/2addr v4, v8

    .line 181
    add-int v4, v4, v17

    .line 183
    and-int/lit8 v8, v7, 0x2

    .line 185
    add-int/lit8 v17, v7, 0x2

    .line 187
    sub-int v8, v17, v8

    .line 189
    move/from16 v18, v9

    .line 191
    aget-byte v9, v2, v8

    .line 193
    and-int/lit16 v9, v9, 0xff

    .line 195
    move/from16 v19, v10

    .line 197
    not-int v10, v9

    .line 198
    const/high16 v20, 0x10000

    .line 200
    and-int v10, v10, v20

    .line 202
    mul-int/2addr v9, v10

    .line 203
    rsub-int/lit8 v10, v9, -0x1

    .line 205
    rsub-int/lit8 v21, v4, -0x1

    .line 207
    or-int v10, v10, v21

    .line 209
    invoke-static {v9, v4, v1, v10}, Ly13;->a(IIII)I

    .line 212
    move-result v4

    .line 213
    rsub-int/lit8 v9, v7, -0x1

    .line 215
    or-int/lit8 v9, v9, -0x2

    .line 217
    add-int v17, v17, v9

    .line 219
    aget-byte v9, v2, v17

    .line 221
    and-int/lit16 v9, v9, 0xff

    .line 223
    not-int v10, v9

    .line 224
    and-int/lit16 v10, v10, 0x100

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

    .line 233
    and-int/lit16 v4, v4, 0xff

    .line 235
    const v10, -0x2d05599c

    .line 238
    and-int v21, v9, v10

    .line 240
    or-int v21, v21, v4

    .line 242
    not-int v9, v9

    .line 243
    or-int/2addr v9, v10

    .line 244
    or-int/2addr v4, v9

    .line 245
    sub-int v4, v4, v21

    .line 247
    not-int v4, v4

    .line 248
    aget-byte v9, v3, v14

    .line 250
    int-to-byte v9, v9

    .line 251
    not-int v10, v9

    .line 252
    and-int v10, v10, v18

    .line 254
    and-int v19, v9, v19

    .line 256
    mul-int v19, v19, v10

    .line 258
    or-int v10, v9, v18

    .line 260
    and-int v9, v9, v18

    .line 262
    mul-int/2addr v9, v10

    .line 263
    add-int v9, v9, v19

    .line 265
    aget-byte v10, v3, v8

    .line 267
    and-int/lit16 v10, v10, 0xff

    .line 269
    move/from16 v18, v1

    .line 271
    not-int v1, v10

    .line 272
    and-int v1, v1, v20

    .line 274
    mul-int/2addr v10, v1

    .line 275
    aget-byte v1, v3, v17

    .line 277
    and-int/lit16 v1, v1, 0xff

    .line 279
    move/from16 v19, v11

    .line 281
    not-int v11, v1

    .line 282
    and-int/lit16 v11, v11, 0x100

    .line 284
    mul-int/2addr v1, v11

    .line 285
    aget-byte v11, v3, v7

    .line 287
    and-int/lit16 v11, v11, 0xff

    .line 289
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 291
    int-to-double v12, v4

    .line 292
    cmpg-double v12, v12, v21

    .line 294
    ushr-int/lit8 v12, v12, 0x1f

    .line 296
    shl-int/2addr v4, v12

    .line 297
    const v12, 0x76384971

    .line 300
    sub-int/2addr v12, v9

    .line 301
    and-int/lit8 v9, v9, 0x2

    .line 303
    or-int/2addr v9, v12

    .line 304
    const v12, -0x2755c8eb

    .line 307
    sub-int/2addr v12, v9

    .line 308
    or-int v9, v12, v10

    .line 310
    mul-int/lit8 v9, v9, 0x2

    .line 312
    not-int v10, v10

    .line 313
    xor-int/2addr v10, v12

    .line 314
    add-int/2addr v10, v9

    .line 315
    add-int/lit8 v10, v10, 0x1

    .line 317
    and-int v9, v10, v11

    .line 319
    mul-int/lit8 v9, v9, 0x2

    .line 321
    xor-int/2addr v10, v11

    .line 322
    add-int/2addr v10, v9

    .line 323
    const v9, -0x7db67bc5

    .line 326
    or-int v11, v1, v9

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

    .line 337
    invoke-static {v9, v4, v1}, Lh13;->a(III)I

    .line 340
    move-result v1

    .line 341
    int-to-byte v4, v1

    .line 342
    aput-byte v4, v3, v7

    .line 344
    ushr-int/lit8 v4, v1, 0x8

    .line 346
    int-to-byte v4, v4

    .line 347
    aput-byte v4, v3, v17

    .line 349
    ushr-int/lit8 v4, v1, 0x10

    .line 351
    int-to-byte v4, v4

    .line 352
    aput-byte v4, v3, v8

    .line 354
    ushr-int/lit8 v1, v1, 0x18

    .line 356
    int-to-byte v1, v1

    .line 357
    aput-byte v1, v3, v14

    .line 359
    and-int/lit8 v1, v7, 0x4

    .line 361
    mul-int/lit8 v1, v1, 0x2

    .line 363
    xor-int/lit8 v4, v7, 0x4

    .line 365
    add-int v7, v4, v1

    .line 367
    array-length v1, v3

    .line 368
    array-length v4, v3

    .line 369
    rem-int/lit8 v4, v4, 0x4

    .line 371
    rsub-int/lit8 v4, v4, 0x0

    .line 373
    xor-int v8, v1, v4

    .line 375
    int-to-long v9, v7

    .line 376
    or-int/2addr v1, v4

    .line 377
    mul-int/lit8 v1, v1, 0x2

    .line 379
    sub-int/2addr v1, v8

    .line 380
    int-to-long v11, v1

    .line 381
    cmp-long v1, v9, v11

    .line 383
    ushr-int/lit8 v1, v1, 0x1f

    .line 385
    and-int/lit8 v1, v1, 0x1

    .line 387
    if-eqz v1, :cond_3

    .line 389
    const v4, -0x5a53ed10

    .line 392
    goto :goto_4

    .line 393
    :cond_3
    move v4, v15

    .line 394
    :goto_4
    if-eqz v1, :cond_4

    .line 396
    goto/16 :goto_0

    .line 398
    :cond_4
    const v4, -0xa08bda

    .line 401
    goto/16 :goto_0

    .line 403
    :sswitch_4
    move/from16 v18, v1

    .line 405
    move/from16 v19, v11

    .line 407
    array-length v1, v3

    .line 408
    rsub-int/lit8 v4, v6, 0x0

    .line 410
    xor-int v8, v1, v4

    .line 412
    or-int/2addr v1, v4

    .line 413
    mul-int/lit8 v1, v1, 0x2

    .line 415
    sub-int/2addr v1, v8

    .line 416
    aget-byte v8, v2, v1

    .line 418
    array-length v9, v3

    .line 419
    const v10, 0x45569591

    .line 422
    or-int v11, v4, v10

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

    .line 433
    or-int v9, v4, v8

    .line 435
    int-to-byte v9, v9

    .line 436
    mul-int v11, v19, v9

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

    .line 446
    int-to-byte v4, v4

    .line 447
    aput-byte v4, v2, v1

    .line 449
    goto/16 :goto_1

    .line 451
    :sswitch_5
    move/from16 v18, v1

    .line 453
    array-length v1, v0

    .line 454
    array-length v2, v0

    .line 455
    rem-int/lit8 v2, v2, 0x4

    .line 457
    rsub-int/lit8 v2, v2, 0x0

    .line 459
    not-int v3, v1

    .line 460
    rsub-int/lit8 v2, v2, 0x0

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

    .line 468
    move/from16 v1, v16

    .line 470
    goto :goto_5

    .line 471
    :cond_5
    move/from16 v1, v18

    .line 473
    :goto_5
    if-eqz v1, :cond_6

    .line 475
    const v12, -0x5a53ed10

    .line 478
    goto :goto_6

    .line 479
    :cond_6
    move v12, v15

    .line 480
    :goto_6
    if-eqz v1, :cond_7

    .line 482
    move v4, v12

    .line 483
    goto :goto_7

    .line 484
    :cond_7
    const v4, -0xa08bda

    .line 487
    :goto_7
    move-object/from16 v2, p1

    .line 489
    move-object v3, v0

    .line 490
    move/from16 v7, v16

    .line 492
    goto/16 :goto_0

    .line 494
    :sswitch_6
    move/from16 v19, v11

    .line 496
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 498
    array-length v1, v3

    .line 499
    rsub-int/lit8 v4, v5, 0x0

    .line 501
    mul-int/lit8 v6, v4, 0x3

    .line 503
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 506
    move-result v4

    .line 507
    and-int/lit8 v1, v1, 0x2

    .line 509
    or-int/2addr v1, v4

    .line 510
    invoke-static {v1, v6}, Le13;->a(II)I

    .line 513
    move-result v1

    .line 514
    aget-byte v1, v2, v1

    .line 516
    int-to-byte v1, v1

    .line 517
    int-to-double v8, v1

    .line 518
    cmpg-double v1, v8, v21

    .line 520
    const/4 v4, -0x1

    .line 521
    if-gt v1, v4, :cond_8

    .line 523
    const v1, -0x63a8a263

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

.method public static i([B[B)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x22e5fc78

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
    const v8, -0xe34e805

    .line 33
    and-int v11, v4, v8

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

    .line 51
    sub-int/2addr v8, v4

    .line 52
    const v4, -0x198586e9

    .line 55
    or-int v12, v8, v4

    .line 57
    invoke-static {v12, v8, v4}, Lh13;->a(III)I

    .line 60
    move-result v4

    .line 61
    const v13, -0x3f04304b

    .line 64
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 66
    const v16, 0x7d316a0b

    .line 69
    const v17, -0x3580fabb

    .line 72
    const/16 v18, 0x0

    .line 74
    const/4 v1, 0x1

    .line 75
    sparse-switch v4, :sswitch_data_0

    .line 78
    move/from16 v4, v17

    .line 80
    goto :goto_0

    .line 81
    :sswitch_0
    array-length v4, v2

    .line 82
    rem-int/lit8 v7, v4, 0x4

    .line 84
    int-to-long v8, v7

    .line 85
    const-wide/16 v10, 0x1

    .line 87
    cmp-long v4, v8, v10

    .line 89
    ushr-int/lit8 v4, v4, 0x1f

    .line 91
    and-int/2addr v1, v4

    .line 92
    if-eqz v1, :cond_1

    .line 94
    move/from16 v4, v16

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move/from16 v4, v17

    .line 99
    :goto_1
    if-eqz v1, :cond_8

    .line 101
    goto :goto_0

    .line 102
    :sswitch_1
    array-length v1, v2

    .line 103
    rsub-int/lit8 v4, v7, 0x0

    .line 105
    const v5, 0x310b7971

    .line 108
    or-int v8, v4, v5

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

    .line 119
    int-to-byte v1, v1

    .line 120
    int-to-double v4, v1

    .line 121
    cmpg-double v1, v4, v14

    .line 123
    const/4 v4, -0x1

    .line 124
    if-gt v1, v4, :cond_2

    .line 126
    move/from16 v4, v17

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

    .line 134
    or-int/lit8 v4, v4, -0x4

    .line 136
    add-int/lit8 v13, v6, 0x4

    .line 138
    add-int/2addr v13, v4

    .line 139
    aget-byte v4, v3, v13

    .line 141
    int-to-byte v4, v4

    .line 142
    not-int v8, v4

    .line 143
    and-int/2addr v8, v9

    .line 144
    and-int v16, v4, v10

    .line 146
    mul-int v16, v16, v8

    .line 148
    or-int v8, v4, v9

    .line 150
    and-int/2addr v4, v9

    .line 151
    mul-int/2addr v4, v8

    .line 152
    add-int v4, v4, v16

    .line 154
    and-int/lit8 v8, v6, 0x2

    .line 156
    add-int/lit8 v16, v6, 0x2

    .line 158
    sub-int v16, v16, v8

    .line 160
    move/from16 v19, v9

    .line 162
    aget-byte v9, v3, v16

    .line 164
    and-int/lit16 v9, v9, 0xff

    .line 166
    move/from16 v20, v10

    .line 168
    not-int v10, v9

    .line 169
    const/high16 v21, 0x10000

    .line 171
    and-int v10, v10, v21

    .line 173
    mul-int/2addr v9, v10

    .line 174
    const v10, 0x1bdaa809

    .line 177
    and-int v22, v9, v10

    .line 179
    or-int v22, v22, v4

    .line 181
    not-int v9, v9

    .line 182
    or-int/2addr v9, v10

    .line 183
    or-int/2addr v4, v9

    .line 184
    sub-int v4, v4, v22

    .line 186
    not-int v4, v4

    .line 187
    and-int/lit8 v9, v6, 0x1

    .line 189
    add-int/lit8 v10, v6, 0x1

    .line 191
    sub-int/2addr v10, v9

    .line 192
    aget-byte v9, v3, v10

    .line 194
    and-int/lit16 v9, v9, 0xff

    .line 196
    move/from16 v22, v11

    .line 198
    not-int v11, v9

    .line 199
    and-int/lit16 v11, v11, 0x100

    .line 201
    mul-int/2addr v9, v11

    .line 202
    const v11, 0x4f34c9ef    # 3.0331328E9f

    .line 205
    and-int v23, v9, v11

    .line 207
    or-int v23, v23, v4

    .line 209
    not-int v9, v9

    .line 210
    or-int/2addr v9, v11

    .line 211
    or-int/2addr v4, v9

    .line 212
    sub-int v4, v4, v23

    .line 214
    not-int v4, v4

    .line 215
    aget-byte v9, v3, v6

    .line 217
    and-int/lit16 v9, v9, 0xff

    .line 219
    rsub-int/lit8 v11, v4, -0x1

    .line 221
    rsub-int/lit8 v23, v9, -0x1

    .line 223
    or-int v11, v11, v23

    .line 225
    invoke-static {v4, v9, v1, v11}, Ly13;->a(IIII)I

    .line 228
    move-result v4

    .line 229
    aget-byte v9, v2, v13

    .line 231
    int-to-byte v9, v9

    .line 232
    not-int v11, v9

    .line 233
    and-int v11, v11, v19

    .line 235
    and-int v20, v9, v20

    .line 237
    mul-int v20, v20, v11

    .line 239
    or-int v11, v9, v19

    .line 241
    and-int v9, v9, v19

    .line 243
    mul-int/2addr v9, v11

    .line 244
    add-int v9, v9, v20

    .line 246
    aget-byte v11, v2, v16

    .line 248
    and-int/lit16 v11, v11, 0xff

    .line 250
    not-int v12, v11

    .line 251
    and-int v12, v12, v21

    .line 253
    mul-int/2addr v11, v12

    .line 254
    const v12, 0x622bed86

    .line 257
    or-int v20, v9, v12

    .line 259
    move/from16 v21, v12

    .line 261
    and-int v12, v20, v11

    .line 263
    move-wide/from16 v23, v14

    .line 265
    not-int v14, v9

    .line 266
    and-int v14, v14, v21

    .line 268
    and-int/2addr v14, v11

    .line 269
    invoke-static {v14, v11, v9, v12}, Ls13;->a(IIII)I

    .line 272
    move-result v9

    .line 273
    aget-byte v11, v2, v10

    .line 275
    and-int/lit16 v11, v11, 0xff

    .line 277
    not-int v12, v11

    .line 278
    and-int/lit16 v12, v12, 0x100

    .line 280
    mul-int/2addr v11, v12

    .line 281
    const v12, -0x7ac09aba    # -8.999378E-36f

    .line 284
    and-int v14, v11, v12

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

    .line 294
    and-int/lit16 v11, v11, 0xff

    .line 296
    rsub-int/lit8 v12, v9, -0x1

    .line 298
    rsub-int/lit8 v14, v11, -0x1

    .line 300
    or-int/2addr v12, v14

    .line 301
    invoke-static {v9, v11, v1, v12}, Ly13;->a(IIII)I

    .line 304
    move-result v9

    .line 305
    int-to-double v11, v4

    .line 306
    cmpg-double v11, v11, v23

    .line 308
    ushr-int/lit8 v11, v11, 0x1f

    .line 310
    shl-int/2addr v4, v11

    .line 311
    and-int v11, v4, v9

    .line 313
    mul-int/lit8 v11, v11, 0x2

    .line 315
    add-int/2addr v4, v9

    .line 316
    sub-int/2addr v4, v11

    .line 317
    int-to-byte v9, v4

    .line 318
    aput-byte v9, v2, v6

    .line 320
    ushr-int/lit8 v9, v4, 0x8

    .line 322
    int-to-byte v9, v9

    .line 323
    aput-byte v9, v2, v10

    .line 325
    ushr-int/lit8 v9, v4, 0x10

    .line 327
    int-to-byte v9, v9

    .line 328
    aput-byte v9, v2, v16

    .line 330
    ushr-int/lit8 v4, v4, 0x18

    .line 332
    int-to-byte v4, v4

    .line 333
    aput-byte v4, v2, v13

    .line 335
    rsub-int/lit8 v4, v6, -0xf

    .line 337
    or-int/2addr v4, v8

    .line 338
    rsub-int/lit8 v6, v4, -0xb

    .line 340
    array-length v4, v2

    .line 341
    array-length v8, v2

    .line 342
    invoke-static {v8}, Lb23;->a(I)I

    .line 345
    move-result v8

    .line 346
    xor-int v9, v4, v8

    .line 348
    int-to-long v10, v6

    .line 349
    not-int v8, v8

    .line 350
    and-int/2addr v4, v8

    .line 351
    mul-int/lit8 v4, v4, 0x2

    .line 353
    sub-int/2addr v4, v9

    .line 354
    int-to-long v8, v4

    .line 355
    cmp-long v4, v10, v8

    .line 357
    ushr-int/lit8 v4, v4, 0x1f

    .line 359
    and-int/2addr v1, v4

    .line 360
    if-eqz v1, :cond_3

    .line 362
    move/from16 v4, v17

    .line 364
    goto :goto_3

    .line 365
    :cond_3
    const v4, 0x4a9a94de    # 5065327.0f

    .line 368
    :goto_3
    if-eqz v1, :cond_0

    .line 370
    const v4, -0x57966df8

    .line 373
    goto/16 :goto_0

    .line 375
    :sswitch_3
    return-void

    .line 376
    :sswitch_4
    move/from16 v22, v11

    .line 378
    array-length v1, v2

    .line 379
    rsub-int/lit8 v4, v5, 0x0

    .line 381
    const v8, -0x1eb87c10

    .line 384
    or-int v9, v4, v8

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

    .line 395
    array-length v9, v2

    .line 396
    xor-int v10, v9, v4

    .line 398
    or-int/2addr v4, v9

    .line 399
    mul-int/lit8 v4, v4, 0x2

    .line 401
    sub-int/2addr v4, v10

    .line 402
    aget-byte v4, v3, v4

    .line 404
    int-to-byte v8, v8

    .line 405
    rsub-int/lit8 v8, v8, 0x0

    .line 407
    or-int v9, v8, v4

    .line 409
    xor-int/2addr v4, v8

    .line 410
    xor-int/2addr v4, v9

    .line 411
    int-to-byte v8, v8

    .line 412
    mul-int v11, v22, v8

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

    .line 423
    move v4, v13

    .line 424
    goto/16 :goto_0

    .line 426
    :sswitch_5
    array-length v2, v0

    .line 427
    array-length v3, v0

    .line 428
    rem-int/lit8 v3, v3, 0x4

    .line 430
    rsub-int/lit8 v3, v3, 0x0

    .line 432
    const v4, 0x3831aa16

    .line 435
    or-int v6, v3, v4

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

    .line 446
    move/from16 v1, v18

    .line 448
    :cond_4
    if-eqz v1, :cond_5

    .line 450
    move/from16 v12, v17

    .line 452
    goto :goto_4

    .line 453
    :cond_5
    const v12, 0x4a9a94de    # 5065327.0f

    .line 456
    :goto_4
    if-eqz v1, :cond_6

    .line 458
    const v4, -0x57966df8

    .line 461
    goto :goto_5

    .line 462
    :cond_6
    move v4, v12

    .line 463
    :goto_5
    move-object/from16 v3, p1

    .line 465
    move-object v2, v0

    .line 466
    move/from16 v6, v18

    .line 468
    goto/16 :goto_0

    .line 470
    :sswitch_6
    move/from16 v22, v11

    .line 472
    array-length v4, v2

    .line 473
    rsub-int/lit8 v7, v5, 0x0

    .line 475
    xor-int v8, v4, v7

    .line 477
    array-length v9, v2

    .line 478
    not-int v10, v9

    .line 479
    rsub-int/lit8 v11, v7, 0x0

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

    .line 487
    array-length v10, v2

    .line 488
    const v11, -0x640467a7

    .line 491
    or-int v12, v7, v11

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

    .line 502
    or-int/2addr v4, v7

    .line 503
    mul-int/lit8 v4, v4, 0x2

    .line 505
    sub-int/2addr v4, v8

    .line 506
    or-int v7, v10, v9

    .line 508
    int-to-byte v7, v7

    .line 509
    mul-int v11, v22, v7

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

    .line 520
    rsub-int/lit8 v4, v5, 0x5

    .line 522
    and-int/lit8 v7, v5, 0x2

    .line 524
    or-int/2addr v4, v7

    .line 525
    rsub-int/lit8 v7, v4, 0x4

    .line 527
    int-to-long v8, v5

    .line 528
    const-wide/16 v10, 0x2

    .line 530
    cmp-long v4, v8, v10

    .line 532
    ushr-int/lit8 v4, v4, 0x1f

    .line 534
    and-int/2addr v1, v4

    .line 535
    if-eqz v1, :cond_7

    .line 537
    move/from16 v4, v16

    .line 539
    goto :goto_6

    .line 540
    :cond_7
    move/from16 v4, v17

    .line 542
    :goto_6
    if-eqz v1, :cond_8

    .line 544
    goto/16 :goto_0

    .line 546
    :cond_8
    const v4, -0x7bf4bd32

    .line 549
    goto/16 :goto_0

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

.method public static j([B[B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x4660309f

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

    .line 16
    and-int/2addr v8, v9

    .line 17
    const v10, -0x1000001

    .line 20
    and-int v11, v4, v10

    .line 22
    mul-int/2addr v11, v8

    .line 23
    or-int v8, v4, v9

    .line 25
    and-int v12, v4, v9

    .line 27
    mul-int/2addr v12, v8

    .line 28
    add-int/2addr v12, v11

    .line 29
    ushr-int/lit8 v4, v4, 0x8

    .line 31
    rsub-int/lit8 v8, v4, -0x1

    .line 33
    rsub-int/lit8 v11, v12, -0x1

    .line 35
    or-int/2addr v8, v11

    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-static {v4, v12, v11, v8}, Ly13;->a(IIII)I

    .line 40
    move-result v4

    .line 41
    const v8, -0xc074513

    .line 44
    and-int v12, v4, v8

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

    .line 53
    and-int v12, v4, v8

    .line 55
    mul-int/2addr v12, v13

    .line 56
    add-int/2addr v4, v8

    .line 57
    sub-int/2addr v4, v12

    .line 58
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 60
    const v8, 0x5d537d01

    .line 63
    const v12, 0x3ac66fe5

    .line 66
    const v16, 0x71ddc50f

    .line 69
    const v17, 0x60a1c741

    .line 72
    sparse-switch v4, :sswitch_data_0

    .line 75
    :goto_1
    move/from16 v4, v17

    .line 77
    goto :goto_0

    .line 78
    :sswitch_0
    array-length v2, v0

    .line 79
    array-length v3, v0

    .line 80
    rem-int/lit8 v3, v3, 0x4

    .line 82
    rsub-int/lit8 v3, v3, 0x0

    .line 84
    not-int v4, v2

    .line 85
    rsub-int/lit8 v3, v3, 0x0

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

    .line 93
    move/from16 v4, v17

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move/from16 v4, v16

    .line 98
    :goto_2
    move-object/from16 v2, p1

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

    .line 106
    xor-int v8, v4, v5

    .line 108
    array-length v9, v3

    .line 109
    const v10, -0x271ad73a

    .line 112
    or-int v14, v5, v10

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

    .line 123
    array-length v10, v3

    .line 124
    or-int v14, v10, v5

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

    .line 148
    mul-int/lit8 v4, v7, 0x2

    .line 150
    not-int v5, v7

    .line 151
    add-int/2addr v5, v4

    .line 152
    int-to-long v8, v7

    .line 153
    const-wide/16 v13, 0x2

    .line 155
    cmp-long v4, v8, v13

    .line 157
    ushr-int/lit8 v4, v4, 0x1f

    .line 159
    and-int/2addr v4, v11

    .line 160
    if-eqz v4, :cond_1

    .line 162
    move/from16 v17, v12

    .line 164
    :cond_1
    if-eqz v4, :cond_3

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

    .line 171
    mul-int/lit8 v10, v9, 0x3

    .line 173
    invoke-static {v9, v4}, Lf13;->a(II)I

    .line 176
    move-result v11

    .line 177
    and-int/2addr v4, v13

    .line 178
    or-int/2addr v4, v11

    .line 179
    invoke-static {v4, v10}, Le13;->a(II)I

    .line 182
    move-result v4

    .line 183
    aget-byte v10, v2, v4

    .line 185
    array-length v11, v3

    .line 186
    rsub-int/lit8 v9, v9, 0x0

    .line 188
    or-int v12, v9, v11

    .line 190
    xor-int/2addr v11, v9

    .line 191
    xor-int/2addr v11, v12

    .line 192
    invoke-static {v9, v13, v12, v11}, Lv13;->a(IIII)I

    .line 195
    move-result v9

    .line 196
    aget-byte v9, v2, v9

    .line 198
    and-int v11, v9, v10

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

    .line 209
    move v4, v8

    .line 210
    goto/16 :goto_0

    .line 212
    :sswitch_4
    array-length v4, v3

    .line 213
    rem-int/lit8 v5, v4, 0x4

    .line 215
    int-to-long v8, v5

    .line 216
    const-wide/16 v13, 0x1

    .line 218
    cmp-long v4, v8, v13

    .line 220
    ushr-int/lit8 v4, v4, 0x1f

    .line 222
    and-int/2addr v4, v11

    .line 223
    if-eqz v4, :cond_2

    .line 225
    move/from16 v17, v12

    .line 227
    :cond_2
    if-eqz v4, :cond_3

    .line 229
    goto/16 :goto_1

    .line 231
    :cond_3
    const v4, -0x43d75fad

    .line 234
    goto/16 :goto_0

    .line 236
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 238
    add-int/lit8 v8, v6, -0x1

    .line 240
    sub-int/2addr v8, v4

    .line 241
    aget-byte v4, v2, v8

    .line 243
    int-to-byte v4, v4

    .line 244
    not-int v12, v4

    .line 245
    and-int/2addr v12, v9

    .line 246
    and-int v18, v4, v10

    .line 248
    mul-int v18, v18, v12

    .line 250
    or-int v12, v4, v9

    .line 252
    and-int/2addr v4, v9

    .line 253
    mul-int/2addr v4, v12

    .line 254
    add-int v4, v4, v18

    .line 256
    rsub-int/lit8 v12, v6, -0x1

    .line 258
    or-int/lit8 v12, v12, -0x3

    .line 260
    add-int/lit8 v18, v6, 0x3

    .line 262
    add-int v18, v18, v12

    .line 264
    aget-byte v12, v2, v18

    .line 266
    and-int/lit16 v12, v12, 0xff

    .line 268
    move/from16 v19, v1

    .line 270
    not-int v1, v12

    .line 271
    const/high16 v20, 0x10000

    .line 273
    and-int v1, v1, v20

    .line 275
    mul-int/2addr v12, v1

    .line 276
    const v1, -0x4b94a30a

    .line 279
    and-int v21, v12, v1

    .line 281
    or-int v21, v21, v4

    .line 283
    not-int v12, v12

    .line 284
    or-int/2addr v1, v12

    .line 285
    or-int/2addr v1, v4

    .line 286
    sub-int v1, v1, v21

    .line 288
    not-int v1, v1

    .line 289
    const v4, -0x7de3a33

    .line 292
    and-int/2addr v4, v6

    .line 293
    const v12, -0x7de3a34

    .line 296
    and-int/2addr v12, v6

    .line 297
    invoke-static {v12, v6, v11, v4}, Ls13;->a(IIII)I

    .line 300
    move-result v4

    .line 301
    aget-byte v12, v2, v4

    .line 303
    and-int/lit16 v12, v12, 0xff

    .line 305
    move/from16 v21, v9

    .line 307
    not-int v9, v12

    .line 308
    and-int/lit16 v9, v9, 0x100

    .line 310
    mul-int/2addr v12, v9

    .line 311
    and-int v9, v12, v1

    .line 313
    add-int/2addr v12, v1

    .line 314
    sub-int/2addr v12, v9

    .line 315
    aget-byte v1, v2, v6

    .line 317
    and-int/lit16 v1, v1, 0xff

    .line 319
    not-int v9, v1

    .line 320
    and-int/2addr v9, v12

    .line 321
    add-int/2addr v9, v1

    .line 322
    aget-byte v1, v3, v8

    .line 324
    int-to-byte v1, v1

    .line 325
    not-int v12, v1

    .line 326
    and-int v12, v12, v21

    .line 328
    and-int/2addr v10, v1

    .line 329
    mul-int/2addr v10, v12

    .line 330
    or-int v12, v1, v21

    .line 332
    and-int v1, v1, v21

    .line 334
    mul-int/2addr v1, v12

    .line 335
    add-int/2addr v1, v10

    .line 336
    aget-byte v10, v3, v18

    .line 338
    and-int/lit16 v10, v10, 0xff

    .line 340
    not-int v12, v10

    .line 341
    and-int v12, v12, v20

    .line 343
    mul-int/2addr v10, v12

    .line 344
    const v12, -0x50d0ceed

    .line 347
    and-int v20, v10, v12

    .line 349
    or-int v20, v20, v1

    .line 351
    not-int v10, v10

    .line 352
    or-int/2addr v10, v12

    .line 353
    or-int/2addr v1, v10

    .line 354
    sub-int v1, v1, v20

    .line 356
    not-int v1, v1

    .line 357
    aget-byte v10, v3, v4

    .line 359
    and-int/lit16 v10, v10, 0xff

    .line 361
    not-int v12, v10

    .line 362
    and-int/lit16 v12, v12, 0x100

    .line 364
    mul-int/2addr v10, v12

    .line 365
    rsub-int/lit8 v12, v10, -0x1

    .line 367
    rsub-int/lit8 v20, v1, -0x1

    .line 369
    or-int v12, v12, v20

    .line 371
    invoke-static {v10, v1, v11, v12}, Ly13;->a(IIII)I

    .line 374
    move-result v1

    .line 375
    aget-byte v10, v3, v6

    .line 377
    and-int/lit16 v10, v10, 0xff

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

    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 389
    shl-int/2addr v9, v11

    .line 390
    const v11, -0x18ea2fe9

    .line 393
    and-int v12, v9, v11

    .line 395
    mul-int/2addr v12, v13

    .line 396
    xor-int/2addr v9, v11

    .line 397
    add-int/2addr v9, v12

    .line 398
    and-int v11, v9, v1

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

    .line 406
    ushr-int/lit8 v1, v9, 0x8

    .line 408
    int-to-byte v1, v1

    .line 409
    aput-byte v1, v3, v4

    .line 411
    ushr-int/lit8 v1, v9, 0x10

    .line 413
    int-to-byte v1, v1

    .line 414
    aput-byte v1, v3, v18

    .line 416
    ushr-int/lit8 v1, v9, 0x18

    .line 418
    int-to-byte v1, v1

    .line 419
    aput-byte v1, v3, v8

    .line 421
    and-int/lit8 v1, v6, 0x4

    .line 423
    mul-int/2addr v1, v13

    .line 424
    xor-int/lit8 v4, v6, 0x4

    .line 426
    add-int v6, v4, v1

    .line 428
    array-length v1, v3

    .line 429
    array-length v4, v3

    .line 430
    invoke-static {v4}, Lb23;->a(I)I

    .line 433
    move-result v4

    .line 434
    xor-int v8, v1, v4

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

    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 446
    and-int/2addr v1, v10

    .line 447
    if-eqz v1, :cond_4

    .line 449
    move/from16 v4, v16

    .line 451
    :goto_3
    move/from16 v1, v19

    .line 453
    goto/16 :goto_0

    .line 455
    :cond_4
    move/from16 v4, v17

    .line 457
    goto :goto_3

    .line 458
    :sswitch_6
    move/from16 v19, v1

    .line 460
    move v10, v11

    .line 461
    array-length v1, v3

    .line 462
    rsub-int/lit8 v4, v5, 0x0

    .line 464
    rsub-int/lit8 v4, v4, 0x0

    .line 466
    xor-int v7, v1, v4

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

    .line 474
    int-to-byte v1, v1

    .line 475
    int-to-double v11, v1

    .line 476
    cmpg-double v1, v11, v14

    .line 478
    const/4 v4, -0x1

    .line 479
    if-gt v1, v4, :cond_5

    .line 481
    move/from16 v11, v19

    .line 483
    goto :goto_4

    .line 484
    :cond_5
    move v11, v10

    .line 485
    :goto_4
    if-eqz v11, :cond_6

    .line 487
    goto :goto_5

    .line 488
    :cond_6
    move/from16 v8, v17

    .line 490
    :goto_5
    if-eqz v11, :cond_7

    .line 492
    move v4, v8

    .line 493
    goto :goto_6

    .line 494
    :cond_7
    const v1, -0x456c2a16

    .line 497
    move v4, v1

    .line 498
    :goto_6
    move v7, v5

    .line 499
    goto :goto_3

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
.method public final a()Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x784387dc

    .line 5
    move-object v3, v0

    .line 6
    move-object v4, v3

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const v5, 0xd01357a

    .line 11
    const v6, 0x46394b19

    .line 14
    if-eq v2, v5, :cond_4

    .line 16
    if-eq v2, v6, :cond_3

    .line 18
    const v7, 0x754a689e

    .line 21
    if-eq v2, v7, :cond_2

    .line 23
    if-eq v2, v1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v2, p0, Lv32;->c:Ljava/util/concurrent/CountDownLatch;

    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 31
    iget-object v3, p0, Lv32;->a:Lx00;

    .line 33
    if-eqz v3, :cond_1

    .line 35
    :goto_1
    move v2, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v4, v0

    .line 40
    :goto_2
    move v2, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    return-object v4

    .line 43
    :cond_4
    iget-object v4, v3, Lx00;->d:Ljava/lang/String;

    .line 45
    goto :goto_2
.end method

.method public final c(Lhy1;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 7
    new-instance v1, Ldq1;

    .line 9
    const/16 v2, 0xb

    .line 11
    invoke-direct {v1, p0, v0, v2}, Ldq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    new-instance p0, Lav;

    .line 16
    invoke-direct {p0, p1, v1, v1}, Lav;-><init>(Lhy1;Ldq1;Ldq1;)V

    .line 19
    :try_start_0
    sget-object p1, Lzf1;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    new-instance v2, Lr;

    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-direct {v2, p0, v3}, Lr;-><init>(Ljava/lang/Object;B)V

    .line 27
    invoke-virtual {p1, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 30
    sget-object p0, Lxr1;->a:Lxr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    new-instance p1, Li91;

    .line 36
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 39
    move-object p0, p1

    .line 40
    :goto_0
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_0

    .line 46
    sget-object p0, Ln30;->a:Lx00;

    .line 48
    invoke-virtual {v1, p0}, Ldq1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    const-wide/16 v1, 0x5

    .line 55
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 58
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x262926ce

    .line 5
    move-object v3, v0

    .line 6
    move-object v4, v3

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const v5, -0x7e653771

    .line 11
    if-eq v2, v5, :cond_4

    .line 13
    const v6, -0x73535ccb

    .line 16
    if-eq v2, v6, :cond_3

    .line 18
    const v7, 0x2ac8ae32

    .line 21
    if-eq v2, v1, :cond_1

    .line 23
    if-eq v2, v7, :cond_0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v3, v4, Lx00;->c:Ljava/lang/String;

    .line 28
    :goto_1
    move v2, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, p0, Lv32;->c:Ljava/util/concurrent/CountDownLatch;

    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 35
    iget-object v4, p0, Lv32;->a:Lx00;

    .line 37
    if-eqz v4, :cond_2

    .line 39
    :goto_2
    move v2, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v2, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move-object v3, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    return-object v3
.end method

.method public final f(Lhy1;)V
    .locals 84

    const/4 v0, 0x0

    const v1, 0x64f33d07

    :goto_0
    move v2, v1

    :goto_1
    const v3, -0x156f15a

    const/16 v6, 0x1f

    const/16 v7, 0x1e

    const/16 v8, 0x1c

    const/16 v9, 0x17

    const/16 v10, 0x14

    const/16 v11, 0x13

    const/16 v12, 0x11

    const/16 v13, 0xf

    const/16 v14, 0xe

    const/16 v15, 0xd

    const/16 v16, 0x7

    const/16 v17, 0x6

    const/16 v18, 0x5

    const/16 v19, 0x25

    const/16 v20, 0x24

    const/16 v21, 0x23

    const/16 v22, 0x1d

    const/16 v23, 0x1b

    const/16 v24, 0x22

    const/4 v4, -0x1

    const/16 v25, 0x16

    const/16 v26, 0x15

    const/16 v27, 0x12

    const/16 v28, 0xc

    const/16 v29, 0xb

    const/16 v30, 0xa

    const/16 v31, 0x9

    const/16 v32, 0x3

    const/16 v33, 0x21

    const/16 v5, 0x26

    const/16 v34, 0x20

    const/16 v35, 0x18

    const/16 v36, 0x4

    const/16 v37, 0x1

    const/16 v38, 0x10

    const/16 v39, 0x2

    if-eq v2, v3, :cond_3

    const v3, 0xc2f782d

    if-eq v2, v3, :cond_2

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lhy1;->k()Lk80;

    move-result-object v0

    if-nez v0, :cond_1

    const v2, -0x156f15a

    goto :goto_1

    :cond_1
    const v2, 0xc2f782d

    goto :goto_1

    :cond_2
    new-array v1, v5, [Lh80;

    invoke-virtual {v0}, Lk80;->v()Lwr0;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0}, Lk80;->w()Ldv0;

    move-result-object v2

    aput-object v2, v1, v37

    invoke-virtual {v0}, Lk80;->I()Lzp1;

    move-result-object v2

    aput-object v2, v1, v39

    invoke-virtual {v0}, Lk80;->H()Lyp1;

    move-result-object v2

    aput-object v2, v1, v32

    invoke-virtual {v0}, Lk80;->x()Lr41;

    move-result-object v2

    aput-object v2, v1, v36

    invoke-virtual {v0}, Lk80;->D()Lne1;

    move-result-object v2

    aput-object v2, v1, v18

    invoke-virtual {v0}, Lk80;->t()Lej0;

    move-result-object v2

    aput-object v2, v1, v17

    invoke-virtual {v0}, Lk80;->g()Lbf;

    move-result-object v2

    aput-object v2, v1, v16

    const-class v2, Lv32;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v5, 0x459013f7

    add-int/2addr v5, v3

    const v16, 0x459013f7

    and-int v3, v3, v16

    sub-int/2addr v5, v3

    const v3, 0x1992690a

    and-int/2addr v3, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v16, 0x1822680c

    and-int v5, v5, v16

    const v16, -0x7ddfeffc

    or-int v5, v5, v16

    add-int/2addr v3, v5

    const v5, -0x644d86fa

    xor-int/2addr v3, v5

    invoke-virtual {v0}, Lk80;->s()Lbc0;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-virtual {v0}, Lk80;->a()Li;

    move-result-object v3

    aput-object v3, v1, v31

    invoke-virtual {v0}, Lk80;->j()Lqv;

    move-result-object v3

    aput-object v3, v1, v30

    invoke-virtual {v0}, Lk80;->h()Lik;

    move-result-object v3

    aput-object v3, v1, v29

    invoke-virtual {v0}, Lk80;->e()Lo6;

    move-result-object v3

    aput-object v3, v1, v28

    invoke-virtual {v0}, Lk80;->B()Lic1;

    move-result-object v3

    aput-object v3, v1, v15

    invoke-virtual {v0}, Lk80;->u()Lmm0;

    move-result-object v3

    aput-object v3, v1, v14

    invoke-virtual {v0}, Lk80;->o()Lg50;

    move-result-object v3

    aput-object v3, v1, v13

    invoke-virtual {v0}, Lk80;->C()Led1;

    move-result-object v3

    aput-object v3, v1, v38

    invoke-virtual {v0}, Lk80;->i()Lup;

    move-result-object v3

    aput-object v3, v1, v12

    invoke-virtual {v0}, Lk80;->c()Li2;

    move-result-object v3

    aput-object v3, v1, v27

    invoke-virtual {v0}, Lk80;->n()Lq00;

    move-result-object v3

    aput-object v3, v1, v11

    invoke-virtual {v0}, Lk80;->K()Liq1;

    move-result-object v3

    aput-object v3, v1, v10

    invoke-virtual {v0}, Lk80;->L()Lju1;

    move-result-object v3

    aput-object v3, v1, v26

    invoke-virtual {v0}, Lk80;->b()Lx0;

    move-result-object v3

    aput-object v3, v1, v25

    invoke-virtual {v0}, Lk80;->l()Ljz;

    move-result-object v3

    aput-object v3, v1, v9

    invoke-virtual {v0}, Lk80;->J()Laq1;

    move-result-object v3

    aput-object v3, v1, v35

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v5, -0x70a72666

    or-int/2addr v3, v5

    const v5, -0x76fb93cc

    and-int/2addr v3, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, 0x9426ac

    and-int/2addr v5, v9

    const v9, 0x990288

    or-int/2addr v5, v9

    add-int/2addr v3, v5

    const v5, -0x7662915b

    xor-int/2addr v3, v5

    invoke-virtual {v0}, Lk80;->d()Ll2;

    move-result-object v5

    aput-object v5, v1, v3

    .line 1
    invoke-static {v4, v2}, Lp13;->a(ILjava/lang/Class;)I

    move-result v3

    const v4, 0x74d23e7d

    or-int/2addr v3, v4

    const v4, 0x8e29e40

    and-int/2addr v3, v4

    .line 2
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v4, 0x831a002

    and-int/2addr v2, v4

    const v4, 0x1d208a

    or-int/2addr v2, v4

    add-int/2addr v3, v2

    const v2, 0x8ffbed0

    xor-int/2addr v2, v3

    invoke-virtual {v0}, Lk80;->k()Lox;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0}, Lk80;->p()Lh50;

    move-result-object v2

    aput-object v2, v1, v23

    invoke-virtual {v0}, Lk80;->r()Lka0;

    move-result-object v2

    aput-object v2, v1, v8

    invoke-virtual {v0}, Lk80;->A()Lec1;

    move-result-object v2

    aput-object v2, v1, v22

    invoke-virtual {v0}, Lk80;->F()Lqo1;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-virtual {v0}, Lk80;->M()Lsk0;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-virtual {v0}, Lk80;->q()Lb80;

    move-result-object v2

    aput-object v2, v1, v34

    invoke-virtual {v0}, Lk80;->z()Ly91;

    move-result-object v2

    aput-object v2, v1, v33

    invoke-virtual {v0}, Lk80;->f()Lxb;

    move-result-object v2

    aput-object v2, v1, v24

    invoke-virtual {v0}, Lk80;->y()Le81;

    move-result-object v2

    aput-object v2, v1, v21

    invoke-virtual {v0}, Lk80;->G()Lmp1;

    move-result-object v2

    aput-object v2, v1, v20

    invoke-virtual {v0}, Lk80;->m()Llz;

    move-result-object v2

    aput-object v2, v1, v19

    invoke-static {v1}, Lyp;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lk80;->E()Lll1;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lhy1;->j(Lhy1;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lv32;->b:Ljava/lang/String;

    return-void

    :cond_3
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x4c

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x38

    aput-byte v3, v1, v2

    const/16 v2, -0x66

    aput-byte v2, v1, v37

    aput-byte v38, v1, v39

    const/16 v40, -0x44

    aput-byte v40, v1, v32

    move/from16 p0, v2

    const-class v2, Lv32;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v40

    move/from16 p1, v3

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v40, 0x76c5996b

    or-int v3, v3, v40

    const v40, 0x8ee0100

    and-int v3, v3, v40

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v40

    const v41, 0x82a0020

    move/from16 v42, v5

    and-int v5, v40, v41

    move/from16 v41, v6

    move/from16 v40, v7

    int-to-long v6, v5

    const-wide/16 v43, 0xff

    and-long v45, v6, v43

    const-wide v47, 0x101010101010101L

    mul-long v45, v45, v47

    const-wide v49, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v45, v45, v49

    const-wide v51, 0x102040810204081L

    mul-long v45, v45, v51

    const/16 v5, 0x31

    ushr-long v45, v45, v5

    const-wide/16 v53, 0x5555

    and-long v45, v45, v53

    const/16 v55, 0x8

    ushr-long v56, v6, v55

    and-long v56, v56, v43

    mul-long v56, v56, v47

    and-long v56, v56, v49

    mul-long v56, v56, v51

    ushr-long v56, v56, v5

    and-long v56, v56, v53

    shl-long v56, v56, v38

    add-long v56, v56, v45

    ushr-long v45, v6, v38

    and-long v45, v45, v43

    mul-long v45, v45, v47

    and-long v45, v45, v49

    mul-long v45, v45, v51

    ushr-long v45, v45, v5

    and-long v45, v45, v53

    shl-long v45, v45, v34

    add-long v45, v45, v56

    ushr-long v6, v6, v35

    and-long v6, v6, v43

    mul-long v6, v6, v47

    and-long v6, v6, v49

    mul-long v6, v6, v51

    ushr-long/2addr v6, v5

    and-long v6, v6, v53

    const/16 v56, 0x30

    shl-long v6, v6, v56

    add-long v6, v6, v45

    const-wide v45, 0x5555555655995955L    # 1.1945313844430316E103

    add-long v6, v6, v45

    ushr-long v45, v6, v56

    const-wide/32 v57, 0xaaaa

    and-long v45, v45, v57

    ushr-long v59, v45, v37

    ushr-long v45, v45, v39

    or-long v45, v45, v59

    const-wide/32 v59, 0x33333333

    and-long v45, v45, v59

    ushr-long v61, v45, v39

    or-long v45, v61, v45

    const-wide/32 v61, 0xf0f0f0f

    and-long v45, v45, v61

    ushr-long v63, v45, v36

    or-long v45, v63, v45

    const-wide/32 v63, 0xff00ff

    and-long v45, v45, v63

    shl-long v45, v45, v35

    ushr-long v65, v6, v34

    and-long v65, v65, v57

    ushr-long v67, v65, v37

    ushr-long v65, v65, v39

    or-long v65, v65, v67

    and-long v65, v65, v59

    ushr-long v67, v65, v39

    or-long v65, v67, v65

    and-long v65, v65, v61

    ushr-long v67, v65, v36

    or-long v65, v67, v65

    and-long v65, v65, v63

    shl-long v65, v65, v38

    add-long v65, v65, v45

    ushr-long v45, v6, v38

    and-long v45, v45, v57

    ushr-long v67, v45, v37

    ushr-long v45, v45, v39

    or-long v45, v45, v67

    and-long v45, v45, v59

    ushr-long v67, v45, v39

    or-long v45, v67, v45

    and-long v45, v45, v61

    ushr-long v67, v45, v36

    or-long v45, v67, v45

    and-long v45, v45, v63

    shl-long v45, v45, v55

    add-long v45, v45, v65

    and-long v6, v6, v57

    ushr-long v65, v6, v37

    ushr-long v6, v6, v39

    or-long v6, v6, v65

    and-long v6, v6, v59

    ushr-long v65, v6, v39

    or-long v6, v65, v6

    and-long v6, v6, v61

    ushr-long v65, v6, v36

    or-long v6, v65, v6

    and-long v6, v6, v63

    or-long v6, v6, v45

    long-to-int v6, v6

    neg-int v3, v3

    or-int v7, v3, v6

    mul-int/lit8 v45, v3, 0x2

    sub-int v45, v7, v45

    xor-int/2addr v3, v6

    xor-int/2addr v3, v7

    add-int v45, v45, v3

    const v3, 0x8ef0b4d

    xor-int v3, v45, v3

    aput-byte v3, v1, v36

    aput-byte v30, v1, v18

    aput-byte v27, v1, v17

    const/16 v3, -0x68

    aput-byte v3, v1, v16

    const/16 v3, -0x46

    aput-byte v3, v1, v55

    const/16 v3, 0x36

    aput-byte v3, v1, v31

    const/16 v6, -0x10

    aput-byte v6, v1, v30

    const/16 v6, 0x7f

    aput-byte v6, v1, v29

    const/16 v6, -0x1b

    aput-byte v6, v1, v28

    const/16 v6, 0x3e

    aput-byte v6, v1, v15

    const/16 v7, -0x5d

    aput-byte v7, v1, v14

    const/16 v7, -0x22

    aput-byte v7, v1, v13

    const/16 v7, -0x6e

    aput-byte v7, v1, v38

    const/16 v7, -0x65

    aput-byte v7, v1, v12

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    move/from16 v45, v5

    move/from16 v46, v6

    int-to-long v5, v7

    and-long v65, v5, v43

    mul-long v65, v65, v47

    and-long v65, v65, v49

    mul-long v65, v65, v51

    ushr-long v65, v65, v45

    and-long v65, v65, v53

    ushr-long v67, v5, v55

    and-long v67, v67, v43

    mul-long v67, v67, v47

    and-long v67, v67, v49

    mul-long v67, v67, v51

    ushr-long v67, v67, v45

    and-long v67, v67, v53

    shl-long v67, v67, v38

    add-long v67, v67, v65

    ushr-long v65, v5, v38

    and-long v65, v65, v43

    mul-long v65, v65, v47

    and-long v65, v65, v49

    mul-long v65, v65, v51

    ushr-long v65, v65, v45

    and-long v65, v65, v53

    shl-long v65, v65, v34

    add-long v65, v65, v67

    ushr-long v5, v5, v35

    and-long v5, v5, v43

    mul-long v5, v5, v47

    and-long v5, v5, v49

    mul-long v5, v5, v51

    ushr-long v5, v5, v45

    and-long v5, v5, v53

    shl-long v5, v5, v56

    or-long v5, v5, v65

    const-wide v65, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v65, v65, v5

    ushr-long v5, v65, v56

    and-long v5, v5, v53

    ushr-long v67, v5, v37

    or-long v5, v67, v5

    and-long v5, v5, v59

    ushr-long v67, v5, v39

    or-long v5, v67, v5

    and-long v5, v5, v61

    ushr-long v67, v5, v36

    or-long v5, v67, v5

    and-long v5, v5, v63

    shl-long v5, v5, v35

    ushr-long v67, v65, v34

    and-long v67, v67, v53

    ushr-long v69, v67, v37

    or-long v67, v69, v67

    and-long v67, v67, v59

    ushr-long v69, v67, v39

    or-long v67, v69, v67

    and-long v67, v67, v61

    ushr-long v69, v67, v36

    or-long v67, v69, v67

    and-long v67, v67, v63

    shl-long v67, v67, v38

    add-long v67, v67, v5

    ushr-long v5, v65, v38

    and-long v5, v5, v53

    ushr-long v69, v5, v37

    or-long v5, v69, v5

    and-long v5, v5, v59

    ushr-long v69, v5, v39

    or-long v5, v69, v5

    and-long v5, v5, v61

    ushr-long v69, v5, v36

    or-long v5, v69, v5

    and-long v5, v5, v63

    shl-long v5, v5, v55

    or-long v5, v5, v67

    and-long v65, v65, v53

    ushr-long v67, v65, v37

    or-long v65, v67, v65

    and-long v65, v65, v59

    ushr-long v67, v65, v39

    or-long v65, v67, v65

    and-long v65, v65, v61

    ushr-long v67, v65, v36

    or-long v65, v67, v65

    and-long v65, v65, v63

    or-long v5, v65, v5

    long-to-int v5, v5

    int-to-long v5, v5

    and-long v65, v5, v43

    mul-long v65, v65, v47

    and-long v65, v65, v49

    mul-long v65, v65, v51

    ushr-long v65, v65, v45

    and-long v65, v65, v53

    ushr-long v67, v5, v55

    and-long v67, v67, v43

    mul-long v67, v67, v47

    and-long v67, v67, v49

    mul-long v67, v67, v51

    ushr-long v67, v67, v45

    and-long v67, v67, v53

    shl-long v67, v67, v38

    or-long v65, v67, v65

    ushr-long v67, v5, v38

    and-long v67, v67, v43

    mul-long v67, v67, v47

    and-long v67, v67, v49

    mul-long v67, v67, v51

    ushr-long v67, v67, v45

    and-long v67, v67, v53

    shl-long v67, v67, v34

    or-long v65, v67, v65

    ushr-long v5, v5, v35

    and-long v5, v5, v43

    mul-long v5, v5, v47

    and-long v5, v5, v49

    mul-long v5, v5, v51

    ushr-long v5, v5, v45

    and-long v5, v5, v53

    shl-long v5, v5, v56

    or-long v5, v5, v65

    const-wide v65, -0x599a5a5596555966L

    add-long v5, v5, v65

    ushr-long v65, v5, v56

    and-long v65, v65, v57

    ushr-long v67, v65, v37

    ushr-long v65, v65, v39

    or-long v65, v65, v67

    and-long v65, v65, v59

    ushr-long v67, v65, v39

    or-long v65, v67, v65

    and-long v65, v65, v61

    ushr-long v67, v65, v36

    or-long v65, v67, v65

    and-long v65, v65, v63

    shl-long v65, v65, v35

    ushr-long v67, v5, v34

    and-long v67, v67, v57

    ushr-long v69, v67, v37

    ushr-long v67, v67, v39

    or-long v67, v67, v69

    and-long v67, v67, v59

    ushr-long v69, v67, v39

    or-long v67, v69, v67

    and-long v67, v67, v61

    ushr-long v69, v67, v36

    or-long v67, v69, v67

    and-long v67, v67, v63

    shl-long v67, v67, v38

    add-long v67, v67, v65

    ushr-long v65, v5, v38

    and-long v65, v65, v57

    ushr-long v69, v65, v37

    ushr-long v65, v65, v39

    or-long v65, v65, v69

    and-long v65, v65, v59

    ushr-long v69, v65, v39

    or-long v65, v69, v65

    and-long v65, v65, v61

    ushr-long v69, v65, v36

    or-long v65, v69, v65

    and-long v65, v65, v63

    shl-long v65, v65, v55

    add-long v65, v65, v67

    and-long v5, v5, v57

    ushr-long v67, v5, v37

    ushr-long v5, v5, v39

    or-long v5, v5, v67

    and-long v5, v5, v59

    ushr-long v67, v5, v39

    or-long v5, v67, v5

    and-long v5, v5, v61

    ushr-long v67, v5, v36

    or-long v5, v67, v5

    and-long v5, v5, v63

    or-long v5, v5, v65

    long-to-int v5, v5

    const v6, 0x4040c182

    and-int/2addr v5, v6

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x18010

    and-int/2addr v6, v7

    const v7, 0x210a70

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x4061cbe0

    or-int/2addr v6, v5

    const v7, 0x4061cbe0

    and-int/2addr v5, v7

    sub-int/2addr v6, v5

    const/16 v5, 0x58

    aput-byte v5, v1, v6

    aput-byte v21, v1, v11

    const/16 v5, 0x75

    aput-byte v5, v1, v10

    aput-byte v32, v1, v26

    const/16 v5, 0x3d

    aput-byte v5, v1, v25

    const/16 v6, 0x58

    aput-byte v6, v1, v9

    const/16 v6, -0x6d

    aput-byte v6, v1, v35

    const/16 v7, -0x45

    const/16 v65, 0x19

    aput-byte v7, v1, v65

    const/16 v7, 0x1a

    aput-byte v42, v1, v7

    const/16 v7, -0x64

    aput-byte v7, v1, v23

    const/16 v7, -0x78

    aput-byte v7, v1, v8

    const/16 v7, 0x4a

    aput-byte v7, v1, v22

    const/4 v7, -0x3

    aput-byte v7, v1, v40

    aput-byte v31, v1, v41

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    move/from16 v66, v5

    move/from16 v67, v6

    int-to-long v5, v7

    and-long v68, v5, v43

    mul-long v68, v68, v47

    and-long v68, v68, v49

    mul-long v68, v68, v51

    ushr-long v68, v68, v45

    and-long v68, v68, v53

    ushr-long v70, v5, v55

    and-long v70, v70, v43

    mul-long v70, v70, v47

    and-long v70, v70, v49

    mul-long v70, v70, v51

    ushr-long v70, v70, v45

    and-long v70, v70, v53

    shl-long v70, v70, v38

    or-long v68, v70, v68

    ushr-long v70, v5, v38

    and-long v70, v70, v43

    mul-long v70, v70, v47

    and-long v70, v70, v49

    mul-long v70, v70, v51

    ushr-long v70, v70, v45

    and-long v70, v70, v53

    shl-long v70, v70, v34

    add-long v70, v70, v68

    ushr-long v5, v5, v35

    and-long v5, v5, v43

    mul-long v5, v5, v47

    and-long v5, v5, v49

    mul-long v5, v5, v51

    ushr-long v5, v5, v45

    and-long v5, v5, v53

    shl-long v5, v5, v56

    or-long v76, v5, v70

    const-wide/high16 v72, 0x4014000000000000L    # 5.0

    const-wide v78, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v74, 0x415011511015L

    invoke-static/range {v72 .. v79}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v68, v5, v56

    and-long v68, v68, v57

    ushr-long v70, v68, v37

    ushr-long v68, v68, v39

    or-long v68, v68, v70

    and-long v68, v68, v59

    ushr-long v70, v68, v39

    or-long v68, v70, v68

    and-long v68, v68, v61

    ushr-long v70, v68, v36

    or-long v68, v70, v68

    and-long v68, v68, v63

    shl-long v68, v68, v35

    ushr-long v70, v5, v34

    and-long v70, v70, v57

    ushr-long v72, v70, v37

    ushr-long v70, v70, v39

    or-long v70, v70, v72

    and-long v70, v70, v59

    ushr-long v72, v70, v39

    or-long v70, v72, v70

    and-long v70, v70, v61

    ushr-long v72, v70, v36

    or-long v70, v72, v70

    and-long v70, v70, v63

    shl-long v70, v70, v38

    or-long v68, v70, v68

    ushr-long v70, v5, v38

    and-long v70, v70, v57

    ushr-long v72, v70, v37

    ushr-long v70, v70, v39

    or-long v70, v70, v72

    and-long v70, v70, v59

    ushr-long v72, v70, v39

    or-long v70, v72, v70

    and-long v70, v70, v61

    ushr-long v72, v70, v36

    or-long v70, v72, v70

    and-long v70, v70, v63

    shl-long v70, v70, v55

    or-long v68, v70, v68

    and-long v5, v5, v57

    ushr-long v70, v5, v37

    ushr-long v5, v5, v39

    or-long v5, v5, v70

    and-long v5, v5, v59

    ushr-long v70, v5, v39

    or-long v5, v70, v5

    and-long v5, v5, v61

    ushr-long v70, v5, v36

    or-long v5, v70, v5

    and-long v5, v5, v63

    add-long v5, v5, v68

    long-to-int v5, v5

    int-to-long v5, v5

    and-long v68, v5, v43

    mul-long v68, v68, v47

    and-long v68, v68, v49

    mul-long v68, v68, v51

    ushr-long v68, v68, v45

    and-long v68, v68, v53

    ushr-long v70, v5, v55

    and-long v70, v70, v43

    mul-long v70, v70, v47

    and-long v70, v70, v49

    mul-long v70, v70, v51

    ushr-long v70, v70, v45

    and-long v70, v70, v53

    shl-long v70, v70, v38

    add-long v70, v70, v68

    ushr-long v68, v5, v38

    and-long v68, v68, v43

    mul-long v68, v68, v47

    and-long v68, v68, v49

    mul-long v68, v68, v51

    ushr-long v68, v68, v45

    and-long v68, v68, v53

    shl-long v68, v68, v34

    or-long v68, v68, v70

    ushr-long v5, v5, v35

    and-long v5, v5, v43

    mul-long v5, v5, v47

    and-long v5, v5, v49

    mul-long v5, v5, v51

    ushr-long v5, v5, v45

    and-long v5, v5, v53

    shl-long v5, v5, v56

    or-long v5, v5, v68

    const-wide v68, 0x5000001100145L

    add-long v68, v68, v5

    ushr-long v5, v68, v56

    and-long v5, v5, v57

    ushr-long v70, v5, v37

    ushr-long v5, v5, v39

    or-long v5, v5, v70

    and-long v5, v5, v59

    ushr-long v70, v5, v39

    or-long v5, v70, v5

    and-long v5, v5, v61

    ushr-long v70, v5, v36

    or-long v5, v70, v5

    and-long v5, v5, v63

    shl-long v5, v5, v35

    ushr-long v70, v68, v34

    and-long v70, v70, v57

    ushr-long v72, v70, v37

    ushr-long v70, v70, v39

    or-long v70, v70, v72

    and-long v70, v70, v59

    ushr-long v72, v70, v39

    or-long v70, v72, v70

    and-long v70, v70, v61

    ushr-long v72, v70, v36

    or-long v70, v72, v70

    and-long v70, v70, v63

    shl-long v70, v70, v38

    add-long v70, v70, v5

    ushr-long v5, v68, v38

    and-long v5, v5, v57

    ushr-long v72, v5, v37

    ushr-long v5, v5, v39

    or-long v5, v5, v72

    and-long v5, v5, v59

    ushr-long v72, v5, v39

    or-long v5, v72, v5

    and-long v5, v5, v61

    ushr-long v72, v5, v36

    or-long v5, v72, v5

    and-long v5, v5, v63

    shl-long v5, v5, v55

    add-long v5, v5, v70

    and-long v68, v68, v57

    ushr-long v70, v68, v37

    ushr-long v68, v68, v39

    or-long v68, v68, v70

    and-long v68, v68, v59

    ushr-long v70, v68, v39

    or-long v68, v70, v68

    and-long v68, v68, v61

    ushr-long v70, v68, v36

    or-long v68, v70, v68

    and-long v68, v68, v63

    add-long v5, v68, v5

    long-to-int v5, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x1020a18

    and-int/2addr v6, v7

    const v7, 0x20ba0

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x3021ffe

    xor-int/2addr v5, v6

    aput-byte v5, v1, v34

    const/16 v5, 0x65

    aput-byte v5, v1, v33

    const/16 v5, 0x7e

    aput-byte v5, v1, v24

    const/16 v5, -0x32

    aput-byte v5, v1, v21

    const/16 v5, 0x29

    aput-byte v5, v1, v20

    const/16 v6, 0x39

    aput-byte v6, v1, v19

    const/16 v7, -0x71

    aput-byte v7, v1, v42

    const/16 v7, 0x27

    aput-byte v29, v1, v7

    const/16 v7, -0x40

    const/16 v68, 0x28

    aput-byte v7, v1, v68

    const/16 v7, -0x61

    aput-byte v7, v1, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v69, v7, -0x1

    mul-int/lit8 v7, v7, 0x2

    sub-int v69, v69, v7

    const v7, 0x75446943

    or-int v7, v69, v7

    const v69, 0x15440060

    and-int v7, v7, v69

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v69

    move/from16 v70, v3

    invoke-virtual/range {v69 .. v69}, Ljava/lang/String;->length()I

    move-result v3

    and-int/lit16 v3, v3, 0x1a22

    const v69, -0x7fdfe5fa

    or-int v3, v3, v69

    add-int/2addr v7, v3

    const v3, -0x6a9be5b4

    xor-int/2addr v3, v7

    const/16 v7, -0x7b

    aput-byte v7, v1, v3

    const/16 v3, -0x77

    const/16 v7, 0x2b

    aput-byte v3, v1, v7

    const/16 v3, 0x2c

    const/16 v69, -0x64

    aput-byte v69, v1, v3

    const/16 v3, 0x2d

    const/16 v69, -0x48

    aput-byte v69, v1, v3

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    move/from16 v69, v5

    move/from16 v71, v6

    int-to-long v5, v3

    and-long v72, v5, v43

    mul-long v72, v72, v47

    and-long v72, v72, v49

    mul-long v72, v72, v51

    ushr-long v72, v72, v45

    and-long v72, v72, v53

    ushr-long v74, v5, v55

    and-long v74, v74, v43

    mul-long v74, v74, v47

    and-long v74, v74, v49

    mul-long v74, v74, v51

    ushr-long v74, v74, v45

    and-long v74, v74, v53

    shl-long v74, v74, v38

    add-long v74, v74, v72

    ushr-long v72, v5, v38

    and-long v72, v72, v43

    mul-long v72, v72, v47

    and-long v72, v72, v49

    mul-long v72, v72, v51

    ushr-long v72, v72, v45

    and-long v72, v72, v53

    shl-long v72, v72, v34

    add-long v72, v72, v74

    ushr-long v5, v5, v35

    and-long v5, v5, v43

    mul-long v5, v5, v47

    and-long v5, v5, v49

    mul-long v5, v5, v51

    ushr-long v5, v5, v45

    and-long v5, v5, v53

    shl-long v5, v5, v56

    or-long v78, v5, v72

    const-wide/high16 v74, 0x5151000000000000L    # 5.160214244974593E83

    const-wide v80, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v76, 0x101145545454L

    invoke-static/range {v74 .. v81}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v72, v5, v56

    and-long v72, v72, v57

    ushr-long v74, v72, v37

    ushr-long v72, v72, v39

    or-long v72, v72, v74

    and-long v72, v72, v59

    ushr-long v74, v72, v39

    or-long v72, v74, v72

    and-long v72, v72, v61

    ushr-long v74, v72, v36

    or-long v72, v74, v72

    and-long v72, v72, v63

    shl-long v72, v72, v35

    ushr-long v74, v5, v34

    and-long v74, v74, v57

    ushr-long v76, v74, v37

    ushr-long v74, v74, v39

    or-long v74, v74, v76

    and-long v74, v74, v59

    ushr-long v76, v74, v39

    or-long v74, v76, v74

    and-long v74, v74, v61

    ushr-long v76, v74, v36

    or-long v74, v76, v74

    and-long v74, v74, v63

    shl-long v74, v74, v38

    add-long v74, v74, v72

    ushr-long v72, v5, v38

    and-long v72, v72, v57

    ushr-long v76, v72, v37

    ushr-long v72, v72, v39

    or-long v72, v72, v76

    and-long v72, v72, v59

    ushr-long v76, v72, v39

    or-long v72, v76, v72

    and-long v72, v72, v61

    ushr-long v76, v72, v36

    or-long v72, v76, v72

    and-long v72, v72, v63

    shl-long v72, v72, v55

    add-long v72, v72, v74

    and-long v5, v5, v57

    ushr-long v74, v5, v37

    ushr-long v5, v5, v39

    or-long v5, v5, v74

    and-long v5, v5, v59

    ushr-long v74, v5, v39

    or-long v5, v74, v5

    and-long v5, v5, v61

    ushr-long v74, v5, v36

    or-long v5, v74, v5

    and-long v5, v5, v63

    or-long v5, v5, v72

    long-to-int v3, v5

    const v5, 0xd6144a0

    and-int/2addr v3, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x202a4842

    and-int/2addr v5, v6

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v72, v7

    not-int v7, v5

    and-int/2addr v6, v7

    const v7, 0x600a8842

    and-int/2addr v6, v7

    add-int/2addr v6, v7

    add-int/2addr v6, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v73

    invoke-virtual/range {v73 .. v73}, Ljava/lang/String;->length()I

    move-result v73

    or-int v5, v73, v5

    and-int/2addr v5, v7

    sub-int/2addr v6, v5

    add-int/2addr v6, v3

    const v3, 0x6d6bcccc

    xor-int/2addr v3, v6

    aput-byte v16, v1, v3

    const/16 v3, 0x2f

    const/16 v5, -0x70

    aput-byte v5, v1, v3

    const/16 v3, -0x14

    aput-byte v3, v1, v56

    const/16 v3, -0xb

    aput-byte v3, v1, v45

    const/16 v6, -0x80

    const/16 v7, 0x32

    aput-byte v6, v1, v7

    const/16 v6, 0x33

    const/16 v16, -0xe

    aput-byte v16, v1, v6

    const/16 v6, 0x34

    const/16 v16, 0x76

    aput-byte v16, v1, v6

    const/16 v6, 0x35

    aput-byte v6, v1, v6

    const/16 v16, -0x55

    aput-byte v16, v1, v70

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    move/from16 v73, v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    not-int v3, v3

    const v16, 0x59d9309a

    or-int v3, v3, v16

    const v16, 0x59d93099

    sub-int v16, v16, v3

    const v3, -0x776bdfeb

    and-int v3, v16, v3

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v74, -0x5dfbfdfb

    and-int v16, v16, v74

    const v74, 0x32200200

    or-int v16, v16, v74

    add-int v3, v3, v16

    const v16, -0x454bddac

    xor-int v3, v3, v16

    const/16 v16, 0x37

    aput-byte v3, v1, v16

    const/16 v3, -0x68

    aput-byte v3, v1, p1

    const/16 v3, 0x42

    aput-byte v3, v1, v71

    const/16 v3, 0x3a

    const/16 v16, -0x53

    aput-byte v16, v1, v3

    const/16 v3, 0x3b

    const/16 v16, 0x73

    aput-byte v16, v1, v3

    const/16 v3, 0x3c

    const/16 v16, -0x43

    aput-byte v16, v1, v3

    const/16 v3, -0x18

    aput-byte v3, v1, v66

    const/16 v3, -0x4b

    aput-byte v3, v1, v46

    const/16 v3, 0x3f

    const/16 v16, 0x3a

    aput-byte v16, v1, v3

    const/16 v3, 0x40

    aput-byte v55, v1, v3

    const/16 v3, 0x41

    aput-byte v34, v1, v3

    const/16 v3, 0x42

    const/16 v16, -0x15

    aput-byte v16, v1, v3

    const/16 v3, 0x43

    const/16 v16, -0x2b

    aput-byte v16, v1, v3

    const/16 v3, 0x44

    const/16 v16, 0x74

    aput-byte v16, v1, v3

    const/16 v3, 0x45

    const/16 v16, -0x6b

    aput-byte v16, v1, v3

    const/16 v3, 0x46

    const/16 v16, -0x1d

    aput-byte v16, v1, v3

    const/16 v3, 0x47

    const/16 v16, -0x19

    aput-byte v16, v1, v3

    const/16 v3, 0x48

    aput-byte v35, v1, v3

    const/16 v16, 0x49

    const/16 v74, -0x4c

    aput-byte v74, v1, v16

    const/16 v16, 0x4a

    const/16 v74, -0xd

    aput-byte v74, v1, v16

    const/16 v16, 0x4b

    const/16 v74, -0x54

    aput-byte v74, v1, v16

    move/from16 v16, v3

    const/16 v3, 0x4c

    new-array v3, v3, [B

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v74

    move/from16 v75, v5

    invoke-virtual/range {v74 .. v74}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v74, 0x7a5bf6ca

    or-int v5, v5, v74

    const v74, -0x7da2d7f8

    and-int v5, v5, v74

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v74

    invoke-virtual/range {v74 .. v74}, Ljava/lang/String;->length()I

    move-result v74

    const v76, -0x2ffb75c0

    move/from16 v77, v6

    and-int v6, v74, v76

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v74

    invoke-virtual/range {v74 .. v74}, Ljava/lang/String;->length()I

    move-result v74

    move/from16 v76, v7

    not-int v7, v6

    and-int v7, v74, v7

    const v74, 0x50008662    # 8.6251622E9f

    and-int v7, v7, v74

    add-int v7, v7, v74

    add-int/2addr v7, v6

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v74

    invoke-virtual/range {v74 .. v74}, Ljava/lang/String;->length()I

    move-result v74

    or-int v6, v74, v6

    const v74, 0x50008662    # 8.6251622E9f

    and-int v6, v6, v74

    sub-int/2addr v7, v6

    add-int/2addr v7, v5

    int-to-long v5, v7

    and-long v78, v5, v43

    mul-long v78, v78, v47

    and-long v78, v78, v49

    mul-long v78, v78, v51

    ushr-long v78, v78, v45

    and-long v78, v78, v53

    ushr-long v80, v5, v55

    and-long v80, v80, v43

    mul-long v80, v80, v47

    and-long v80, v80, v49

    mul-long v80, v80, v51

    ushr-long v80, v80, v45

    and-long v80, v80, v53

    shl-long v80, v80, v38

    or-long v78, v80, v78

    ushr-long v80, v5, v38

    and-long v80, v80, v43

    mul-long v80, v80, v47

    and-long v80, v80, v49

    mul-long v80, v80, v51

    ushr-long v80, v80, v45

    and-long v80, v80, v53

    shl-long v80, v80, v34

    add-long v80, v80, v78

    ushr-long v5, v5, v35

    and-long v5, v5, v43

    mul-long v5, v5, v47

    and-long v5, v5, v49

    mul-long v5, v5, v51

    ushr-long v5, v5, v45

    and-long v5, v5, v53

    shl-long v5, v5, v56

    add-long v5, v5, v80

    const-wide v78, 0x5104115144541444L    # 1.9035543055319104E82

    add-long v5, v5, v78

    ushr-long v78, v5, v56

    and-long v78, v78, v53

    ushr-long v80, v78, v37

    or-long v78, v80, v78

    and-long v78, v78, v59

    ushr-long v80, v78, v39

    or-long v78, v80, v78

    and-long v78, v78, v61

    ushr-long v80, v78, v36

    or-long v78, v80, v78

    and-long v78, v78, v63

    shl-long v78, v78, v35

    ushr-long v80, v5, v34

    and-long v80, v80, v53

    ushr-long v82, v80, v37

    or-long v80, v82, v80

    and-long v80, v80, v59

    ushr-long v82, v80, v39

    or-long v80, v82, v80

    and-long v80, v80, v61

    ushr-long v82, v80, v36

    or-long v80, v82, v80

    and-long v80, v80, v63

    shl-long v80, v80, v38

    add-long v80, v80, v78

    ushr-long v78, v5, v38

    and-long v78, v78, v53

    ushr-long v82, v78, v37

    or-long v78, v82, v78

    and-long v78, v78, v59

    ushr-long v82, v78, v39

    or-long v78, v82, v78

    and-long v78, v78, v61

    ushr-long v82, v78, v36

    or-long v78, v82, v78

    and-long v78, v78, v63

    shl-long v78, v78, v55

    add-long v78, v78, v80

    and-long v5, v5, v53

    ushr-long v80, v5, v37

    or-long v5, v80, v5

    and-long v5, v5, v59

    ushr-long v80, v5, v39

    or-long v5, v80, v5

    and-long v5, v5, v61

    ushr-long v80, v5, v36

    or-long v5, v80, v5

    and-long v5, v5, v63

    or-long v5, v5, v78

    long-to-int v5, v5

    const/16 v6, 0x7e

    aput-byte v6, v3, v5

    const/4 v5, -0x5

    aput-byte v5, v3, v37

    const/16 v5, 0x79

    aput-byte v5, v3, v39

    const/16 v5, -0x30

    aput-byte v5, v3, v32

    .line 3
    invoke-static {v4, v2}, Lp13;->a(ILjava/lang/Class;)I

    move-result v5

    const v6, 0x6ea925ab

    or-int/2addr v5, v6

    const v6, 0x9090e6

    and-int/2addr v5, v6

    .line 4
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x4109344

    and-int/2addr v6, v7

    const v7, 0x4020700

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    int-to-long v5, v5

    and-long v78, v5, v43

    mul-long v78, v78, v47

    and-long v78, v78, v49

    mul-long v78, v78, v51

    ushr-long v78, v78, v45

    and-long v78, v78, v53

    ushr-long v80, v5, v55

    and-long v80, v80, v43

    mul-long v80, v80, v47

    and-long v80, v80, v49

    mul-long v80, v80, v51

    ushr-long v80, v80, v45

    and-long v80, v80, v53

    shl-long v80, v80, v38

    add-long v80, v80, v78

    ushr-long v78, v5, v38

    and-long v78, v78, v43

    mul-long v78, v78, v47

    and-long v78, v78, v49

    mul-long v78, v78, v51

    ushr-long v78, v78, v45

    and-long v78, v78, v53

    shl-long v78, v78, v34

    or-long v78, v78, v80

    ushr-long v5, v5, v35

    and-long v5, v5, v43

    mul-long v5, v5, v47

    and-long v5, v5, v49

    mul-long v5, v5, v51

    ushr-long v5, v5, v45

    and-long v5, v5, v53

    shl-long v5, v5, v56

    add-long v5, v5, v78

    const-wide v78, 0x10410441155454L

    add-long v5, v5, v78

    ushr-long v78, v5, v56

    and-long v78, v78, v53

    ushr-long v80, v78, v37

    or-long v78, v80, v78

    and-long v78, v78, v59

    ushr-long v80, v78, v39

    or-long v78, v80, v78

    and-long v78, v78, v61

    ushr-long v80, v78, v36

    or-long v78, v80, v78

    and-long v78, v78, v63

    shl-long v78, v78, v35

    ushr-long v80, v5, v34

    and-long v80, v80, v53

    ushr-long v82, v80, v37

    or-long v80, v82, v80

    and-long v80, v80, v59

    ushr-long v82, v80, v39

    or-long v80, v82, v80

    and-long v80, v80, v61

    ushr-long v82, v80, v36

    or-long v80, v82, v80

    and-long v80, v80, v63

    shl-long v80, v80, v38

    or-long v78, v80, v78

    ushr-long v80, v5, v38

    and-long v80, v80, v53

    ushr-long v82, v80, v37

    or-long v80, v82, v80

    and-long v80, v80, v59

    ushr-long v82, v80, v39

    or-long v80, v82, v80

    and-long v80, v80, v61

    ushr-long v82, v80, v36

    or-long v80, v82, v80

    and-long v80, v80, v63

    shl-long v80, v80, v55

    or-long v78, v80, v78

    and-long v5, v5, v53

    ushr-long v80, v5, v37

    or-long v5, v80, v5

    and-long v5, v5, v59

    ushr-long v80, v5, v39

    or-long v5, v80, v5

    and-long v5, v5, v61

    ushr-long v80, v5, v36

    or-long v5, v80, v5

    and-long v5, v5, v63

    or-long v5, v5, v78

    long-to-int v5, v5

    aput-byte v5, v3, v36

    const/16 v5, 0x6e

    aput-byte v5, v3, v18

    aput-byte v76, v3, v17

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x25382fa1

    or-int/2addr v5, v6

    int-to-long v5, v5

    and-long v17, v5, v43

    mul-long v17, v17, v47

    and-long v17, v17, v49

    mul-long v17, v17, v51

    ushr-long v17, v17, v45

    and-long v17, v17, v53

    ushr-long v78, v5, v55

    and-long v78, v78, v43

    mul-long v78, v78, v47

    and-long v78, v78, v49

    mul-long v78, v78, v51

    ushr-long v78, v78, v45

    and-long v78, v78, v53

    shl-long v78, v78, v38

    add-long v78, v78, v17

    ushr-long v17, v5, v38

    and-long v17, v17, v43

    mul-long v17, v17, v47

    and-long v17, v17, v49

    mul-long v17, v17, v51

    ushr-long v17, v17, v45

    and-long v17, v17, v53

    shl-long v17, v17, v34

    or-long v17, v17, v78

    ushr-long v5, v5, v35

    and-long v5, v5, v43

    mul-long v5, v5, v47

    and-long v5, v5, v49

    mul-long v5, v5, v51

    ushr-long v5, v5, v45

    and-long v5, v5, v53

    shl-long v5, v5, v56

    add-long v5, v5, v17

    const-wide v17, 0x4414005000040011L    # 9.223934987237722E19

    add-long v5, v5, v17

    ushr-long v17, v5, v56

    and-long v17, v17, v57

    ushr-long v78, v17, v37

    ushr-long v17, v17, v39

    or-long v17, v17, v78

    and-long v17, v17, v59

    ushr-long v78, v17, v39

    or-long v17, v78, v17

    and-long v17, v17, v61

    ushr-long v78, v17, v36

    or-long v17, v78, v17

    and-long v17, v17, v63

    shl-long v17, v17, v35

    ushr-long v78, v5, v34

    and-long v78, v78, v57

    ushr-long v80, v78, v37

    ushr-long v78, v78, v39

    or-long v78, v78, v80

    and-long v78, v78, v59

    ushr-long v80, v78, v39

    or-long v78, v80, v78

    and-long v78, v78, v61

    ushr-long v80, v78, v36

    or-long v78, v80, v78

    and-long v78, v78, v63

    shl-long v78, v78, v38

    or-long v17, v78, v17

    ushr-long v78, v5, v38

    and-long v78, v78, v57

    ushr-long v80, v78, v37

    ushr-long v78, v78, v39

    or-long v78, v78, v80

    and-long v78, v78, v59

    ushr-long v80, v78, v39

    or-long v78, v80, v78

    and-long v78, v78, v61

    ushr-long v80, v78, v36

    or-long v78, v80, v78

    and-long v78, v78, v63

    shl-long v78, v78, v55

    or-long v17, v78, v17

    and-long v5, v5, v57

    ushr-long v78, v5, v37

    ushr-long v5, v5, v39

    or-long v5, v5, v78

    and-long v5, v5, v59

    ushr-long v78, v5, v39

    or-long v5, v78, v5

    and-long v5, v5, v61

    ushr-long v78, v5, v36

    or-long v5, v78, v5

    and-long v5, v5, v63

    add-long v5, v5, v17

    long-to-int v5, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x75fbbbbc

    and-int/2addr v6, v7

    const v7, 0x48004448    # 131345.12f

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, -0x11f3b9b6

    xor-int/2addr v5, v6

    const/16 v6, -0x14

    aput-byte v6, v3, v5

    const/16 v5, -0x2b

    aput-byte v5, v3, v55

    aput-byte v25, v3, v31

    const/16 v5, -0x61

    aput-byte v5, v3, v30

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x5a98323

    or-int/2addr v5, v6

    const v6, 0x9426880

    and-int/2addr v5, v6

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x1050108

    and-int/2addr v6, v7

    const v7, 0x1005010b

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x19476996

    xor-int/2addr v5, v6

    aput-byte v5, v3, v29

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v7, v5

    and-int/2addr v6, v7

    const v7, 0x7efbd4ef

    and-int/2addr v6, v7

    add-int/2addr v6, v7

    add-int/2addr v6, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    or-int/2addr v5, v7

    const v7, 0x7efbd4ef

    and-int/2addr v5, v7

    sub-int/2addr v6, v5

    const v5, 0x890f03b

    and-int/2addr v5, v6

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    and-long v17, v6, v43

    mul-long v17, v17, v47

    and-long v17, v17, v49

    mul-long v17, v17, v51

    ushr-long v17, v17, v45

    and-long v17, v17, v53

    ushr-long v29, v6, v55

    and-long v29, v29, v43

    mul-long v29, v29, v47

    and-long v29, v29, v49

    mul-long v29, v29, v51

    ushr-long v29, v29, v45

    and-long v29, v29, v53

    shl-long v29, v29, v38

    or-long v17, v29, v17

    ushr-long v29, v6, v38

    and-long v29, v29, v43

    mul-long v29, v29, v47

    and-long v29, v29, v49

    mul-long v29, v29, v51

    ushr-long v29, v29, v45

    and-long v29, v29, v53

    shl-long v29, v29, v34

    or-long v17, v29, v17

    ushr-long v6, v6, v35

    and-long v6, v6, v43

    mul-long v6, v6, v47

    and-long v6, v6, v49

    mul-long v6, v6, v51

    ushr-long v6, v6, v45

    and-long v6, v6, v53

    shl-long v6, v6, v56

    or-long v6, v6, v17

    const-wide v17, 0x114100004405100L

    add-long v17, v17, v6

    ushr-long v6, v17, v56

    and-long v6, v6, v57

    ushr-long v29, v6, v37

    ushr-long v6, v6, v39

    or-long v6, v6, v29

    and-long v6, v6, v59

    ushr-long v29, v6, v39

    or-long v6, v29, v6

    and-long v6, v6, v61

    ushr-long v29, v6, v36

    or-long v6, v29, v6

    and-long v6, v6, v63

    shl-long v6, v6, v35

    ushr-long v29, v17, v34

    and-long v29, v29, v57

    ushr-long v31, v29, v37

    ushr-long v29, v29, v39

    or-long v29, v29, v31

    and-long v29, v29, v59

    ushr-long v31, v29, v39

    or-long v29, v31, v29

    and-long v29, v29, v61

    ushr-long v31, v29, v36

    or-long v29, v31, v29

    and-long v29, v29, v63

    shl-long v29, v29, v38

    or-long v6, v29, v6

    ushr-long v29, v17, v38

    and-long v29, v29, v57

    ushr-long v31, v29, v37

    ushr-long v29, v29, v39

    or-long v29, v29, v31

    and-long v29, v29, v59

    ushr-long v31, v29, v39

    or-long v29, v31, v29

    and-long v29, v29, v61

    ushr-long v31, v29, v36

    or-long v29, v31, v29

    and-long v29, v29, v63

    shl-long v29, v29, v55

    add-long v29, v29, v6

    and-long v6, v17, v57

    ushr-long v17, v6, v37

    ushr-long v6, v6, v39

    or-long v6, v6, v17

    and-long v6, v6, v59

    ushr-long v17, v6, v39

    or-long v6, v17, v6

    and-long v6, v6, v61

    ushr-long v17, v6, v36

    or-long v6, v17, v6

    and-long v6, v6, v63

    or-long v6, v6, v29

    long-to-int v6, v6

    const v7, 0x56450ac0

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, -0x5ed5fa96

    xor-int/2addr v5, v6

    aput-byte v5, v3, v28

    const/16 v5, 0x5f

    aput-byte v5, v3, v15

    const/16 v5, -0x36

    aput-byte v5, v3, v14

    const/16 v5, -0x50

    aput-byte v5, v3, v13

    const/16 v5, -0x4e

    aput-byte v5, v3, v38

    const/4 v5, -0x3

    aput-byte v5, v3, v12

    aput-byte v45, v3, v27

    const/16 v5, 0x4d

    aput-byte v5, v3, v11

    aput-byte v27, v3, v10

    const/16 v5, 0x66

    aput-byte v5, v3, v26

    const/16 v5, 0x4f

    aput-byte v5, v3, v25

    aput-byte v68, v3, v9

    const/16 v5, -0x1f

    aput-byte v5, v3, v35

    const/16 v5, -0x2e

    aput-byte v5, v3, v65

    const/16 v5, 0x1a

    aput-byte v16, v3, v5

    const/16 v5, -0x18

    aput-byte v5, v3, v23

    const/16 v5, -0x1f

    aput-byte v5, v3, v8

    aput-byte v20, v3, v22

    aput-byte p0, v3, v40

    aput-byte v69, v3, v41

    aput-byte v70, v3, v34

    aput-byte v28, v3, v33

    aput-byte v65, v3, v24

    const/16 v5, -0x60

    aput-byte v5, v3, v21

    aput-byte v16, v3, v20

    const/16 v5, 0x55

    aput-byte v5, v3, v19

    const/4 v5, -0x4

    aput-byte v5, v3, v42

    const/16 v5, 0x27

    aput-byte v72, v3, v5

    const/16 v5, -0x50

    aput-byte v5, v3, v68

    const/16 v5, -0x13

    aput-byte v5, v3, v69

    const/16 v5, 0x2a

    const/16 v6, -0x16

    aput-byte v6, v3, v5

    aput-byte v4, v3, v72

    const/16 v4, 0x2c

    aput-byte v73, v3, v4

    const/16 v4, 0x2d

    const/16 v5, -0x24

    aput-byte v5, v3, v4

    const/16 v4, 0x2e

    const/16 v5, 0x62

    aput-byte v5, v3, v4

    const/16 v4, 0x2f

    const/16 v5, -0x1e

    aput-byte v5, v3, v4

    const/16 v4, -0x34

    aput-byte v4, v3, v56

    aput-byte v67, v3, v45

    const/16 v4, -0xe

    aput-byte v4, v3, v76

    const/16 v4, 0x33

    const/16 v5, -0x63

    aput-byte v5, v3, v4

    const/16 v4, 0x34

    aput-byte v23, v3, v4

    aput-byte v26, v3, v77

    const/16 v4, -0x13

    aput-byte v4, v3, v70

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x8084f62

    or-int/2addr v4, v5

    const v5, 0x6c6a801

    and-int/2addr v4, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x5ffff6df

    and-int/2addr v5, v6

    int-to-long v5, v5

    and-long v7, v5, v43

    mul-long v7, v7, v47

    and-long v7, v7, v49

    mul-long v7, v7, v51

    ushr-long v7, v7, v45

    and-long v7, v7, v53

    ushr-long v9, v5, v55

    and-long v9, v9, v43

    mul-long v9, v9, v47

    and-long v9, v9, v49

    mul-long v9, v9, v51

    ushr-long v9, v9, v45

    and-long v9, v9, v53

    shl-long v9, v9, v38

    add-long/2addr v9, v7

    ushr-long v7, v5, v38

    and-long v7, v7, v43

    mul-long v7, v7, v47

    and-long v7, v7, v49

    mul-long v7, v7, v51

    ushr-long v7, v7, v45

    and-long v7, v7, v53

    shl-long v7, v7, v34

    or-long/2addr v7, v9

    ushr-long v5, v5, v35

    and-long v5, v5, v43

    mul-long v5, v5, v47

    and-long v5, v5, v49

    mul-long v5, v5, v51

    ushr-long v5, v5, v45

    and-long v5, v5, v53

    shl-long v5, v5, v56

    or-long/2addr v5, v7

    const-wide v7, -0x66aaaaaa9a999667L

    add-long/2addr v5, v7

    ushr-long v7, v5, v56

    and-long v7, v7, v57

    ushr-long v9, v7, v37

    ushr-long v7, v7, v39

    or-long/2addr v7, v9

    and-long v7, v7, v59

    ushr-long v9, v7, v39

    or-long/2addr v7, v9

    and-long v7, v7, v61

    ushr-long v9, v7, v36

    or-long/2addr v7, v9

    and-long v7, v7, v63

    shl-long v7, v7, v35

    ushr-long v9, v5, v34

    and-long v9, v9, v57

    ushr-long v11, v9, v37

    ushr-long v9, v9, v39

    or-long/2addr v9, v11

    and-long v9, v9, v59

    ushr-long v11, v9, v39

    or-long/2addr v9, v11

    and-long v9, v9, v61

    ushr-long v11, v9, v36

    or-long/2addr v9, v11

    and-long v9, v9, v63

    shl-long v9, v9, v38

    or-long/2addr v7, v9

    ushr-long v9, v5, v38

    and-long v9, v9, v57

    ushr-long v11, v9, v37

    ushr-long v9, v9, v39

    or-long/2addr v9, v11

    and-long v9, v9, v59

    ushr-long v11, v9, v39

    or-long/2addr v9, v11

    and-long v9, v9, v61

    ushr-long v11, v9, v36

    or-long/2addr v9, v11

    and-long v9, v9, v63

    shl-long v9, v9, v55

    add-long/2addr v9, v7

    and-long v5, v5, v57

    ushr-long v7, v5, v37

    ushr-long v5, v5, v39

    or-long/2addr v5, v7

    and-long v5, v5, v59

    ushr-long v7, v5, v39

    or-long/2addr v5, v7

    and-long v5, v5, v61

    ushr-long v7, v5, v36

    or-long/2addr v5, v7

    and-long v5, v5, v63

    add-long/2addr v5, v9

    long-to-int v5, v5

    add-int/2addr v4, v5

    const v5, -0x593912a4

    xor-int/2addr v4, v5

    aput-byte v68, v3, v4

    const/16 v4, -0xa

    aput-byte v4, v3, p1

    aput-byte v19, v3, v71

    const/16 v4, 0x3a

    const/16 v5, -0x38

    aput-byte v5, v3, v4

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x33d1e5

    or-int/2addr v5, v4

    const v6, -0x7b8c2a1b

    or-int/2addr v4, v6

    const v6, -0x7b9cfb3c

    xor-int/2addr v5, v6

    sub-int/2addr v4, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x7bbf3c00

    and-int/2addr v5, v6

    not-int v6, v5

    const v7, 0x6300c010

    and-int/2addr v6, v7

    add-int/2addr v6, v5

    add-int/2addr v6, v4

    const v4, -0x189c3b2b

    xor-int/2addr v4, v6

    const/16 v5, 0x3b

    aput-byte v4, v3, v5

    const/16 v4, 0x3c

    const/16 v5, -0x33

    aput-byte v5, v3, v4

    aput-byte p0, v3, v66

    const/16 v4, -0x24

    aput-byte v4, v3, v46

    const/16 v4, 0x3f

    const/16 v5, 0x54

    aput-byte v5, v3, v4

    const/16 v4, 0x40

    const/16 v5, 0x7c

    aput-byte v5, v3, v4

    const/16 v4, 0x41

    const/16 v5, 0x45

    aput-byte v5, v3, v4

    const/16 v4, 0x42

    const/16 v5, -0x67

    aput-byte v5, v3, v4

    const/16 v4, 0x43

    aput-byte v73, v3, v4

    const/16 v4, 0x44

    aput-byte v22, v3, v4

    const/16 v4, 0x45

    const/4 v5, -0x5

    aput-byte v5, v3, v4

    const/16 v4, 0x46

    aput-byte v75, v3, v4

    const/16 v4, 0x47

    aput-byte v67, v3, v4

    const/16 v4, 0x79

    aput-byte v4, v3, v16

    const/16 v4, 0x49

    const/16 v5, -0x26

    aput-byte v5, v3, v4

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    int-to-long v4, v4

    and-long v6, v4, v43

    mul-long v6, v6, v47

    and-long v6, v6, v49

    mul-long v6, v6, v51

    ushr-long v6, v6, v45

    and-long v6, v6, v53

    ushr-long v8, v4, v55

    and-long v8, v8, v43

    mul-long v8, v8, v47

    and-long v8, v8, v49

    mul-long v8, v8, v51

    ushr-long v8, v8, v45

    and-long v8, v8, v53

    shl-long v8, v8, v38

    or-long/2addr v6, v8

    ushr-long v8, v4, v38

    and-long v8, v8, v43

    mul-long v8, v8, v47

    and-long v8, v8, v49

    mul-long v8, v8, v51

    ushr-long v8, v8, v45

    and-long v8, v8, v53

    shl-long v8, v8, v34

    or-long/2addr v6, v8

    ushr-long v4, v4, v35

    and-long v4, v4, v43

    mul-long v4, v4, v47

    and-long v4, v4, v49

    mul-long v4, v4, v51

    ushr-long v4, v4, v45

    and-long v4, v4, v53

    shl-long v4, v4, v56

    or-long/2addr v4, v6

    const-wide v6, 0x655a959aa9a6a556L

    add-long/2addr v4, v6

    ushr-long v6, v4, v56

    and-long v6, v6, v57

    ushr-long v8, v6, v37

    ushr-long v6, v6, v39

    or-long/2addr v6, v8

    and-long v6, v6, v59

    ushr-long v8, v6, v39

    or-long/2addr v6, v8

    and-long v6, v6, v61

    ushr-long v8, v6, v36

    or-long/2addr v6, v8

    and-long v6, v6, v63

    shl-long v6, v6, v35

    ushr-long v8, v4, v34

    and-long v8, v8, v57

    ushr-long v10, v8, v37

    ushr-long v8, v8, v39

    or-long/2addr v8, v10

    and-long v8, v8, v59

    ushr-long v10, v8, v39

    or-long/2addr v8, v10

    and-long v8, v8, v61

    ushr-long v10, v8, v36

    or-long/2addr v8, v10

    and-long v8, v8, v63

    shl-long v8, v8, v38

    add-long/2addr v8, v6

    ushr-long v6, v4, v38

    and-long v6, v6, v57

    ushr-long v10, v6, v37

    ushr-long v6, v6, v39

    or-long/2addr v6, v10

    and-long v6, v6, v59

    ushr-long v10, v6, v39

    or-long/2addr v6, v10

    and-long v6, v6, v61

    ushr-long v10, v6, v36

    or-long/2addr v6, v10

    and-long v6, v6, v63

    shl-long v6, v6, v55

    add-long/2addr v6, v8

    and-long v4, v4, v57

    ushr-long v8, v4, v37

    ushr-long v4, v4, v39

    or-long/2addr v4, v8

    and-long v4, v4, v59

    ushr-long v8, v4, v39

    or-long/2addr v4, v8

    and-long v4, v4, v61

    ushr-long v8, v4, v36

    or-long/2addr v4, v8

    and-long v4, v4, v63

    or-long/2addr v4, v6

    long-to-int v4, v4

    const v5, 0x45038cc0

    and-int/2addr v4, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/high16 v5, 0x24540000

    and-int/2addr v2, v5

    const v5, -0x5f8b9fe0

    or-int/2addr v2, v5

    add-int/2addr v4, v2

    int-to-long v4, v4

    and-long v6, v4, v43

    mul-long v6, v6, v47

    and-long v6, v6, v49

    mul-long v6, v6, v51

    ushr-long v6, v6, v45

    and-long v6, v6, v53

    ushr-long v8, v4, v55

    and-long v8, v8, v43

    mul-long v8, v8, v47

    and-long v8, v8, v49

    mul-long v8, v8, v51

    ushr-long v8, v8, v45

    and-long v8, v8, v53

    shl-long v8, v8, v38

    or-long/2addr v6, v8

    ushr-long v8, v4, v38

    and-long v8, v8, v43

    mul-long v8, v8, v47

    and-long v8, v8, v49

    mul-long v8, v8, v51

    ushr-long v8, v8, v45

    and-long v8, v8, v53

    shl-long v8, v8, v34

    or-long/2addr v6, v8

    ushr-long v4, v4, v35

    and-long v4, v4, v43

    mul-long v4, v4, v47

    and-long v4, v4, v49

    mul-long v4, v4, v51

    ushr-long v4, v4, v45

    and-long v4, v4, v53

    shl-long v4, v4, v56

    add-long/2addr v4, v6

    const-wide v6, 0x5411151554504444L    # 9.121923118910315E96

    add-long/2addr v4, v6

    ushr-long v6, v4, v56

    and-long v6, v6, v53

    ushr-long v8, v6, v37

    or-long/2addr v6, v8

    and-long v6, v6, v59

    ushr-long v8, v6, v39

    or-long/2addr v6, v8

    and-long v6, v6, v61

    ushr-long v8, v6, v36

    or-long/2addr v6, v8

    and-long v6, v6, v63

    shl-long v6, v6, v35

    ushr-long v8, v4, v34

    and-long v8, v8, v53

    ushr-long v10, v8, v37

    or-long/2addr v8, v10

    and-long v8, v8, v59

    ushr-long v10, v8, v39

    or-long/2addr v8, v10

    and-long v8, v8, v61

    ushr-long v10, v8, v36

    or-long/2addr v8, v10

    and-long v8, v8, v63

    shl-long v8, v8, v38

    add-long/2addr v8, v6

    ushr-long v6, v4, v38

    and-long v6, v6, v53

    ushr-long v10, v6, v37

    or-long/2addr v6, v10

    and-long v6, v6, v59

    ushr-long v10, v6, v39

    or-long/2addr v6, v10

    and-long v6, v6, v61

    ushr-long v10, v6, v36

    or-long/2addr v6, v10

    and-long v6, v6, v63

    shl-long v6, v6, v55

    or-long/2addr v6, v8

    and-long v4, v4, v53

    ushr-long v8, v4, v37

    or-long/2addr v4, v8

    and-long v4, v4, v59

    ushr-long v8, v4, v39

    or-long/2addr v4, v8

    and-long v4, v4, v61

    ushr-long v8, v4, v36

    or-long/2addr v4, v8

    and-long v4, v4, v63

    or-long/2addr v4, v6

    long-to-int v2, v4

    aput-byte v75, v3, v2

    const/16 v2, 0x4b

    const/16 v4, -0x37

    aput-byte v4, v3, v2

    invoke-static {v1, v3}, Lv32;->i([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 74

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0x20

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x20

    new-array v5, v4, [B

    const/16 v6, 0x6c

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/16 v6, -0x7a

    const/4 v8, 0x1

    aput-byte v6, v5, v8

    const/16 v6, -0x79

    const/4 v9, 0x2

    aput-byte v6, v5, v9

    const/16 v6, 0x50

    const/4 v10, 0x3

    aput-byte v6, v5, v10

    const/16 v6, -0x19

    const/4 v11, 0x4

    aput-byte v6, v5, v11

    const/16 v6, 0x49

    const/4 v12, 0x5

    aput-byte v6, v5, v12

    const/16 v6, -0x44

    const/4 v13, 0x6

    aput-byte v6, v5, v13

    const-class v6, Lv32;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x38bec147

    or-int/2addr v14, v15

    const v15, -0x7f239fef

    and-int/2addr v14, v15

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, -0x7fbfde68

    and-int v15, v15, v16

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v17, v4

    not-int v4, v15

    and-int v4, v16, v4

    const v16, 0x14000588

    and-int v4, v4, v16

    add-int v4, v4, v16

    add-int/2addr v4, v15

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    or-int v15, v18, v15

    and-int v15, v15, v16

    sub-int/2addr v4, v15

    neg-int v14, v14

    xor-int v15, v4, v14

    not-int v4, v4

    and-int/2addr v4, v14

    mul-int/2addr v4, v9

    sub-int/2addr v15, v4

    const v4, -0x6b239a62

    xor-int/2addr v4, v15

    const/4 v14, -0x6

    aput-byte v14, v5, v4

    const/16 v4, 0x3a

    const/16 v14, 0x8

    aput-byte v4, v5, v14

    const/16 v4, -0x6a

    const/16 v15, 0x9

    aput-byte v4, v5, v15

    const/16 v4, -0x27

    const/16 v16, 0xa

    aput-byte v4, v5, v16

    const/16 v4, -0x5b

    const/16 v18, 0xb

    aput-byte v4, v5, v18

    const/16 v4, 0xc

    const/16 v19, 0x7

    aput-byte v19, v5, v4

    const/16 v20, -0x64

    move/from16 v21, v4

    const/16 v4, 0xd

    aput-byte v20, v5, v4

    const/16 v20, 0x4d

    const/16 v22, 0xe

    aput-byte v20, v5, v22

    const/16 v20, 0x2d

    const/16 v23, 0xf

    aput-byte v20, v5, v23

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    move/from16 v24, v7

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    move/from16 v20, v11

    move/from16 v25, v12

    int-to-long v11, v7

    const-wide/16 v26, 0xff

    and-long v28, v11, v26

    const-wide v30, 0x101010101010101L

    mul-long v28, v28, v30

    const-wide v32, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v28, v28, v32

    const-wide v34, 0x102040810204081L

    mul-long v28, v28, v34

    const/16 v7, 0x31

    ushr-long v28, v28, v7

    const-wide/16 v36, 0x5555

    and-long v28, v28, v36

    ushr-long v38, v11, v14

    and-long v38, v38, v26

    mul-long v38, v38, v30

    and-long v38, v38, v32

    mul-long v38, v38, v34

    ushr-long v38, v38, v7

    and-long v38, v38, v36

    const/16 v40, 0x10

    shl-long v38, v38, v40

    add-long v38, v38, v28

    ushr-long v28, v11, v40

    and-long v28, v28, v26

    mul-long v28, v28, v30

    and-long v28, v28, v32

    mul-long v28, v28, v34

    ushr-long v28, v28, v7

    and-long v28, v28, v36

    shl-long v28, v28, v17

    add-long v28, v28, v38

    const/16 v38, 0x18

    ushr-long v11, v11, v38

    and-long v11, v11, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long/2addr v11, v7

    and-long v11, v11, v36

    const/16 v39, 0x30

    shl-long v11, v11, v39

    or-long v45, v11, v28

    const-wide/high16 v41, 0x1104000000000000L

    const-wide v47, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v43, 0x15540151411L

    invoke-static/range {v41 .. v48}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v28, v11, v39

    const-wide/32 v41, 0xaaaa

    and-long v28, v28, v41

    ushr-long v43, v28, v8

    ushr-long v28, v28, v9

    or-long v28, v28, v43

    const-wide/32 v43, 0x33333333

    and-long v28, v28, v43

    ushr-long v45, v28, v9

    or-long v28, v45, v28

    const-wide/32 v45, 0xf0f0f0f

    and-long v28, v28, v45

    ushr-long v47, v28, v20

    or-long v28, v47, v28

    const-wide/32 v47, 0xff00ff

    and-long v28, v28, v47

    shl-long v28, v28, v38

    ushr-long v49, v11, v17

    and-long v49, v49, v41

    ushr-long v51, v49, v8

    ushr-long v49, v49, v9

    or-long v49, v49, v51

    and-long v49, v49, v43

    ushr-long v51, v49, v9

    or-long v49, v51, v49

    and-long v49, v49, v45

    ushr-long v51, v49, v20

    or-long v49, v51, v49

    and-long v49, v49, v47

    shl-long v49, v49, v40

    add-long v49, v49, v28

    ushr-long v28, v11, v40

    and-long v28, v28, v41

    ushr-long v51, v28, v8

    ushr-long v28, v28, v9

    or-long v28, v28, v51

    and-long v28, v28, v43

    ushr-long v51, v28, v9

    or-long v28, v51, v28

    and-long v28, v28, v45

    ushr-long v51, v28, v20

    or-long v28, v51, v28

    and-long v28, v28, v47

    shl-long v28, v28, v14

    add-long v28, v28, v49

    and-long v11, v11, v41

    ushr-long v49, v11, v8

    ushr-long/2addr v11, v9

    or-long v11, v11, v49

    and-long v11, v11, v43

    ushr-long v49, v11, v9

    or-long v11, v49, v11

    and-long v11, v11, v45

    ushr-long v49, v11, v20

    or-long v11, v49, v11

    and-long v11, v11, v47

    add-long v11, v11, v28

    long-to-int v11, v11

    const v12, 0x70008021

    and-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v28, -0x57bfdc00

    and-int v28, v12, v28

    const v29, -0x76bfdc00

    add-int v28, v28, v29

    const v29, -0x77bfdc00

    and-int v12, v12, v29

    sub-int v28, v28, v12

    add-int v28, v28, v11

    const v11, -0x6bf5bb0

    xor-int v11, v28, v11

    aput-byte v11, v5, v40

    const/16 v11, -0x69

    const/16 v12, 0x11

    aput-byte v11, v5, v12

    const/16 v11, 0x6c

    const/16 v28, 0x12

    aput-byte v11, v5, v28

    const/16 v11, 0x13

    const/16 v29, -0x35

    aput-byte v29, v5, v11

    const/16 v49, -0x23

    const/16 v50, 0x14

    aput-byte v49, v5, v50

    const/16 v49, -0x20

    move/from16 v51, v7

    const/16 v7, 0x15

    aput-byte v49, v5, v7

    const/16 v49, -0x3e

    const/16 v52, 0x16

    aput-byte v49, v5, v52

    const/16 v49, -0x46

    const/16 v53, 0x17

    aput-byte v49, v5, v53

    const/16 v49, 0x62

    aput-byte v49, v5, v38

    const/16 v49, 0x19

    aput-byte v29, v5, v49

    const/16 v54, -0x66

    move/from16 v55, v11

    const/16 v11, 0x1a

    aput-byte v54, v5, v11

    const/16 v54, 0x1b

    const/16 v56, 0x58

    aput-byte v56, v5, v54

    const/16 v54, 0x1c

    const/16 v56, -0x6c

    aput-byte v56, v5, v54

    const/16 v54, 0x1d

    const/16 v57, -0x61

    aput-byte v57, v5, v54

    const/16 v54, 0x1e

    const/16 v57, -0xc

    aput-byte v57, v5, v54

    const/16 v54, 0x1f

    const/16 v57, 0x67

    aput-byte v57, v5, v54

    invoke-static {v3, v5}, Lv32;->h([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lv32;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/String;

    const/16 v54, 0x5a

    new-array v3, v8, [B

    const/16 v57, -0x77

    aput-byte v57, v3, v24

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v57

    move/from16 v58, v12

    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v57, 0x12303fe3

    or-int v57, v12, v57

    const v59, 0x1234bfe3

    or-int v12, v12, v59

    const v59, 0x4bb00

    xor-int v57, v57, v59

    sub-int v12, v12, v57

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v57

    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v57

    const v59, -0x148005

    or-int v57, v57, v59

    const v59, 0x148005

    add-int v57, v57, v59

    const v59, 0x38000c

    or-int v57, v57, v59

    neg-int v12, v12

    or-int v59, v12, v57

    mul-int/lit8 v60, v12, 0x2

    sub-int v60, v59, v60

    xor-int v12, v12, v57

    xor-int v12, v12, v59

    add-int v60, v60, v12

    const v12, 0x3cbb60

    xor-int v12, v60, v12

    move/from16 v57, v13

    new-array v13, v14, [B

    const/16 v59, -0x5c

    aput-byte v59, v13, v24

    const/16 v59, 0x4f

    aput-byte v59, v13, v8

    const/16 v59, -0x2a

    aput-byte v59, v13, v9

    aput-byte v58, v13, v10

    aput-byte v54, v13, v20

    aput-byte v54, v13, v25

    aput-byte v22, v13, v57

    aput-byte v12, v13, v19

    invoke-static {v3, v13}, Lv32;->h([B[B)V

    invoke-direct {v2, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move/from16 v58, v12

    move/from16 v57, v13

    const/16 v54, 0x5a

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v12, 0x71dca279

    or-int/2addr v3, v12

    const v12, 0x51510004

    and-int/2addr v3, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x8010804

    and-int/2addr v13, v12

    const v59, 0x80a0820

    add-int v13, v13, v59

    const v59, 0x8000800

    and-int v12, v12, v59

    sub-int/2addr v13, v12

    add-int/2addr v13, v3

    const v3, -0x595b084d

    xor-int/2addr v3, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x16d3895a

    or-int/2addr v12, v13

    const v13, 0x211c60a0

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v59, -0x7feff600

    and-int v13, v13, v59

    const v59, -0x3fbf71ec

    or-int v13, v13, v59

    add-int/2addr v12, v13

    const v13, 0x1ea31160

    xor-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v59, 0x3cbf9989

    add-int v59, v13, v59

    neg-int v13, v13

    sub-int/2addr v13, v8

    const v60, -0x3cbf9989

    or-int v13, v13, v60

    add-int v59, v59, v13

    const v13, 0xcc68880

    and-int v13, v59, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    const v60, 0x70402000

    and-int v59, v59, v60

    const v60, 0x71382000

    or-int v59, v59, v60

    add-int v13, v13, v59

    const v59, -0x7dfea8cc

    add-int v59, v13, v59

    const v60, -0x7dfea8cc

    and-int v13, v13, v60

    mul-int/2addr v13, v9

    sub-int v59, v59, v13

    const/16 v13, 0x15

    new-array v13, v13, [B

    const/16 v60, -0x3f

    aput-byte v60, v13, v24

    const/16 v60, -0x38

    aput-byte v60, v13, v8

    const/16 v60, -0x58

    aput-byte v60, v13, v9

    const/16 v60, -0x37

    aput-byte v60, v13, v10

    const/16 v60, 0x13

    aput-byte v60, v13, v20

    aput-byte v4, v13, v25

    aput-byte v3, v13, v57

    const/16 v3, -0x34

    aput-byte v3, v13, v19

    const/16 v3, -0x72

    aput-byte v3, v13, v14

    const/16 v3, -0xf

    aput-byte v3, v13, v15

    const/16 v3, 0x34

    aput-byte v3, v13, v16

    aput-byte v12, v13, v18

    const/16 v3, -0x55

    aput-byte v3, v13, v21

    const/16 v3, -0x35

    aput-byte v3, v13, v4

    const/16 v3, -0x21

    aput-byte v3, v13, v22

    const/16 v3, -0x77

    const/16 v12, 0xf

    aput-byte v3, v13, v12

    const/16 v3, 0x3a

    aput-byte v3, v13, v40

    const/16 v3, 0x19

    aput-byte v3, v13, v58

    const/16 v3, -0x2f

    const/16 v12, 0x12

    aput-byte v3, v13, v12

    const/16 v3, 0x30

    const/16 v12, 0x13

    aput-byte v3, v13, v12

    const/16 v3, 0x14

    aput-byte v59, v13, v3

    new-array v3, v7, [B

    const/16 v12, 0x47

    aput-byte v12, v3, v24

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v59, -0x4d5687d7

    or-int v12, v12, v59

    const v59, 0x62021345

    and-int v12, v12, v59

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    move/from16 v60, v7

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v7

    move/from16 v59, v9

    move/from16 v61, v10

    int-to-long v9, v7

    and-long v62, v9, v26

    mul-long v62, v62, v30

    and-long v62, v62, v32

    mul-long v62, v62, v34

    ushr-long v62, v62, v51

    and-long v62, v62, v36

    ushr-long v64, v9, v14

    and-long v64, v64, v26

    mul-long v64, v64, v30

    and-long v64, v64, v32

    mul-long v64, v64, v34

    ushr-long v64, v64, v51

    and-long v64, v64, v36

    shl-long v64, v64, v40

    add-long v64, v64, v62

    ushr-long v62, v9, v40

    and-long v62, v62, v26

    mul-long v62, v62, v30

    and-long v62, v62, v32

    mul-long v62, v62, v34

    ushr-long v62, v62, v51

    and-long v62, v62, v36

    shl-long v62, v62, v17

    or-long v62, v62, v64

    ushr-long v9, v9, v38

    and-long v9, v9, v26

    mul-long v9, v9, v30

    and-long v9, v9, v32

    mul-long v9, v9, v34

    ushr-long v9, v9, v51

    and-long v9, v9, v36

    shl-long v9, v9, v39

    or-long v9, v9, v62

    const-wide v62, 0x5000000500051410L    # 2.3158528277116195E77

    add-long v62, v62, v9

    ushr-long v9, v62, v39

    and-long v9, v9, v41

    ushr-long v64, v9, v8

    ushr-long v9, v9, v59

    or-long v9, v9, v64

    and-long v9, v9, v43

    ushr-long v64, v9, v59

    or-long v9, v64, v9

    and-long v9, v9, v45

    ushr-long v64, v9, v20

    or-long v9, v64, v9

    and-long v9, v9, v47

    shl-long v9, v9, v38

    ushr-long v64, v62, v17

    and-long v64, v64, v41

    ushr-long v66, v64, v8

    ushr-long v64, v64, v59

    or-long v64, v64, v66

    and-long v64, v64, v43

    ushr-long v66, v64, v59

    or-long v64, v66, v64

    and-long v64, v64, v45

    ushr-long v66, v64, v20

    or-long v64, v66, v64

    and-long v64, v64, v47

    shl-long v64, v64, v40

    add-long v64, v64, v9

    ushr-long v9, v62, v40

    and-long v9, v9, v41

    ushr-long v66, v9, v8

    ushr-long v9, v9, v59

    or-long v9, v9, v66

    and-long v9, v9, v43

    ushr-long v66, v9, v59

    or-long v9, v66, v9

    and-long v9, v9, v45

    ushr-long v66, v9, v20

    or-long v9, v66, v9

    and-long v9, v9, v47

    shl-long/2addr v9, v14

    or-long v9, v9, v64

    and-long v62, v62, v41

    ushr-long v64, v62, v8

    ushr-long v62, v62, v59

    or-long v62, v62, v64

    and-long v62, v62, v43

    ushr-long v64, v62, v59

    or-long v62, v64, v62

    and-long v62, v62, v45

    ushr-long v64, v62, v20

    or-long v62, v64, v62

    and-long v62, v62, v47

    add-long v9, v62, v9

    long-to-int v7, v9

    const v9, -0x7ffeffde

    or-int/2addr v7, v9

    add-int/2addr v12, v7

    const v7, 0x1dfcecfd

    or-int/2addr v7, v12

    const v9, 0x1dfcecfd

    invoke-static {v7, v9, v12}, Lh13;->a(III)I

    move-result v7

    aput-byte v7, v3, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v9, -0x2d18a5a6

    or-int/2addr v7, v9

    const v9, -0x7a554f78

    and-int/2addr v7, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v9, v9

    and-long v62, v9, v26

    mul-long v62, v62, v30

    and-long v62, v62, v32

    mul-long v62, v62, v34

    ushr-long v62, v62, v51

    and-long v62, v62, v36

    ushr-long v64, v9, v14

    and-long v64, v64, v26

    mul-long v64, v64, v30

    and-long v64, v64, v32

    mul-long v64, v64, v34

    ushr-long v64, v64, v51

    and-long v64, v64, v36

    shl-long v64, v64, v40

    add-long v64, v64, v62

    ushr-long v62, v9, v40

    and-long v62, v62, v26

    mul-long v62, v62, v30

    and-long v62, v62, v32

    mul-long v62, v62, v34

    ushr-long v62, v62, v51

    and-long v62, v62, v36

    shl-long v62, v62, v17

    add-long v62, v62, v64

    ushr-long v9, v9, v38

    and-long v9, v9, v26

    mul-long v9, v9, v30

    and-long v9, v9, v32

    mul-long v9, v9, v34

    ushr-long v9, v9, v51

    and-long v9, v9, v36

    shl-long v9, v9, v39

    or-long v9, v9, v62

    const-wide v62, 0x11014044004414L

    add-long v62, v62, v9

    ushr-long v9, v62, v39

    and-long v9, v9, v41

    ushr-long v64, v9, v8

    ushr-long v9, v9, v59

    or-long v9, v9, v64

    and-long v9, v9, v43

    ushr-long v64, v9, v59

    or-long v9, v64, v9

    and-long v9, v9, v45

    ushr-long v64, v9, v20

    or-long v9, v64, v9

    and-long v9, v9, v47

    shl-long v9, v9, v38

    ushr-long v64, v62, v17

    and-long v64, v64, v41

    ushr-long v66, v64, v8

    ushr-long v64, v64, v59

    or-long v64, v64, v66

    and-long v64, v64, v43

    ushr-long v66, v64, v59

    or-long v64, v66, v64

    and-long v64, v64, v45

    ushr-long v66, v64, v20

    or-long v64, v66, v64

    and-long v64, v64, v47

    shl-long v64, v64, v40

    or-long v9, v64, v9

    ushr-long v64, v62, v40

    and-long v64, v64, v41

    ushr-long v66, v64, v8

    ushr-long v64, v64, v59

    or-long v64, v64, v66

    and-long v64, v64, v43

    ushr-long v66, v64, v59

    or-long v64, v66, v64

    and-long v64, v64, v45

    ushr-long v66, v64, v20

    or-long v64, v66, v64

    and-long v64, v64, v47

    shl-long v64, v64, v14

    add-long v64, v64, v9

    and-long v9, v62, v41

    ushr-long v62, v9, v8

    ushr-long v9, v9, v59

    or-long v9, v9, v62

    and-long v9, v9, v43

    ushr-long v62, v9, v59

    or-long v9, v62, v9

    and-long v9, v9, v45

    ushr-long v62, v9, v20

    or-long v9, v62, v9

    and-long v9, v9, v47

    or-long v9, v9, v64

    long-to-int v9, v9

    const v10, 0x20100036

    or-int/2addr v9, v10

    add-int/2addr v7, v9

    const v9, -0x5a454f52

    xor-int/2addr v7, v9

    aput-byte v7, v3, v59

    aput-byte v21, v3, v61

    const/16 v7, -0x69

    aput-byte v7, v3, v20

    const/16 v7, -0x26

    aput-byte v7, v3, v25

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, -0x13601b5

    or-int/2addr v9, v10

    const v10, 0x2e174009

    and-int/2addr v9, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v12, 0x160460

    and-int/2addr v10, v12

    const v12, 0x480de0

    or-int/2addr v10, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v10

    mul-int/lit8 v12, v12, 0x2

    xor-int/2addr v9, v10

    sub-int/2addr v12, v9

    const v9, 0x2e5f4def

    xor-int/2addr v9, v12

    const/16 v10, 0x28

    aput-byte v10, v3, v9

    aput-byte v23, v3, v19

    aput-byte v28, v3, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, -0x58c97e39

    or-int/2addr v10, v9

    .line 1
    invoke-static {v10, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v10

    .line 2
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v62, -0x31939b70    # -9.9150336E8f

    and-int v12, v12, v62

    add-int/2addr v10, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int v12, v12, v62

    const v62, -0x10811a29

    or-int v9, v9, v62

    sub-int/2addr v12, v9

    add-int/2addr v12, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x484a7418    # 207312.38f

    and-int/2addr v9, v10

    const v10, 0x39808

    or-int/2addr v9, v10

    add-int/2addr v12, v9

    const v9, -0x3190036f

    xor-int/2addr v9, v12

    const/4 v10, -0x3

    aput-byte v10, v3, v9

    aput-byte v29, v3, v16

    const/16 v9, 0x53

    aput-byte v9, v3, v18

    const/16 v9, 0x2b

    aput-byte v9, v3, v21

    const/16 v9, -0x30

    aput-byte v9, v3, v4

    aput-byte v39, v3, v22

    const/16 v9, -0x58

    aput-byte v9, v3, v23

    const/16 v9, -0x54

    aput-byte v9, v3, v40

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, -0x653b493a

    or-int/2addr v9, v10

    const v10, -0x63dff7dd

    and-int/2addr v9, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v12, 0x4200821

    and-int/2addr v10, v12

    int-to-long v11, v10

    and-long v62, v11, v26

    mul-long v62, v62, v30

    and-long v62, v62, v32

    mul-long v62, v62, v34

    ushr-long v62, v62, v51

    and-long v62, v62, v36

    ushr-long v64, v11, v14

    and-long v64, v64, v26

    mul-long v64, v64, v30

    and-long v64, v64, v32

    mul-long v64, v64, v34

    ushr-long v64, v64, v51

    and-long v64, v64, v36

    shl-long v64, v64, v40

    add-long v64, v64, v62

    ushr-long v62, v11, v40

    and-long v62, v62, v26

    mul-long v62, v62, v30

    and-long v62, v62, v32

    mul-long v62, v62, v34

    ushr-long v62, v62, v51

    and-long v62, v62, v36

    shl-long v62, v62, v17

    add-long v62, v62, v64

    ushr-long v10, v11, v38

    and-long v10, v10, v26

    mul-long v10, v10, v30

    and-long v10, v10, v32

    mul-long v10, v10, v34

    ushr-long v10, v10, v51

    and-long v10, v10, v36

    shl-long v10, v10, v39

    add-long v10, v10, v62

    const-wide v62, 0x5556555596595565L    # 1.2505243647042753E103

    add-long v10, v10, v62

    ushr-long v62, v10, v39

    and-long v62, v62, v41

    ushr-long v64, v62, v8

    ushr-long v62, v62, v59

    or-long v62, v62, v64

    and-long v62, v62, v43

    ushr-long v64, v62, v59

    or-long v62, v64, v62

    and-long v62, v62, v45

    ushr-long v64, v62, v20

    or-long v62, v64, v62

    and-long v62, v62, v47

    shl-long v62, v62, v38

    ushr-long v64, v10, v17

    and-long v64, v64, v41

    ushr-long v66, v64, v8

    ushr-long v64, v64, v59

    or-long v64, v64, v66

    and-long v64, v64, v43

    ushr-long v66, v64, v59

    or-long v64, v66, v64

    and-long v64, v64, v45

    ushr-long v66, v64, v20

    or-long v64, v66, v64

    and-long v64, v64, v47

    shl-long v64, v64, v40

    add-long v64, v64, v62

    ushr-long v62, v10, v40

    and-long v62, v62, v41

    ushr-long v66, v62, v8

    ushr-long v62, v62, v59

    or-long v62, v62, v66

    and-long v62, v62, v43

    ushr-long v66, v62, v59

    or-long v62, v66, v62

    and-long v62, v62, v45

    ushr-long v66, v62, v20

    or-long v62, v66, v62

    and-long v62, v62, v47

    shl-long v62, v62, v14

    or-long v62, v62, v64

    and-long v10, v10, v41

    ushr-long v64, v10, v8

    ushr-long v10, v10, v59

    or-long v10, v10, v64

    and-long v10, v10, v43

    ushr-long v64, v10, v59

    or-long v10, v64, v10

    and-long v10, v10, v45

    ushr-long v64, v10, v20

    or-long v10, v64, v10

    and-long v10, v10, v47

    or-long v10, v10, v62

    long-to-int v10, v10

    add-int/2addr v9, v10

    int-to-long v9, v9

    and-long v11, v9, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long v11, v11, v51

    and-long v11, v11, v36

    ushr-long v62, v9, v14

    and-long v62, v62, v26

    mul-long v62, v62, v30

    and-long v62, v62, v32

    mul-long v62, v62, v34

    ushr-long v62, v62, v51

    and-long v62, v62, v36

    shl-long v62, v62, v40

    add-long v62, v62, v11

    ushr-long v11, v9, v40

    and-long v11, v11, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long v11, v11, v51

    and-long v11, v11, v36

    shl-long v11, v11, v17

    add-long v11, v11, v62

    ushr-long v9, v9, v38

    and-long v9, v9, v26

    mul-long v9, v9, v30

    and-long v9, v9, v32

    mul-long v9, v9, v34

    ushr-long v9, v9, v51

    and-long v9, v9, v36

    shl-long v9, v9, v39

    add-long/2addr v9, v11

    const-wide v11, 0x4151040041440514L    # 4460545.019776601

    add-long/2addr v9, v11

    ushr-long v11, v9, v39

    and-long v11, v11, v36

    ushr-long v62, v11, v8

    or-long v11, v62, v11

    and-long v11, v11, v43

    ushr-long v62, v11, v59

    or-long v11, v62, v11

    and-long v11, v11, v45

    ushr-long v62, v11, v20

    or-long v11, v62, v11

    and-long v11, v11, v47

    shl-long v11, v11, v38

    ushr-long v62, v9, v17

    and-long v62, v62, v36

    ushr-long v64, v62, v8

    or-long v62, v64, v62

    and-long v62, v62, v43

    ushr-long v64, v62, v59

    or-long v62, v64, v62

    and-long v62, v62, v45

    ushr-long v64, v62, v20

    or-long v62, v64, v62

    and-long v62, v62, v47

    shl-long v62, v62, v40

    or-long v11, v62, v11

    ushr-long v62, v9, v40

    and-long v62, v62, v36

    ushr-long v64, v62, v8

    or-long v62, v64, v62

    and-long v62, v62, v43

    ushr-long v64, v62, v59

    or-long v62, v64, v62

    and-long v62, v62, v45

    ushr-long v64, v62, v20

    or-long v62, v64, v62

    and-long v62, v62, v47

    shl-long v62, v62, v14

    or-long v11, v62, v11

    and-long v9, v9, v36

    ushr-long v62, v9, v8

    or-long v9, v62, v9

    and-long v9, v9, v43

    ushr-long v62, v9, v59

    or-long v9, v62, v9

    and-long v9, v9, v45

    ushr-long v62, v9, v20

    or-long v9, v62, v9

    and-long v9, v9, v47

    add-long/2addr v9, v11

    long-to-int v9, v9

    const/16 v10, 0x6b

    aput-byte v10, v3, v9

    const/16 v9, 0x61

    aput-byte v9, v3, v28

    const/16 v9, -0x57

    aput-byte v9, v3, v55

    const/16 v9, -0x6a

    aput-byte v9, v3, v50

    invoke-static {v13, v3}, Lv32;->h([B[B)V

    invoke-direct {v2, v13, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lv32;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    const/16 v9, 0x71

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/String;

    new-array v10, v8, [B

    const/16 v11, -0x23

    aput-byte v11, v10, v24

    new-array v11, v14, [B

    const/16 v12, -0x10

    aput-byte v12, v11, v24

    aput-byte v9, v11, v8

    const/16 v12, -0x13

    aput-byte v12, v11, v59

    aput-byte v59, v11, v61

    const/16 v12, -0x80

    aput-byte v12, v11, v20

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x3c773d93

    or-int/2addr v12, v13

    const v13, 0x5004851

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    move/from16 v62, v14

    move/from16 v63, v15

    int-to-long v14, v13

    and-long v64, v14, v26

    mul-long v64, v64, v30

    and-long v64, v64, v32

    mul-long v64, v64, v34

    ushr-long v64, v64, v51

    and-long v64, v64, v36

    ushr-long v66, v14, v62

    and-long v66, v66, v26

    mul-long v66, v66, v30

    and-long v66, v66, v32

    mul-long v66, v66, v34

    ushr-long v66, v66, v51

    and-long v66, v66, v36

    shl-long v66, v66, v40

    add-long v66, v66, v64

    ushr-long v64, v14, v40

    and-long v64, v64, v26

    mul-long v64, v64, v30

    and-long v64, v64, v32

    mul-long v64, v64, v34

    ushr-long v64, v64, v51

    and-long v64, v64, v36

    shl-long v64, v64, v17

    or-long v64, v64, v66

    ushr-long v13, v14, v38

    and-long v13, v13, v26

    mul-long v13, v13, v30

    and-long v13, v13, v32

    mul-long v13, v13, v34

    ushr-long v13, v13, v51

    and-long v13, v13, v36

    shl-long v13, v13, v39

    add-long v13, v13, v64

    const-wide v64, 0x1000010001040L

    add-long v13, v13, v64

    ushr-long v64, v13, v39

    and-long v64, v64, v41

    ushr-long v66, v64, v8

    ushr-long v64, v64, v59

    or-long v64, v64, v66

    and-long v64, v64, v43

    ushr-long v66, v64, v59

    or-long v64, v66, v64

    and-long v64, v64, v45

    ushr-long v66, v64, v20

    or-long v64, v66, v64

    and-long v64, v64, v47

    shl-long v64, v64, v38

    ushr-long v66, v13, v17

    and-long v66, v66, v41

    ushr-long v68, v66, v8

    ushr-long v66, v66, v59

    or-long v66, v66, v68

    and-long v66, v66, v43

    ushr-long v68, v66, v59

    or-long v66, v68, v66

    and-long v66, v66, v45

    ushr-long v68, v66, v20

    or-long v66, v68, v66

    and-long v66, v66, v47

    shl-long v66, v66, v40

    add-long v66, v66, v64

    ushr-long v64, v13, v40

    and-long v64, v64, v41

    ushr-long v68, v64, v8

    ushr-long v64, v64, v59

    or-long v64, v64, v68

    and-long v64, v64, v43

    ushr-long v68, v64, v59

    or-long v64, v68, v64

    and-long v64, v64, v45

    ushr-long v68, v64, v20

    or-long v64, v68, v64

    and-long v64, v64, v47

    shl-long v64, v64, v62

    add-long v64, v64, v66

    and-long v13, v13, v41

    ushr-long v66, v13, v8

    ushr-long v13, v13, v59

    or-long v13, v13, v66

    and-long v13, v13, v43

    ushr-long v66, v13, v59

    or-long v13, v66, v13

    and-long v13, v13, v45

    ushr-long v66, v13, v20

    or-long v13, v66, v13

    and-long v13, v13, v47

    add-long v13, v13, v64

    long-to-int v13, v13

    const v14, 0x400a1008

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x450a585c

    xor-int/2addr v12, v13

    aput-byte v56, v11, v12

    aput-byte v3, v11, v57

    const/16 v12, 0x55

    aput-byte v12, v11, v19

    invoke-static {v10, v11}, Lv32;->h([B[B)V

    invoke-direct {v2, v10, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move/from16 v62, v14

    move/from16 v63, v15

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/String;

    const/16 v10, 0x1a

    new-array v11, v10, [B

    const/16 v10, 0x60

    aput-byte v10, v11, v24

    const/16 v10, 0x56

    aput-byte v10, v11, v8

    const/16 v10, -0x6b

    aput-byte v10, v11, v59

    aput-byte v21, v11, v61

    const/16 v10, 0x72

    aput-byte v10, v11, v20

    const/16 v10, -0x2f

    aput-byte v10, v11, v25

    const/16 v12, -0x32

    aput-byte v12, v11, v57

    aput-byte v7, v11, v19

    const/16 v13, -0x10

    aput-byte v13, v11, v62

    const/16 v13, -0xb

    aput-byte v13, v11, v63

    const/16 v13, -0x75

    aput-byte v13, v11, v16

    aput-byte v12, v11, v18

    const/16 v13, -0x9

    aput-byte v13, v11, v21

    const/16 v13, 0x4f

    aput-byte v13, v11, v4

    const/16 v13, -0x4d

    aput-byte v13, v11, v22

    const/16 v13, -0x53

    aput-byte v13, v11, v23

    const/16 v13, -0x55

    aput-byte v13, v11, v40

    const/4 v13, -0x8

    aput-byte v13, v11, v58

    const/16 v29, 0x1a

    aput-byte v29, v11, v28

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x9979fcf

    or-int/2addr v14, v13

    .line 3
    invoke-static {v14, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v14

    .line 4
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v64, 0xf0e8c11

    and-int v15, v15, v64

    add-int/2addr v14, v15

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    or-int v15, v15, v64

    const v64, -0x9113cf

    or-int v13, v13, v64

    sub-int/2addr v15, v13

    add-int/2addr v15, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x9068c40

    and-int/2addr v13, v14

    const v14, 0x50410040

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    int-to-long v13, v15

    and-long v64, v13, v26

    mul-long v64, v64, v30

    and-long v64, v64, v32

    mul-long v64, v64, v34

    ushr-long v64, v64, v51

    and-long v64, v64, v36

    ushr-long v66, v13, v62

    and-long v66, v66, v26

    mul-long v66, v66, v30

    and-long v66, v66, v32

    mul-long v66, v66, v34

    ushr-long v66, v66, v51

    and-long v66, v66, v36

    shl-long v66, v66, v40

    add-long v66, v66, v64

    ushr-long v64, v13, v40

    and-long v64, v64, v26

    mul-long v64, v64, v30

    and-long v64, v64, v32

    mul-long v64, v64, v34

    ushr-long v64, v64, v51

    and-long v64, v64, v36

    shl-long v64, v64, v17

    or-long v64, v64, v66

    ushr-long v13, v13, v38

    and-long v13, v13, v26

    mul-long v13, v13, v30

    and-long v13, v13, v32

    mul-long v13, v13, v34

    ushr-long v13, v13, v51

    and-long v13, v13, v36

    shl-long v13, v13, v39

    add-long v13, v13, v64

    const-wide v64, 0x1155105540501004L    # 3.556640680884972E-225

    add-long v13, v13, v64

    ushr-long v64, v13, v39

    and-long v64, v64, v36

    ushr-long v66, v64, v8

    or-long v64, v66, v64

    and-long v64, v64, v43

    ushr-long v66, v64, v59

    or-long v64, v66, v64

    and-long v64, v64, v45

    ushr-long v66, v64, v20

    or-long v64, v66, v64

    and-long v64, v64, v47

    shl-long v64, v64, v38

    ushr-long v66, v13, v17

    and-long v66, v66, v36

    ushr-long v68, v66, v8

    or-long v66, v68, v66

    and-long v66, v66, v43

    ushr-long v68, v66, v59

    or-long v66, v68, v66

    and-long v66, v66, v45

    ushr-long v68, v66, v20

    or-long v66, v68, v66

    and-long v66, v66, v47

    shl-long v66, v66, v40

    add-long v66, v66, v64

    ushr-long v64, v13, v40

    and-long v64, v64, v36

    ushr-long v68, v64, v8

    or-long v64, v68, v64

    and-long v64, v64, v43

    ushr-long v68, v64, v59

    or-long v64, v68, v64

    and-long v64, v64, v45

    ushr-long v68, v64, v20

    or-long v64, v68, v64

    and-long v64, v64, v47

    shl-long v64, v64, v62

    add-long v64, v64, v66

    and-long v13, v13, v36

    ushr-long v66, v13, v8

    or-long v13, v66, v13

    and-long v13, v13, v43

    ushr-long v66, v13, v59

    or-long v13, v66, v13

    and-long v13, v13, v45

    ushr-long v66, v13, v20

    or-long v13, v66, v13

    and-long v13, v13, v47

    or-long v13, v13, v64

    long-to-int v13, v13

    const/16 v14, 0x7b

    aput-byte v14, v11, v13

    aput-byte v8, v11, v50

    const/16 v13, 0x7b

    aput-byte v13, v11, v60

    const/16 v13, 0x64

    aput-byte v13, v11, v52

    aput-byte v12, v11, v53

    aput-byte v9, v11, v38

    const/16 v9, -0x48

    aput-byte v9, v11, v49

    const/16 v9, 0x1a

    new-array v9, v9, [B

    const/16 v12, 0x26

    aput-byte v12, v9, v24

    const/16 v12, 0x68

    aput-byte v12, v9, v8

    aput-byte v4, v9, v59

    const/16 v12, 0x4f

    aput-byte v12, v9, v61

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    and-long v14, v12, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v51

    and-long v14, v14, v36

    ushr-long v64, v12, v62

    and-long v64, v64, v26

    mul-long v64, v64, v30

    and-long v64, v64, v32

    mul-long v64, v64, v34

    ushr-long v64, v64, v51

    and-long v64, v64, v36

    shl-long v64, v64, v40

    or-long v14, v64, v14

    ushr-long v64, v12, v40

    and-long v64, v64, v26

    mul-long v64, v64, v30

    and-long v64, v64, v32

    mul-long v64, v64, v34

    ushr-long v64, v64, v51

    and-long v64, v64, v36

    shl-long v64, v64, v17

    or-long v14, v64, v14

    ushr-long v12, v12, v38

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v51

    and-long v12, v12, v36

    shl-long v12, v12, v39

    or-long/2addr v12, v14

    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v14, v12

    ushr-long v12, v14, v39

    and-long v12, v12, v36

    ushr-long v64, v12, v8

    or-long v12, v64, v12

    and-long v12, v12, v43

    ushr-long v64, v12, v59

    or-long v12, v64, v12

    and-long v12, v12, v45

    ushr-long v64, v12, v20

    or-long v12, v64, v12

    and-long v12, v12, v47

    shl-long v12, v12, v38

    ushr-long v64, v14, v17

    and-long v64, v64, v36

    ushr-long v66, v64, v8

    or-long v64, v66, v64

    and-long v64, v64, v43

    ushr-long v66, v64, v59

    or-long v64, v66, v64

    and-long v64, v64, v45

    ushr-long v66, v64, v20

    or-long v64, v66, v64

    and-long v64, v64, v47

    shl-long v64, v64, v40

    or-long v12, v64, v12

    ushr-long v64, v14, v40

    and-long v64, v64, v36

    ushr-long v66, v64, v8

    or-long v64, v66, v64

    and-long v64, v64, v43

    ushr-long v66, v64, v59

    or-long v64, v66, v64

    and-long v64, v64, v45

    ushr-long v66, v64, v20

    or-long v64, v66, v64

    and-long v64, v64, v47

    shl-long v64, v64, v62

    or-long v12, v64, v12

    and-long v14, v14, v36

    ushr-long v64, v14, v8

    or-long v14, v64, v14

    and-long v14, v14, v43

    ushr-long v64, v14, v59

    or-long v14, v64, v14

    and-long v14, v14, v45

    ushr-long v64, v14, v20

    or-long v14, v64, v14

    and-long v14, v14, v47

    add-long/2addr v14, v12

    long-to-int v12, v14

    const v13, -0x5d4c12a1

    or-int/2addr v12, v13

    const v13, -0x7ddc7d78

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x8440280

    and-int/2addr v13, v14

    const v14, 0x584c0060

    or-int/2addr v13, v14

    invoke-static {v12, v13}, Lf13;->a(II)I

    move-result v13

    neg-int v13, v13

    move/from16 v14, v61

    invoke-static {v12, v14, v13, v8}, Lv13;->a(IIII)I

    move-result v12

    const v13, -0x25907d14

    sub-int/2addr v13, v12

    not-int v12, v12

    const v14, -0x25907d14

    or-int/2addr v12, v14

    invoke-static {v12, v13}, Lm13;->a(II)I

    move-result v12

    const/16 v13, 0x36

    aput-byte v13, v9, v12

    const/16 v12, -0x61

    aput-byte v12, v9, v25

    const/16 v12, 0x60

    aput-byte v12, v9, v57

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x174269b3

    or-int/2addr v12, v13

    int-to-long v12, v12

    and-long v14, v12, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v51

    and-long v14, v14, v36

    ushr-long v64, v12, v62

    and-long v64, v64, v26

    mul-long v64, v64, v30

    and-long v64, v64, v32

    mul-long v64, v64, v34

    ushr-long v64, v64, v51

    and-long v64, v64, v36

    shl-long v64, v64, v40

    add-long v64, v64, v14

    ushr-long v14, v12, v40

    and-long v14, v14, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v51

    and-long v14, v14, v36

    shl-long v14, v14, v17

    or-long v14, v14, v64

    ushr-long v12, v12, v38

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v51

    and-long v12, v12, v36

    shl-long v12, v12, v39

    add-long/2addr v12, v14

    const-wide v14, 0x44405000140004L

    add-long/2addr v12, v14

    ushr-long v14, v12, v39

    and-long v14, v14, v41

    ushr-long v64, v14, v8

    ushr-long v14, v14, v59

    or-long v14, v14, v64

    and-long v14, v14, v43

    ushr-long v64, v14, v59

    or-long v14, v64, v14

    and-long v14, v14, v45

    ushr-long v64, v14, v20

    or-long v14, v64, v14

    and-long v14, v14, v47

    shl-long v14, v14, v38

    ushr-long v64, v12, v17

    and-long v64, v64, v41

    ushr-long v66, v64, v8

    ushr-long v64, v64, v59

    or-long v64, v64, v66

    and-long v64, v64, v43

    ushr-long v66, v64, v59

    or-long v64, v66, v64

    and-long v64, v64, v45

    ushr-long v66, v64, v20

    or-long v64, v66, v64

    and-long v64, v64, v47

    shl-long v64, v64, v40

    or-long v14, v64, v14

    ushr-long v64, v12, v40

    and-long v64, v64, v41

    ushr-long v66, v64, v8

    ushr-long v64, v64, v59

    or-long v64, v64, v66

    and-long v64, v64, v43

    ushr-long v66, v64, v59

    or-long v64, v66, v64

    and-long v64, v64, v45

    ushr-long v66, v64, v20

    or-long v64, v66, v64

    and-long v64, v64, v47

    shl-long v64, v64, v62

    or-long v14, v64, v14

    and-long v12, v12, v41

    ushr-long v64, v12, v8

    ushr-long v12, v12, v59

    or-long v12, v12, v64

    and-long v12, v12, v43

    ushr-long v64, v12, v59

    or-long v12, v64, v12

    and-long v12, v12, v45

    ushr-long v64, v12, v20

    or-long v12, v64, v12

    and-long v12, v12, v47

    or-long/2addr v12, v14

    long-to-int v12, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x4300102b

    or-int/2addr v13, v14

    sub-int/2addr v13, v14

    const v14, -0x3effefd8

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x3473e9c9    # -1.8361454E7f

    sub-int/2addr v13, v12

    const v14, 0x3473e9c8

    and-int/2addr v12, v14

    mul-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v13

    aput-byte v12, v9, v19

    const/16 v12, -0x4c

    aput-byte v12, v9, v62

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    int-to-long v12, v12

    and-long v14, v12, v26

    mul-long v14, v14, v30

    and-long v14, v14, v32

    mul-long v14, v14, v34

    ushr-long v14, v14, v51

    and-long v14, v14, v36

    ushr-long v64, v12, v62

    and-long v64, v64, v26

    mul-long v64, v64, v30

    and-long v64, v64, v32

    mul-long v64, v64, v34

    ushr-long v64, v64, v51

    and-long v64, v64, v36

    shl-long v64, v64, v40

    or-long v14, v64, v14

    ushr-long v64, v12, v40

    and-long v64, v64, v26

    mul-long v64, v64, v30

    and-long v64, v64, v32

    mul-long v64, v64, v34

    ushr-long v64, v64, v51

    and-long v64, v64, v36

    shl-long v64, v64, v17

    add-long v64, v64, v14

    ushr-long v12, v12, v38

    and-long v12, v12, v26

    mul-long v12, v12, v30

    and-long v12, v12, v32

    mul-long v12, v12, v34

    ushr-long v12, v12, v51

    and-long v12, v12, v36

    shl-long v12, v12, v39

    or-long v70, v12, v64

    const-wide/high16 v66, 0x5511000000000000L    # 5.949321971409792E101

    const-wide v72, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v68, 0x14051151100L

    invoke-static/range {v66 .. v73}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v14, v12, v39

    and-long v14, v14, v41

    ushr-long v64, v14, v8

    ushr-long v14, v14, v59

    or-long v14, v14, v64

    and-long v14, v14, v43

    ushr-long v64, v14, v59

    or-long v14, v64, v14

    and-long v14, v14, v45

    ushr-long v64, v14, v20

    or-long v14, v64, v14

    and-long v14, v14, v47

    shl-long v14, v14, v38

    ushr-long v64, v12, v17

    and-long v64, v64, v41

    ushr-long v66, v64, v8

    ushr-long v64, v64, v59

    or-long v64, v64, v66

    and-long v64, v64, v43

    ushr-long v66, v64, v59

    or-long v64, v66, v64

    and-long v64, v64, v45

    ushr-long v66, v64, v20

    or-long v64, v66, v64

    and-long v64, v64, v47

    shl-long v64, v64, v40

    add-long v64, v64, v14

    ushr-long v14, v12, v40

    and-long v14, v14, v41

    ushr-long v66, v14, v8

    ushr-long v14, v14, v59

    or-long v14, v14, v66

    and-long v14, v14, v43

    ushr-long v66, v14, v59

    or-long v14, v66, v14

    and-long v14, v14, v45

    ushr-long v66, v14, v20

    or-long v14, v66, v14

    and-long v14, v14, v47

    shl-long v14, v14, v62

    add-long v14, v14, v64

    and-long v12, v12, v41

    ushr-long v64, v12, v8

    ushr-long v12, v12, v59

    or-long v12, v12, v64

    and-long v12, v12, v43

    ushr-long v64, v12, v59

    or-long v12, v64, v12

    and-long v12, v12, v45

    ushr-long v64, v12, v20

    or-long v12, v64, v12

    and-long v12, v12, v47

    add-long/2addr v12, v14

    long-to-int v12, v12

    .line 5
    invoke-static {v12, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v13

    .line 6
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x4a83c6a1    # 4318032.5f

    and-int/2addr v14, v15

    add-int/2addr v13, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int/2addr v14, v15

    or-int/2addr v12, v15

    sub-int/2addr v14, v12

    add-int/2addr v14, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x753cef5f

    and-int/2addr v12, v13

    const v13, -0x5fbfeff8

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    const v12, 0x153c2968

    xor-int/2addr v12, v14

    aput-byte v12, v9, v63

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x22d835d9

    or-int/2addr v12, v13

    const v13, 0x88a2924

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x4a82100

    add-int/2addr v14, v13

    const v15, 0x4a82100

    or-int/2addr v13, v15

    sub-int/2addr v14, v13

    int-to-long v13, v14

    and-long v64, v13, v26

    mul-long v64, v64, v30

    and-long v64, v64, v32

    mul-long v64, v64, v34

    ushr-long v64, v64, v51

    and-long v64, v64, v36

    ushr-long v66, v13, v62

    and-long v66, v66, v26

    mul-long v66, v66, v30

    and-long v66, v66, v32

    mul-long v66, v66, v34

    ushr-long v66, v66, v51

    and-long v66, v66, v36

    shl-long v66, v66, v40

    or-long v64, v66, v64

    ushr-long v66, v13, v40

    and-long v66, v66, v26

    mul-long v66, v66, v30

    and-long v66, v66, v32

    mul-long v66, v66, v34

    ushr-long v66, v66, v51

    and-long v66, v66, v36

    shl-long v66, v66, v17

    add-long v66, v66, v64

    ushr-long v13, v13, v38

    and-long v13, v13, v26

    mul-long v13, v13, v30

    and-long v13, v13, v32

    mul-long v13, v13, v34

    ushr-long v13, v13, v51

    and-long v13, v13, v36

    shl-long v13, v13, v39

    add-long v13, v13, v66

    const-wide v64, -0x5996a6aaaaaaaaabL    # -1.198317518207018E-123

    add-long v13, v13, v64

    ushr-long v64, v13, v39

    and-long v64, v64, v41

    ushr-long v66, v64, v8

    ushr-long v64, v64, v59

    or-long v64, v64, v66

    and-long v64, v64, v43

    ushr-long v66, v64, v59

    or-long v64, v66, v64

    and-long v64, v64, v45

    ushr-long v66, v64, v20

    or-long v64, v66, v64

    and-long v64, v64, v47

    shl-long v64, v64, v38

    ushr-long v66, v13, v17

    and-long v66, v66, v41

    ushr-long v68, v66, v8

    ushr-long v66, v66, v59

    or-long v66, v66, v68

    and-long v66, v66, v43

    ushr-long v68, v66, v59

    or-long v66, v68, v66

    and-long v66, v66, v45

    ushr-long v68, v66, v20

    or-long v66, v68, v66

    and-long v66, v66, v47

    shl-long v66, v66, v40

    or-long v64, v66, v64

    ushr-long v66, v13, v40

    and-long v66, v66, v41

    ushr-long v68, v66, v8

    ushr-long v66, v66, v59

    or-long v66, v66, v68

    and-long v66, v66, v43

    ushr-long v68, v66, v59

    or-long v66, v68, v66

    and-long v66, v66, v45

    ushr-long v68, v66, v20

    or-long v66, v68, v66

    and-long v66, v66, v47

    shl-long v66, v66, v62

    add-long v66, v66, v64

    and-long v13, v13, v41

    ushr-long v64, v13, v8

    ushr-long v13, v13, v59

    or-long v13, v13, v64

    and-long v13, v13, v43

    ushr-long v64, v13, v59

    or-long v13, v64, v13

    and-long v13, v13, v45

    ushr-long v64, v13, v20

    or-long v13, v64, v13

    and-long v13, v13, v47

    or-long v13, v13, v66

    long-to-int v13, v13

    add-int/2addr v12, v13

    const v13, 0x2155d6bf

    xor-int/2addr v12, v13

    aput-byte v12, v9, v16

    const/16 v12, 0x59

    aput-byte v12, v9, v18

    const/16 v12, -0xb

    aput-byte v12, v9, v21

    aput-byte v54, v9, v4

    .line 7
    invoke-static {v3, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, 0x1c0788b6

    or-int/2addr v12, v13

    const v13, 0x350ab

    and-int/2addr v12, v13

    .line 8
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x10405049

    and-int/2addr v13, v14

    const v14, 0x14c00240

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x14c352ab

    xor-int/2addr v12, v13

    aput-byte v12, v9, v22

    const/16 v12, 0x62

    aput-byte v12, v9, v23

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x926cc4b

    or-int/2addr v12, v13

    const v13, -0x54ee7dfa

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x19808092

    and-int/2addr v13, v14

    int-to-long v13, v13

    and-long v22, v13, v26

    mul-long v22, v22, v30

    and-long v22, v22, v32

    mul-long v22, v22, v34

    ushr-long v22, v22, v51

    and-long v22, v22, v36

    ushr-long v64, v13, v62

    and-long v64, v64, v26

    mul-long v64, v64, v30

    and-long v64, v64, v32

    mul-long v64, v64, v34

    ushr-long v64, v64, v51

    and-long v64, v64, v36

    shl-long v64, v64, v40

    add-long v64, v64, v22

    ushr-long v22, v13, v40

    and-long v22, v22, v26

    mul-long v22, v22, v30

    and-long v22, v22, v32

    mul-long v22, v22, v34

    ushr-long v22, v22, v51

    and-long v22, v22, v36

    shl-long v22, v22, v17

    or-long v22, v22, v64

    ushr-long v13, v13, v38

    and-long v13, v13, v26

    mul-long v13, v13, v30

    and-long v13, v13, v32

    mul-long v13, v13, v34

    ushr-long v13, v13, v51

    and-long v13, v13, v36

    shl-long v13, v13, v39

    or-long v68, v13, v22

    const-wide/high16 v64, 0x1100000000000000L    # 8.442542515286355E-227

    const-wide v70, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v66, 0x440000005100L

    invoke-static/range {v64 .. v71}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v22, v13, v39

    and-long v22, v22, v41

    ushr-long v64, v22, v8

    ushr-long v22, v22, v59

    or-long v22, v22, v64

    and-long v22, v22, v43

    ushr-long v64, v22, v59

    or-long v22, v64, v22

    and-long v22, v22, v45

    ushr-long v64, v22, v20

    or-long v22, v64, v22

    and-long v22, v22, v47

    shl-long v22, v22, v38

    ushr-long v64, v13, v17

    and-long v64, v64, v41

    ushr-long v66, v64, v8

    ushr-long v64, v64, v59

    or-long v64, v64, v66

    and-long v64, v64, v43

    ushr-long v66, v64, v59

    or-long v64, v66, v64

    and-long v64, v64, v45

    ushr-long v66, v64, v20

    or-long v64, v66, v64

    and-long v64, v64, v47

    shl-long v64, v64, v40

    or-long v22, v64, v22

    ushr-long v64, v13, v40

    and-long v64, v64, v41

    ushr-long v66, v64, v8

    ushr-long v64, v64, v59

    or-long v64, v64, v66

    and-long v64, v64, v43

    ushr-long v66, v64, v59

    or-long v64, v66, v64

    and-long v64, v64, v45

    ushr-long v66, v64, v20

    or-long v64, v66, v64

    and-long v64, v64, v47

    shl-long v64, v64, v62

    or-long v22, v64, v22

    and-long v13, v13, v41

    ushr-long v64, v13, v8

    ushr-long v13, v13, v59

    or-long v13, v13, v64

    and-long v13, v13, v43

    ushr-long v64, v13, v59

    or-long v13, v64, v13

    and-long v13, v13, v45

    ushr-long v64, v13, v20

    or-long v13, v64, v13

    and-long v13, v13, v47

    or-long v13, v13, v22

    long-to-int v13, v13

    add-int/2addr v12, v13

    const v13, -0x44e7d3a

    xor-int/2addr v12, v13

    const/16 v13, 0x3f

    aput-byte v13, v9, v12

    aput-byte v56, v9, v58

    const/16 v12, -0x1b

    aput-byte v12, v9, v28

    const/16 v12, -0x4d

    aput-byte v12, v9, v55

    aput-byte v10, v9, v50

    const/16 v12, 0x3e

    aput-byte v12, v9, v60

    const/16 v12, -0x1b

    aput-byte v12, v9, v52

    aput-byte v28, v9, v53

    const/16 v12, 0x4b

    aput-byte v12, v9, v38

    const/16 v12, -0x66

    aput-byte v12, v9, v49

    invoke-static {v11, v9}, Lv32;->h([B[B)V

    invoke-direct {v2, v11, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v2, v0, Lv32;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v0, Lv32;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 10
    new-instance v0, Ljava/lang/String;

    new-array v2, v8, [B

    aput-byte v10, v2, v24

    move/from16 v9, v62

    new-array v10, v9, [B

    const/4 v9, -0x4

    aput-byte v9, v10, v24

    const/16 v9, 0x25

    aput-byte v9, v10, v8

    aput-byte v54, v10, v59

    .line 11
    invoke-static {v3, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    const v11, 0xdd6c94c

    or-int/2addr v9, v11

    const v11, -0x6db8f9fc

    and-int/2addr v9, v11

    .line 12
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6dfefa00

    and-int/2addr v11, v12

    or-int/lit16 v11, v11, 0x119

    add-int/2addr v9, v11

    const v11, 0x6db8f8ba

    xor-int/2addr v9, v11

    const/16 v61, 0x3

    aput-byte v9, v10, v61

    const/16 v9, 0x2e

    aput-byte v9, v10, v20

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    not-int v9, v9

    const v11, -0x1127a7e9

    or-int/2addr v9, v11

    const v11, -0x1127a7ea

    sub-int/2addr v11, v9

    const v9, 0xa921030

    and-int/2addr v9, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x30220

    and-int/2addr v11, v12

    int-to-long v11, v11

    and-long v13, v11, v26

    mul-long v13, v13, v30

    and-long v13, v13, v32

    mul-long v13, v13, v34

    ushr-long v13, v13, v51

    and-long v13, v13, v36

    const/16 v62, 0x8

    ushr-long v22, v11, v62

    and-long v22, v22, v26

    mul-long v22, v22, v30

    and-long v22, v22, v32

    mul-long v22, v22, v34

    ushr-long v22, v22, v51

    and-long v22, v22, v36

    shl-long v22, v22, v40

    add-long v22, v22, v13

    ushr-long v13, v11, v40

    and-long v13, v13, v26

    mul-long v13, v13, v30

    and-long v13, v13, v32

    mul-long v13, v13, v34

    ushr-long v13, v13, v51

    and-long v13, v13, v36

    shl-long v13, v13, v17

    or-long v13, v13, v22

    ushr-long v11, v11, v38

    and-long v11, v11, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long v11, v11, v51

    and-long v11, v11, v36

    shl-long v11, v11, v39

    add-long v68, v11, v13

    const-wide/high16 v64, 0x4000000000000000L    # 2.0

    const-wide v70, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v66, 0x41100040004L

    invoke-static/range {v64 .. v71}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v13, v11, v39

    and-long v13, v13, v41

    ushr-long v22, v13, v8

    ushr-long v13, v13, v59

    or-long v13, v13, v22

    and-long v13, v13, v43

    ushr-long v22, v13, v59

    or-long v13, v22, v13

    and-long v13, v13, v45

    ushr-long v22, v13, v20

    or-long v13, v22, v13

    and-long v13, v13, v47

    shl-long v13, v13, v38

    ushr-long v22, v11, v17

    and-long v22, v22, v41

    ushr-long v28, v22, v8

    ushr-long v22, v22, v59

    or-long v22, v22, v28

    and-long v22, v22, v43

    ushr-long v28, v22, v59

    or-long v22, v28, v22

    and-long v22, v22, v45

    ushr-long v28, v22, v20

    or-long v22, v28, v22

    and-long v22, v22, v47

    shl-long v22, v22, v40

    or-long v13, v22, v13

    ushr-long v22, v11, v40

    and-long v22, v22, v41

    ushr-long v28, v22, v8

    ushr-long v22, v22, v59

    or-long v22, v22, v28

    and-long v22, v22, v43

    ushr-long v28, v22, v59

    or-long v22, v28, v22

    and-long v22, v22, v45

    ushr-long v28, v22, v20

    or-long v22, v28, v22

    and-long v22, v22, v47

    const/16 v62, 0x8

    shl-long v22, v22, v62

    add-long v22, v22, v13

    and-long v11, v11, v41

    ushr-long v13, v11, v8

    ushr-long v11, v11, v59

    or-long/2addr v11, v13

    and-long v11, v11, v43

    ushr-long v13, v11, v59

    or-long/2addr v11, v13

    and-long v11, v11, v45

    ushr-long v13, v11, v20

    or-long/2addr v11, v13

    and-long v11, v11, v47

    add-long v11, v11, v22

    long-to-int v11, v11

    add-int/2addr v9, v11

    int-to-long v11, v9

    and-long v13, v11, v26

    mul-long v13, v13, v30

    and-long v13, v13, v32

    mul-long v13, v13, v34

    ushr-long v13, v13, v51

    and-long v13, v13, v36

    const/16 v62, 0x8

    ushr-long v22, v11, v62

    and-long v22, v22, v26

    mul-long v22, v22, v30

    and-long v22, v22, v32

    mul-long v22, v22, v34

    ushr-long v22, v22, v51

    and-long v22, v22, v36

    shl-long v22, v22, v40

    or-long v13, v22, v13

    ushr-long v22, v11, v40

    and-long v22, v22, v26

    mul-long v22, v22, v30

    and-long v22, v22, v32

    mul-long v22, v22, v34

    ushr-long v22, v22, v51

    and-long v22, v22, v36

    shl-long v22, v22, v17

    add-long v22, v22, v13

    ushr-long v11, v11, v38

    and-long v11, v11, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long v11, v11, v51

    and-long v11, v11, v36

    shl-long v11, v11, v39

    add-long v11, v11, v22

    const-wide v13, 0x4044451501040515L    # 40.539703490221804

    add-long/2addr v11, v13

    ushr-long v13, v11, v39

    and-long v13, v13, v36

    ushr-long v22, v13, v8

    or-long v13, v22, v13

    and-long v13, v13, v43

    ushr-long v22, v13, v59

    or-long v13, v22, v13

    and-long v13, v13, v45

    ushr-long v22, v13, v20

    or-long v13, v22, v13

    and-long v13, v13, v47

    shl-long v13, v13, v38

    ushr-long v22, v11, v17

    and-long v22, v22, v36

    ushr-long v28, v22, v8

    or-long v22, v28, v22

    and-long v22, v22, v43

    ushr-long v28, v22, v59

    or-long v22, v28, v22

    and-long v22, v22, v45

    ushr-long v28, v22, v20

    or-long v22, v28, v22

    and-long v22, v22, v47

    shl-long v22, v22, v40

    or-long v13, v22, v13

    ushr-long v22, v11, v40

    and-long v22, v22, v36

    ushr-long v28, v22, v8

    or-long v22, v28, v22

    and-long v22, v22, v43

    ushr-long v28, v22, v59

    or-long v22, v28, v22

    and-long v22, v22, v45

    ushr-long v28, v22, v20

    or-long v22, v28, v22

    and-long v22, v22, v47

    const/16 v62, 0x8

    shl-long v22, v22, v62

    or-long v13, v22, v13

    and-long v11, v11, v36

    ushr-long v22, v11, v8

    or-long v11, v22, v11

    and-long v11, v11, v43

    ushr-long v22, v11, v59

    or-long v11, v22, v11

    and-long v11, v11, v45

    ushr-long v22, v11, v20

    or-long v11, v22, v11

    and-long v11, v11, v47

    add-long/2addr v11, v13

    long-to-int v9, v11

    const/16 v11, 0x44

    aput-byte v11, v10, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x294425ee

    or-int/2addr v9, v11

    const v11, 0x20248c06

    and-int/2addr v9, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x20044444

    and-int/2addr v11, v12

    const v12, -0x7bffbfbf

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x5bdb339a

    xor-int/2addr v9, v11

    aput-byte v9, v10, v57

    const/16 v9, 0x68

    aput-byte v9, v10, v19

    invoke-static {v2, v10}, Lv32;->h([B[B)V

    invoke-direct {v0, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/String;

    move/from16 v2, v59

    new-array v9, v2, [B

    fill-array-data v9, :array_1

    const/16 v2, 0x8

    new-array v10, v2, [B

    fill-array-data v10, :array_2

    invoke-static {v9, v10}, Lv32;->h([B[B)V

    invoke-direct {v0, v9, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    int-to-long v9, v2

    and-long v11, v9, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long v11, v11, v51

    and-long v11, v11, v36

    const/16 v62, 0x8

    ushr-long v13, v9, v62

    and-long v13, v13, v26

    mul-long v13, v13, v30

    and-long v13, v13, v32

    mul-long v13, v13, v34

    ushr-long v13, v13, v51

    and-long v13, v13, v36

    shl-long v13, v13, v40

    add-long/2addr v13, v11

    ushr-long v11, v9, v40

    and-long v11, v11, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long v11, v11, v51

    and-long v11, v11, v36

    shl-long v11, v11, v17

    add-long/2addr v11, v13

    ushr-long v9, v9, v38

    and-long v9, v9, v26

    mul-long v9, v9, v30

    and-long v9, v9, v32

    mul-long v9, v9, v34

    ushr-long v9, v9, v51

    and-long v9, v9, v36

    shl-long v9, v9, v39

    or-long/2addr v9, v11

    const-wide v11, -0x6a9aa6595695aa6bL    # -1.330009992105824E-205

    add-long/2addr v9, v11

    ushr-long v11, v9, v39

    and-long v11, v11, v41

    ushr-long v13, v11, v8

    const/16 v59, 0x2

    ushr-long v11, v11, v59

    or-long/2addr v11, v13

    and-long v11, v11, v43

    ushr-long v13, v11, v59

    or-long/2addr v11, v13

    and-long v11, v11, v45

    ushr-long v13, v11, v20

    or-long/2addr v11, v13

    and-long v11, v11, v47

    shl-long v11, v11, v38

    ushr-long v13, v9, v17

    and-long v13, v13, v41

    ushr-long v22, v13, v8

    ushr-long v13, v13, v59

    or-long v13, v13, v22

    and-long v13, v13, v43

    ushr-long v22, v13, v59

    or-long v13, v22, v13

    and-long v13, v13, v45

    ushr-long v22, v13, v20

    or-long v13, v22, v13

    and-long v13, v13, v47

    shl-long v13, v13, v40

    add-long/2addr v13, v11

    ushr-long v11, v9, v40

    and-long v11, v11, v41

    ushr-long v22, v11, v8

    ushr-long v11, v11, v59

    or-long v11, v11, v22

    and-long v11, v11, v43

    ushr-long v22, v11, v59

    or-long v11, v22, v11

    and-long v11, v11, v45

    ushr-long v22, v11, v20

    or-long v11, v22, v11

    and-long v11, v11, v47

    const/16 v62, 0x8

    shl-long v11, v11, v62

    or-long/2addr v11, v13

    and-long v9, v9, v41

    ushr-long v13, v9, v8

    ushr-long v9, v9, v59

    or-long/2addr v9, v13

    and-long v9, v9, v43

    ushr-long v13, v9, v59

    or-long/2addr v9, v13

    and-long v9, v9, v45

    ushr-long v13, v9, v20

    or-long/2addr v9, v13

    and-long v9, v9, v47

    or-long/2addr v9, v11

    long-to-int v2, v9

    const v9, 0x518b844

    and-int/2addr v2, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    .line 13
    invoke-static {v9, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v10

    .line 14
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x1101c46

    and-int/2addr v11, v12

    add-int/2addr v10, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int/2addr v11, v12

    or-int/2addr v9, v12

    sub-int/2addr v11, v9

    add-int/2addr v11, v10

    const v9, 0x40800502    # 4.0006113f

    or-int/2addr v9, v11

    neg-int v2, v2

    not-int v10, v2

    and-int/2addr v10, v9

    const/16 v59, 0x2

    mul-int/lit8 v10, v10, 0x2

    xor-int/2addr v2, v9

    sub-int/2addr v10, v2

    const v2, -0x4598bd1a

    xor-int/2addr v2, v10

    new-array v4, v4, [B

    aput-byte v7, v4, v24

    const/16 v7, 0x46

    aput-byte v7, v4, v8

    const/16 v7, 0x56

    aput-byte v7, v4, v59

    const/16 v61, 0x3

    aput-byte v2, v4, v61

    const/16 v2, 0x6a

    aput-byte v2, v4, v20

    const/16 v2, -0x9

    aput-byte v2, v4, v25

    const/16 v2, 0x47

    aput-byte v2, v4, v57

    const/16 v2, 0x7e

    aput-byte v2, v4, v19

    const/16 v2, -0x43

    const/16 v62, 0x8

    aput-byte v2, v4, v62

    const/16 v2, 0x40

    aput-byte v2, v4, v63

    const/16 v2, -0x47

    aput-byte v2, v4, v16

    aput-byte v40, v4, v18

    const/16 v2, 0x64

    aput-byte v2, v4, v21

    .line 15
    invoke-static {v3, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v2

    const v3, 0x37fb4edd

    or-int/2addr v2, v3

    const v3, 0x56300c00

    and-int/2addr v2, v3

    .line 16
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v7, 0x40802003

    and-int/2addr v3, v7

    const v7, 0x20c32003

    or-int/2addr v3, v7

    neg-int v2, v2

    xor-int v7, v3, v2

    not-int v3, v3

    and-int/2addr v2, v3

    const/16 v59, 0x2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v7, v2

    const v2, 0x76f32c0e

    add-int/2addr v2, v7

    const v3, 0x76f32c0e

    and-int/2addr v3, v7

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    new-array v2, v2, [B

    aput-byte v16, v2, v24

    const/16 v3, 0x5b

    aput-byte v3, v2, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    int-to-long v9, v3

    and-long v11, v9, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long v11, v11, v51

    and-long v11, v11, v36

    const/16 v62, 0x8

    ushr-long v13, v9, v62

    and-long v13, v13, v26

    mul-long v13, v13, v30

    and-long v13, v13, v32

    mul-long v13, v13, v34

    ushr-long v13, v13, v51

    and-long v13, v13, v36

    shl-long v13, v13, v40

    add-long/2addr v13, v11

    ushr-long v11, v9, v40

    and-long v11, v11, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long v11, v11, v51

    and-long v11, v11, v36

    shl-long v11, v11, v17

    or-long/2addr v11, v13

    ushr-long v9, v9, v38

    and-long v9, v9, v26

    mul-long v9, v9, v30

    and-long v9, v9, v32

    mul-long v9, v9, v34

    ushr-long v9, v9, v51

    and-long v9, v9, v36

    shl-long v9, v9, v39

    or-long v68, v9, v11

    const-wide/high16 v64, 0x5150000000000000L    # 4.8566722305643227E83

    const-wide v70, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v66, 0x515140445044L

    invoke-static/range {v64 .. v71}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v11, v9, v39

    and-long v11, v11, v41

    ushr-long v13, v11, v8

    const/16 v59, 0x2

    ushr-long v11, v11, v59

    or-long/2addr v11, v13

    and-long v11, v11, v43

    ushr-long v13, v11, v59

    or-long/2addr v11, v13

    and-long v11, v11, v45

    ushr-long v13, v11, v20

    or-long/2addr v11, v13

    and-long v11, v11, v47

    shl-long v11, v11, v38

    ushr-long v13, v9, v17

    and-long v13, v13, v41

    ushr-long v22, v13, v8

    ushr-long v13, v13, v59

    or-long v13, v13, v22

    and-long v13, v13, v43

    ushr-long v22, v13, v59

    or-long v13, v22, v13

    and-long v13, v13, v45

    ushr-long v22, v13, v20

    or-long v13, v22, v13

    and-long v13, v13, v47

    shl-long v13, v13, v40

    or-long/2addr v11, v13

    ushr-long v13, v9, v40

    and-long v13, v13, v41

    ushr-long v22, v13, v8

    ushr-long v13, v13, v59

    or-long v13, v13, v22

    and-long v13, v13, v43

    ushr-long v22, v13, v59

    or-long v13, v22, v13

    and-long v13, v13, v45

    ushr-long v22, v13, v20

    or-long v13, v22, v13

    and-long v13, v13, v47

    const/16 v62, 0x8

    shl-long v13, v13, v62

    add-long/2addr v13, v11

    and-long v9, v9, v41

    ushr-long v11, v9, v8

    ushr-long v9, v9, v59

    or-long/2addr v9, v11

    and-long v9, v9, v43

    ushr-long v11, v9, v59

    or-long/2addr v9, v11

    and-long v9, v9, v45

    ushr-long v11, v9, v20

    or-long/2addr v9, v11

    and-long v9, v9, v47

    add-long/2addr v9, v13

    long-to-int v3, v9

    int-to-long v9, v3

    and-long v11, v9, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long v11, v11, v51

    and-long v11, v11, v36

    const/16 v62, 0x8

    ushr-long v13, v9, v62

    and-long v13, v13, v26

    mul-long v13, v13, v30

    and-long v13, v13, v32

    mul-long v13, v13, v34

    ushr-long v13, v13, v51

    and-long v13, v13, v36

    shl-long v13, v13, v40

    or-long/2addr v11, v13

    ushr-long v13, v9, v40

    and-long v13, v13, v26

    mul-long v13, v13, v30

    and-long v13, v13, v32

    mul-long v13, v13, v34

    ushr-long v13, v13, v51

    and-long v13, v13, v36

    shl-long v13, v13, v17

    add-long/2addr v13, v11

    ushr-long v9, v9, v38

    and-long v9, v9, v26

    mul-long v9, v9, v30

    and-long v9, v9, v32

    mul-long v9, v9, v34

    ushr-long v9, v9, v51

    and-long v9, v9, v36

    shl-long v9, v9, v39

    or-long/2addr v9, v13

    const-wide v11, 0x1054010040010005L    # 5.153926428074253E-230

    add-long/2addr v11, v9

    ushr-long v9, v11, v39

    and-long v9, v9, v41

    ushr-long v13, v9, v8

    const/16 v59, 0x2

    ushr-long v9, v9, v59

    or-long/2addr v9, v13

    and-long v9, v9, v43

    ushr-long v13, v9, v59

    or-long/2addr v9, v13

    and-long v9, v9, v45

    ushr-long v13, v9, v20

    or-long/2addr v9, v13

    and-long v9, v9, v47

    shl-long v9, v9, v38

    ushr-long v13, v11, v17

    and-long v13, v13, v41

    ushr-long v22, v13, v8

    ushr-long v13, v13, v59

    or-long v13, v13, v22

    and-long v13, v13, v43

    ushr-long v22, v13, v59

    or-long v13, v22, v13

    and-long v13, v13, v45

    ushr-long v22, v13, v20

    or-long v13, v22, v13

    and-long v13, v13, v47

    shl-long v13, v13, v40

    add-long/2addr v13, v9

    ushr-long v9, v11, v40

    and-long v9, v9, v41

    ushr-long v22, v9, v8

    ushr-long v9, v9, v59

    or-long v9, v9, v22

    and-long v9, v9, v43

    ushr-long v22, v9, v59

    or-long v9, v22, v9

    and-long v9, v9, v45

    ushr-long v22, v9, v20

    or-long v9, v22, v9

    and-long v9, v9, v47

    const/16 v62, 0x8

    shl-long v9, v9, v62

    add-long/2addr v9, v13

    and-long v11, v11, v41

    ushr-long v13, v11, v8

    ushr-long v11, v11, v59

    or-long/2addr v11, v13

    and-long v11, v11, v43

    ushr-long v13, v11, v59

    or-long/2addr v11, v13

    and-long v11, v11, v45

    ushr-long v13, v11, v20

    or-long/2addr v11, v13

    and-long v11, v11, v47

    or-long/2addr v9, v11

    long-to-int v3, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x2201131

    and-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x2e1030

    or-int/2addr v6, v7

    const v7, 0x2e102f

    sub-int/2addr v7, v6

    add-int/2addr v7, v3

    int-to-long v6, v7

    and-long v9, v6, v26

    mul-long v9, v9, v30

    and-long v9, v9, v32

    mul-long v9, v9, v34

    ushr-long v9, v9, v51

    and-long v9, v9, v36

    const/16 v62, 0x8

    ushr-long v11, v6, v62

    and-long v11, v11, v26

    mul-long v11, v11, v30

    and-long v11, v11, v32

    mul-long v11, v11, v34

    ushr-long v11, v11, v51

    and-long v11, v11, v36

    shl-long v11, v11, v40

    add-long/2addr v11, v9

    ushr-long v9, v6, v40

    and-long v9, v9, v26

    mul-long v9, v9, v30

    and-long v9, v9, v32

    mul-long v9, v9, v34

    ushr-long v9, v9, v51

    and-long v9, v9, v36

    shl-long v9, v9, v17

    add-long/2addr v9, v11

    ushr-long v6, v6, v38

    and-long v6, v6, v26

    mul-long v6, v6, v30

    and-long v6, v6, v32

    mul-long v6, v6, v34

    ushr-long v6, v6, v51

    and-long v6, v6, v36

    shl-long v6, v6, v39

    or-long/2addr v6, v9

    const-wide v9, 0x1054055441010501L    # 5.158282396091443E-230

    add-long/2addr v9, v6

    ushr-long v6, v9, v39

    and-long v6, v6, v36

    ushr-long v11, v6, v8

    or-long/2addr v6, v11

    and-long v6, v6, v43

    const/16 v59, 0x2

    ushr-long v11, v6, v59

    or-long/2addr v6, v11

    and-long v6, v6, v45

    ushr-long v11, v6, v20

    or-long/2addr v6, v11

    and-long v6, v6, v47

    shl-long v6, v6, v38

    ushr-long v11, v9, v17

    and-long v11, v11, v36

    ushr-long v13, v11, v8

    or-long/2addr v11, v13

    and-long v11, v11, v43

    const/16 v59, 0x2

    ushr-long v13, v11, v59

    or-long/2addr v11, v13

    and-long v11, v11, v45

    ushr-long v13, v11, v20

    or-long/2addr v11, v13

    and-long v11, v11, v47

    shl-long v11, v11, v40

    add-long/2addr v11, v6

    ushr-long v6, v9, v40

    and-long v6, v6, v36

    ushr-long v13, v6, v8

    or-long/2addr v6, v13

    and-long v6, v6, v43

    const/16 v59, 0x2

    ushr-long v13, v6, v59

    or-long/2addr v6, v13

    and-long v6, v6, v45

    ushr-long v13, v6, v20

    or-long/2addr v6, v13

    and-long v6, v6, v47

    const/16 v62, 0x8

    shl-long v6, v6, v62

    add-long/2addr v6, v11

    and-long v9, v9, v36

    ushr-long v11, v9, v8

    or-long v8, v11, v9

    and-long v8, v8, v43

    const/16 v59, 0x2

    ushr-long v10, v8, v59

    or-long/2addr v8, v10

    and-long v8, v8, v45

    ushr-long v10, v8, v20

    or-long/2addr v8, v10

    and-long v8, v8, v47

    add-long/2addr v8, v6

    long-to-int v3, v8

    const/16 v6, -0x65

    aput-byte v6, v2, v3

    const/16 v3, 0x76

    const/16 v61, 0x3

    aput-byte v3, v2, v61

    const/16 v3, 0x7c

    aput-byte v3, v2, v20

    const/16 v3, -0x74

    aput-byte v3, v2, v25

    const/16 v3, -0x29

    aput-byte v3, v2, v57

    const/16 v3, -0x79

    aput-byte v3, v2, v19

    const/16 v3, 0x49

    const/16 v62, 0x8

    aput-byte v3, v2, v62

    aput-byte v24, v2, v63

    aput-byte v25, v2, v16

    const/16 v3, 0x5d

    aput-byte v3, v2, v18

    const/16 v3, 0x4d

    aput-byte v3, v2, v21

    invoke-static {v4, v2}, Lv32;->h([B[B)V

    invoke-direct {v1, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x56t
        -0xct
        0x70t
        -0x3ct
        -0x16t
        0x3ct
        0x67t
        0x51t
        -0x46t
        -0x3at
        0x71t
        0x7ct
        0x69t
        -0x32t
        -0x5t
        -0x56t
        -0x53t
        -0x37t
        -0x26t
        -0x7at
        0x18t
        -0x5ft
        0x34t
        0x66t
        0x69t
        -0x4ct
        -0x74t
        -0x51t
        0x4ct
        -0x30t
        0x5ct
        -0x1dt
    .end array-data

    :array_1
    .array-data 1
        -0x4t
        0x21t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x22t
        0x2bt
        -0x53t
        0x6dt
        0x64t
        0x4et
        -0x5dt
        0x4bt
    .end array-data
.end method
