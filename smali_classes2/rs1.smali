.class public final Lrs1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ly60;

.field public final b:Lz7;

.field public final c:Lv7;

.field public final d:Ljava/util/Set;

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/OptionalInt;

.field public h:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ly60;Lz7;Ljava/util/Set;Lv7;IILjava/util/OptionalInt;)V
    .locals 1

    .line 1
    sget v0, Lwa1;->b2:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrs1;->a:Ly60;

    .line 7
    .line 8
    iput-object p2, p0, Lrs1;->b:Lz7;

    .line 9
    .line 10
    iput-object p3, p0, Lrs1;->d:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p4, p0, Lrs1;->c:Lv7;

    .line 13
    .line 14
    iput p5, p0, Lrs1;->e:I

    .line 15
    .line 16
    iput p6, p0, Lrs1;->f:I

    .line 17
    .line 18
    iput-object p7, p0, Lrs1;->g:Ljava/util/OptionalInt;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;Ljava/security/cert/CertificateFactory;Lu7;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    sget-object v3, Lf8;->D0:Lf8;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    new-array v4, v4, [B

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    iget-object v4, v2, Lu7;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v5, v2, Lk7;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v6, v2, Lu7;->i:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iput v7, v2, Lu7;->l:I

    .line 38
    .line 39
    iput v8, v2, Lu7;->m:I

    .line 40
    .line 41
    if-ltz v7, :cond_0

    .line 42
    .line 43
    if-le v7, v8, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    sget-object v10, Lf8;->r0:Lf8;

    .line 58
    .line 59
    invoke-virtual {v2, v10, v9}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static/range {p1 .. p1}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-static/range {p1 .. p1}, Lsw;->e(Ljava/nio/ByteBuffer;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    new-instance v11, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 v12, 0x1

    .line 73
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    :goto_0
    invoke-virtual {v9}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-eqz v15, :cond_3

    .line 82
    .line 83
    add-int/2addr v14, v12

    .line 84
    :try_start_0
    invoke-static {v9}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    const/16 p1, 0x0

    .line 89
    .line 90
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->getInt()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-static {v15}, Lsw;->e(Ljava/nio/ByteBuffer;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    new-instance v12, Lt7;

    .line 99
    .line 100
    invoke-direct {v12, v13}, Lt7;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {v13}, Lah1;->a(I)Lah1;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    if-nez v12, :cond_2

    .line 111
    .line 112
    sget-object v12, Lf8;->o0:Lf8;

    .line 113
    .line 114
    move-object/from16 v17, v9

    .line 115
    .line 116
    const/4 v15, 0x1

    .line 117
    new-array v9, v15, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    aput-object v13, v9, p1

    .line 124
    .line 125
    invoke-virtual {v2, v12, v9}, Lu7;->g(Lf8;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object/from16 v17, v9

    .line 130
    .line 131
    new-instance v9, Lx7;

    .line 132
    .line 133
    invoke-direct {v9, v12, v15}, Ly7;-><init>(Lah1;[B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lj7; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    :goto_1
    move-object/from16 v9, v17

    .line 140
    .line 141
    const/4 v12, 0x1

    .line 142
    goto :goto_0

    .line 143
    :catch_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v1, Lf8;->h0:Lf8;

    .line 152
    .line 153
    invoke-virtual {v2, v1, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    const/16 p1, 0x0

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_4

    .line 164
    .line 165
    sget-object v0, Lf8;->t0:Lf8;

    .line 166
    .line 167
    move/from16 v9, p1

    .line 168
    .line 169
    new-array v1, v9, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v2, v0, v1}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    move/from16 v9, p1

    .line 176
    .line 177
    :try_start_1
    iget v12, v2, Lu7;->l:I

    .line 178
    .line 179
    iget v13, v2, Lu7;->m:I
    :try_end_1
    .catch Lq7; {:try_start_1 .. :try_end_1} :catch_c

    .line 180
    .line 181
    :try_start_2
    invoke-static {v11, v12, v13, v9}, Lsw;->d(Ljava/util/ArrayList;IIZ)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v11
    :try_end_2
    .catch Loy0; {:try_start_2 .. :try_end_2} :catch_b

    .line 185
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    const/4 v12, 0x0

    .line 190
    :goto_2
    if-ge v12, v9, :cond_7

    .line 191
    .line 192
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    add-int/lit8 v12, v12, 0x1

    .line 197
    .line 198
    check-cast v13, Lx7;

    .line 199
    .line 200
    iget-object v14, v13, Ly7;->a:Lah1;

    .line 201
    .line 202
    iget-object v15, v14, Lah1;->d:Ls21;

    .line 203
    .line 204
    move/from16 v17, v9

    .line 205
    .line 206
    iget-object v9, v15, Ls21;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v9, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v15, v15, Ls21;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v15, Ljava/security/spec/AlgorithmParameterSpec;

    .line 213
    .line 214
    move-object/from16 v18, v9

    .line 215
    .line 216
    iget-object v9, v14, Lah1;->b:Ljava/lang/String;

    .line 217
    .line 218
    :try_start_3
    invoke-static {v9}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    move-object/from16 v19, v11

    .line 223
    .line 224
    new-instance v11, Ljava/security/spec/X509EncodedKeySpec;

    .line 225
    .line 226
    invoke-direct {v11, v10}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v11}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 230
    .line 231
    .line 232
    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 233
    :try_start_4
    invoke-static/range {v18 .. v18}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v11, v9}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 238
    .line 239
    .line 240
    if-eqz v15, :cond_5

    .line 241
    .line 242
    invoke-virtual {v11, v15}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    const/4 v9, 0x0

    .line 246
    goto :goto_3

    .line 247
    :catch_1
    move-exception v0

    .line 248
    goto :goto_4

    .line 249
    :goto_3
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    .line 253
    .line 254
    .line 255
    iget-object v9, v13, Ly7;->b:[B

    .line 256
    .line 257
    invoke-virtual {v11, v9}, Ljava/security/Signature;->verify([B)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-nez v11, :cond_6

    .line 262
    .line 263
    sget-object v0, Lf8;->s0:Lf8;

    .line 264
    .line 265
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v2, v0, v1}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_6
    iget-object v11, v2, Lu7;->j:Ljava/util/HashMap;

    .line 274
    .line 275
    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iget-object v9, v1, Lrs1;->d:Ljava/util/Set;

    .line 279
    .line 280
    iget-object v11, v14, Lah1;->c:Lft;

    .line 281
    .line 282
    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_4 .. :try_end_4} :catch_1

    .line 283
    .line 284
    .line 285
    move/from16 v9, v17

    .line 286
    .line 287
    move-object/from16 v11, v19

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :goto_4
    sget-object v1, Lf8;->q0:Lf8;

    .line 291
    .line 292
    filled-new-array {v14, v0}, [Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v2, v1, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :catch_2
    move-exception v0

    .line 301
    sget-object v1, Lf8;->f0:Lf8;

    .line 302
    .line 303
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v2, v1, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_7
    const/4 v9, 0x0

    .line 312
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-static {v0}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-eq v12, v7, :cond_8

    .line 328
    .line 329
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    filled-new-array {v7, v12}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    sget-object v12, Lf8;->w0:Lf8;

    .line 342
    .line 343
    invoke-virtual {v2, v12, v7}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eq v7, v8, :cond_9

    .line 351
    .line 352
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    sget-object v8, Lf8;->x0:Lf8;

    .line 365
    .line 366
    invoke-virtual {v2, v8, v7}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_9
    invoke-static {v0}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    const/4 v0, -0x1

    .line 374
    move v8, v0

    .line 375
    :goto_5
    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    const/4 v12, 0x2

    .line 380
    if-eqz v0, :cond_a

    .line 381
    .line 382
    add-int/lit8 v13, v8, 0x1

    .line 383
    .line 384
    invoke-static {v11}, Lsw;->e(Ljava/nio/ByteBuffer;)[B

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move-object/from16 v14, p2

    .line 389
    .line 390
    :try_start_5
    invoke-static {v0, v14}, Lwu1;->b([BLjava/security/cert/CertificateFactory;)Ljava/security/cert/X509Certificate;

    .line 391
    .line 392
    .line 393
    move-result-object v8
    :try_end_5
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_5} :catch_3

    .line 394
    new-instance v12, Lnc0;

    .line 395
    .line 396
    invoke-direct {v12, v8, v0}, Lnc0;-><init>(Ljava/security/cert/X509Certificate;[B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move v8, v13

    .line 403
    goto :goto_5

    .line 404
    :catch_3
    move-exception v0

    .line 405
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    add-int/2addr v8, v12

    .line 410
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v1, Lf8;->g0:Lf8;

    .line 419
    .line 420
    invoke-virtual {v2, v1, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_b

    .line 429
    .line 430
    sget-object v0, Lf8;->v0:Lf8;

    .line 431
    .line 432
    const/4 v8, 0x0

    .line 433
    new-array v1, v8, [Ljava/lang/Object;

    .line 434
    .line 435
    invoke-virtual {v2, v0, v1}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_b
    const/4 v8, 0x0

    .line 440
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object v8, v0

    .line 445
    check-cast v8, Ljava/security/cert/X509Certificate;

    .line 446
    .line 447
    :try_start_6
    invoke-virtual {v8}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Lvg;->c(Ljava/security/PublicKey;)[B

    .line 452
    .line 453
    .line 454
    move-result-object v0
    :try_end_6
    .catch Ljava/security/InvalidKeyException; {:try_start_6 .. :try_end_6} :catch_4

    .line 455
    goto :goto_6

    .line 456
    :catch_4
    move-exception v0

    .line 457
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 458
    .line 459
    new-instance v13, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v14, "Caught an exception encoding the public key: "

    .line 462
    .line 463
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    invoke-virtual {v11, v13}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    :goto_6
    invoke-static {v10, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    if-nez v8, :cond_c

    .line 492
    .line 493
    invoke-static {v0}, Lsw;->f([B)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v10}, Lsw;->f([B)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v1, Lf8;->y0:Lf8;

    .line 506
    .line 507
    invoke-virtual {v2, v1, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_c
    const/4 v0, 0x0

    .line 512
    :goto_7
    invoke-virtual {v9}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    if-eqz v8, :cond_d

    .line 517
    .line 518
    const/16 v16, 0x1

    .line 519
    .line 520
    add-int/lit8 v0, v0, 0x1

    .line 521
    .line 522
    :try_start_7
    invoke-static {v9}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    invoke-static {v8}, Lsw;->e(Ljava/nio/ByteBuffer;)[B

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    new-instance v11, Ls7;

    .line 535
    .line 536
    invoke-direct {v11, v10, v8}, Ls7;-><init>(I[B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Lj7; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/nio/BufferUnderflowException; {:try_start_7 .. :try_end_7} :catch_5

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :catch_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sget-object v1, Lf8;->i0:Lf8;

    .line 552
    .line 553
    invoke-virtual {v2, v1, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    const/4 v9, 0x0

    .line 571
    :goto_8
    if-ge v9, v8, :cond_e

    .line 572
    .line 573
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    add-int/lit8 v9, v9, 0x1

    .line 578
    .line 579
    check-cast v10, Lt7;

    .line 580
    .line 581
    iget v10, v10, Lt7;->a:I

    .line 582
    .line 583
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    const/4 v9, 0x0

    .line 605
    :goto_9
    if-ge v9, v8, :cond_f

    .line 606
    .line 607
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    add-int/lit8 v9, v9, 0x1

    .line 612
    .line 613
    check-cast v10, Ls7;

    .line 614
    .line 615
    iget v10, v10, Ls7;->a:I

    .line 616
    .line 617
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_f
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-nez v4, :cond_10

    .line 630
    .line 631
    sget-object v1, Lf8;->z0:Lf8;

    .line 632
    .line 633
    filled-new-array {v0, v6}, [Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v2, v1, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :cond_10
    const/4 v0, 0x0

    .line 642
    const/4 v15, 0x0

    .line 643
    :goto_a
    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    iget-object v6, v1, Lrs1;->g:Ljava/util/OptionalInt;

    .line 648
    .line 649
    if-eqz v4, :cond_17

    .line 650
    .line 651
    const/16 v16, 0x1

    .line 652
    .line 653
    add-int/lit8 v0, v0, 0x1

    .line 654
    .line 655
    :try_start_8
    invoke-static {v7}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 664
    .line 665
    .line 666
    move-result v9

    .line 667
    new-array v9, v9, [B

    .line 668
    .line 669
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 670
    .line 671
    .line 672
    iget-object v4, v2, Lu7;->k:Ljava/util/ArrayList;

    .line 673
    .line 674
    new-instance v10, Lr7;

    .line 675
    .line 676
    invoke-direct {v10, v8, v9}, Lr7;-><init>(I[B)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Lj7; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/nio/BufferUnderflowException; {:try_start_8 .. :try_end_8} :catch_a

    .line 680
    .line 681
    .line 682
    const v4, 0x3ba06f8c

    .line 683
    .line 684
    .line 685
    if-ne v8, v4, :cond_12

    .line 686
    .line 687
    :try_start_9
    invoke-static {v9}, Ldh1;->c([B)Ldh1;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    iput-object v4, v2, Lu7;->n:Ldh1;
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 692
    .line 693
    const/4 v9, 0x0

    .line 694
    :try_start_a
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 698
    :try_start_b
    check-cast v6, Ljava/security/cert/X509Certificate;

    .line 699
    .line 700
    invoke-virtual {v4, v6}, Ldh1;->b(Ljava/security/cert/X509Certificate;)Ldh1;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    iget-object v6, v2, Lu7;->n:Ldh1;

    .line 705
    .line 706
    iget-object v6, v6, Ldh1;->b:Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    iget-object v4, v4, Ldh1;->b:Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 715
    .line 716
    .line 717
    move-result v4
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 718
    if-eq v6, v4, :cond_11

    .line 719
    .line 720
    const/4 v9, 0x0

    .line 721
    :try_start_c
    new-array v4, v9, [Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 722
    .line 723
    :try_start_d
    invoke-virtual {v2, v3, v4}, Lu7;->f(Lf8;[Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 724
    .line 725
    .line 726
    goto :goto_b

    .line 727
    :catch_6
    const/4 v9, 0x0

    .line 728
    goto :goto_c

    .line 729
    :cond_11
    :goto_b
    const/4 v6, 0x1

    .line 730
    goto :goto_a

    .line 731
    :catch_7
    :try_start_e
    sget-object v4, Lf8;->C0:Lf8;

    .line 732
    .line 733
    const/4 v9, 0x0

    .line 734
    new-array v6, v9, [Ljava/lang/Object;

    .line 735
    .line 736
    invoke-virtual {v2, v4, v6}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    goto :goto_b

    .line 740
    :catch_8
    :goto_c
    new-array v4, v9, [Ljava/lang/Object;

    .line 741
    .line 742
    invoke-virtual {v2, v3, v4}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    goto :goto_b

    .line 746
    :catch_9
    sget-object v4, Lf8;->B0:Lf8;

    .line 747
    .line 748
    const/4 v9, 0x0

    .line 749
    new-array v6, v9, [Ljava/lang/Object;

    .line 750
    .line 751
    invoke-virtual {v2, v4, v6}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    goto :goto_b

    .line 755
    :cond_12
    const v4, 0x559f8b02

    .line 756
    .line 757
    .line 758
    if-ne v8, v4, :cond_15

    .line 759
    .line 760
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 765
    .line 766
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    invoke-virtual {v6}, Ljava/util/OptionalInt;->isPresent()Z

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    if-eqz v8, :cond_13

    .line 779
    .line 780
    invoke-virtual {v6}, Ljava/util/OptionalInt;->getAsInt()I

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    if-eq v4, v6, :cond_14

    .line 785
    .line 786
    sget-object v8, Lf8;->I0:Lf8;

    .line 787
    .line 788
    new-array v9, v12, [Ljava/lang/Object;

    .line 789
    .line 790
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    const/4 v10, 0x0

    .line 795
    aput-object v4, v9, v10

    .line 796
    .line 797
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    const/16 v16, 0x1

    .line 802
    .line 803
    aput-object v4, v9, v16

    .line 804
    .line 805
    invoke-virtual {v2, v8, v9}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_13
    sget-object v6, Lf8;->H0:Lf8;

    .line 810
    .line 811
    const/4 v15, 0x1

    .line 812
    new-array v8, v15, [Ljava/lang/Object;

    .line 813
    .line 814
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    const/4 v9, 0x0

    .line 819
    aput-object v4, v8, v9

    .line 820
    .line 821
    invoke-virtual {v2, v6, v8}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_14
    :goto_d
    const/4 v6, 0x1

    .line 825
    const/4 v15, 0x1

    .line 826
    goto/16 :goto_a

    .line 827
    .line 828
    :cond_15
    const v4, -0x3d594c46

    .line 829
    .line 830
    .line 831
    if-ne v8, v4, :cond_16

    .line 832
    .line 833
    iget v4, v1, Lrs1;->f:I

    .line 834
    .line 835
    const v6, 0x1b93ad61

    .line 836
    .line 837
    .line 838
    if-eq v4, v6, :cond_11

    .line 839
    .line 840
    sget-object v4, Lf8;->L0:Lf8;

    .line 841
    .line 842
    const/4 v9, 0x0

    .line 843
    new-array v6, v9, [Ljava/lang/Object;

    .line 844
    .line 845
    invoke-virtual {v2, v4, v6}, Lu7;->g(Lf8;[Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    goto :goto_b

    .line 849
    :cond_16
    sget-object v4, Lf8;->p0:Lf8;

    .line 850
    .line 851
    const/4 v6, 0x1

    .line 852
    new-array v9, v6, [Ljava/lang/Object;

    .line 853
    .line 854
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    const/4 v10, 0x0

    .line 859
    aput-object v8, v9, v10

    .line 860
    .line 861
    invoke-virtual {v2, v4, v9}, Lu7;->g(Lf8;[Ljava/lang/Object;)V
    :try_end_e
    .catch Lj7; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/nio/BufferUnderflowException; {:try_start_e .. :try_end_e} :catch_a

    .line 862
    .line 863
    .line 864
    goto/16 :goto_a

    .line 865
    .line 866
    :catch_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    sget-object v1, Lf8;->j0:Lf8;

    .line 875
    .line 876
    invoke-virtual {v2, v1, v0}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :cond_17
    invoke-virtual {v6}, Ljava/util/OptionalInt;->isPresent()Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_18

    .line 885
    .line 886
    if-nez v15, :cond_18

    .line 887
    .line 888
    invoke-virtual {v6}, Ljava/util/OptionalInt;->getAsInt()I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    sget-object v1, Lf8;->J0:Lf8;

    .line 901
    .line 902
    invoke-virtual {v2, v1, v0}, Lu7;->g(Lf8;[Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_18
    return-void

    .line 906
    :catch_b
    move-exception v0

    .line 907
    :try_start_f
    new-instance v1, Lq7;

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v1
    :try_end_f
    .catch Lq7; {:try_start_f .. :try_end_f} :catch_c

    .line 917
    :catch_c
    sget-object v0, Lf8;->u0:Lf8;

    .line 918
    .line 919
    const/4 v9, 0x0

    .line 920
    new-array v1, v9, [Ljava/lang/Object;

    .line 921
    .line 922
    invoke-virtual {v2, v0, v1}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    return-void
.end method

.method public final b()Lv7;
    .locals 14

    .line 1
    iget v0, p0, Lrs1;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lrs1;->b:Lz7;

    .line 4
    .line 5
    iget-object v2, p0, Lrs1;->c:Lv7;

    .line 6
    .line 7
    iget-object v3, v2, Lv7;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lrs1;->a:Ly60;

    .line 10
    .line 11
    :try_start_0
    invoke-static {v4, v1, v0}, Lsw;->a(Ly60;Lz7;I)Lbh1;

    .line 12
    .line 13
    .line 14
    move-result-object v5
    :try_end_0
    .catch Lch1; {:try_start_0 .. :try_end_0} :catch_5

    .line 15
    iget-object v6, v5, Lbh1;->a:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    iput-object v6, p0, Lrs1;->h:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    iget-wide v8, v5, Lbh1;->b:J

    .line 22
    .line 23
    invoke-virtual {v4, v6, v7, v8, v9}, Ly60;->e(JJ)Lnx;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-wide v7, v5, Lbh1;->c:J

    .line 28
    .line 29
    iget-wide v9, v5, Lbh1;->d:J

    .line 30
    .line 31
    sub-long/2addr v9, v7

    .line 32
    invoke-virtual {v4, v7, v8, v9, v10}, Ly60;->e(JJ)Lnx;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-object v5, v5, Lbh1;->e:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    :try_start_1
    iget-object v9, p0, Lrs1;->h:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Lj7; {:try_start_1 .. :try_end_1} :catch_3

    .line 40
    .line 41
    if-nez v9, :cond_0

    .line 42
    .line 43
    :try_start_2
    invoke-static {v4, v1, v0}, Lsw;->a(Ly60;Lz7;I)Lbh1;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_2
    .catch Lch1; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lj7; {:try_start_2 .. :try_end_2} :catch_3

    .line 47
    :try_start_3
    iget-object v9, v0, Lbh1;->a:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    iput-object v9, p0, Lrs1;->h:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    new-instance v1, Lw7;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_0
    :goto_0
    invoke-static {v9}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_3
    .catch Lj7; {:try_start_3 .. :try_end_3} :catch_3

    .line 67
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    sget-object v0, Lf8;->k0:Lf8;

    .line 74
    .line 75
    new-array v1, v8, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v2, v0, v1}, Lv7;->d(Lf8;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    :try_start_4
    const-string v1, "X.509"

    .line 82
    .line 83
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 84
    .line 85
    .line 86
    move-result-object v1
    :try_end_4
    .catch Ljava/security/cert/CertificateException; {:try_start_4 .. :try_end_4} :catch_2

    .line 87
    move v4, v8

    .line 88
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    add-int/lit8 v9, v4, 0x1

    .line 95
    .line 96
    new-instance v10, Lu7;

    .line 97
    .line 98
    invoke-direct {v10}, Lu7;-><init>()V

    .line 99
    .line 100
    .line 101
    iput v4, v10, Lk7;->a:I

    .line 102
    .line 103
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :try_start_5
    invoke-static {v0}, Lsw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {p0, v4, v1, v10}, Lrs1;->a(Ljava/nio/ByteBuffer;Ljava/security/cert/CertificateFactory;Lu7;)V
    :try_end_5
    .catch Lj7; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_5 .. :try_end_5} :catch_1

    .line 111
    .line 112
    .line 113
    move v4, v9

    .line 114
    goto :goto_1

    .line 115
    :catch_1
    sget-object v0, Lf8;->e0:Lf8;

    .line 116
    .line 117
    new-array v1, v8, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v10, v0, v1}, Lu7;->f(Lf8;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_2
    move-exception p0

    .line 124
    const-string v0, "Failed to obtain X.509 CertificateFactory"

    .line 125
    .line 126
    invoke-static {v0, p0}, Lhq1;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    return-object p0

    .line 131
    :catch_3
    sget-object v0, Lf8;->d0:Lf8;

    .line 132
    .line 133
    new-array v1, v8, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v2, v0, v1}, Lv7;->d(Lf8;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_2
    invoke-virtual {v2}, Lv7;->a()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :cond_3
    sget v0, Lwa1;->b2:I

    .line 147
    .line 148
    iget-object v0, p0, Lrs1;->d:Ljava/util/Set;

    .line 149
    .line 150
    invoke-static {v6, v7, v5, v0, v2}, Lvg;->e(Lnx;Lnx;Ljava/nio/ByteBuffer;Ljava/util/Set;Lv7;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Ljava/util/TreeMap;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    move v4, v8

    .line 163
    :goto_3
    if-ge v4, v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    check-cast v5, Lu7;

    .line 172
    .line 173
    iget v6, v5, Lu7;->m:I

    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v0, v6, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move v3, v8

    .line 201
    move v4, v3

    .line 202
    move v5, v4

    .line 203
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    sget-object v7, Lf8;->G0:Lf8;

    .line 208
    .line 209
    const/4 v9, 0x1

    .line 210
    if-eqz v6, :cond_a

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Lu7;

    .line 217
    .line 218
    iget v10, v6, Lu7;->l:I

    .line 219
    .line 220
    iget v11, v6, Lu7;->m:I

    .line 221
    .line 222
    if-nez v3, :cond_5

    .line 223
    .line 224
    move v3, v10

    .line 225
    goto :goto_5

    .line 226
    :cond_5
    add-int/lit8 v12, v4, 0x1

    .line 227
    .line 228
    if-eq v10, v12, :cond_7

    .line 229
    .line 230
    if-ne v10, v4, :cond_6

    .line 231
    .line 232
    iget-object v10, v6, Lu7;->k:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-interface {v10}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    new-instance v12, Lc8;

    .line 239
    .line 240
    const/4 v13, 0x2

    .line 241
    invoke-direct {v12, v13}, Lc8;-><init>(B)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v10, v12}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    new-instance v12, Lk8;

    .line 249
    .line 250
    invoke-direct {v12, v9}, Lk8;-><init>(B)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v10, v12}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-nez v10, :cond_7

    .line 258
    .line 259
    :cond_6
    sget-object v0, Lf8;->E0:Lf8;

    .line 260
    .line 261
    new-array v5, v8, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v2, v0, v5}, Lv7;->d(Lf8;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_7
    :goto_5
    iget-object v4, v6, Lu7;->n:Ldh1;

    .line 268
    .line 269
    if-eqz v4, :cond_9

    .line 270
    .line 271
    iget-object v4, v4, Ldh1;->b:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-ge v4, v5, :cond_8

    .line 278
    .line 279
    new-array v0, v8, [Ljava/lang/Object;

    .line 280
    .line 281
    invoke-virtual {v2, v7, v0}, Lv7;->d(Lf8;[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move v4, v11

    .line 285
    goto :goto_6

    .line 286
    :cond_8
    iget-object v5, v6, Lu7;->n:Ldh1;

    .line 287
    .line 288
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move v5, v4

    .line 292
    :cond_9
    move v4, v11

    .line 293
    goto :goto_4

    .line 294
    :cond_a
    :goto_6
    iget v0, p0, Lrs1;->e:I

    .line 295
    .line 296
    if-gt v3, v0, :cond_c

    .line 297
    .line 298
    iget-object p0, p0, Lrs1;->g:Ljava/util/OptionalInt;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/util/OptionalInt;->isPresent()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/util/OptionalInt;->getAsInt()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    sub-int/2addr p0, v9

    .line 311
    goto :goto_7

    .line 312
    :cond_b
    const p0, 0x7fffffff

    .line 313
    .line 314
    .line 315
    :goto_7
    if-ge v4, p0, :cond_d

    .line 316
    .line 317
    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    sget-object v0, Lf8;->F0:Lf8;

    .line 330
    .line 331
    invoke-virtual {v2, v0, p0}, Lv7;->d(Lf8;[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    :try_start_6
    invoke-static {v1}, Ldh1;->a(Ljava/util/ArrayList;)Ldh1;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    iput-object p0, v2, Lv7;->f:Ldh1;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :catch_4
    new-array p0, v8, [Ljava/lang/Object;

    .line 342
    .line 343
    invoke-virtual {v2, v7, p0}, Lv7;->d(Lf8;[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :goto_8
    invoke-virtual {v2}, Lv7;->a()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-nez p0, :cond_e

    .line 351
    .line 352
    iput-boolean v9, v2, Ll3;->b:Z

    .line 353
    .line 354
    :cond_e
    :goto_9
    return-object v2

    .line 355
    :catch_5
    move-exception p0

    .line 356
    new-instance v0, Lw7;

    .line 357
    .line 358
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0
.end method
