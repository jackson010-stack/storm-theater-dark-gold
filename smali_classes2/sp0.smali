.class public abstract Lsp0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static a(Lnx;Lcn;J)[B
    .locals 5

    .line 1
    iget-wide v0, p1, Lcn;->e:J

    .line 2
    .line 3
    iget-object v2, p1, Lcn;->g:Ljava/lang/String;

    .line 4
    .line 5
    const-wide/32 v3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    cmp-long v3, v0, v3

    .line 9
    .line 10
    const-string v4, " too large: "

    .line 11
    .line 12
    if-gtz v3, :cond_0

    .line 13
    .line 14
    long-to-int v3, v0

    .line 15
    :try_start_0
    new-array v0, v3, [B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Luz1;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Luz1;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, p2, p3, v2}, Lsp0;->b(Lnx;Lcn;JLmx;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Ljava/io/IOException;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method public static b(Lnx;Lcn;JLmx;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcn;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcn;->h:I

    .line 6
    .line 7
    add-int/lit8 v3, v2, 0x1e

    .line 8
    .line 9
    iget-wide v4, v0, Lcn;->f:J

    .line 10
    .line 11
    int-to-long v8, v3

    .line 12
    add-long/2addr v8, v4

    .line 13
    cmp-long v10, v8, p2

    .line 14
    .line 15
    const-string v11, ", CD start: "

    .line 16
    .line 17
    if-gtz v10, :cond_11

    .line 18
    .line 19
    move-object/from16 v12, p0

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v12, v3, v4, v5}, Lnx;->a(IJ)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 25
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    .line 27
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const v9, 0x4034b50

    .line 35
    .line 36
    .line 37
    if-ne v8, v9, :cond_10

    .line 38
    .line 39
    const/4 v8, 0x6

    .line 40
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    and-int/lit8 v8, v8, 0x8

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v8, 0x0

    .line 51
    :goto_0
    iget-short v15, v0, Lcn;->a:S

    .line 52
    .line 53
    and-int/lit8 v15, v15, 0x8

    .line 54
    .line 55
    if-eqz v15, :cond_1

    .line 56
    .line 57
    const/4 v15, 0x1

    .line 58
    :goto_1
    move-wide/from16 v16, v4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const/4 v15, 0x0

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    const-string v5, ", CD: "

    .line 64
    .line 65
    move v4, v2

    .line 66
    const-string v2, ". LFH: "

    .line 67
    .line 68
    if-ne v8, v15, :cond_f

    .line 69
    .line 70
    move-wide/from16 v9, p2

    .line 71
    .line 72
    iget-wide v6, v0, Lcn;->c:J

    .line 73
    .line 74
    move-wide/from16 v20, v6

    .line 75
    .line 76
    iget-wide v6, v0, Lcn;->d:J

    .line 77
    .line 78
    move-wide/from16 v22, v6

    .line 79
    .line 80
    iget-wide v6, v0, Lcn;->e:J

    .line 81
    .line 82
    if-nez v8, :cond_5

    .line 83
    .line 84
    const/16 v8, 0xe

    .line 85
    .line 86
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const-wide v24, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    int-to-long v13, v8

    .line 96
    and-long v13, v13, v24

    .line 97
    .line 98
    cmp-long v8, v13, v20

    .line 99
    .line 100
    if-nez v8, :cond_4

    .line 101
    .line 102
    const/16 v8, 0x12

    .line 103
    .line 104
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    int-to-long v13, v8

    .line 109
    and-long v13, v13, v24

    .line 110
    .line 111
    cmp-long v8, v13, v22

    .line 112
    .line 113
    if-nez v8, :cond_3

    .line 114
    .line 115
    const/16 v8, 0x16

    .line 116
    .line 117
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    int-to-long v13, v8

    .line 122
    and-long v13, v13, v24

    .line 123
    .line 124
    cmp-long v8, v13, v6

    .line 125
    .line 126
    if-nez v8, :cond_2

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    const-string v0, "Uncompressed size mismatch between Local File Header and Central Directory for entry "

    .line 130
    .line 131
    move-wide v3, v13

    .line 132
    invoke-static/range {v0 .. v7}, Lf00;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;J)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    const-string v0, "Compressed size mismatch between Local File Header and Central Directory for entry "

    .line 137
    .line 138
    move-wide v3, v13

    .line 139
    move-wide/from16 v6, v22

    .line 140
    .line 141
    invoke-static/range {v0 .. v7}, Lf00;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;J)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    const-string v0, "CRC-32 mismatch between Local File Header and Central Directory for entry "

    .line 146
    .line 147
    move-wide v3, v13

    .line 148
    move-wide/from16 v6, v20

    .line 149
    .line 150
    invoke-static/range {v0 .. v7}, Lf00;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;J)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    :goto_3
    const/16 v5, 0x1a

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    const v8, 0xffff

    .line 161
    .line 162
    .line 163
    and-int/2addr v5, v8

    .line 164
    const-string v13, " bytes"

    .line 165
    .line 166
    if-gt v5, v4, :cond_e

    .line 167
    .line 168
    const/16 v2, 0x1e

    .line 169
    .line 170
    invoke-static {v2, v5, v3}, Lcn;->a(IILjava/nio/ByteBuffer;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_d

    .line 179
    .line 180
    const/16 v4, 0x1c

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    and-int/2addr v3, v8

    .line 187
    const-wide/16 v14, 0x1e

    .line 188
    .line 189
    add-long v14, v16, v14

    .line 190
    .line 191
    move-object v8, v13

    .line 192
    int-to-long v12, v5

    .line 193
    add-long/2addr v14, v12

    .line 194
    int-to-long v12, v3

    .line 195
    add-long/2addr v14, v12

    .line 196
    iget-short v0, v0, Lcn;->b:S

    .line 197
    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    const/16 v18, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    const/16 v18, 0x0

    .line 204
    .line 205
    :goto_4
    if-eqz v18, :cond_7

    .line 206
    .line 207
    move/from16 p1, v2

    .line 208
    .line 209
    move v4, v3

    .line 210
    move-wide v2, v14

    .line 211
    move-wide/from16 v12, v16

    .line 212
    .line 213
    move-wide/from16 v15, v22

    .line 214
    .line 215
    :goto_5
    move-object/from16 v19, v1

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_7
    move/from16 p1, v2

    .line 219
    .line 220
    move v4, v3

    .line 221
    move-wide v2, v14

    .line 222
    move-wide/from16 v12, v16

    .line 223
    .line 224
    move-wide v15, v6

    .line 225
    goto :goto_5

    .line 226
    :goto_6
    add-long v0, v2, v15

    .line 227
    .line 228
    cmp-long v14, v0, v9

    .line 229
    .line 230
    if-gtz v14, :cond_c

    .line 231
    .line 232
    add-int/lit8 v5, v5, 0x1e

    .line 233
    .line 234
    add-int/2addr v5, v4

    .line 235
    const-string v1, "Data of entry "

    .line 236
    .line 237
    const-string v0, "Unexpected size of uncompressed data of "

    .line 238
    .line 239
    int-to-long v2, v5

    .line 240
    add-long v13, v12, v2

    .line 241
    .line 242
    if-eqz v18, :cond_a

    .line 243
    .line 244
    :try_start_1
    new-instance v2, Lrp0;

    .line 245
    .line 246
    move-object/from16 v3, p4

    .line 247
    .line 248
    invoke-direct {v2, v3}, Lrp0;-><init>(Lmx;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 249
    .line 250
    .line 251
    move-object/from16 v12, p0

    .line 252
    .line 253
    move-object/from16 v17, v2

    .line 254
    .line 255
    :try_start_2
    invoke-interface/range {v12 .. v17}, Lnx;->b(JJLmx;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 256
    .line 257
    .line 258
    move-object/from16 v2, v17

    .line 259
    .line 260
    :try_start_3
    iget-wide v3, v2, Lrp0;->e:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 261
    .line 262
    cmp-long v5, v3, v6

    .line 263
    .line 264
    if-nez v5, :cond_8

    .line 265
    .line 266
    :try_start_4
    invoke-virtual {v2}, Lrp0;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :catch_0
    move-exception v0

    .line 271
    move-object/from16 v10, v19

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_8
    :try_start_5
    new-instance v5, Lyu1;

    .line 275
    .line 276
    new-instance v9, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 279
    .line 280
    .line 281
    move-object/from16 v10, v19

    .line 282
    .line 283
    :try_start_6
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v0, ". Expected: "

    .line 287
    .line 288
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v0, " bytes, actual: "

    .line 295
    .line 296
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    :goto_7
    move-object v3, v0

    .line 315
    goto :goto_9

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    :goto_8
    move-object/from16 v10, v19

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :catchall_2
    move-exception v0

    .line 321
    move-object/from16 v2, v17

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :goto_9
    :try_start_7
    invoke-virtual {v2}, Lrp0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :catchall_3
    move-exception v0

    .line 329
    :try_start_8
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    :goto_a
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 333
    :catch_1
    move-exception v0

    .line 334
    :goto_b
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    instance-of v2, v2, Ljava/util/zip/DataFormatException;

    .line 339
    .line 340
    if-eqz v2, :cond_9

    .line 341
    .line 342
    new-instance v2, Lyu1;

    .line 343
    .line 344
    new-instance v3, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v1, " malformed"

    .line 353
    .line 354
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    throw v2

    .line 365
    :catch_2
    move-exception v0

    .line 366
    goto :goto_c

    .line 367
    :cond_9
    throw v0

    .line 368
    :cond_a
    move-object/from16 v12, p0

    .line 369
    .line 370
    move-object/from16 v17, p4

    .line 371
    .line 372
    move-object/from16 v10, v19

    .line 373
    .line 374
    invoke-interface/range {v12 .. v17}, Lnx;->b(JJLmx;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :goto_c
    new-instance v1, Ljava/io/IOException;

    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v3, "Failed to read data of "

    .line 383
    .line 384
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    if-eqz v18, :cond_b

    .line 388
    .line 389
    const-string v3, "compressed"

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_b
    const-string v3, "uncompressed"

    .line 393
    .line 394
    :goto_d
    const-string v4, " entry "

    .line 395
    .line 396
    invoke-static {v2, v3, v4, v10}, Lh8;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    throw v1

    .line 404
    :cond_c
    move-object/from16 v6, v19

    .line 405
    .line 406
    new-instance v4, Lyu1;

    .line 407
    .line 408
    new-instance v5, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v7, "Local File Header data of "

    .line 411
    .line 412
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v6, " overlaps with Central Directory. LFH data start: "

    .line 419
    .line 420
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v2, ", LFH data end: "

    .line 427
    .line 428
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v4

    .line 448
    :cond_d
    move-object v6, v1

    .line 449
    new-instance v0, Lyu1;

    .line 450
    .line 451
    const-string v1, "\", CD: \""

    .line 452
    .line 453
    const-string v2, "\""

    .line 454
    .line 455
    const-string v3, "Name mismatch between Local File Header and Central Directory. LFH: \""

    .line 456
    .line 457
    invoke-static {v3, v4, v1, v6, v2}, Lmh1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_e
    move-object v6, v1

    .line 466
    move-object v8, v13

    .line 467
    new-instance v0, Lyu1;

    .line 468
    .line 469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    const-string v3, "Name mismatch between Local File Header and Central Directory for entry"

    .line 472
    .line 473
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v2, " bytes, CD: "

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-static {v1, v4, v8}, Lh8;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_f
    move-object v6, v1

    .line 499
    new-instance v0, Lyu1;

    .line 500
    .line 501
    new-instance v1, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    const-string v3, "Data Descriptor presence mismatch between Local File Header and Central Directory for entry "

    .line 504
    .line 505
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_10
    move-object v6, v1

    .line 532
    const-wide v24, 0xffffffffL

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    new-instance v0, Lyu1;

    .line 538
    .line 539
    const-string v1, "Not a Local File Header record for entry "

    .line 540
    .line 541
    const-string v2, ". Signature: 0x"

    .line 542
    .line 543
    invoke-static {v1, v6, v2}, Lh8;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    int-to-long v2, v8

    .line 548
    and-long v2, v2, v24

    .line 549
    .line 550
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v0

    .line 565
    :catch_3
    move-exception v0

    .line 566
    move-object v6, v1

    .line 567
    new-instance v1, Ljava/io/IOException;

    .line 568
    .line 569
    const-string v2, "Failed to read Local File Header of "

    .line 570
    .line 571
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    throw v1

    .line 579
    :cond_11
    move-object v6, v1

    .line 580
    move-wide v3, v8

    .line 581
    move-wide/from16 v9, p2

    .line 582
    .line 583
    const-string v0, "Local File Header of "

    .line 584
    .line 585
    const-string v2, " extends beyond start of Central Directory. LFH end: "

    .line 586
    .line 587
    move-wide v6, v9

    .line 588
    move-object v5, v11

    .line 589
    invoke-static/range {v0 .. v7}, Lf00;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;J)V

    .line 590
    .line 591
    .line 592
    return-void
.end method
