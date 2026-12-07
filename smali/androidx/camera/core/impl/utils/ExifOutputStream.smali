.class public final Landroidx/camera/core/impl/utils/ExifOutputStream;
.super Ljava/io/FilterOutputStream;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/utils/ExifOutputStream$JpegHeader;
    }
.end annotation


# static fields
.field public static final g:[B


# instance fields
.field public final a:Landroidx/camera/core/impl/utils/ExifData;

.field public final b:[B

.field public final c:Ljava/nio/ByteBuffer;

.field public d:B

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Exif\u0000\u0000"

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/core/impl/utils/ExifAttribute;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->g:[B

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Landroidx/camera/core/impl/utils/ExifData;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/camera/core/impl/utils/ExifOutputStream;->b:[B

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Landroidx/camera/core/impl/utils/ExifOutputStream;->c:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-byte p1, p0, Landroidx/camera/core/impl/utils/ExifOutputStream;->d:B

    .line 25
    .line 26
    iput-object p2, p0, Landroidx/camera/core/impl/utils/ExifOutputStream;->a:Landroidx/camera/core/impl/utils/ExifData;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 868
    iget-object v0, p0, Landroidx/camera/core/impl/utils/ExifOutputStream;->b:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 869
    invoke-virtual {p0, v0}, Landroidx/camera/core/impl/utils/ExifOutputStream;->write([B)V

    return-void
.end method

.method public write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 870
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Landroidx/camera/core/impl/utils/ExifOutputStream;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 17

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
    move/from16 v3, p3

    .line 8
    .line 9
    :goto_0
    iget v4, v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->e:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-gtz v4, :cond_0

    .line 13
    .line 14
    iget v6, v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->f:I

    .line 15
    .line 16
    if-gtz v6, :cond_0

    .line 17
    .line 18
    iget-byte v6, v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->d:B

    .line 19
    .line 20
    if-eq v6, v5, :cond_21

    .line 21
    .line 22
    :cond_0
    if-lez v3, :cond_21

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int/2addr v3, v4

    .line 31
    iget v6, v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->e:I

    .line 32
    .line 33
    sub-int/2addr v6, v4

    .line 34
    iput v6, v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->e:I

    .line 35
    .line 36
    add-int/2addr v2, v4

    .line 37
    :cond_1
    iget v4, v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->f:I

    .line 38
    .line 39
    if-lez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v6, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 46
    .line 47
    invoke-virtual {v6, v1, v2, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 48
    .line 49
    .line 50
    sub-int/2addr v3, v4

    .line 51
    iget v6, v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->f:I

    .line 52
    .line 53
    sub-int/2addr v6, v4

    .line 54
    iput v6, v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->f:I

    .line 55
    .line 56
    add-int/2addr v2, v4

    .line 57
    :cond_2
    if-nez v3, :cond_3

    .line 58
    .line 59
    goto/16 :goto_f

    .line 60
    .line 61
    :cond_3
    iget-byte v4, v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->d:B

    .line 62
    .line 63
    const/16 v6, -0x1f

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x4

    .line 68
    iget-object v10, v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->c:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    if-eqz v4, :cond_9

    .line 71
    .line 72
    if-eq v4, v7, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    rsub-int/lit8 v4, v4, 0x4

    .line 80
    .line 81
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v10, v1, v2, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    add-int/2addr v2, v4

    .line 89
    sub-int/2addr v3, v4

    .line 90
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v4, v5, :cond_5

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/16 v7, -0x27

    .line 101
    .line 102
    if-ne v4, v7, :cond_5

    .line 103
    .line 104
    iget-object v4, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v4, v7, v8, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-ge v4, v9, :cond_6

    .line 121
    .line 122
    goto/16 :goto_f

    .line 123
    .line 124
    :cond_6
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const v7, 0xffff

    .line 132
    .line 133
    .line 134
    if-ne v4, v6, :cond_7

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    and-int/2addr v4, v7

    .line 141
    sub-int/2addr v4, v5

    .line 142
    iput v4, v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->e:I

    .line 143
    .line 144
    iput-byte v5, v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->d:B

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    invoke-static {v4}, Landroidx/camera/core/impl/utils/ExifOutputStream$JpegHeader;->isSofMarker(S)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iget-object v6, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 152
    .line 153
    if-nez v4, :cond_8

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v6, v4, v8, v9}, Ljava/io/OutputStream;->write([BII)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    and-int/2addr v4, v7

    .line 167
    sub-int/2addr v4, v5

    .line 168
    iput v4, v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->f:I

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v6, v4, v8, v9}, Ljava/io/OutputStream;->write([BII)V

    .line 176
    .line 177
    .line 178
    iput-byte v5, v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->d:B

    .line 179
    .line 180
    :goto_1
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_9
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    rsub-int/lit8 v4, v4, 0x2

    .line 190
    .line 191
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v10, v1, v2, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    add-int/2addr v2, v4

    .line 199
    sub-int/2addr v3, v4

    .line 200
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-ge v4, v5, :cond_a

    .line 205
    .line 206
    goto/16 :goto_f

    .line 207
    .line 208
    :cond_a
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    const/16 v11, -0x28

    .line 216
    .line 217
    if-ne v4, v11, :cond_20

    .line 218
    .line 219
    iget-object v4, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v4, v11, v8, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 226
    .line 227
    .line 228
    iput-byte v7, v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->d:B

    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 231
    .line 232
    .line 233
    new-instance v4, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;

    .line 234
    .line 235
    iget-object v10, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 236
    .line 237
    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 238
    .line 239
    invoke-direct {v4, v10}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v6}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->writeShort(S)V

    .line 243
    .line 244
    .line 245
    new-array v6, v9, [I

    .line 246
    .line 247
    new-array v10, v9, [I

    .line 248
    .line 249
    sget-object v11, Landroidx/camera/core/impl/utils/ExifData;->b:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 250
    .line 251
    move v12, v8

    .line 252
    :goto_2
    iget-object v13, v0, Landroidx/camera/core/impl/utils/ExifOutputStream;->a:Landroidx/camera/core/impl/utils/ExifData;

    .line 253
    .line 254
    if-ge v12, v9, :cond_c

    .line 255
    .line 256
    aget-object v14, v11, v12

    .line 257
    .line 258
    move v15, v8

    .line 259
    :goto_3
    sget-object v16, Landroidx/camera/core/impl/utils/ExifData;->b:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 260
    .line 261
    if-ge v15, v9, :cond_b

    .line 262
    .line 263
    invoke-virtual {v13, v15}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    iget-object v5, v14, Landroidx/camera/core/impl/utils/ExifTag;->name:Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {v9, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    add-int/lit8 v15, v15, 0x1

    .line 273
    .line 274
    const/4 v5, 0x2

    .line 275
    const/4 v9, 0x4

    .line 276
    goto :goto_3

    .line 277
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 278
    .line 279
    const/4 v5, 0x2

    .line 280
    const/4 v9, 0x4

    .line 281
    goto :goto_2

    .line 282
    :cond_c
    invoke-virtual {v13, v7}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    const-wide/16 v11, 0x0

    .line 291
    .line 292
    if-nez v5, :cond_d

    .line 293
    .line 294
    invoke-virtual {v13, v8}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    sget-object v9, Landroidx/camera/core/impl/utils/ExifData;->b:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 299
    .line 300
    aget-object v9, v9, v7

    .line 301
    .line 302
    iget-object v9, v9, Landroidx/camera/core/impl/utils/ExifTag;->name:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v13}, Landroidx/camera/core/impl/utils/ExifData;->getByteOrder()Ljava/nio/ByteOrder;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-static {v11, v12, v14}, Landroidx/camera/core/impl/utils/ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Landroidx/camera/core/impl/utils/ExifAttribute;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-interface {v5, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    :cond_d
    const/4 v5, 0x2

    .line 316
    invoke-virtual {v13, v5}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-nez v9, :cond_e

    .line 325
    .line 326
    invoke-virtual {v13, v8}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    sget-object v14, Landroidx/camera/core/impl/utils/ExifData;->b:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 331
    .line 332
    aget-object v14, v14, v5

    .line 333
    .line 334
    iget-object v5, v14, Landroidx/camera/core/impl/utils/ExifTag;->name:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v13}, Landroidx/camera/core/impl/utils/ExifData;->getByteOrder()Ljava/nio/ByteOrder;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-static {v11, v12, v14}, Landroidx/camera/core/impl/utils/ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Landroidx/camera/core/impl/utils/ExifAttribute;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    invoke-interface {v9, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :cond_e
    const/4 v5, 0x3

    .line 348
    invoke-virtual {v13, v5}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-nez v9, :cond_f

    .line 357
    .line 358
    invoke-virtual {v13, v7}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    sget-object v14, Landroidx/camera/core/impl/utils/ExifData;->b:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 363
    .line 364
    aget-object v14, v14, v5

    .line 365
    .line 366
    iget-object v14, v14, Landroidx/camera/core/impl/utils/ExifTag;->name:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v13}, Landroidx/camera/core/impl/utils/ExifData;->getByteOrder()Ljava/nio/ByteOrder;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    invoke-static {v11, v12, v15}, Landroidx/camera/core/impl/utils/ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Landroidx/camera/core/impl/utils/ExifAttribute;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    invoke-interface {v9, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :cond_f
    move v9, v8

    .line 380
    :goto_4
    sget-object v14, Landroidx/camera/core/impl/utils/ExifData;->b:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 381
    .line 382
    const/4 v14, 0x4

    .line 383
    if-ge v9, v14, :cond_12

    .line 384
    .line 385
    invoke-virtual {v13, v9}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    move v15, v8

    .line 398
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v16

    .line 402
    if-eqz v16, :cond_11

    .line 403
    .line 404
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v16

    .line 408
    check-cast v16, Ljava/util/Map$Entry;

    .line 409
    .line 410
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v16

    .line 414
    check-cast v16, Landroidx/camera/core/impl/utils/ExifAttribute;

    .line 415
    .line 416
    invoke-virtual/range {v16 .. v16}, Landroidx/camera/core/impl/utils/ExifAttribute;->size()I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    const/4 v12, 0x4

    .line 421
    if-le v11, v12, :cond_10

    .line 422
    .line 423
    add-int/2addr v15, v11

    .line 424
    :cond_10
    const-wide/16 v11, 0x0

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_11
    aget v11, v10, v9

    .line 428
    .line 429
    add-int/2addr v11, v15

    .line 430
    aput v11, v10, v9

    .line 431
    .line 432
    add-int/lit8 v9, v9, 0x1

    .line 433
    .line 434
    const-wide/16 v11, 0x0

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_12
    const/16 v9, 0x8

    .line 438
    .line 439
    move v11, v8

    .line 440
    :goto_6
    sget-object v12, Landroidx/camera/core/impl/utils/ExifData;->b:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 441
    .line 442
    const/4 v12, 0x4

    .line 443
    if-ge v11, v12, :cond_14

    .line 444
    .line 445
    invoke-virtual {v13, v11}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    if-nez v12, :cond_13

    .line 454
    .line 455
    aput v9, v6, v11

    .line 456
    .line 457
    invoke-virtual {v13, v11}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-interface {v12}, Ljava/util/Map;->size()I

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    mul-int/lit8 v12, v12, 0xc

    .line 466
    .line 467
    add-int/lit8 v12, v12, 0x6

    .line 468
    .line 469
    aget v14, v10, v11

    .line 470
    .line 471
    add-int/2addr v12, v14

    .line 472
    add-int/2addr v12, v9

    .line 473
    move v9, v12

    .line 474
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_14
    add-int/lit8 v9, v9, 0x8

    .line 478
    .line 479
    invoke-virtual {v13, v7}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    if-nez v10, :cond_15

    .line 488
    .line 489
    invoke-virtual {v13, v8}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    sget-object v11, Landroidx/camera/core/impl/utils/ExifData;->b:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 494
    .line 495
    aget-object v11, v11, v7

    .line 496
    .line 497
    iget-object v11, v11, Landroidx/camera/core/impl/utils/ExifTag;->name:Ljava/lang/String;

    .line 498
    .line 499
    aget v12, v6, v7

    .line 500
    .line 501
    int-to-long v14, v12

    .line 502
    invoke-virtual {v13}, Landroidx/camera/core/impl/utils/ExifData;->getByteOrder()Ljava/nio/ByteOrder;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    invoke-static {v14, v15, v12}, Landroidx/camera/core/impl/utils/ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Landroidx/camera/core/impl/utils/ExifAttribute;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    :cond_15
    const/4 v10, 0x2

    .line 514
    invoke-virtual {v13, v10}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    if-nez v11, :cond_16

    .line 523
    .line 524
    invoke-virtual {v13, v8}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    sget-object v12, Landroidx/camera/core/impl/utils/ExifData;->b:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 529
    .line 530
    aget-object v12, v12, v10

    .line 531
    .line 532
    iget-object v12, v12, Landroidx/camera/core/impl/utils/ExifTag;->name:Ljava/lang/String;

    .line 533
    .line 534
    aget v14, v6, v10

    .line 535
    .line 536
    int-to-long v14, v14

    .line 537
    invoke-virtual {v13}, Landroidx/camera/core/impl/utils/ExifData;->getByteOrder()Ljava/nio/ByteOrder;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    invoke-static {v14, v15, v10}, Landroidx/camera/core/impl/utils/ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Landroidx/camera/core/impl/utils/ExifAttribute;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    :cond_16
    invoke-virtual {v13, v5}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    if-nez v10, :cond_17

    .line 557
    .line 558
    invoke-virtual {v13, v7}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    sget-object v10, Landroidx/camera/core/impl/utils/ExifData;->b:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 563
    .line 564
    aget-object v10, v10, v5

    .line 565
    .line 566
    iget-object v10, v10, Landroidx/camera/core/impl/utils/ExifTag;->name:Ljava/lang/String;

    .line 567
    .line 568
    aget v5, v6, v5

    .line 569
    .line 570
    int-to-long v11, v5

    .line 571
    invoke-virtual {v13}, Landroidx/camera/core/impl/utils/ExifData;->getByteOrder()Ljava/nio/ByteOrder;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-static {v11, v12, v5}, Landroidx/camera/core/impl/utils/ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Landroidx/camera/core/impl/utils/ExifAttribute;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-interface {v7, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    :cond_17
    invoke-virtual {v4, v9}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    .line 583
    .line 584
    .line 585
    sget-object v5, Landroidx/camera/core/impl/utils/ExifOutputStream;->g:[B

    .line 586
    .line 587
    invoke-virtual {v4, v5}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->write([B)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v13}, Landroidx/camera/core/impl/utils/ExifData;->getByteOrder()Ljava/nio/ByteOrder;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 595
    .line 596
    if-ne v5, v7, :cond_18

    .line 597
    .line 598
    const/16 v5, 0x4d4d

    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_18
    const/16 v5, 0x4949

    .line 602
    .line 603
    :goto_7
    invoke-virtual {v4, v5}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->writeShort(S)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v13}, Landroidx/camera/core/impl/utils/ExifData;->getByteOrder()Ljava/nio/ByteOrder;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-virtual {v4, v5}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 611
    .line 612
    .line 613
    const/16 v5, 0x2a

    .line 614
    .line 615
    invoke-virtual {v4, v5}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    .line 616
    .line 617
    .line 618
    const-wide/16 v9, 0x8

    .line 619
    .line 620
    invoke-virtual {v4, v9, v10}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->writeUnsignedInt(J)V

    .line 621
    .line 622
    .line 623
    move v5, v8

    .line 624
    :goto_8
    sget-object v7, Landroidx/camera/core/impl/utils/ExifData;->b:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 625
    .line 626
    const/4 v12, 0x4

    .line 627
    if-ge v5, v12, :cond_1f

    .line 628
    .line 629
    invoke-virtual {v13, v5}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    if-nez v7, :cond_1e

    .line 638
    .line 639
    invoke-virtual {v13, v5}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    invoke-virtual {v4, v7}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    .line 648
    .line 649
    .line 650
    aget v7, v6, v5

    .line 651
    .line 652
    const/4 v10, 0x2

    .line 653
    add-int/2addr v7, v10

    .line 654
    invoke-virtual {v13, v5}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 659
    .line 660
    .line 661
    move-result v9

    .line 662
    mul-int/lit8 v9, v9, 0xc

    .line 663
    .line 664
    add-int/2addr v9, v7

    .line 665
    const/4 v12, 0x4

    .line 666
    add-int/2addr v9, v12

    .line 667
    invoke-virtual {v13, v5}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    if-eqz v11, :cond_1b

    .line 684
    .line 685
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    check-cast v11, Ljava/util/Map$Entry;

    .line 690
    .line 691
    sget-object v12, Landroidx/camera/core/impl/utils/ExifData$Builder;->e:Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v12

    .line 697
    check-cast v12, Ljava/util/HashMap;

    .line 698
    .line 699
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v12

    .line 707
    check-cast v12, Landroidx/camera/core/impl/utils/ExifTag;

    .line 708
    .line 709
    new-instance v14, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    const-string v15, "Tag not supported: "

    .line 712
    .line 713
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v15

    .line 720
    check-cast v15, Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    const-string v15, ". Tag needs to be ported from ExifInterface to ExifData."

    .line 726
    .line 727
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    invoke-static {v12, v14}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    check-cast v12, Landroidx/camera/core/impl/utils/ExifTag;

    .line 739
    .line 740
    iget v12, v12, Landroidx/camera/core/impl/utils/ExifTag;->number:I

    .line 741
    .line 742
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    check-cast v11, Landroidx/camera/core/impl/utils/ExifAttribute;

    .line 747
    .line 748
    invoke-virtual {v11}, Landroidx/camera/core/impl/utils/ExifAttribute;->size()I

    .line 749
    .line 750
    .line 751
    move-result v14

    .line 752
    invoke-virtual {v4, v12}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    .line 753
    .line 754
    .line 755
    iget v12, v11, Landroidx/camera/core/impl/utils/ExifAttribute;->format:I

    .line 756
    .line 757
    invoke-virtual {v4, v12}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->writeUnsignedShort(I)V

    .line 758
    .line 759
    .line 760
    iget v12, v11, Landroidx/camera/core/impl/utils/ExifAttribute;->numberOfComponents:I

    .line 761
    .line 762
    invoke-virtual {v4, v12}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->writeInt(I)V

    .line 763
    .line 764
    .line 765
    const/4 v12, 0x4

    .line 766
    if-le v14, v12, :cond_19

    .line 767
    .line 768
    int-to-long v10, v9

    .line 769
    invoke-virtual {v4, v10, v11}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->writeUnsignedInt(J)V

    .line 770
    .line 771
    .line 772
    add-int/2addr v9, v14

    .line 773
    goto :goto_b

    .line 774
    :cond_19
    iget-object v10, v11, Landroidx/camera/core/impl/utils/ExifAttribute;->bytes:[B

    .line 775
    .line 776
    invoke-virtual {v4, v10}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->write([B)V

    .line 777
    .line 778
    .line 779
    if-ge v14, v12, :cond_1a

    .line 780
    .line 781
    :goto_a
    if-ge v14, v12, :cond_1a

    .line 782
    .line 783
    invoke-virtual {v4, v8}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->writeByte(I)V

    .line 784
    .line 785
    .line 786
    add-int/lit8 v14, v14, 0x1

    .line 787
    .line 788
    const/4 v12, 0x4

    .line 789
    goto :goto_a

    .line 790
    :cond_1a
    :goto_b
    const/4 v10, 0x2

    .line 791
    goto :goto_9

    .line 792
    :cond_1b
    const-wide/16 v9, 0x0

    .line 793
    .line 794
    invoke-virtual {v4, v9, v10}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->writeUnsignedInt(J)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v13, v5}, Landroidx/camera/core/impl/utils/ExifData;->a(I)Ljava/util/Map;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    :cond_1c
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v11

    .line 813
    if-eqz v11, :cond_1d

    .line 814
    .line 815
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    check-cast v11, Ljava/util/Map$Entry;

    .line 820
    .line 821
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    check-cast v11, Landroidx/camera/core/impl/utils/ExifAttribute;

    .line 826
    .line 827
    iget-object v11, v11, Landroidx/camera/core/impl/utils/ExifAttribute;->bytes:[B

    .line 828
    .line 829
    array-length v12, v11

    .line 830
    const/4 v14, 0x4

    .line 831
    if-le v12, v14, :cond_1c

    .line 832
    .line 833
    array-length v12, v11

    .line 834
    invoke-virtual {v4, v11, v8, v12}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->write([BII)V

    .line 835
    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_1d
    :goto_d
    const/4 v14, 0x4

    .line 839
    goto :goto_e

    .line 840
    :cond_1e
    const-wide/16 v9, 0x0

    .line 841
    .line 842
    goto :goto_d

    .line 843
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 844
    .line 845
    goto/16 :goto_8

    .line 846
    .line 847
    :cond_1f
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 848
    .line 849
    invoke-virtual {v4, v5}, Landroidx/camera/core/impl/utils/ByteOrderedDataOutputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_0

    .line 853
    .line 854
    :cond_20
    const-string v0, "Not a valid jpeg image, cannot write exif"

    .line 855
    .line 856
    invoke-static {v0}, Lf00;->g(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :cond_21
    if-lez v3, :cond_22

    .line 861
    .line 862
    iget-object v0, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 863
    .line 864
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 865
    .line 866
    .line 867
    :cond_22
    :goto_f
    return-void
.end method
