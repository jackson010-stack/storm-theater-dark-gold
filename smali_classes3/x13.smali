.class public abstract Lx13;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/io/Serializable;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [B

    .line 6
    fill-array-data v2, :array_0

    .line 9
    const/16 v3, 0x8

    .line 11
    new-array v4, v3, [B

    .line 13
    fill-array-data v4, :array_1

    .line 16
    invoke-static {v2, v4}, Lx13;->e([B[B)V

    .line 19
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v0, Ljava/lang/String;

    .line 32
    const/4 v2, 0x4

    .line 33
    new-array v5, v2, [B

    .line 35
    fill-array-data v5, :array_2

    .line 38
    new-array v6, v3, [B

    .line 40
    fill-array-data v6, :array_3

    .line 43
    invoke-static {v5, v6}, Lx13;->e([B[B)V

    .line 46
    invoke-direct {v0, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 52
    new-instance v0, Ljava/lang/String;

    .line 54
    const/4 v5, 0x7

    .line 55
    new-array v6, v5, [B

    .line 57
    fill-array-data v6, :array_4

    .line 60
    const v7, 0x5f9c1ecf

    .line 63
    const v8, -0x2061602c

    .line 66
    const v9, -0x7ffd7efc

    .line 69
    invoke-static {v9, v8, v7}, Lz13;->a(III)I

    .line 72
    move-result v7

    .line 73
    const v8, -0x5f9c1ece

    .line 76
    xor-int/2addr v7, v8

    .line 77
    new-array v8, v3, [B

    .line 79
    const/4 v9, 0x0

    .line 80
    aput-byte v7, v8, v9

    .line 82
    const/16 v7, -0x7d

    .line 84
    const/4 v9, 0x1

    .line 85
    aput-byte v7, v8, v9

    .line 87
    const/4 v7, -0x4

    .line 88
    const/4 v9, 0x2

    .line 89
    aput-byte v7, v8, v9

    .line 91
    const/16 v7, 0x50

    .line 93
    aput-byte v7, v8, v1

    .line 95
    const/16 v1, -0x17

    .line 97
    aput-byte v1, v8, v2

    .line 99
    const/4 v1, 0x5

    .line 100
    const/16 v7, 0xd

    .line 102
    aput-byte v7, v8, v1

    .line 104
    const/16 v1, -0x68

    .line 106
    const/4 v7, 0x6

    .line 107
    aput-byte v1, v8, v7

    .line 109
    const/16 v1, -0x4c

    .line 111
    aput-byte v1, v8, v5

    .line 113
    invoke-static {v6, v8}, Lx13;->e([B[B)V

    .line 116
    invoke-direct {v0, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 122
    new-instance v0, Ljava/lang/String;

    .line 124
    new-array v1, v2, [B

    .line 126
    fill-array-data v1, :array_5

    .line 129
    new-array v2, v3, [B

    .line 131
    fill-array-data v2, :array_6

    .line 134
    invoke-static {v1, v2}, Lx13;->e([B[B)V

    .line 137
    invoke-direct {v0, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    invoke-static {p2, p0, v0, p1}, Lx13;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :array_0
    .array-data 1
        -0x43t
        -0x74t
        -0x14t
    .end array-data

    .line 155
    :array_1
    .array-data 1
        -0x38t
        -0x2t
        -0x80t
        -0x6dt
        -0x17t
        -0x36t
        0x78t
        0x5et
    .end array-data

    :array_2
    .array-data 1
        0x67t
        -0x53t
        -0xet
        -0x35t
    .end array-data

    :array_3
    .array-data 1
        -0x12t
        -0xft
        -0x80t
        -0x35t
        0xdt
        0x68t
        0x62t
        0x26t
    .end array-data

    :array_4
    .array-data 1
        0x5ct
        0x36t
        0x73t
        0x5ct
        -0x74t
        0x7ft
        -0x15t
    .end array-data

    :array_5
    .array-data 1
        0x65t
        0x7at
        -0x16t
        -0x40t
    .end array-data

    :array_6
    .array-data 1
        0x1et
        0x65t
        -0x5dt
        -0x53t
        -0x58t
        0x67t
        0x7dt
        0x53t
    .end array-data
.end method

.method public static b(Ljava/net/HttpURLConnection;)Ljava/io/Serializable;
    .locals 24

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 7
    if-gt v1, v0, :cond_3

    .line 9
    const/16 v1, 0x12c

    .line 11
    if-ge v0, v1, :cond_3

    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x5

    .line 18
    const/16 v2, 0x8

    .line 20
    if-eqz v0, :cond_0

    .line 22
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 24
    new-instance v4, Ljava/lang/String;

    .line 26
    new-array v5, v1, [B

    .line 28
    fill-array-data v5, :array_0

    .line 31
    new-array v6, v2, [B

    .line 33
    fill-array-data v6, :array_1

    .line 36
    invoke-static {v5, v6}, Lx13;->d([B[B)V

    .line 39
    invoke-direct {v4, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 42
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance v4, Ljava/io/InputStreamReader;

    .line 50
    invoke-direct {v4, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 53
    new-instance v3, Ljava/io/BufferedReader;

    .line 55
    const/16 v0, 0x2000

    .line 57
    invoke-direct {v3, v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 60
    :try_start_0
    invoke-static {v3}, Lnv2;->a(Ljava/io/Reader;)Ljava/lang/String;

    .line 63
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object v1, v0

    .line 70
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    invoke-static {v3, v1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 75
    throw v0

    .line 76
    :cond_0
    const/4 v0, 0x0

    .line 77
    :goto_0
    if-eqz v0, :cond_2

    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    return-object v0

    .line 87
    :cond_2
    :goto_1
    new-instance v0, Ljava/io/IOException;

    .line 89
    new-instance v3, Ljava/lang/String;

    .line 91
    const v4, -0x3809a566

    .line 94
    const v5, -0x800a045

    .line 97
    const v6, 0x30090520

    .line 100
    invoke-static {v6, v5, v4}, Lz13;->a(III)I

    .line 103
    move-result v4

    .line 104
    int-to-long v4, v4

    .line 105
    const-wide/16 v6, 0xff

    .line 107
    and-long v8, v4, v6

    .line 109
    const-wide v10, 0x101010101010101L

    .line 114
    mul-long/2addr v8, v10

    .line 115
    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 120
    and-long/2addr v8, v12

    .line 121
    const-wide v14, 0x102040810204081L

    .line 126
    mul-long/2addr v8, v14

    .line 127
    const/16 v16, 0x31

    .line 129
    ushr-long v8, v8, v16

    .line 131
    const-wide/16 v17, 0x5555

    .line 133
    and-long v8, v8, v17

    .line 135
    ushr-long v19, v4, v2

    .line 137
    and-long v19, v19, v6

    .line 139
    mul-long v19, v19, v10

    .line 141
    and-long v19, v19, v12

    .line 143
    mul-long v19, v19, v14

    .line 145
    ushr-long v19, v19, v16

    .line 147
    and-long v19, v19, v17

    .line 149
    const/16 v21, 0x10

    .line 151
    shl-long v19, v19, v21

    .line 153
    add-long v19, v19, v8

    .line 155
    ushr-long v8, v4, v21

    .line 157
    and-long/2addr v8, v6

    .line 158
    mul-long/2addr v8, v10

    .line 159
    and-long/2addr v8, v12

    .line 160
    mul-long/2addr v8, v14

    .line 161
    ushr-long v8, v8, v16

    .line 163
    and-long v8, v8, v17

    .line 165
    const/16 v22, 0x20

    .line 167
    shl-long v8, v8, v22

    .line 169
    or-long v8, v8, v19

    .line 171
    const/16 v19, 0x18

    .line 173
    ushr-long v4, v4, v19

    .line 175
    and-long/2addr v4, v6

    .line 176
    mul-long/2addr v4, v10

    .line 177
    and-long/2addr v4, v12

    .line 178
    mul-long/2addr v4, v14

    .line 179
    ushr-long v4, v4, v16

    .line 181
    and-long v4, v4, v17

    .line 183
    const/16 v6, 0x30

    .line 185
    shl-long/2addr v4, v6

    .line 186
    add-long/2addr v4, v8

    .line 187
    const-wide v7, 0x5015551411444451L    # 6.17528980556168E77

    .line 192
    add-long/2addr v4, v7

    .line 193
    ushr-long v6, v4, v6

    .line 195
    and-long v6, v6, v17

    .line 197
    const/4 v8, 0x1

    .line 198
    ushr-long v9, v6, v8

    .line 200
    or-long/2addr v6, v9

    .line 201
    const-wide/32 v9, 0x33333333

    .line 204
    and-long/2addr v6, v9

    .line 205
    const/4 v11, 0x2

    .line 206
    ushr-long v12, v6, v11

    .line 208
    or-long/2addr v6, v12

    .line 209
    const-wide/32 v12, 0xf0f0f0f

    .line 212
    and-long/2addr v6, v12

    .line 213
    const/4 v14, 0x4

    .line 214
    ushr-long v15, v6, v14

    .line 216
    or-long/2addr v6, v15

    .line 217
    const-wide/32 v15, 0xff00ff

    .line 220
    and-long/2addr v6, v15

    .line 221
    shl-long v6, v6, v19

    .line 223
    ushr-long v19, v4, v22

    .line 225
    and-long v19, v19, v17

    .line 227
    ushr-long v22, v19, v8

    .line 229
    or-long v19, v22, v19

    .line 231
    and-long v19, v19, v9

    .line 233
    ushr-long v22, v19, v11

    .line 235
    or-long v19, v22, v19

    .line 237
    and-long v19, v19, v12

    .line 239
    ushr-long v22, v19, v14

    .line 241
    or-long v19, v22, v19

    .line 243
    and-long v19, v19, v15

    .line 245
    shl-long v19, v19, v21

    .line 247
    or-long v6, v19, v6

    .line 249
    ushr-long v19, v4, v21

    .line 251
    and-long v19, v19, v17

    .line 253
    ushr-long v22, v19, v8

    .line 255
    or-long v19, v22, v19

    .line 257
    and-long v19, v19, v9

    .line 259
    ushr-long v22, v19, v11

    .line 261
    or-long v19, v22, v19

    .line 263
    and-long v19, v19, v12

    .line 265
    ushr-long v22, v19, v14

    .line 267
    or-long v19, v22, v19

    .line 269
    and-long v19, v19, v15

    .line 271
    shl-long v19, v19, v2

    .line 273
    or-long v6, v19, v6

    .line 275
    and-long v4, v4, v17

    .line 277
    ushr-long v17, v4, v8

    .line 279
    or-long v4, v17, v4

    .line 281
    and-long/2addr v4, v9

    .line 282
    ushr-long v9, v4, v11

    .line 284
    or-long/2addr v4, v9

    .line 285
    and-long/2addr v4, v12

    .line 286
    ushr-long v9, v4, v14

    .line 288
    or-long/2addr v4, v9

    .line 289
    and-long/2addr v4, v15

    .line 290
    add-long/2addr v4, v6

    .line 291
    long-to-int v4, v4

    .line 292
    const/16 v5, 0x16

    .line 294
    new-array v6, v5, [B

    .line 296
    const/16 v7, 0x72

    .line 298
    const/4 v9, 0x0

    .line 299
    aput-byte v7, v6, v9

    .line 301
    const/16 v7, -0x60

    .line 303
    aput-byte v7, v6, v8

    .line 305
    const/16 v7, 0x69

    .line 307
    aput-byte v7, v6, v11

    .line 309
    const/4 v7, 0x3

    .line 310
    aput-byte v4, v6, v7

    .line 312
    const/16 v4, -0x11

    .line 314
    aput-byte v4, v6, v14

    .line 316
    aput-byte v21, v6, v1

    .line 318
    const/16 v1, -0x38

    .line 320
    const/4 v4, 0x6

    .line 321
    aput-byte v1, v6, v4

    .line 323
    const/16 v1, -0x1b

    .line 325
    const/4 v4, 0x7

    .line 326
    aput-byte v1, v6, v4

    .line 328
    const/16 v1, -0x32

    .line 330
    aput-byte v1, v6, v2

    .line 332
    const/16 v1, 0x76

    .line 334
    const/16 v2, 0x9

    .line 336
    aput-byte v1, v6, v2

    .line 338
    const/16 v1, -0x79

    .line 340
    const/16 v2, 0xa

    .line 342
    aput-byte v1, v6, v2

    .line 344
    const/16 v1, 0xb

    .line 346
    aput-byte v7, v6, v1

    .line 348
    const/16 v1, -0x33

    .line 350
    const/16 v2, 0xc

    .line 352
    aput-byte v1, v6, v2

    .line 354
    const/16 v1, 0x7c

    .line 356
    const/16 v2, 0xd

    .line 358
    aput-byte v1, v6, v2

    .line 360
    const/16 v1, 0xe

    .line 362
    const/16 v2, 0x11

    .line 364
    aput-byte v2, v6, v1

    .line 366
    const/16 v1, -0x2c

    .line 368
    const/16 v4, 0xf

    .line 370
    aput-byte v1, v6, v4

    .line 372
    const/16 v1, 0x3b

    .line 374
    aput-byte v1, v6, v21

    .line 376
    const/16 v1, -0x44

    .line 378
    aput-byte v1, v6, v2

    .line 380
    const/16 v1, 0x5a

    .line 382
    const/16 v2, 0x12

    .line 384
    aput-byte v1, v6, v2

    .line 386
    const/16 v1, 0x6d

    .line 388
    const/16 v2, 0x13

    .line 390
    aput-byte v1, v6, v2

    .line 392
    const/16 v1, 0x14

    .line 394
    const/16 v2, 0x15

    .line 396
    aput-byte v2, v6, v1

    .line 398
    const/16 v1, 0x4a

    .line 400
    aput-byte v1, v6, v2

    .line 402
    new-array v1, v5, [B

    .line 404
    fill-array-data v1, :array_2

    .line 407
    invoke-static {v6, v1}, Lx13;->d([B[B)V

    .line 410
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 412
    invoke-direct {v3, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 415
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 418
    move-result-object v1

    .line 419
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 422
    new-instance v1, Li91;

    .line 424
    invoke-direct {v1, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 427
    return-object v1

    .line 428
    :cond_3
    new-instance v1, La70;

    .line 430
    invoke-direct {v1, v0}, La70;-><init>(I)V

    .line 433
    new-instance v0, Li91;

    .line 435
    invoke-direct {v0, v1}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 438
    return-object v0

    .line 439
    :array_0
    .array-data 1
        0x75t
        -0x35t
        0xdt
        -0x2et
        0x67t
    .end array-data

    nop

    .line 447
    :array_1
    .array-data 1
        0x37t
        0x6ft
        0x61t
        0x74t
        0x5ft
        0x3t
        -0x30t
        0x3et
    .end array-data

    .line 455
    :array_2
    .array-data 1
        0x47t
        -0x61t
        0x23t
        -0x69t
        -0x1at
        0x49t
        -0x2ft
        -0x54t
        -0x49t
        -0x2dt
        0x0t
        0x57t
        0x4t
        -0x1ct
        0x78t
        -0x25t
        0x75t
        -0x5ft
        0x40t
        0x0t
        0x6ct
        0x6at
    .end array-data
.end method

.method public static c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 64

    .line 1
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ljava/lang/String;

    .line 15
    const/16 v3, 0x3f

    .line 17
    new-array v3, v3, [B

    .line 19
    const/16 v4, -0x66

    .line 21
    const/4 v5, 0x0

    .line 22
    aput-byte v4, v3, v5

    .line 24
    const/16 v4, -0xe

    .line 26
    const/4 v6, 0x1

    .line 27
    aput-byte v4, v3, v6

    .line 29
    const/16 v4, 0x45

    .line 31
    const/4 v7, 0x2

    .line 32
    aput-byte v4, v3, v7

    .line 34
    const/16 v4, 0x72

    .line 36
    const/4 v8, 0x3

    .line 37
    aput-byte v4, v3, v8

    .line 39
    const/16 v4, 0x50

    .line 41
    const/4 v9, 0x4

    .line 42
    aput-byte v4, v3, v9

    .line 44
    const/16 v4, 0x71

    .line 46
    const/4 v10, 0x5

    .line 47
    aput-byte v4, v3, v10

    .line 49
    const/16 v4, 0x1a

    .line 51
    const/4 v11, 0x6

    .line 52
    aput-byte v4, v3, v11

    .line 54
    const/16 v12, 0x4a

    .line 56
    const/4 v13, 0x7

    .line 57
    aput-byte v12, v3, v13

    .line 59
    const/16 v12, -0x78

    .line 61
    const/16 v14, 0x8

    .line 63
    aput-byte v12, v3, v14

    .line 65
    const/16 v12, -0x4e

    .line 67
    const/16 v15, 0x9

    .line 69
    aput-byte v12, v3, v15

    .line 71
    const/16 v12, -0x20

    .line 73
    const/16 v16, 0xa

    .line 75
    aput-byte v12, v3, v16

    .line 77
    const/16 v12, -0x5b

    .line 79
    const/16 v17, 0xb

    .line 81
    aput-byte v12, v3, v17

    .line 83
    const/16 v12, -0x23

    .line 85
    const/16 v18, 0xc

    .line 87
    aput-byte v12, v3, v18

    .line 89
    const/16 v19, 0x13

    .line 91
    const/16 v1, 0xd

    .line 93
    aput-byte v19, v3, v1

    .line 95
    const/16 v21, 0x25

    .line 97
    const/16 v22, 0xe

    .line 99
    aput-byte v21, v3, v22

    .line 101
    const/16 v23, 0x77

    .line 103
    const/16 v24, 0xf

    .line 105
    aput-byte v23, v3, v24

    .line 107
    const/16 v23, -0x2c

    .line 109
    move/from16 p1, v4

    .line 111
    const/16 v4, 0x10

    .line 113
    aput-byte v23, v3, v4

    .line 115
    const/16 v23, 0x11

    .line 117
    aput-byte v16, v3, v23

    .line 119
    const/16 v25, -0x67

    .line 121
    const/16 v26, 0x12

    .line 123
    aput-byte v25, v3, v26

    .line 125
    aput-byte v23, v3, v19

    .line 127
    const/16 v27, 0x14

    .line 129
    const/16 v28, 0x6c

    .line 131
    aput-byte v28, v3, v27

    .line 133
    const/16 v27, 0x15

    .line 135
    aput-byte v21, v3, v27

    .line 137
    const/16 v27, 0x16

    .line 139
    const/16 v28, 0x1e

    .line 141
    aput-byte v28, v3, v27

    .line 143
    const/16 v27, -0x7a

    .line 145
    const/16 v29, 0x17

    .line 147
    aput-byte v27, v3, v29

    .line 149
    const/16 v27, 0x4c

    .line 151
    const/16 v30, 0x18

    .line 153
    aput-byte v27, v3, v30

    .line 155
    const/16 v27, 0x19

    .line 157
    const/16 v31, 0x3c

    .line 159
    aput-byte v31, v3, v27

    .line 161
    const/16 v27, 0x2c

    .line 163
    aput-byte v27, v3, p1

    .line 165
    const/16 v32, 0x1b

    .line 167
    const/16 v33, 0x1c

    .line 169
    aput-byte v33, v3, v32

    .line 171
    const-wide/high16 v34, 0x100000000000000L

    .line 173
    const-wide v40, 0x5555555555555555L    # 1.1945305291614955E103

    .line 178
    const-wide/16 v38, 0x0

    .line 180
    const-wide v36, 0x40144004000L

    .line 185
    invoke-static/range {v34 .. v41}, Lw03;->a(JJJJ)J

    .line 188
    move-result-wide v32

    .line 189
    const/16 v34, 0x30

    .line 191
    ushr-long v35, v32, v34

    .line 193
    const-wide/32 v37, 0xaaaa

    .line 196
    and-long v35, v35, v37

    .line 198
    ushr-long v39, v35, v6

    .line 200
    ushr-long v35, v35, v7

    .line 202
    or-long v35, v35, v39

    .line 204
    const-wide/32 v39, 0x33333333

    .line 207
    and-long v35, v35, v39

    .line 209
    ushr-long v41, v35, v7

    .line 211
    or-long v35, v41, v35

    .line 213
    const-wide/32 v41, 0xf0f0f0f

    .line 216
    and-long v35, v35, v41

    .line 218
    ushr-long v43, v35, v9

    .line 220
    or-long v35, v43, v35

    .line 222
    const-wide/32 v43, 0xff00ff

    .line 225
    and-long v35, v35, v43

    .line 227
    shl-long v35, v35, v30

    .line 229
    const/16 v45, 0x20

    .line 231
    ushr-long v46, v32, v45

    .line 233
    and-long v46, v46, v37

    .line 235
    ushr-long v48, v46, v6

    .line 237
    ushr-long v46, v46, v7

    .line 239
    or-long v46, v46, v48

    .line 241
    and-long v46, v46, v39

    .line 243
    ushr-long v48, v46, v7

    .line 245
    or-long v46, v48, v46

    .line 247
    and-long v46, v46, v41

    .line 249
    ushr-long v48, v46, v9

    .line 251
    or-long v46, v48, v46

    .line 253
    and-long v46, v46, v43

    .line 255
    shl-long v46, v46, v4

    .line 257
    add-long v46, v46, v35

    .line 259
    ushr-long v35, v32, v4

    .line 261
    and-long v35, v35, v37

    .line 263
    ushr-long v48, v35, v6

    .line 265
    ushr-long v35, v35, v7

    .line 267
    or-long v35, v35, v48

    .line 269
    and-long v35, v35, v39

    .line 271
    ushr-long v48, v35, v7

    .line 273
    or-long v35, v48, v35

    .line 275
    and-long v35, v35, v41

    .line 277
    ushr-long v48, v35, v9

    .line 279
    or-long v35, v48, v35

    .line 281
    and-long v35, v35, v43

    .line 283
    shl-long v35, v35, v14

    .line 285
    or-long v35, v35, v46

    .line 287
    and-long v32, v32, v37

    .line 289
    ushr-long v46, v32, v6

    .line 291
    ushr-long v32, v32, v7

    .line 293
    or-long v32, v32, v46

    .line 295
    and-long v32, v32, v39

    .line 297
    ushr-long v46, v32, v7

    .line 299
    or-long v32, v46, v32

    .line 301
    and-long v32, v32, v41

    .line 303
    ushr-long v46, v32, v9

    .line 305
    or-long v32, v46, v32

    .line 307
    and-long v32, v32, v43

    .line 309
    move/from16 v46, v7

    .line 311
    move/from16 v47, v8

    .line 313
    add-long v7, v32, v35

    .line 315
    long-to-int v7, v7

    .line 316
    const v8, -0x7a2beeb7

    .line 319
    add-int/2addr v8, v7

    .line 320
    const v7, -0x6a0a4e2b

    .line 323
    xor-int/2addr v7, v8

    .line 324
    aput-byte v15, v3, v7

    .line 326
    const/16 v7, 0x1d

    .line 328
    const/16 v8, -0x62

    .line 330
    aput-byte v8, v3, v7

    .line 332
    aput-byte v30, v3, v28

    .line 334
    const/16 v7, 0x1f

    .line 336
    const/16 v32, -0x7e

    .line 338
    aput-byte v32, v3, v7

    .line 340
    aput-byte v22, v3, v45

    .line 342
    const/16 v7, 0x21

    .line 344
    const/16 v32, -0x9

    .line 346
    aput-byte v32, v3, v7

    .line 348
    const/16 v7, -0x79

    .line 350
    const/16 v32, 0x22

    .line 352
    aput-byte v7, v3, v32

    .line 354
    const/16 v7, 0x23

    .line 356
    const/16 v33, -0x3e

    .line 358
    aput-byte v33, v3, v7

    .line 360
    const/16 v7, 0x24

    .line 362
    const/16 v33, -0x70

    .line 364
    aput-byte v33, v3, v7

    .line 366
    const/16 v7, 0x6c

    .line 368
    aput-byte v7, v3, v21

    .line 370
    const/16 v7, -0x46

    .line 372
    const/16 v33, 0x26

    .line 374
    aput-byte v7, v3, v33

    .line 376
    const/16 v7, 0x27

    .line 378
    const/16 v35, 0x2e

    .line 380
    aput-byte v35, v3, v7

    .line 382
    const/16 v7, -0x2f

    .line 384
    const/16 v36, 0x28

    .line 386
    aput-byte v7, v3, v36

    .line 388
    const/16 v7, 0x29

    .line 390
    aput-byte v14, v3, v7

    .line 392
    const/16 v7, -0x37

    .line 394
    const/16 v48, 0x2a

    .line 396
    aput-byte v7, v3, v48

    .line 398
    const/16 v7, 0x2b

    .line 400
    const/16 v49, -0x3a

    .line 402
    aput-byte v49, v3, v7

    .line 404
    const-wide/high16 v50, 0x4515000000000000L    # 6.346860552976803E24

    .line 406
    const-wide v56, 0x5555555555555555L    # 1.1945305291614955E103

    .line 411
    const-wide v54, 0x5555555551405455L    # 1.194530515537748E103

    .line 416
    const-wide v52, 0x444445101541L

    .line 421
    invoke-static/range {v50 .. v57}, Lw03;->a(JJJJ)J

    .line 424
    move-result-wide v49

    .line 425
    ushr-long v51, v49, v34

    .line 427
    and-long v51, v51, v37

    .line 429
    ushr-long v53, v51, v6

    .line 431
    ushr-long v51, v51, v46

    .line 433
    or-long v51, v51, v53

    .line 435
    and-long v51, v51, v39

    .line 437
    ushr-long v53, v51, v46

    .line 439
    or-long v51, v53, v51

    .line 441
    and-long v51, v51, v41

    .line 443
    ushr-long v53, v51, v9

    .line 445
    or-long v51, v53, v51

    .line 447
    and-long v51, v51, v43

    .line 449
    shl-long v51, v51, v30

    .line 451
    ushr-long v53, v49, v45

    .line 453
    and-long v53, v53, v37

    .line 455
    ushr-long v55, v53, v6

    .line 457
    ushr-long v53, v53, v46

    .line 459
    or-long v53, v53, v55

    .line 461
    and-long v53, v53, v39

    .line 463
    ushr-long v55, v53, v46

    .line 465
    or-long v53, v55, v53

    .line 467
    and-long v53, v53, v41

    .line 469
    ushr-long v55, v53, v9

    .line 471
    or-long v53, v55, v53

    .line 473
    and-long v53, v53, v43

    .line 475
    shl-long v53, v53, v4

    .line 477
    or-long v51, v53, v51

    .line 479
    ushr-long v53, v49, v4

    .line 481
    and-long v53, v53, v37

    .line 483
    ushr-long v55, v53, v6

    .line 485
    ushr-long v53, v53, v46

    .line 487
    or-long v53, v53, v55

    .line 489
    and-long v53, v53, v39

    .line 491
    ushr-long v55, v53, v46

    .line 493
    or-long v53, v55, v53

    .line 495
    and-long v53, v53, v41

    .line 497
    ushr-long v55, v53, v9

    .line 499
    or-long v53, v55, v53

    .line 501
    and-long v53, v53, v43

    .line 503
    shl-long v53, v53, v14

    .line 505
    or-long v51, v53, v51

    .line 507
    and-long v49, v49, v37

    .line 509
    ushr-long v53, v49, v6

    .line 511
    ushr-long v49, v49, v46

    .line 513
    or-long v49, v49, v53

    .line 515
    and-long v49, v49, v39

    .line 517
    ushr-long v53, v49, v46

    .line 519
    or-long v49, v53, v49

    .line 521
    and-long v49, v49, v41

    .line 523
    ushr-long v53, v49, v9

    .line 525
    or-long v49, v53, v49

    .line 527
    and-long v49, v49, v43

    .line 529
    move/from16 v53, v8

    .line 531
    move v7, v9

    .line 532
    add-long v8, v49, v51

    .line 534
    long-to-int v8, v8

    .line 535
    const v9, 0x9870400

    .line 538
    and-int/2addr v8, v9

    .line 539
    add-int/lit16 v8, v8, 0x4809

    .line 541
    const v9, 0x9874c25

    .line 544
    xor-int/2addr v8, v9

    .line 545
    const/16 v9, -0x70

    .line 547
    aput-byte v9, v3, v8

    .line 549
    const/16 v8, 0x65

    .line 551
    const/16 v9, 0x2d

    .line 553
    aput-byte v8, v3, v9

    .line 555
    const/16 v49, 0x5f

    .line 557
    aput-byte v49, v3, v35

    .line 559
    const/16 v49, 0x2f

    .line 561
    const/16 v50, -0x2

    .line 563
    aput-byte v50, v3, v49

    .line 565
    const/16 v49, 0x73

    .line 567
    aput-byte v49, v3, v34

    .line 569
    const/16 v49, -0x59

    .line 571
    const/16 v50, 0x31

    .line 573
    aput-byte v49, v3, v50

    .line 575
    const/16 v49, 0x32

    .line 577
    const/16 v51, 0x4e

    .line 579
    aput-byte v51, v3, v49

    .line 581
    const/16 v49, 0x33

    .line 583
    const/16 v51, 0x5d

    .line 585
    aput-byte v51, v3, v49

    .line 587
    const/16 v49, 0x34

    .line 589
    aput-byte v1, v3, v49

    .line 591
    const/16 v49, 0x35

    .line 593
    const/16 v51, 0x64

    .line 595
    aput-byte v51, v3, v49

    .line 597
    const/16 v49, -0x15

    .line 599
    const/16 v51, 0x36

    .line 601
    aput-byte v49, v3, v51

    .line 603
    const/16 v49, -0x38

    .line 605
    const/16 v52, 0x37

    .line 607
    aput-byte v49, v3, v52

    .line 609
    const/16 v49, -0xa

    .line 611
    const/16 v54, 0x38

    .line 613
    aput-byte v49, v3, v54

    .line 615
    const/16 v49, 0x39

    .line 617
    aput-byte v54, v3, v49

    .line 619
    const/16 v49, 0x3a

    .line 621
    aput-byte v12, v3, v49

    .line 623
    const/16 v49, 0x3b

    .line 625
    const/16 v55, 0x57

    .line 627
    aput-byte v55, v3, v49

    .line 629
    const/16 v49, -0x10

    .line 631
    aput-byte v49, v3, v31

    .line 633
    const/16 v49, 0x62

    .line 635
    const/16 v55, 0x3d

    .line 637
    aput-byte v49, v3, v55

    .line 639
    const/16 v49, 0x3e

    .line 641
    const/16 v56, 0x7c

    .line 643
    aput-byte v56, v3, v49

    .line 645
    move/from16 v49, v7

    .line 647
    const/16 v7, 0x3f

    .line 649
    new-array v7, v7, [B

    .line 651
    aput-byte v12, v7, v5

    .line 653
    const/16 v12, -0x49

    .line 655
    aput-byte v12, v7, v6

    .line 657
    aput-byte v19, v7, v46

    .line 659
    aput-byte v52, v7, v47

    .line 661
    const/16 v12, 0x59

    .line 663
    aput-byte v12, v7, v49

    .line 665
    const/16 v12, 0x42

    .line 667
    aput-byte v12, v7, v10

    .line 669
    aput-byte v8, v7, v11

    .line 671
    aput-byte v55, v7, v13

    .line 673
    const/16 v12, -0x31

    .line 675
    aput-byte v12, v7, v14

    .line 677
    aput-byte v1, v7, v15

    .line 679
    const/16 v12, 0x7f

    .line 681
    aput-byte v12, v7, v16

    .line 683
    aput-byte v53, v7, v17

    .line 685
    const/16 v12, -0x58

    .line 687
    aput-byte v12, v7, v18

    .line 689
    const/16 v12, -0x5a

    .line 691
    aput-byte v12, v7, v1

    .line 693
    const/16 v12, -0x11

    .line 695
    aput-byte v12, v7, v22

    .line 697
    aput-byte v27, v7, v24

    .line 699
    const/4 v12, -0x1

    .line 700
    invoke-static {v12, v4}, Lm13;->a(II)I

    .line 703
    move-result v12

    .line 704
    aput-byte v53, v7, v12

    .line 706
    const/16 v12, -0x57

    .line 708
    aput-byte v12, v7, v23

    .line 710
    const/16 v12, -0x29

    .line 712
    aput-byte v12, v7, v26

    .line 714
    const/16 v12, 0x4a

    .line 716
    aput-byte v12, v7, v19

    .line 718
    const-wide/high16 v56, 0x1000000000000000L

    .line 720
    const-wide v62, 0x5555555555555555L    # 1.1945305291614955E103

    .line 725
    const-wide/16 v60, 0x0

    .line 727
    const-wide v58, 0x100000540000L

    .line 732
    invoke-static/range {v56 .. v63}, Lw03;->a(JJJJ)J

    .line 735
    move-result-wide v23

    .line 736
    ushr-long v56, v23, v34

    .line 738
    and-long v56, v56, v37

    .line 740
    ushr-long v58, v56, v6

    .line 742
    ushr-long v56, v56, v46

    .line 744
    or-long v56, v56, v58

    .line 746
    and-long v56, v56, v39

    .line 748
    ushr-long v58, v56, v46

    .line 750
    or-long v56, v58, v56

    .line 752
    and-long v56, v56, v41

    .line 754
    ushr-long v58, v56, v49

    .line 756
    or-long v56, v58, v56

    .line 758
    and-long v56, v56, v43

    .line 760
    shl-long v56, v56, v30

    .line 762
    ushr-long v58, v23, v45

    .line 764
    and-long v58, v58, v37

    .line 766
    ushr-long v60, v58, v6

    .line 768
    ushr-long v58, v58, v46

    .line 770
    or-long v58, v58, v60

    .line 772
    and-long v58, v58, v39

    .line 774
    ushr-long v60, v58, v46

    .line 776
    or-long v58, v60, v58

    .line 778
    and-long v58, v58, v41

    .line 780
    ushr-long v60, v58, v49

    .line 782
    or-long v58, v60, v58

    .line 784
    and-long v58, v58, v43

    .line 786
    shl-long v58, v58, v4

    .line 788
    or-long v56, v58, v56

    .line 790
    ushr-long v58, v23, v4

    .line 792
    and-long v58, v58, v37

    .line 794
    ushr-long v60, v58, v6

    .line 796
    ushr-long v58, v58, v46

    .line 798
    or-long v58, v58, v60

    .line 800
    and-long v58, v58, v39

    .line 802
    ushr-long v60, v58, v46

    .line 804
    or-long v58, v60, v58

    .line 806
    and-long v58, v58, v41

    .line 808
    ushr-long v60, v58, v49

    .line 810
    or-long v58, v60, v58

    .line 812
    and-long v58, v58, v43

    .line 814
    shl-long v58, v58, v14

    .line 816
    add-long v58, v58, v56

    .line 818
    and-long v23, v23, v37

    .line 820
    ushr-long v56, v23, v6

    .line 822
    ushr-long v23, v23, v46

    .line 824
    or-long v23, v23, v56

    .line 826
    and-long v23, v23, v39

    .line 828
    ushr-long v56, v23, v46

    .line 830
    or-long v23, v56, v23

    .line 832
    and-long v23, v23, v41

    .line 834
    ushr-long v56, v23, v49

    .line 836
    or-long v23, v56, v23

    .line 838
    and-long v23, v23, v43

    .line 840
    move v12, v8

    .line 841
    move/from16 v19, v9

    .line 843
    add-long v8, v23, v58

    .line 845
    long-to-int v8, v8

    .line 846
    const v9, -0x6fddff2b

    .line 849
    add-int/2addr v9, v8

    .line 850
    const v8, -0x2f9df12c

    .line 853
    xor-int/2addr v8, v9

    .line 854
    const/16 v9, 0x14

    .line 856
    aput-byte v8, v7, v9

    .line 858
    const/16 v8, 0x15

    .line 860
    const/16 v9, 0x7a

    .line 862
    aput-byte v9, v7, v8

    .line 864
    const/16 v8, 0x16

    .line 866
    aput-byte v36, v7, v8

    .line 868
    aput-byte v6, v7, v29

    .line 870
    aput-byte v18, v7, v30

    .line 872
    const/16 v8, 0x19

    .line 874
    const/16 v9, -0x7e

    .line 876
    aput-byte v9, v7, v8

    .line 878
    const/16 v8, -0x15

    .line 880
    aput-byte v8, v7, p1

    .line 882
    const/16 v8, 0x1b

    .line 884
    const/16 v9, -0x76

    .line 886
    aput-byte v9, v7, v8

    .line 888
    const/16 v8, 0x1c

    .line 890
    aput-byte v12, v7, v8

    .line 892
    const/16 v8, 0x1d

    .line 894
    aput-byte v32, v7, v8

    .line 896
    const/16 v8, 0x5f

    .line 898
    aput-byte v8, v7, v28

    .line 900
    const/16 v8, 0x1f

    .line 902
    const/16 v9, -0x45

    .line 904
    aput-byte v9, v7, v8

    .line 906
    const/16 v8, 0x63

    .line 908
    aput-byte v8, v7, v45

    .line 910
    const/16 v8, 0x21

    .line 912
    const/16 v9, -0x42

    .line 914
    aput-byte v9, v7, v8

    .line 916
    const/16 v8, -0x1f

    .line 918
    aput-byte v8, v7, v32

    .line 920
    const/16 v8, 0x23

    .line 922
    const/16 v9, -0x40

    .line 924
    aput-byte v9, v7, v8

    .line 926
    const/16 v8, 0x24

    .line 928
    aput-byte v25, v7, v8

    .line 930
    aput-byte v51, v7, v21

    .line 932
    const/16 v8, -0x3b

    .line 934
    aput-byte v8, v7, v33

    .line 936
    const/16 v8, 0x27

    .line 938
    const/16 v9, 0x71

    .line 940
    aput-byte v9, v7, v8

    .line 942
    aput-byte v25, v7, v36

    .line 944
    const/16 v8, 0x29

    .line 946
    const/16 v9, 0x56

    .line 948
    aput-byte v9, v7, v8

    .line 950
    const/16 v8, -0x6f

    .line 952
    aput-byte v8, v7, v48

    .line 954
    const/16 v8, 0x2b

    .line 956
    const/16 v9, -0x44

    .line 958
    aput-byte v9, v7, v8

    .line 960
    const/16 v8, -0x33

    .line 962
    aput-byte v8, v7, v27

    .line 964
    const/16 v8, 0x7b

    .line 966
    aput-byte v8, v7, v19

    .line 968
    aput-byte v6, v7, v35

    .line 970
    const/16 v8, 0x2f

    .line 972
    const/16 v9, -0x5d

    .line 974
    aput-byte v9, v7, v8

    .line 976
    const/16 v8, -0x10

    .line 978
    aput-byte v8, v7, v34

    .line 980
    aput-byte v11, v7, v50

    .line 982
    const/16 v8, 0x32

    .line 984
    aput-byte v11, v7, v8

    .line 986
    const/16 v8, 0x33

    .line 988
    aput-byte v36, v7, v8

    .line 990
    const/16 v8, 0x34

    .line 992
    aput-byte v48, v7, v8

    .line 994
    const/16 v8, 0x35

    .line 996
    const/16 v9, 0x57

    .line 998
    aput-byte v9, v7, v8

    .line 1000
    const/16 v8, 0x6e

    .line 1002
    aput-byte v8, v7, v51

    .line 1004
    const/16 v8, -0x41

    .line 1006
    aput-byte v8, v7, v52

    .line 1008
    const/16 v8, -0x7f

    .line 1010
    aput-byte v8, v7, v54

    .line 1012
    const/16 v8, 0x39

    .line 1014
    const/16 v9, -0x73

    .line 1016
    aput-byte v9, v7, v8

    .line 1018
    const/16 v8, 0x3a

    .line 1020
    const/16 v9, -0x58

    .line 1022
    aput-byte v9, v7, v8

    .line 1024
    const/16 v8, 0x3b

    .line 1026
    aput-byte v31, v7, v8

    .line 1028
    const-wide/high16 v56, 0x111000000000000L

    .line 1030
    const-wide v62, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1035
    const-wide/32 v60, 0x40000

    .line 1038
    const-wide v58, 0x400000040050L

    .line 1043
    invoke-static/range {v56 .. v63}, Lw03;->a(JJJJ)J

    .line 1046
    move-result-wide v8

    .line 1047
    ushr-long v23, v8, v34

    .line 1049
    and-long v23, v23, v37

    .line 1051
    ushr-long v27, v23, v6

    .line 1053
    ushr-long v23, v23, v46

    .line 1055
    or-long v23, v23, v27

    .line 1057
    and-long v23, v23, v39

    .line 1059
    ushr-long v27, v23, v46

    .line 1061
    or-long v23, v27, v23

    .line 1063
    and-long v23, v23, v41

    .line 1065
    ushr-long v27, v23, v49

    .line 1067
    or-long v23, v27, v23

    .line 1069
    and-long v23, v23, v43

    .line 1071
    shl-long v23, v23, v30

    .line 1073
    ushr-long v27, v8, v45

    .line 1075
    and-long v27, v27, v37

    .line 1077
    ushr-long v35, v27, v6

    .line 1079
    ushr-long v27, v27, v46

    .line 1081
    or-long v27, v27, v35

    .line 1083
    and-long v27, v27, v39

    .line 1085
    ushr-long v35, v27, v46

    .line 1087
    or-long v27, v35, v27

    .line 1089
    and-long v27, v27, v41

    .line 1091
    ushr-long v35, v27, v49

    .line 1093
    or-long v27, v35, v27

    .line 1095
    and-long v27, v27, v43

    .line 1097
    shl-long v27, v27, v4

    .line 1099
    or-long v23, v27, v23

    .line 1101
    ushr-long v27, v8, v4

    .line 1103
    and-long v27, v27, v37

    .line 1105
    ushr-long v35, v27, v6

    .line 1107
    ushr-long v27, v27, v46

    .line 1109
    or-long v27, v27, v35

    .line 1111
    and-long v27, v27, v39

    .line 1113
    ushr-long v35, v27, v46

    .line 1115
    or-long v27, v35, v27

    .line 1117
    and-long v27, v27, v41

    .line 1119
    ushr-long v35, v27, v49

    .line 1121
    or-long v27, v35, v27

    .line 1123
    and-long v27, v27, v43

    .line 1125
    shl-long v27, v27, v14

    .line 1127
    add-long v27, v27, v23

    .line 1129
    and-long v8, v8, v37

    .line 1131
    ushr-long v23, v8, v6

    .line 1133
    ushr-long v8, v8, v46

    .line 1135
    or-long v8, v8, v23

    .line 1137
    and-long v8, v8, v39

    .line 1139
    ushr-long v23, v8, v46

    .line 1141
    or-long v8, v23, v8

    .line 1143
    and-long v8, v8, v41

    .line 1145
    ushr-long v23, v8, v49

    .line 1147
    or-long v8, v23, v8

    .line 1149
    and-long v8, v8, v43

    .line 1151
    add-long v8, v8, v27

    .line 1153
    long-to-int v8, v8

    .line 1154
    const v9, 0x68503802

    .line 1157
    add-int/2addr v9, v8

    .line 1158
    const v8, -0x7dd03a69

    .line 1161
    xor-int/2addr v8, v9

    .line 1162
    aput-byte v8, v7, v31

    .line 1164
    aput-byte v1, v7, v55

    .line 1166
    const/16 v8, 0x3e

    .line 1168
    aput-byte v26, v7, v8

    .line 1170
    invoke-static {v3, v7}, Lx13;->e([B[B)V

    .line 1173
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1175
    invoke-direct {v2, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1178
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    move-object v2, v0

    .line 1185
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 1187
    move-object/from16 v0, p2

    .line 1189
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1192
    const/16 v0, 0x2710

    .line 1194
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 1197
    const/16 v0, 0x2710

    .line 1199
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 1202
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 1205
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1208
    move-result-object v0

    .line 1209
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1212
    move-result-object v0

    .line 1213
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1216
    move-result v3

    .line 1217
    if-eqz v3, :cond_0

    .line 1219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1222
    move-result-object v3

    .line 1223
    check-cast v3, Ljava/util/Map$Entry;

    .line 1225
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1228
    move-result-object v7

    .line 1229
    check-cast v7, Ljava/lang/String;

    .line 1231
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1234
    move-result-object v3

    .line 1235
    check-cast v3, Ljava/lang/String;

    .line 1237
    invoke-virtual {v2, v7, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1240
    goto :goto_0

    .line 1241
    :catchall_0
    move-exception v0

    .line 1242
    const/4 v1, 0x0

    .line 1243
    goto/16 :goto_4

    .line 1245
    :catch_0
    move-exception v0

    .line 1246
    goto/16 :goto_2

    .line 1248
    :cond_0
    :try_start_1
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 1251
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 1254
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1255
    :try_start_2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1257
    new-instance v7, Ljava/lang/String;

    .line 1259
    new-array v8, v10, [B

    .line 1261
    fill-array-data v8, :array_0

    .line 1264
    new-array v9, v14, [B

    .line 1266
    fill-array-data v9, :array_1

    .line 1269
    invoke-static {v8, v9}, Lx13;->e([B[B)V

    .line 1272
    invoke-direct {v7, v8, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1275
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    move-object/from16 v7, p3

    .line 1283
    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1286
    move-result-object v7

    .line 1287
    new-instance v8, Ljava/lang/String;

    .line 1289
    new-array v9, v1, [B

    .line 1291
    fill-array-data v9, :array_2

    .line 1294
    const-wide/high16 v51, 0x144000000000000L

    .line 1296
    const-wide v57, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1301
    const-wide v55, 0x5555555551405455L    # 1.194530515537748E103

    .line 1306
    const-wide v53, 0x41004101051L

    .line 1311
    invoke-static/range {v51 .. v58}, Lw03;->a(JJJJ)J

    .line 1314
    move-result-wide v19

    .line 1315
    ushr-long v23, v19, v34

    .line 1317
    and-long v23, v23, v37

    .line 1319
    ushr-long v25, v23, v6

    .line 1321
    ushr-long v23, v23, v46

    .line 1323
    or-long v23, v23, v25

    .line 1325
    and-long v23, v23, v39

    .line 1327
    ushr-long v25, v23, v46

    .line 1329
    or-long v23, v25, v23

    .line 1331
    and-long v23, v23, v41

    .line 1333
    ushr-long v25, v23, v49

    .line 1335
    or-long v23, v25, v23

    .line 1337
    and-long v23, v23, v43

    .line 1339
    shl-long v23, v23, v30

    .line 1341
    ushr-long v25, v19, v45

    .line 1343
    and-long v25, v25, v37

    .line 1345
    ushr-long v27, v25, v6

    .line 1347
    ushr-long v25, v25, v46

    .line 1349
    or-long v25, v25, v27

    .line 1351
    and-long v25, v25, v39

    .line 1353
    ushr-long v27, v25, v46

    .line 1355
    or-long v25, v27, v25

    .line 1357
    and-long v25, v25, v41

    .line 1359
    ushr-long v27, v25, v49

    .line 1361
    or-long v25, v27, v25

    .line 1363
    and-long v25, v25, v43

    .line 1365
    shl-long v25, v25, v4

    .line 1367
    add-long v25, v25, v23

    .line 1369
    ushr-long v23, v19, v4

    .line 1371
    and-long v23, v23, v37

    .line 1373
    ushr-long v27, v23, v6

    .line 1375
    ushr-long v23, v23, v46

    .line 1377
    or-long v23, v23, v27

    .line 1379
    and-long v23, v23, v39

    .line 1381
    ushr-long v27, v23, v46

    .line 1383
    or-long v23, v27, v23

    .line 1385
    and-long v23, v23, v41

    .line 1387
    ushr-long v27, v23, v49

    .line 1389
    or-long v23, v27, v23

    .line 1391
    and-long v23, v23, v43

    .line 1393
    shl-long v23, v23, v14

    .line 1395
    add-long v23, v23, v25

    .line 1397
    and-long v19, v19, v37

    .line 1399
    ushr-long v25, v19, v6

    .line 1401
    ushr-long v19, v19, v46

    .line 1403
    or-long v19, v19, v25

    .line 1405
    and-long v19, v19, v39

    .line 1407
    ushr-long v25, v19, v46

    .line 1409
    or-long v19, v25, v19

    .line 1411
    and-long v19, v19, v41

    .line 1413
    ushr-long v25, v19, v49

    .line 1415
    or-long v19, v25, v19

    .line 1417
    and-long v19, v19, v43

    .line 1419
    move v12, v4

    .line 1420
    move/from16 p1, v5

    .line 1422
    add-long v4, v19, v23

    .line 1424
    long-to-int v4, v4

    .line 1425
    int-to-long v4, v4

    .line 1426
    const-wide/16 v19, 0xff

    .line 1428
    and-long v23, v4, v19

    .line 1430
    const-wide v25, 0x101010101010101L

    .line 1435
    mul-long v23, v23, v25

    .line 1437
    const-wide v27, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 1442
    and-long v23, v23, v27

    .line 1444
    const-wide v31, 0x102040810204081L

    .line 1449
    mul-long v23, v23, v31

    .line 1451
    ushr-long v23, v23, v50

    .line 1453
    const-wide/16 v35, 0x5555

    .line 1455
    and-long v23, v23, v35

    .line 1457
    ushr-long v51, v4, v14

    .line 1459
    and-long v51, v51, v19

    .line 1461
    mul-long v51, v51, v25

    .line 1463
    and-long v51, v51, v27

    .line 1465
    mul-long v51, v51, v31

    .line 1467
    ushr-long v51, v51, v50

    .line 1469
    and-long v51, v51, v35

    .line 1471
    shl-long v51, v51, v12

    .line 1473
    add-long v51, v51, v23

    .line 1475
    ushr-long v23, v4, v12

    .line 1477
    and-long v23, v23, v19

    .line 1479
    mul-long v23, v23, v25

    .line 1481
    and-long v23, v23, v27

    .line 1483
    mul-long v23, v23, v31

    .line 1485
    ushr-long v23, v23, v50

    .line 1487
    and-long v23, v23, v35

    .line 1489
    shl-long v23, v23, v45

    .line 1491
    add-long v23, v23, v51

    .line 1493
    ushr-long v4, v4, v30

    .line 1495
    and-long v4, v4, v19

    .line 1497
    mul-long v4, v4, v25

    .line 1499
    and-long v4, v4, v27

    .line 1501
    mul-long v4, v4, v31

    .line 1503
    ushr-long v4, v4, v50

    .line 1505
    and-long v4, v4, v35

    .line 1507
    shl-long v4, v4, v34

    .line 1509
    add-long v4, v4, v23

    .line 1511
    const-wide v19, 0x451140440101540L

    .line 1516
    add-long v4, v4, v19

    .line 1518
    ushr-long v19, v4, v34

    .line 1520
    and-long v19, v19, v37

    .line 1522
    ushr-long v23, v19, v6

    .line 1524
    ushr-long v19, v19, v46

    .line 1526
    or-long v19, v19, v23

    .line 1528
    and-long v19, v19, v39

    .line 1530
    ushr-long v23, v19, v46

    .line 1532
    or-long v19, v23, v19

    .line 1534
    and-long v19, v19, v41

    .line 1536
    ushr-long v23, v19, v49

    .line 1538
    or-long v19, v23, v19

    .line 1540
    and-long v19, v19, v43

    .line 1542
    shl-long v19, v19, v30

    .line 1544
    ushr-long v23, v4, v45

    .line 1546
    and-long v23, v23, v37

    .line 1548
    ushr-long v25, v23, v6

    .line 1550
    ushr-long v23, v23, v46

    .line 1552
    or-long v23, v23, v25

    .line 1554
    and-long v23, v23, v39

    .line 1556
    ushr-long v25, v23, v46

    .line 1558
    or-long v23, v25, v23

    .line 1560
    and-long v23, v23, v41

    .line 1562
    ushr-long v25, v23, v49

    .line 1564
    or-long v23, v25, v23

    .line 1566
    and-long v23, v23, v43

    .line 1568
    shl-long v23, v23, v12

    .line 1570
    or-long v19, v23, v19

    .line 1572
    ushr-long v23, v4, v12

    .line 1574
    and-long v23, v23, v37

    .line 1576
    ushr-long v25, v23, v6

    .line 1578
    ushr-long v23, v23, v46

    .line 1580
    or-long v23, v23, v25

    .line 1582
    and-long v23, v23, v39

    .line 1584
    ushr-long v25, v23, v46

    .line 1586
    or-long v23, v25, v23

    .line 1588
    and-long v23, v23, v41

    .line 1590
    ushr-long v25, v23, v49

    .line 1592
    or-long v23, v25, v23

    .line 1594
    and-long v23, v23, v43

    .line 1596
    shl-long v23, v23, v14

    .line 1598
    or-long v19, v23, v19

    .line 1600
    and-long v4, v4, v37

    .line 1602
    ushr-long v23, v4, v6

    .line 1604
    ushr-long v4, v4, v46

    .line 1606
    or-long v4, v4, v23

    .line 1608
    and-long v4, v4, v39

    .line 1610
    ushr-long v23, v4, v46

    .line 1612
    or-long v4, v23, v4

    .line 1614
    and-long v4, v4, v41

    .line 1616
    ushr-long v23, v4, v49

    .line 1618
    or-long v4, v23, v4

    .line 1620
    and-long v4, v4, v43

    .line 1622
    add-long v4, v4, v19

    .line 1624
    long-to-int v4, v4

    .line 1625
    add-int/lit16 v4, v4, 0x3892

    .line 1627
    const v5, -0x2d62bcd8

    .line 1630
    xor-int/2addr v4, v5

    .line 1631
    new-array v1, v1, [B

    .line 1633
    const/16 v5, -0x13

    .line 1635
    aput-byte v5, v1, p1

    .line 1637
    const/16 v5, -0x68

    .line 1639
    aput-byte v5, v1, v6

    .line 1641
    aput-byte v4, v1, v46

    .line 1643
    const/16 v4, -0x22

    .line 1645
    aput-byte v4, v1, v47

    .line 1647
    aput-byte v22, v1, v49

    .line 1649
    const/16 v4, 0x44

    .line 1651
    aput-byte v4, v1, v10

    .line 1653
    aput-byte v22, v1, v11

    .line 1655
    const/16 v4, -0x43

    .line 1657
    aput-byte v4, v1, v13

    .line 1659
    const/16 v4, 0x46

    .line 1661
    aput-byte v4, v1, v14

    .line 1663
    const/16 v4, 0x49

    .line 1665
    aput-byte v4, v1, v15

    .line 1667
    aput-byte v29, v1, v16

    .line 1669
    aput-byte v14, v1, v17

    .line 1671
    aput-byte v33, v1, v18

    .line 1673
    invoke-static {v9, v1}, Lx13;->e([B[B)V

    .line 1676
    invoke-direct {v8, v9, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1679
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1682
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    invoke-virtual {v3, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1688
    const/4 v0, 0x0

    .line 1689
    :try_start_3
    invoke-static {v3, v0}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1692
    invoke-static {v2}, Lx13;->b(Ljava/net/HttpURLConnection;)Ljava/io/Serializable;

    .line 1695
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1696
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1699
    return-object v0

    .line 1700
    :catchall_1
    move-exception v0

    .line 1701
    goto :goto_5

    .line 1702
    :catch_1
    move-exception v0

    .line 1703
    goto :goto_1

    .line 1704
    :catchall_2
    move-exception v0

    .line 1705
    move-object v1, v0

    .line 1706
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1707
    :catchall_3
    move-exception v0

    .line 1708
    :try_start_5
    invoke-static {v3, v1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1711
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1712
    :goto_1
    move-object v1, v2

    .line 1713
    goto :goto_3

    .line 1714
    :goto_2
    const/4 v1, 0x0

    .line 1715
    :goto_3
    :try_start_6
    invoke-static {v0}, Lot2;->a(Ljava/lang/Throwable;)Li91;

    .line 1718
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1719
    if-eqz v1, :cond_1

    .line 1721
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1724
    :cond_1
    return-object v0

    .line 1725
    :catchall_4
    move-exception v0

    .line 1726
    :goto_4
    move-object v2, v1

    .line 1727
    :goto_5
    if-eqz v2, :cond_2

    .line 1729
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1732
    :cond_2
    throw v0

    .line 1733
    :array_0
    .array-data 1
        0xet
        0x2dt
        -0x6at
        -0x2bt
        0x36t
    .end array-data

    nop

    .line 1741
    :array_1
    .array-data 1
        0x44t
        -0x57t
        -0x46t
        -0x5dt
        0xet
        0x6ft
        -0x68t
        0xct
    .end array-data

    .line 1749
    :array_2
    .array-data 1
        0x63t
        0xct
        -0x64t
        -0x79t
        0x5ct
        0x60t
        0x41t
        -0x29t
        0x75t
        0x37t
        0x3t
        -0x3ft
        0xft
    .end array-data
.end method

.method public static d([B[B)V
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

.method public static e([B[B)V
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
