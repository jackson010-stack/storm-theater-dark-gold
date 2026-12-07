.class public final Landroidx/media3/container/ObuParser$SequenceHeader;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/container/ObuParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SequenceHeader"
.end annotation


# instance fields
.field public final chromaSamplePosition:I

.field public final colorPrimaries:B

.field public final decoderModelInfoPresentFlag:Z

.field public final frameIdNumbersPresentFlag:Z

.field public final highBitdepth:Z

.field public final initialDisplayDelayMinus1:I

.field public final initialDisplayDelayPresentFlag:Z

.field public final matrixCoefficients:B

.field public final monochrome:Z

.field public final orderHintBits:I

.field public final reducedStillPictureHeader:Z

.field public final seqForceIntegerMv:Z

.field public final seqForceScreenContentTools:Z

.field public final seqLevelIdx0:I

.field public final seqProfile:I

.field public final seqTier0:I

.field public final subsamplingX:Z

.field public final subsamplingY:Z

.field public final transferCharacteristics:B

.field public final twelveBit:Z


# direct methods
.method public constructor <init>(Landroidx/media3/container/ObuParser$Obu;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/media3/container/ObuParser$Obu;->type:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    invoke-static {v0}, Lis2;->e(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Landroidx/media3/container/ObuParser$Obu;->payload:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/media3/container/ObuParser$Obu;->payload:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroidx/media3/common/util/ParsableBitArray;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Landroidx/media3/common/util/ParsableBitArray;-><init>([B)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->seqProfile:I

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iput-boolean v3, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->reducedStillPictureHeader:Z

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    const/4 v5, 0x4

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iput-boolean v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->decoderModelInfoPresentFlag:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->initialDisplayDelayPresentFlag:Z

    .line 65
    .line 66
    move v8, v1

    .line 67
    move v9, v8

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_1
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    const/16 v3, 0x40

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    move v3, v1

    .line 88
    :goto_1
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    const/16 v6, 0x20

    .line 95
    .line 96
    if-ge v3, v6, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iput-boolean v3, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->decoderModelInfoPresentFlag:Z

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    const/16 v3, 0x2f

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iput-boolean v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->decoderModelInfoPresentFlag:Z

    .line 120
    .line 121
    :cond_5
    :goto_3
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iput-boolean v3, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->initialDisplayDelayPresentFlag:Z

    .line 126
    .line 127
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    move v6, v1

    .line 132
    move v7, v6

    .line 133
    move v8, v7

    .line 134
    move v9, v8

    .line 135
    :goto_4
    if-gt v7, v3, :cond_b

    .line 136
    .line 137
    const/16 v10, 0xc

    .line 138
    .line 139
    invoke-virtual {p1, v10}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 140
    .line 141
    .line 142
    const/4 v10, 0x7

    .line 143
    if-nez v7, :cond_6

    .line 144
    .line 145
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-le v6, v10, :cond_7

    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-le v11, v10, :cond_7

    .line 161
    .line 162
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_5
    iget-boolean v10, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->decoderModelInfoPresentFlag:Z

    .line 166
    .line 167
    if-eqz v10, :cond_8

    .line 168
    .line 169
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 170
    .line 171
    .line 172
    :cond_8
    iget-boolean v10, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->initialDisplayDelayPresentFlag:Z

    .line 173
    .line 174
    if-eqz v10, :cond_a

    .line 175
    .line 176
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_a

    .line 181
    .line 182
    if-nez v7, :cond_9

    .line 183
    .line 184
    invoke-virtual {p1, v5}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    invoke-virtual {p1, v5}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_b
    move v3, v6

    .line 196
    :goto_7
    invoke-virtual {p1, v5}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {p1, v5}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    add-int/2addr v4, v2

    .line 205
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 206
    .line 207
    .line 208
    add-int/2addr v6, v2

    .line 209
    invoke-virtual {p1, v6}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 210
    .line 211
    .line 212
    iget-boolean v4, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->reducedStillPictureHeader:Z

    .line 213
    .line 214
    if-nez v4, :cond_c

    .line 215
    .line 216
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    iput-boolean v4, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->frameIdNumbersPresentFlag:Z

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_c
    iput-boolean v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->frameIdNumbersPresentFlag:Z

    .line 224
    .line 225
    move v4, v1

    .line 226
    :goto_8
    if-eqz v4, :cond_d

    .line 227
    .line 228
    invoke-virtual {p1, v5}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 232
    .line 233
    .line 234
    :cond_d
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 235
    .line 236
    .line 237
    iget-boolean v4, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->reducedStillPictureHeader:Z

    .line 238
    .line 239
    const/4 v6, 0x2

    .line 240
    if-eqz v4, :cond_e

    .line 241
    .line 242
    iput-boolean v2, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->seqForceIntegerMv:Z

    .line 243
    .line 244
    iput-boolean v2, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->seqForceScreenContentTools:Z

    .line 245
    .line 246
    iput v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->orderHintBits:I

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_e
    invoke-virtual {p1, v5}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_f

    .line 257
    .line 258
    invoke-virtual {p1, v6}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 259
    .line 260
    .line 261
    :cond_f
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_10

    .line 266
    .line 267
    iput-boolean v2, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->seqForceScreenContentTools:Z

    .line 268
    .line 269
    move v5, v2

    .line 270
    goto :goto_9

    .line 271
    :cond_10
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    iput-boolean v5, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->seqForceScreenContentTools:Z

    .line 276
    .line 277
    :goto_9
    if-eqz v5, :cond_12

    .line 278
    .line 279
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_11

    .line 284
    .line 285
    iput-boolean v2, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->seqForceIntegerMv:Z

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_11
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    iput-boolean v5, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->seqForceIntegerMv:Z

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_12
    iput-boolean v2, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->seqForceIntegerMv:Z

    .line 296
    .line 297
    :goto_a
    if-eqz v4, :cond_13

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    add-int/2addr v4, v2

    .line 304
    iput v4, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->orderHintBits:I

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_13
    iput v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->orderHintBits:I

    .line 308
    .line 309
    :goto_b
    iput v3, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->seqLevelIdx0:I

    .line 310
    .line 311
    iput v8, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->seqTier0:I

    .line 312
    .line 313
    iput v9, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->initialDisplayDelayMinus1:I

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    iput-boolean v0, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->highBitdepth:Z

    .line 323
    .line 324
    iget v3, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->seqProfile:I

    .line 325
    .line 326
    if-ne v3, v6, :cond_14

    .line 327
    .line 328
    if-eqz v0, :cond_14

    .line 329
    .line 330
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iput-boolean v0, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->twelveBit:Z

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_14
    iput-boolean v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->twelveBit:Z

    .line 338
    .line 339
    move v0, v1

    .line 340
    :goto_c
    iget v3, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->seqProfile:I

    .line 341
    .line 342
    if-eq v3, v2, :cond_15

    .line 343
    .line 344
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    iput-boolean v3, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->monochrome:Z

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_15
    iput-boolean v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->monochrome:Z

    .line 352
    .line 353
    move v3, v1

    .line 354
    :goto_d
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_16

    .line 359
    .line 360
    const/16 v4, 0x8

    .line 361
    .line 362
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    int-to-byte v5, v5

    .line 367
    iput-byte v5, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->colorPrimaries:B

    .line 368
    .line 369
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    int-to-byte v7, v7

    .line 374
    iput-byte v7, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->transferCharacteristics:B

    .line 375
    .line 376
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    int-to-byte v4, v4

    .line 381
    iput-byte v4, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->matrixCoefficients:B

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_16
    iput-byte v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->colorPrimaries:B

    .line 385
    .line 386
    iput-byte v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->transferCharacteristics:B

    .line 387
    .line 388
    iput-byte v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->matrixCoefficients:B

    .line 389
    .line 390
    move v4, v1

    .line 391
    move v5, v4

    .line 392
    move v7, v5

    .line 393
    :goto_e
    if-eqz v3, :cond_17

    .line 394
    .line 395
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 396
    .line 397
    .line 398
    iput-boolean v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingX:Z

    .line 399
    .line 400
    iput-boolean v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingY:Z

    .line 401
    .line 402
    iput v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->chromaSamplePosition:I

    .line 403
    .line 404
    goto :goto_11

    .line 405
    :cond_17
    if-ne v5, v2, :cond_18

    .line 406
    .line 407
    const/16 v3, 0xd

    .line 408
    .line 409
    if-ne v7, v3, :cond_18

    .line 410
    .line 411
    if-nez v4, :cond_18

    .line 412
    .line 413
    iput-boolean v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingX:Z

    .line 414
    .line 415
    iput-boolean v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingY:Z

    .line 416
    .line 417
    iput v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->chromaSamplePosition:I

    .line 418
    .line 419
    goto :goto_11

    .line 420
    :cond_18
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 421
    .line 422
    .line 423
    iget v3, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->seqProfile:I

    .line 424
    .line 425
    if-nez v3, :cond_19

    .line 426
    .line 427
    iput-boolean v2, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingX:Z

    .line 428
    .line 429
    iput-boolean v2, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingY:Z

    .line 430
    .line 431
    move v0, v2

    .line 432
    goto :goto_10

    .line 433
    :cond_19
    if-ne v3, v2, :cond_1a

    .line 434
    .line 435
    iput-boolean v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingX:Z

    .line 436
    .line 437
    iput-boolean v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingY:Z

    .line 438
    .line 439
    move v0, v1

    .line 440
    move v2, v0

    .line 441
    goto :goto_10

    .line 442
    :cond_1a
    if-eqz v0, :cond_1c

    .line 443
    .line 444
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    iput-boolean v2, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingX:Z

    .line 449
    .line 450
    if-eqz v2, :cond_1b

    .line 451
    .line 452
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    iput-boolean v0, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingY:Z

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_1b
    iput-boolean v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingY:Z

    .line 460
    .line 461
    :goto_f
    move v0, v1

    .line 462
    goto :goto_10

    .line 463
    :cond_1c
    iput-boolean v2, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingX:Z

    .line 464
    .line 465
    iput-boolean v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingY:Z

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :goto_10
    if-eqz v2, :cond_1d

    .line 469
    .line 470
    if-eqz v0, :cond_1d

    .line 471
    .line 472
    invoke-virtual {p1, v6}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    iput v0, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->chromaSamplePosition:I

    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_1d
    iput v1, p0, Landroidx/media3/container/ObuParser$SequenceHeader;->chromaSamplePosition:I

    .line 480
    .line 481
    :goto_11
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 482
    .line 483
    .line 484
    return-void
.end method

.method public static parse(Landroidx/media3/container/ObuParser$Obu;)Landroidx/media3/container/ObuParser$SequenceHeader;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroidx/media3/container/ObuParser$SequenceHeader;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/media3/container/ObuParser$SequenceHeader;-><init>(Landroidx/media3/container/ObuParser$Obu;)V
    :try_end_0
    .catch Landroidx/media3/container/ObuParser$NotYetImplementedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method
