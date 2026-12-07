.class public abstract Ldw2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/nio/ByteBuffer;Ljava/security/cert/CertificateFactory;Lu7;Ljava/util/HashSet;Ljava/util/Map;Ljava/util/HashSet;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lu7;->g:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v3, v1, Lk7;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v4, v1, Lu7;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static/range {p0 .. p0}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static/range {p0 .. p0}, Lsw;->e(Ljava/nio/ByteBuffer;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    move v10, v9

    .line 41
    :goto_0
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    add-int/2addr v10, v8

    .line 48
    :try_start_0
    invoke-static {v5}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    invoke-static {v11}, Lsw;->e(Ljava/nio/ByteBuffer;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    new-instance v13, Lt7;

    .line 61
    .line 62
    invoke-direct {v13, v12}, Lt7;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {v12}, Lah1;->a(I)Lah1;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    if-nez v13, :cond_0

    .line 73
    .line 74
    sget-object v11, Lf8;->T:Lf8;

    .line 75
    .line 76
    new-array v13, v8, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    aput-object v12, v13, v9

    .line 83
    .line 84
    invoke-virtual {v1, v11, v13}, Lu7;->g(Lf8;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance v12, Lx7;

    .line 89
    .line 90
    invoke-direct {v12, v13, v11}, Ly7;-><init>(Lah1;[B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lj7; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v2, Lf8;->M:Lf8;

    .line 106
    .line 107
    invoke-virtual {v1, v2, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    sget-object v0, Lf8;->X:Lf8;

    .line 118
    .line 119
    new-array v2, v9, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    const v5, 0x7fffffff

    .line 126
    .line 127
    .line 128
    move/from16 v10, p6

    .line 129
    .line 130
    :try_start_1
    invoke-static {v7, v10, v5, v9}, Lsw;->d(Ljava/util/ArrayList;IIZ)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v5
    :try_end_1
    .catch Loy0; {:try_start_1 .. :try_end_1} :catch_7

    .line 134
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    move v10, v9

    .line 139
    :goto_1
    if-ge v10, v7, :cond_5

    .line 140
    .line 141
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    add-int/lit8 v10, v10, 0x1

    .line 146
    .line 147
    check-cast v11, Lx7;

    .line 148
    .line 149
    iget-object v12, v11, Ly7;->a:Lah1;

    .line 150
    .line 151
    iget-object v13, v12, Lah1;->d:Ls21;

    .line 152
    .line 153
    iget-object v14, v13, Ls21;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v14, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v13, v13, Ls21;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v13, Ljava/security/spec/AlgorithmParameterSpec;

    .line 160
    .line 161
    iget-object v15, v12, Lah1;->b:Ljava/lang/String;

    .line 162
    .line 163
    :try_start_2
    invoke-static {v15}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    move/from16 p0, v8

    .line 168
    .line 169
    new-instance v8, Ljava/security/spec/X509EncodedKeySpec;

    .line 170
    .line 171
    invoke-direct {v8, v6}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v8}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 175
    .line 176
    .line 177
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 178
    :try_start_3
    invoke-static {v14}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v14, v8}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 183
    .line 184
    .line 185
    if-eqz v13, :cond_3

    .line 186
    .line 187
    invoke-virtual {v14, v13}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catch_1
    move-exception v0

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    :goto_2
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    .line 197
    .line 198
    .line 199
    iget-object v8, v11, Ly7;->b:[B

    .line 200
    .line 201
    invoke-virtual {v14, v8}, Ljava/security/Signature;->verify([B)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-nez v11, :cond_4

    .line 206
    .line 207
    sget-object v0, Lf8;->W:Lf8;

    .line 208
    .line 209
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v1, v0, v2}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_4
    iget-object v11, v1, Lu7;->j:Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-virtual {v11, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object v8, v12, Lah1;->c:Lft;

    .line 223
    .line 224
    move-object/from16 v11, p3

    .line 225
    .line 226
    invoke-virtual {v11, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_3 .. :try_end_3} :catch_1

    .line 227
    .line 228
    .line 229
    move/from16 v8, p0

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :goto_3
    sget-object v2, Lf8;->V:Lf8;

    .line 233
    .line 234
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v1, v2, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :catch_2
    move-exception v0

    .line 243
    sget-object v2, Lf8;->K:Lf8;

    .line 244
    .line 245
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v1, v2, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_5
    move/from16 p0, v8

    .line 254
    .line 255
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v0}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v0}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const/4 v0, -0x1

    .line 271
    move v10, v0

    .line 272
    :goto_4
    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const/4 v11, 0x2

    .line 277
    if-eqz v0, :cond_6

    .line 278
    .line 279
    add-int/lit8 v12, v10, 0x1

    .line 280
    .line 281
    invoke-static {v7}, Lsw;->e(Ljava/nio/ByteBuffer;)[B

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    move-object/from16 v13, p1

    .line 286
    .line 287
    :try_start_4
    invoke-static {v0, v13}, Lwu1;->b([BLjava/security/cert/CertificateFactory;)Ljava/security/cert/X509Certificate;

    .line 288
    .line 289
    .line 290
    move-result-object v10
    :try_end_4
    .catch Ljava/security/cert/CertificateException; {:try_start_4 .. :try_end_4} :catch_3

    .line 291
    new-instance v11, Lnc0;

    .line 292
    .line 293
    invoke-direct {v11, v10, v0}, Lnc0;-><init>(Ljava/security/cert/X509Certificate;[B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move v10, v12

    .line 300
    goto :goto_4

    .line 301
    :catch_3
    move-exception v0

    .line 302
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    add-int/2addr v10, v11

    .line 307
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v2, Lf8;->L:Lf8;

    .line 316
    .line 317
    invoke-virtual {v1, v2, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_7

    .line 326
    .line 327
    sget-object v0, Lf8;->Z:Lf8;

    .line 328
    .line 329
    new-array v2, v9, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-virtual {v1, v0, v2}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_7
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    move-object v3, v0

    .line 340
    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 341
    .line 342
    :try_start_5
    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lvg;->c(Ljava/security/PublicKey;)[B

    .line 347
    .line 348
    .line 349
    move-result-object v0
    :try_end_5
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_4

    .line 350
    goto :goto_5

    .line 351
    :catch_4
    move-exception v0

    .line 352
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 353
    .line 354
    new-instance v10, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v12, "Caught an exception encoding the public key: "

    .line 357
    .line 358
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-virtual {v7, v10}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :goto_5
    invoke-static {v6, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_8

    .line 387
    .line 388
    invoke-static {v0}, Lsw;->f([B)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v6}, Lsw;->f([B)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sget-object v2, Lf8;->a0:Lf8;

    .line 401
    .line 402
    invoke-virtual {v1, v2, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_8
    move v0, v9

    .line 407
    :goto_6
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_9

    .line 412
    .line 413
    add-int/lit8 v0, v0, 0x1

    .line 414
    .line 415
    :try_start_6
    invoke-static {v5}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-static {v3}, Lsw;->e(Ljava/nio/ByteBuffer;)[B

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    new-instance v7, Ls7;

    .line 428
    .line 429
    invoke-direct {v7, v6, v3}, Ls7;-><init>(I[B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Lj7; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/nio/BufferUnderflowException; {:try_start_6 .. :try_end_6} :catch_5

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :catch_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    sget-object v2, Lf8;->N:Lf8;

    .line 445
    .line 446
    invoke-virtual {v1, v2, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    move v5, v9

    .line 464
    :goto_7
    if-ge v5, v3, :cond_a

    .line 465
    .line 466
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    add-int/lit8 v5, v5, 0x1

    .line 471
    .line 472
    check-cast v6, Lt7;

    .line 473
    .line 474
    iget v6, v6, Lt7;->a:I

    .line 475
    .line 476
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    move v5, v9

    .line 498
    :goto_8
    if-ge v5, v4, :cond_b

    .line 499
    .line 500
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    add-int/lit8 v5, v5, 0x1

    .line 505
    .line 506
    check-cast v6, Ls7;

    .line 507
    .line 508
    iget v6, v6, Ls7;->a:I

    .line 509
    .line 510
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_b
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_c

    .line 523
    .line 524
    sget-object v2, Lf8;->b0:Lf8;

    .line 525
    .line 526
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v1, v2, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :cond_c
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    new-instance v2, Ljava/util/HashSet;

    .line 539
    .line 540
    move/from16 v3, p0

    .line 541
    .line 542
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 543
    .line 544
    .line 545
    move v4, v9

    .line 546
    :goto_9
    invoke-virtual {v8}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-eqz v5, :cond_f

    .line 551
    .line 552
    add-int/2addr v4, v3

    .line 553
    :try_start_7
    invoke-static {v8}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    new-array v6, v6, [B

    .line 566
    .line 567
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 568
    .line 569
    .line 570
    iget-object v3, v1, Lu7;->k:Ljava/util/ArrayList;

    .line 571
    .line 572
    new-instance v7, Lr7;

    .line 573
    .line 574
    invoke-direct {v7, v5, v6}, Lr7;-><init>(I[B)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    const v3, -0x41100ff3

    .line 581
    .line 582
    .line 583
    if-eq v5, v3, :cond_d

    .line 584
    .line 585
    sget-object v3, Lf8;->U:Lf8;

    .line 586
    .line 587
    const/4 v6, 0x1

    .line 588
    new-array v7, v6, [Ljava/lang/Object;

    .line 589
    .line 590
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    aput-object v5, v7, v9

    .line 595
    .line 596
    invoke-virtual {v1, v3, v7}, Lu7;->g(Lf8;[Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :goto_a
    const/4 v7, 0x1

    .line 600
    goto :goto_b

    .line 601
    :cond_d
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 606
    .line 607
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-eqz v5, :cond_e

    .line 624
    .line 625
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_e
    sget-object v5, Lf8;->P:Lf8;

    .line 634
    .line 635
    new-array v6, v11, [Ljava/lang/Object;

    .line 636
    .line 637
    iget v7, v1, Lk7;->a:I

    .line 638
    .line 639
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    aput-object v7, v6, v9

    .line 644
    .line 645
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    const/4 v7, 0x1

    .line 650
    aput-object v3, v6, v7

    .line 651
    .line 652
    invoke-virtual {v1, v5, v6}, Lu7;->g(Lf8;[Ljava/lang/Object;)V
    :try_end_7
    .catch Lj7; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/nio/BufferUnderflowException; {:try_start_7 .. :try_end_7} :catch_6

    .line 653
    .line 654
    .line 655
    :goto_b
    move v3, v7

    .line 656
    goto :goto_9

    .line 657
    :catch_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    sget-object v2, Lf8;->O:Lf8;

    .line 666
    .line 667
    invoke-virtual {v1, v2, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :cond_f
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_11

    .line 680
    .line 681
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Ljava/lang/Integer;

    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    move-object/from16 v3, p5

    .line 691
    .line 692
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    if-nez v4, :cond_10

    .line 697
    .line 698
    move-object/from16 v4, p4

    .line 699
    .line 700
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Ljava/lang/String;

    .line 705
    .line 706
    iget v5, v1, Lk7;->a:I

    .line 707
    .line 708
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    sget-object v5, Lf8;->Q:Lf8;

    .line 717
    .line 718
    invoke-virtual {v1, v5, v2}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_10
    move-object/from16 v4, p4

    .line 723
    .line 724
    goto :goto_c

    .line 725
    :cond_11
    return-void

    .line 726
    :catch_7
    move-exception v0

    .line 727
    :try_start_8
    new-instance v2, Lq7;

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v2
    :try_end_8
    .catch Lq7; {:try_start_8 .. :try_end_8} :catch_8

    .line 737
    :catch_8
    move-exception v0

    .line 738
    sget-object v2, Lf8;->Y:Lf8;

    .line 739
    .line 740
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v1, v2, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    return-void
.end method

.method public static b(Ly60;Lz7;Ljava/util/Map;Ljava/util/HashSet;I)Lv7;
    .locals 14

    .line 1
    sget v0, Lwa1;->b2:I

    .line 2
    .line 3
    new-instance v0, Lv7;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, v1}, Lv7;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const v1, 0x7109871a

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {p0, p1, v1}, Lsw;->a(Ly60;Lz7;I)Lbh1;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catch Lch1; {:try_start_0 .. :try_end_0} :catch_3

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iget-wide v4, v1, Lbh1;->b:J

    .line 19
    .line 20
    invoke-virtual {p0, v2, v3, v4, v5}, Ly60;->e(JJ)Lnx;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-wide v3, v1, Lbh1;->c:J

    .line 25
    .line 26
    iget-wide v5, v1, Lbh1;->d:J

    .line 27
    .line 28
    sub-long/2addr v5, v3

    .line 29
    invoke-virtual {p0, v3, v4, v5, v6}, Ly60;->e(JJ)Lnx;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object v3, v1, Lbh1;->e:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object v1, v1, Lbh1;->a:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    new-instance v7, Ljava/util/HashSet;

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    invoke-direct {v7, v11}, Ljava/util/HashSet;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    :try_start_1
    invoke-static {v1}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v1
    :try_end_1
    .catch Lj7; {:try_start_1 .. :try_end_1} :catch_2

    .line 48
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    sget-object v1, Lf8;->S:Lf8;

    .line 55
    .line 56
    new-array v4, v12, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v4}, Lv7;->d(Lf8;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :try_start_2
    const-string v4, "X.509"

    .line 63
    .line 64
    invoke-static {v4}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 65
    .line 66
    .line 67
    move-result-object v5
    :try_end_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 68
    move v4, v12

    .line 69
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    add-int/lit8 v13, v4, 0x1

    .line 76
    .line 77
    new-instance v6, Lu7;

    .line 78
    .line 79
    invoke-direct {v6}, Lu7;-><init>()V

    .line 80
    .line 81
    .line 82
    iput v4, v6, Lk7;->a:I

    .line 83
    .line 84
    iget-object v4, v0, Lv7;->g:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :try_start_3
    invoke-static {v1}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object/from16 v8, p2

    .line 94
    .line 95
    move-object/from16 v9, p3

    .line 96
    .line 97
    move/from16 v10, p4

    .line 98
    .line 99
    invoke-static/range {v4 .. v10}, Ldw2;->a(Ljava/nio/ByteBuffer;Ljava/security/cert/CertificateFactory;Lu7;Ljava/util/HashSet;Ljava/util/Map;Ljava/util/HashSet;I)V
    :try_end_3
    .catch Lj7; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_3 .. :try_end_3} :catch_0

    .line 100
    .line 101
    .line 102
    move v4, v13

    .line 103
    goto :goto_0

    .line 104
    :catch_0
    sget-object v1, Lf8;->J:Lf8;

    .line 105
    .line 106
    new-array v4, v12, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v6, v1, v4}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/16 v1, 0xa

    .line 113
    .line 114
    if-le v4, v1, :cond_2

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v4, Lf8;->R:Lf8;

    .line 129
    .line 130
    invoke-virtual {v0, v4, v1}, Lv7;->d(Lf8;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_1
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    const-string v0, "Failed to obtain X.509 CertificateFactory"

    .line 137
    .line 138
    invoke-static {v0, p0}, Lhq1;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    return-object p0

    .line 143
    :catch_2
    sget-object v1, Lf8;->I:Lf8;

    .line 144
    .line 145
    new-array v4, v12, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v4}, Lv7;->d(Lf8;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lv7;->a()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-static {v2, p0, v3, v7, v0}, Lvg;->e(Lnx;Lnx;Ljava/nio/ByteBuffer;Ljava/util/Set;Lv7;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lv7;->a()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_4

    .line 165
    .line 166
    iput-boolean v11, v0, Ll3;->b:Z

    .line 167
    .line 168
    :cond_4
    :goto_2
    return-object v0

    .line 169
    :catch_3
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    new-instance v0, Lw7;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method
