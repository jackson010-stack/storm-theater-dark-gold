.class public final Lj92;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj92;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static a(Lac0;Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Lut2;->m(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget v2, p0, Lac0;->a:I

    .line 10
    invoke-static {p1, v1, v2}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 13
    const/4 v1, 0x2

    .line 14
    iget v2, p0, Lac0;->b:I

    .line 16
    invoke-static {p1, v1, v2}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 19
    const/4 v1, 0x3

    .line 20
    iget v2, p0, Lac0;->c:I

    .line 22
    invoke-static {p1, v1, v2}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object v2, p0, Lac0;->d:Ljava/lang/String;

    .line 28
    invoke-static {p1, v1, v2}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 31
    const/4 v1, 0x5

    .line 32
    iget-object v2, p0, Lac0;->e:Landroid/os/IBinder;

    .line 34
    invoke-static {p1, v1, v2}, Lut2;->e(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 37
    const/4 v1, 0x6

    .line 38
    iget-object v2, p0, Lac0;->f:[Lcom/google/android/gms/common/api/Scope;

    .line 40
    invoke-static {p1, v1, v2, p2}, Lut2;->k(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 43
    const/4 v1, 0x7

    .line 44
    iget-object v2, p0, Lac0;->g:Landroid/os/Bundle;

    .line 46
    invoke-static {p1, v1, v2}, Lut2;->b(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 49
    const/16 v1, 0x8

    .line 51
    iget-object v2, p0, Lac0;->h:Landroid/accounts/Account;

    .line 53
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 56
    const/16 v1, 0xa

    .line 58
    iget-object v2, p0, Lac0;->i:[Lu60;

    .line 60
    invoke-static {p1, v1, v2, p2}, Lut2;->k(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 63
    const/16 v1, 0xb

    .line 65
    iget-object v2, p0, Lac0;->j:[Lu60;

    .line 67
    invoke-static {p1, v1, v2, p2}, Lut2;->k(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    const/16 p2, 0xc

    .line 72
    iget-boolean v1, p0, Lac0;->k:Z

    .line 74
    invoke-static {p1, p2, v1}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 77
    const/16 p2, 0xd

    .line 79
    iget v1, p0, Lac0;->l:I

    .line 81
    invoke-static {p1, p2, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 84
    const/16 p2, 0xe

    .line 86
    iget-boolean v1, p0, Lac0;->m:Z

    .line 88
    invoke-static {p1, p2, v1}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 91
    const/16 p2, 0xf

    .line 93
    iget-object p0, p0, Lac0;->n:Ljava/lang/String;

    .line 95
    invoke-static {p1, p2, p0}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 98
    invoke-static {p1, v0}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 101
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v0, v0, Lj92;->a:B

    .line 7
    const/4 v2, 0x5

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 22
    move-result v0

    .line 23
    move-object v2, v10

    .line 24
    move-object v3, v2

    .line 25
    move-object v4, v3

    .line 26
    move-object v5, v4

    .line 27
    move-object v6, v5

    .line 28
    move-object v7, v6

    .line 29
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 32
    move-result v8

    .line 33
    if-ge v8, v0, :cond_0

    .line 35
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 38
    move-result v8

    .line 39
    int-to-char v9, v8

    .line 40
    packed-switch v9, :pswitch_data_1

    .line 43
    invoke-static {v1, v8}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 46
    goto :goto_0

    .line 47
    :pswitch_0
    sget-object v7, Lfq2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 49
    invoke-static {v1, v8, v7}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lfq2;

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    sget-object v6, Lfq2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 58
    invoke-static {v1, v8, v6}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lfq2;

    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    invoke-static {v1, v8}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    invoke-static {v1, v8}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    invoke-static {v1, v8}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    goto :goto_0

    .line 80
    :pswitch_5
    invoke-static {v1, v8}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    goto :goto_0

    .line 85
    :pswitch_6
    invoke-static {v1, v8}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 88
    move-result-object v10

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 93
    new-instance v0, Lvs2;

    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object v10, v0, Lvs2;->a:Ljava/lang/String;

    .line 100
    iput-object v2, v0, Lvs2;->b:Ljava/lang/String;

    .line 102
    iput-object v3, v0, Lvs2;->c:Ljava/lang/String;

    .line 104
    iput-object v4, v0, Lvs2;->d:Ljava/lang/String;

    .line 106
    iput-object v5, v0, Lvs2;->e:Ljava/lang/String;

    .line 108
    iput-object v6, v0, Lvs2;->f:Lfq2;

    .line 110
    iput-object v7, v0, Lvs2;->g:Lfq2;

    .line 112
    return-object v0

    .line 113
    :pswitch_7
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 116
    move-result v0

    .line 117
    move v2, v9

    .line 118
    move v3, v2

    .line 119
    move v4, v3

    .line 120
    move v5, v4

    .line 121
    move v6, v5

    .line 122
    move v7, v6

    .line 123
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 126
    move-result v8

    .line 127
    if-ge v8, v0, :cond_1

    .line 129
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 132
    move-result v8

    .line 133
    int-to-char v11, v8

    .line 134
    packed-switch v11, :pswitch_data_2

    .line 137
    invoke-static {v1, v8}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 140
    goto :goto_1

    .line 141
    :pswitch_8
    invoke-static {v1, v8}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 144
    move-result-object v10

    .line 145
    goto :goto_1

    .line 146
    :pswitch_9
    invoke-static {v1, v8}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 149
    move-result v7

    .line 150
    goto :goto_1

    .line 151
    :pswitch_a
    invoke-static {v1, v8}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 154
    move-result v6

    .line 155
    goto :goto_1

    .line 156
    :pswitch_b
    invoke-static {v1, v8}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 159
    move-result v5

    .line 160
    goto :goto_1

    .line 161
    :pswitch_c
    invoke-static {v1, v8}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 164
    move-result v4

    .line 165
    goto :goto_1

    .line 166
    :pswitch_d
    invoke-static {v1, v8}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 169
    move-result v3

    .line 170
    goto :goto_1

    .line 171
    :pswitch_e
    invoke-static {v1, v8}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 174
    move-result v2

    .line 175
    goto :goto_1

    .line 176
    :pswitch_f
    invoke-static {v1, v8}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 179
    move-result v9

    .line 180
    goto :goto_1

    .line 181
    :cond_1
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 184
    new-instance v0, Lfq2;

    .line 186
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 189
    iput v9, v0, Lfq2;->a:I

    .line 191
    iput v2, v0, Lfq2;->b:I

    .line 193
    iput v3, v0, Lfq2;->c:I

    .line 195
    iput v4, v0, Lfq2;->d:I

    .line 197
    iput v5, v0, Lfq2;->e:I

    .line 199
    iput v6, v0, Lfq2;->f:I

    .line 201
    iput-boolean v7, v0, Lfq2;->g:Z

    .line 203
    iput-object v10, v0, Lfq2;->h:Ljava/lang/String;

    .line 205
    return-object v0

    .line 206
    :pswitch_10
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 209
    move-result v0

    .line 210
    move v2, v9

    .line 211
    move v5, v2

    .line 212
    move-object/from16 p0, v10

    .line 214
    move-object/from16 v6, p0

    .line 216
    move-object v7, v6

    .line 217
    move-object v8, v7

    .line 218
    move-object v11, v8

    .line 219
    move-object v12, v11

    .line 220
    move-object v13, v12

    .line 221
    move-object v15, v13

    .line 222
    move-object/from16 v16, v15

    .line 224
    move-object/from16 v17, v16

    .line 226
    move-object/from16 v18, v17

    .line 228
    move-object/from16 v19, v18

    .line 230
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 233
    move-result v14

    .line 234
    if-ge v14, v0, :cond_2

    .line 236
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 239
    move-result v14

    .line 240
    move-object/from16 v20, v13

    .line 242
    int-to-char v13, v14

    .line 243
    packed-switch v13, :pswitch_data_3

    .line 246
    invoke-static {v1, v14}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 249
    :goto_3
    move-object/from16 v13, p0

    .line 251
    goto/16 :goto_4

    .line 253
    :pswitch_11
    invoke-static {v1, v14}, Lst2;->j(Landroid/os/Parcel;I)D

    .line 256
    move-result-wide v3

    .line 257
    goto :goto_3

    .line 258
    :pswitch_12
    invoke-static {v1, v14}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 261
    move-result v5

    .line 262
    goto :goto_3

    .line 263
    :pswitch_13
    invoke-static {v1, v14}, Lst2;->b(Landroid/os/Parcel;I)[B

    .line 266
    move-result-object v13

    .line 267
    move-object v15, v13

    .line 268
    goto :goto_3

    .line 269
    :pswitch_14
    sget-object v13, Luw2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 271
    invoke-static {v1, v14, v13}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 274
    move-result-object v13

    .line 275
    check-cast v13, Luw2;

    .line 277
    move-object/from16 v18, v13

    .line 279
    goto :goto_3

    .line 280
    :pswitch_15
    sget-object v13, Ltu2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 282
    invoke-static {v1, v14, v13}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 285
    move-result-object v13

    .line 286
    check-cast v13, Ltu2;

    .line 288
    move-object/from16 v17, v13

    .line 290
    goto :goto_3

    .line 291
    :pswitch_16
    sget-object v13, Lvs2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 293
    invoke-static {v1, v14, v13}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 296
    move-result-object v13

    .line 297
    check-cast v13, Lvs2;

    .line 299
    move-object/from16 v16, v13

    .line 301
    goto :goto_3

    .line 302
    :pswitch_17
    sget-object v13, Ltz2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 304
    invoke-static {v1, v14, v13}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 307
    move-result-object v13

    .line 308
    check-cast v13, Ltz2;

    .line 310
    goto :goto_4

    .line 311
    :pswitch_18
    sget-object v13, Le43;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 313
    invoke-static {v1, v14, v13}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 316
    move-result-object v13

    .line 317
    check-cast v13, Le43;

    .line 319
    move-object/from16 v19, v13

    .line 321
    goto :goto_3

    .line 322
    :pswitch_19
    sget-object v13, Lj53;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 324
    invoke-static {v1, v14, v13}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 327
    move-result-object v13

    .line 328
    check-cast v13, Lj53;

    .line 330
    move-object/from16 v20, v13

    .line 332
    goto :goto_3

    .line 333
    :pswitch_1a
    sget-object v12, Ld33;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 335
    invoke-static {v1, v14, v12}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 338
    move-result-object v12

    .line 339
    check-cast v12, Ld33;

    .line 341
    goto :goto_3

    .line 342
    :pswitch_1b
    sget-object v11, Lf23;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 344
    invoke-static {v1, v14, v11}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 347
    move-result-object v11

    .line 348
    check-cast v11, Lf23;

    .line 350
    goto :goto_3

    .line 351
    :pswitch_1c
    sget-object v8, Lly2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 353
    invoke-static {v1, v14, v8}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 356
    move-result-object v8

    .line 357
    check-cast v8, Lly2;

    .line 359
    goto :goto_3

    .line 360
    :pswitch_1d
    sget-object v7, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 362
    invoke-static {v1, v14, v7}, Lst2;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 365
    move-result-object v7

    .line 366
    check-cast v7, [Landroid/graphics/Point;

    .line 368
    goto :goto_3

    .line 369
    :pswitch_1e
    invoke-static {v1, v14}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 372
    move-result v2

    .line 373
    goto :goto_3

    .line 374
    :pswitch_1f
    invoke-static {v1, v14}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 377
    move-result-object v6

    .line 378
    goto/16 :goto_3

    .line 380
    :pswitch_20
    invoke-static {v1, v14}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 383
    move-result-object v10

    .line 384
    goto/16 :goto_3

    .line 386
    :pswitch_21
    invoke-static {v1, v14}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 389
    move-result v9

    .line 390
    goto/16 :goto_3

    .line 392
    :goto_4
    move-object/from16 p0, v13

    .line 394
    move-object/from16 v13, v20

    .line 396
    goto/16 :goto_2

    .line 398
    :cond_2
    move-object/from16 v20, v13

    .line 400
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 403
    new-instance v0, Lm63;

    .line 405
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 408
    iput v9, v0, Lm63;->a:I

    .line 410
    iput-object v10, v0, Lm63;->b:Ljava/lang/String;

    .line 412
    iput-object v15, v0, Lm63;->o:[B

    .line 414
    iput-object v6, v0, Lm63;->c:Ljava/lang/String;

    .line 416
    iput v2, v0, Lm63;->d:I

    .line 418
    iput-object v7, v0, Lm63;->e:[Landroid/graphics/Point;

    .line 420
    iput-boolean v5, v0, Lm63;->p:Z

    .line 422
    iput-wide v3, v0, Lm63;->q:D

    .line 424
    iput-object v8, v0, Lm63;->f:Lly2;

    .line 426
    iput-object v11, v0, Lm63;->g:Lf23;

    .line 428
    iput-object v12, v0, Lm63;->h:Ld33;

    .line 430
    move-object/from16 v10, v20

    .line 432
    iput-object v10, v0, Lm63;->i:Lj53;

    .line 434
    move-object/from16 v10, v19

    .line 436
    iput-object v10, v0, Lm63;->j:Le43;

    .line 438
    move-object/from16 v10, p0

    .line 440
    iput-object v10, v0, Lm63;->k:Ltz2;

    .line 442
    move-object/from16 v10, v16

    .line 444
    iput-object v10, v0, Lm63;->l:Lvs2;

    .line 446
    move-object/from16 v10, v17

    .line 448
    iput-object v10, v0, Lm63;->m:Ltu2;

    .line 450
    move-object/from16 v10, v18

    .line 452
    iput-object v10, v0, Lm63;->n:Luw2;

    .line 454
    return-object v0

    .line 455
    :pswitch_22
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 458
    move-result v0

    .line 459
    new-instance v2, Landroid/os/Bundle;

    .line 461
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 464
    sget-object v3, Lac0;->o:[Lcom/google/android/gms/common/api/Scope;

    .line 466
    sget-object v4, Lac0;->p:[Lu60;

    .line 468
    move-object/from16 v18, v2

    .line 470
    move-object/from16 v17, v3

    .line 472
    move-object/from16 v20, v4

    .line 474
    move-object/from16 v21, v20

    .line 476
    move v12, v9

    .line 477
    move v13, v12

    .line 478
    move v14, v13

    .line 479
    move/from16 v22, v14

    .line 481
    move/from16 v23, v22

    .line 483
    move/from16 v24, v23

    .line 485
    move-object v15, v10

    .line 486
    move-object/from16 v16, v15

    .line 488
    move-object/from16 v19, v16

    .line 490
    move-object/from16 v25, v19

    .line 492
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 495
    move-result v2

    .line 496
    if-ge v2, v0, :cond_3

    .line 498
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 501
    move-result v2

    .line 502
    int-to-char v3, v2

    .line 503
    packed-switch v3, :pswitch_data_4

    .line 506
    :pswitch_23
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 509
    goto :goto_5

    .line 510
    :pswitch_24
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 513
    move-result-object v25

    .line 514
    goto :goto_5

    .line 515
    :pswitch_25
    invoke-static {v1, v2}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 518
    move-result v24

    .line 519
    goto :goto_5

    .line 520
    :pswitch_26
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 523
    move-result v23

    .line 524
    goto :goto_5

    .line 525
    :pswitch_27
    invoke-static {v1, v2}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 528
    move-result v22

    .line 529
    goto :goto_5

    .line 530
    :pswitch_28
    sget-object v3, Lu60;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 532
    invoke-static {v1, v2, v3}, Lst2;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 535
    move-result-object v2

    .line 536
    move-object/from16 v21, v2

    .line 538
    check-cast v21, [Lu60;

    .line 540
    goto :goto_5

    .line 541
    :pswitch_29
    sget-object v3, Lu60;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 543
    invoke-static {v1, v2, v3}, Lst2;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 546
    move-result-object v2

    .line 547
    move-object/from16 v20, v2

    .line 549
    check-cast v20, [Lu60;

    .line 551
    goto :goto_5

    .line 552
    :pswitch_2a
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 554
    invoke-static {v1, v2, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 557
    move-result-object v2

    .line 558
    move-object/from16 v19, v2

    .line 560
    check-cast v19, Landroid/accounts/Account;

    .line 562
    goto :goto_5

    .line 563
    :pswitch_2b
    invoke-static {v1, v2}, Lst2;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 566
    move-result-object v18

    .line 567
    goto :goto_5

    .line 568
    :pswitch_2c
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 570
    invoke-static {v1, v2, v3}, Lst2;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 573
    move-result-object v2

    .line 574
    move-object/from16 v17, v2

    .line 576
    check-cast v17, [Lcom/google/android/gms/common/api/Scope;

    .line 578
    goto :goto_5

    .line 579
    :pswitch_2d
    invoke-static {v1, v2}, Lst2;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 582
    move-result-object v16

    .line 583
    goto :goto_5

    .line 584
    :pswitch_2e
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 587
    move-result-object v15

    .line 588
    goto :goto_5

    .line 589
    :pswitch_2f
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 592
    move-result v14

    .line 593
    goto :goto_5

    .line 594
    :pswitch_30
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 597
    move-result v13

    .line 598
    goto :goto_5

    .line 599
    :pswitch_31
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 602
    move-result v12

    .line 603
    goto :goto_5

    .line 604
    :cond_3
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 607
    new-instance v11, Lac0;

    .line 609
    invoke-direct/range {v11 .. v25}, Lac0;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lu60;[Lu60;ZIZLjava/lang/String;)V

    .line 612
    return-object v11

    .line 613
    :pswitch_32
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 616
    move-result v0

    .line 617
    :goto_6
    move-object v2, v10

    .line 618
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 621
    move-result v3

    .line 622
    if-ge v3, v0, :cond_8

    .line 624
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 627
    move-result v3

    .line 628
    int-to-char v4, v3

    .line 629
    if-eq v4, v8, :cond_4

    .line 631
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 634
    goto :goto_7

    .line 635
    :cond_4
    sget-object v2, Loo1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 637
    invoke-static {v1, v3}, Lst2;->n(Landroid/os/Parcel;I)I

    .line 640
    move-result v3

    .line 641
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 644
    move-result v4

    .line 645
    if-nez v3, :cond_5

    .line 647
    goto :goto_6

    .line 648
    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 651
    move-result v5

    .line 652
    new-instance v6, Landroid/util/SparseArray;

    .line 654
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 657
    move v7, v9

    .line 658
    :goto_8
    if-ge v7, v5, :cond_7

    .line 660
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 663
    move-result v11

    .line 664
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 667
    move-result v12

    .line 668
    if-eqz v12, :cond_6

    .line 670
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 673
    move-result-object v12

    .line 674
    goto :goto_9

    .line 675
    :cond_6
    move-object v12, v10

    .line 676
    :goto_9
    invoke-virtual {v6, v11, v12}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 679
    add-int/lit8 v7, v7, 0x1

    .line 681
    goto :goto_8

    .line 682
    :cond_7
    add-int/2addr v4, v3

    .line 683
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 686
    move-object v2, v6

    .line 687
    goto :goto_7

    .line 688
    :cond_8
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 691
    new-instance v0, Lat;

    .line 693
    invoke-direct {v0, v2}, Lat;-><init>(Landroid/util/SparseArray;)V

    .line 696
    return-object v0

    .line 697
    :pswitch_33
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 700
    move-result v0

    .line 701
    move v3, v9

    .line 702
    move v4, v3

    .line 703
    move v6, v4

    .line 704
    move-object v2, v10

    .line 705
    move-object v5, v2

    .line 706
    move-object v7, v5

    .line 707
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 710
    move-result v8

    .line 711
    if-ge v8, v0, :cond_b

    .line 713
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 716
    move-result v8

    .line 717
    int-to-char v9, v8

    .line 718
    packed-switch v9, :pswitch_data_5

    .line 721
    invoke-static {v1, v8}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 724
    goto :goto_a

    .line 725
    :pswitch_34
    invoke-static {v1, v8}, Lst2;->n(Landroid/os/Parcel;I)I

    .line 728
    move-result v7

    .line 729
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 732
    move-result v8

    .line 733
    if-nez v7, :cond_9

    .line 735
    move-object v7, v10

    .line 736
    goto :goto_a

    .line 737
    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 740
    move-result-object v9

    .line 741
    add-int/2addr v8, v7

    .line 742
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 745
    move-object v7, v9

    .line 746
    goto :goto_a

    .line 747
    :pswitch_35
    invoke-static {v1, v8}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 750
    move-result v6

    .line 751
    goto :goto_a

    .line 752
    :pswitch_36
    invoke-static {v1, v8}, Lst2;->n(Landroid/os/Parcel;I)I

    .line 755
    move-result v5

    .line 756
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 759
    move-result v8

    .line 760
    if-nez v5, :cond_a

    .line 762
    move-object v5, v10

    .line 763
    goto :goto_a

    .line 764
    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 767
    move-result-object v9

    .line 768
    add-int/2addr v8, v5

    .line 769
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 772
    move-object v5, v9

    .line 773
    goto :goto_a

    .line 774
    :pswitch_37
    invoke-static {v1, v8}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 777
    move-result v4

    .line 778
    goto :goto_a

    .line 779
    :pswitch_38
    invoke-static {v1, v8}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 782
    move-result v3

    .line 783
    goto :goto_a

    .line 784
    :pswitch_39
    sget-object v2, Laa1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 786
    invoke-static {v1, v8, v2}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Laa1;

    .line 792
    goto :goto_a

    .line 793
    :cond_b
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 796
    new-instance v1, Lzs;

    .line 798
    invoke-direct/range {v1 .. v7}, Lzs;-><init>(Laa1;ZZ[II[I)V

    .line 801
    return-object v1

    .line 802
    :pswitch_3a
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 805
    move-result v0

    .line 806
    move-object v2, v10

    .line 807
    move-object v3, v2

    .line 808
    move-object v4, v3

    .line 809
    move-object v5, v4

    .line 810
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 813
    move-result v6

    .line 814
    if-ge v6, v0, :cond_c

    .line 816
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 819
    move-result v6

    .line 820
    int-to-char v7, v6

    .line 821
    packed-switch v7, :pswitch_data_6

    .line 824
    invoke-static {v1, v6}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 827
    goto :goto_b

    .line 828
    :pswitch_3b
    invoke-static {v1, v6}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 831
    move-result-object v5

    .line 832
    goto :goto_b

    .line 833
    :pswitch_3c
    sget-object v4, Lat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 835
    invoke-static {v1, v6, v4}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 838
    move-result-object v4

    .line 839
    check-cast v4, Lat;

    .line 841
    goto :goto_b

    .line 842
    :pswitch_3d
    sget-object v3, Lzs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 844
    invoke-static {v1, v6, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 847
    move-result-object v3

    .line 848
    check-cast v3, Lzs;

    .line 850
    goto :goto_b

    .line 851
    :pswitch_3e
    invoke-static {v1, v6}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 854
    move-result v9

    .line 855
    goto :goto_b

    .line 856
    :pswitch_3f
    sget-object v2, Lu60;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 858
    invoke-static {v1, v6, v2}, Lst2;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 861
    move-result-object v2

    .line 862
    check-cast v2, [Lu60;

    .line 864
    goto :goto_b

    .line 865
    :pswitch_40
    invoke-static {v1, v6}, Lst2;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 868
    move-result-object v10

    .line 869
    goto :goto_b

    .line 870
    :cond_c
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 873
    new-instance v0, Leq2;

    .line 875
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 878
    iput-object v10, v0, Leq2;->a:Landroid/os/Bundle;

    .line 880
    iput-object v2, v0, Leq2;->b:[Lu60;

    .line 882
    iput v9, v0, Leq2;->c:I

    .line 884
    iput-object v3, v0, Leq2;->d:Lzs;

    .line 886
    iput-object v4, v0, Leq2;->e:Lat;

    .line 888
    iput-object v5, v0, Leq2;->f:Ljava/lang/String;

    .line 890
    return-object v0

    .line 891
    :pswitch_41
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 894
    move-result v0

    .line 895
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 898
    move-result v2

    .line 899
    if-ge v2, v0, :cond_f

    .line 901
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 904
    move-result v2

    .line 905
    int-to-char v3, v2

    .line 906
    if-eq v3, v7, :cond_e

    .line 908
    if-eq v3, v6, :cond_d

    .line 910
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 913
    goto :goto_c

    .line 914
    :cond_d
    invoke-static {v1, v2}, Lst2;->e(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 917
    move-result-object v10

    .line 918
    goto :goto_c

    .line 919
    :cond_e
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 922
    move-result v9

    .line 923
    goto :goto_c

    .line 924
    :cond_f
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 927
    new-instance v0, Lxn2;

    .line 929
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 932
    iput v9, v0, Lxn2;->a:I

    .line 934
    iput-object v10, v0, Lxn2;->b:[Ljava/lang/String;

    .line 936
    return-object v0

    .line 937
    :pswitch_42
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 940
    move-result v0

    .line 941
    move-object v2, v10

    .line 942
    move-object v3, v2

    .line 943
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 946
    move-result v4

    .line 947
    if-ge v4, v0, :cond_14

    .line 949
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 952
    move-result v4

    .line 953
    int-to-char v11, v4

    .line 954
    if-eq v11, v8, :cond_13

    .line 956
    if-eq v11, v7, :cond_12

    .line 958
    if-eq v11, v6, :cond_11

    .line 960
    if-eq v11, v5, :cond_10

    .line 962
    invoke-static {v1, v4}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 965
    goto :goto_d

    .line 966
    :cond_10
    sget-object v3, Lvs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 968
    invoke-static {v1, v4, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 971
    move-result-object v3

    .line 972
    check-cast v3, Lvs;

    .line 974
    goto :goto_d

    .line 975
    :cond_11
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 977
    invoke-static {v1, v4, v2}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 980
    move-result-object v2

    .line 981
    check-cast v2, Landroid/app/PendingIntent;

    .line 983
    goto :goto_d

    .line 984
    :cond_12
    invoke-static {v1, v4}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 987
    move-result-object v10

    .line 988
    goto :goto_d

    .line 989
    :cond_13
    invoke-static {v1, v4}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 992
    move-result v9

    .line 993
    goto :goto_d

    .line 994
    :cond_14
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 997
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 999
    invoke-direct {v0, v9, v10, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvs;)V

    .line 1002
    return-object v0

    .line 1003
    :pswitch_43
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1006
    move-result v0

    .line 1007
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1010
    move-result v2

    .line 1011
    if-ge v2, v0, :cond_17

    .line 1013
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1016
    move-result v2

    .line 1017
    int-to-char v3, v2

    .line 1018
    if-eq v3, v8, :cond_16

    .line 1020
    if-eq v3, v7, :cond_15

    .line 1022
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1025
    goto :goto_e

    .line 1026
    :cond_15
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1029
    move-result-object v10

    .line 1030
    goto :goto_e

    .line 1031
    :cond_16
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1034
    move-result v9

    .line 1035
    goto :goto_e

    .line 1036
    :cond_17
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1039
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 1041
    invoke-direct {v0, v9, v10}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 1044
    return-object v0

    .line 1045
    :pswitch_44
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1048
    move-result v0

    .line 1049
    const-wide/16 v3, 0x0

    .line 1051
    move-wide v15, v3

    .line 1052
    move v11, v9

    .line 1053
    move v12, v11

    .line 1054
    move v13, v12

    .line 1055
    move v14, v13

    .line 1056
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1059
    move-result v3

    .line 1060
    if-ge v3, v0, :cond_1d

    .line 1062
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1065
    move-result v3

    .line 1066
    int-to-char v4, v3

    .line 1067
    if-eq v4, v8, :cond_1c

    .line 1069
    if-eq v4, v7, :cond_1b

    .line 1071
    if-eq v4, v6, :cond_1a

    .line 1073
    if-eq v4, v5, :cond_19

    .line 1075
    if-eq v4, v2, :cond_18

    .line 1077
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1080
    goto :goto_f

    .line 1081
    :cond_18
    invoke-static {v1, v3}, Lst2;->m(Landroid/os/Parcel;I)J

    .line 1084
    move-result-wide v3

    .line 1085
    move-wide v15, v3

    .line 1086
    goto :goto_f

    .line 1087
    :cond_19
    invoke-static {v1, v3}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1090
    move-result v3

    .line 1091
    move v14, v3

    .line 1092
    goto :goto_f

    .line 1093
    :cond_1a
    invoke-static {v1, v3}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1096
    move-result v3

    .line 1097
    move v13, v3

    .line 1098
    goto :goto_f

    .line 1099
    :cond_1b
    invoke-static {v1, v3}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1102
    move-result v3

    .line 1103
    move v12, v3

    .line 1104
    goto :goto_f

    .line 1105
    :cond_1c
    invoke-static {v1, v3}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1108
    move-result v3

    .line 1109
    move v11, v3

    .line 1110
    goto :goto_f

    .line 1111
    :cond_1d
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1114
    new-instance v10, Llb2;

    .line 1116
    invoke-direct/range {v10 .. v16}, Llb2;-><init>(IIIIJ)V

    .line 1119
    return-object v10

    .line 1120
    :pswitch_45
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1123
    move-result v0

    .line 1124
    move-object v2, v10

    .line 1125
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1128
    move-result v3

    .line 1129
    if-ge v3, v0, :cond_21

    .line 1131
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1134
    move-result v3

    .line 1135
    int-to-char v4, v3

    .line 1136
    if-eq v4, v8, :cond_20

    .line 1138
    if-eq v4, v7, :cond_1f

    .line 1140
    if-eq v4, v6, :cond_1e

    .line 1142
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1145
    goto :goto_10

    .line 1146
    :cond_1e
    invoke-static {v1, v3}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1149
    move-result v9

    .line 1150
    goto :goto_10

    .line 1151
    :cond_1f
    invoke-static {v1, v3}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1154
    move-result-object v2

    .line 1155
    goto :goto_10

    .line 1156
    :cond_20
    invoke-static {v1, v3}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1159
    move-result-object v10

    .line 1160
    goto :goto_10

    .line 1161
    :cond_21
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1164
    new-instance v0, Lw82;

    .line 1166
    invoke-direct {v0, v10, v2, v9}, Lw82;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1169
    return-object v0

    .line 1170
    :pswitch_46
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1173
    move-result v0

    .line 1174
    move-object v2, v10

    .line 1175
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1178
    move-result v3

    .line 1179
    if-ge v3, v0, :cond_24

    .line 1181
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1184
    move-result v3

    .line 1185
    int-to-char v4, v3

    .line 1186
    if-eq v4, v8, :cond_23

    .line 1188
    if-eq v4, v7, :cond_22

    .line 1190
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1193
    goto :goto_11

    .line 1194
    :cond_22
    invoke-static {v1, v3}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1197
    move-result-object v2

    .line 1198
    goto :goto_11

    .line 1199
    :cond_23
    invoke-static {v1, v3}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1202
    move-result-object v10

    .line 1203
    goto :goto_11

    .line 1204
    :cond_24
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1207
    new-instance v0, Lv82;

    .line 1209
    invoke-direct {v0, v10, v2}, Lv82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1212
    return-object v0

    .line 1213
    :pswitch_47
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1216
    move-result v0

    .line 1217
    const/4 v2, -0x1

    .line 1218
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1221
    move-result v3

    .line 1222
    if-ge v3, v0, :cond_26

    .line 1224
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1227
    move-result v3

    .line 1228
    int-to-char v4, v3

    .line 1229
    if-eq v4, v8, :cond_25

    .line 1231
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1234
    goto :goto_12

    .line 1235
    :cond_25
    invoke-static {v1, v3}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1238
    move-result v2

    .line 1239
    goto :goto_12

    .line 1240
    :cond_26
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1243
    new-instance v0, Loo1;

    .line 1245
    invoke-direct {v0, v2}, Loo1;-><init>(I)V

    .line 1248
    return-object v0

    .line 1249
    :pswitch_48
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1252
    move-result v0

    .line 1253
    move-object v2, v10

    .line 1254
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1257
    move-result v3

    .line 1258
    if-ge v3, v0, :cond_29

    .line 1260
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1263
    move-result v3

    .line 1264
    int-to-char v4, v3

    .line 1265
    if-eq v4, v8, :cond_28

    .line 1267
    if-eq v4, v7, :cond_27

    .line 1269
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1272
    goto :goto_13

    .line 1273
    :cond_27
    invoke-static {v1, v3}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1276
    move-result-object v2

    .line 1277
    goto :goto_13

    .line 1278
    :cond_28
    invoke-static {v1, v3}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1281
    move-result-object v10

    .line 1282
    goto :goto_13

    .line 1283
    :cond_29
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1286
    new-instance v0, Lt82;

    .line 1288
    invoke-direct {v0, v10, v2}, Lt82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1291
    return-object v0

    .line 1292
    :pswitch_49
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1295
    move-result v0

    .line 1296
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1299
    move-result v2

    .line 1300
    if-ge v2, v0, :cond_2c

    .line 1302
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1305
    move-result v2

    .line 1306
    int-to-char v3, v2

    .line 1307
    if-eq v3, v8, :cond_2b

    .line 1309
    if-eq v3, v7, :cond_2a

    .line 1311
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1314
    goto :goto_14

    .line 1315
    :cond_2a
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1318
    move-result-object v10

    .line 1319
    goto :goto_14

    .line 1320
    :cond_2b
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1323
    move-result v9

    .line 1324
    goto :goto_14

    .line 1325
    :cond_2c
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1328
    new-instance v0, Lr82;

    .line 1330
    invoke-direct {v0, v9, v10}, Lr82;-><init>(ILjava/lang/String;)V

    .line 1333
    return-object v0

    .line 1334
    :pswitch_4a
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1337
    move-result v0

    .line 1338
    move-object v2, v10

    .line 1339
    move-object v3, v2

    .line 1340
    move-object v4, v3

    .line 1341
    move-object v5, v4

    .line 1342
    move-object v6, v5

    .line 1343
    move-object v7, v6

    .line 1344
    move-object v8, v7

    .line 1345
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1348
    move-result v9

    .line 1349
    if-ge v9, v0, :cond_2d

    .line 1351
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1354
    move-result v9

    .line 1355
    int-to-char v10, v9

    .line 1356
    packed-switch v10, :pswitch_data_7

    .line 1359
    invoke-static {v1, v9}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1362
    goto :goto_15

    .line 1363
    :pswitch_4b
    invoke-static {v1, v9}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1366
    move-result-object v8

    .line 1367
    goto :goto_15

    .line 1368
    :pswitch_4c
    invoke-static {v1, v9}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1371
    move-result-object v7

    .line 1372
    goto :goto_15

    .line 1373
    :pswitch_4d
    invoke-static {v1, v9}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1376
    move-result-object v6

    .line 1377
    goto :goto_15

    .line 1378
    :pswitch_4e
    invoke-static {v1, v9}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1381
    move-result-object v5

    .line 1382
    goto :goto_15

    .line 1383
    :pswitch_4f
    invoke-static {v1, v9}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1386
    move-result-object v4

    .line 1387
    goto :goto_15

    .line 1388
    :pswitch_50
    invoke-static {v1, v9}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1391
    move-result-object v3

    .line 1392
    goto :goto_15

    .line 1393
    :pswitch_51
    invoke-static {v1, v9}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1396
    move-result-object v2

    .line 1397
    goto :goto_15

    .line 1398
    :cond_2d
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1401
    new-instance v1, Lp82;

    .line 1403
    invoke-direct/range {v1 .. v8}, Lp82;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1406
    return-object v1

    .line 1407
    :pswitch_52
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1410
    move-result v0

    .line 1411
    :goto_16
    move-object v2, v10

    .line 1412
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1415
    move-result v3

    .line 1416
    if-ge v3, v0, :cond_30

    .line 1418
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1421
    move-result v3

    .line 1422
    int-to-char v4, v3

    .line 1423
    if-eq v4, v8, :cond_2e

    .line 1425
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1428
    goto :goto_17

    .line 1429
    :cond_2e
    invoke-static {v1, v3}, Lst2;->n(Landroid/os/Parcel;I)I

    .line 1432
    move-result v2

    .line 1433
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1436
    move-result v3

    .line 1437
    if-nez v2, :cond_2f

    .line 1439
    goto :goto_16

    .line 1440
    :cond_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->createFloatArray()[F

    .line 1443
    move-result-object v4

    .line 1444
    add-int/2addr v3, v2

    .line 1445
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1448
    move-object v2, v4

    .line 1449
    goto :goto_17

    .line 1450
    :cond_30
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1453
    new-instance v0, Lva2;

    .line 1455
    invoke-direct {v0, v2}, Lva2;-><init>([F)V

    .line 1458
    return-object v0

    .line 1459
    :pswitch_53
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1462
    move-result v0

    .line 1463
    move v2, v9

    .line 1464
    :goto_18
    move-object v3, v10

    .line 1465
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1468
    move-result v4

    .line 1469
    if-ge v4, v0, :cond_35

    .line 1471
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1474
    move-result v4

    .line 1475
    int-to-char v5, v4

    .line 1476
    if-eq v5, v8, :cond_33

    .line 1478
    if-eq v5, v7, :cond_32

    .line 1480
    if-eq v5, v6, :cond_31

    .line 1482
    invoke-static {v1, v4}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1485
    goto :goto_19

    .line 1486
    :cond_31
    invoke-static {v1, v4}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 1489
    move-result v2

    .line 1490
    goto :goto_19

    .line 1491
    :cond_32
    invoke-static {v1, v4}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1494
    move-result v9

    .line 1495
    goto :goto_19

    .line 1496
    :cond_33
    invoke-static {v1, v4}, Lst2;->n(Landroid/os/Parcel;I)I

    .line 1499
    move-result v3

    .line 1500
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1503
    move-result v4

    .line 1504
    if-nez v3, :cond_34

    .line 1506
    goto :goto_18

    .line 1507
    :cond_34
    invoke-virtual {v1}, Landroid/os/Parcel;->createFloatArray()[F

    .line 1510
    move-result-object v5

    .line 1511
    add-int/2addr v4, v3

    .line 1512
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1515
    move-object v3, v5

    .line 1516
    goto :goto_19

    .line 1517
    :cond_35
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1520
    new-instance v0, Lta2;

    .line 1522
    invoke-direct {v0, v3, v9, v2}, Lta2;-><init>([FIZ)V

    .line 1525
    return-object v0

    .line 1526
    :pswitch_54
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1529
    move-result v0

    .line 1530
    const/4 v3, 0x0

    .line 1531
    move v15, v3

    .line 1532
    move v12, v9

    .line 1533
    move v14, v12

    .line 1534
    move/from16 v16, v14

    .line 1536
    move-object v13, v10

    .line 1537
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1540
    move-result v3

    .line 1541
    if-ge v3, v0, :cond_3b

    .line 1543
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1546
    move-result v3

    .line 1547
    int-to-char v4, v3

    .line 1548
    if-eq v4, v8, :cond_3a

    .line 1550
    if-eq v4, v7, :cond_39

    .line 1552
    if-eq v4, v6, :cond_38

    .line 1554
    if-eq v4, v5, :cond_37

    .line 1556
    if-eq v4, v2, :cond_36

    .line 1558
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1561
    goto :goto_1a

    .line 1562
    :cond_36
    invoke-static {v1, v3}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 1565
    move-result v16

    .line 1566
    goto :goto_1a

    .line 1567
    :cond_37
    invoke-static {v1, v3, v5}, Lst2;->q(Landroid/os/Parcel;II)V

    .line 1570
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1573
    move-result v15

    .line 1574
    goto :goto_1a

    .line 1575
    :cond_38
    invoke-static {v1, v3}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 1578
    move-result v14

    .line 1579
    goto :goto_1a

    .line 1580
    :cond_39
    invoke-static {v1, v3}, Lst2;->b(Landroid/os/Parcel;I)[B

    .line 1583
    move-result-object v13

    .line 1584
    goto :goto_1a

    .line 1585
    :cond_3a
    invoke-static {v1, v3}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 1588
    move-result v12

    .line 1589
    goto :goto_1a

    .line 1590
    :cond_3b
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1593
    new-instance v11, Lpa2;

    .line 1595
    invoke-direct/range {v11 .. v16}, Lpa2;-><init>(Z[BZFZ)V

    .line 1598
    return-object v11

    .line 1599
    :pswitch_55
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1602
    move-result v0

    .line 1603
    move-wide v5, v3

    .line 1604
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1607
    move-result v2

    .line 1608
    if-ge v2, v0, :cond_3e

    .line 1610
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1613
    move-result v2

    .line 1614
    int-to-char v9, v2

    .line 1615
    if-eq v9, v8, :cond_3d

    .line 1617
    if-eq v9, v7, :cond_3c

    .line 1619
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1622
    goto :goto_1b

    .line 1623
    :cond_3c
    invoke-static {v1, v2}, Lst2;->j(Landroid/os/Parcel;I)D

    .line 1626
    move-result-wide v5

    .line 1627
    goto :goto_1b

    .line 1628
    :cond_3d
    invoke-static {v1, v2}, Lst2;->j(Landroid/os/Parcel;I)D

    .line 1631
    move-result-wide v2

    .line 1632
    move-wide v3, v2

    .line 1633
    goto :goto_1b

    .line 1634
    :cond_3e
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1637
    new-instance v0, Lm82;

    .line 1639
    invoke-direct {v0, v3, v4, v5, v6}, Lm82;-><init>(DD)V

    .line 1642
    return-object v0

    .line 1643
    :pswitch_56
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1646
    move-result v0

    .line 1647
    move-object v2, v10

    .line 1648
    move-object v3, v2

    .line 1649
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1652
    move-result v4

    .line 1653
    if-ge v4, v0, :cond_43

    .line 1655
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1658
    move-result v4

    .line 1659
    int-to-char v11, v4

    .line 1660
    if-eq v11, v8, :cond_42

    .line 1662
    if-eq v11, v7, :cond_41

    .line 1664
    if-eq v11, v6, :cond_40

    .line 1666
    if-eq v11, v5, :cond_3f

    .line 1668
    invoke-static {v1, v4}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1671
    goto :goto_1c

    .line 1672
    :cond_3f
    invoke-static {v1, v4}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1675
    move-result-object v3

    .line 1676
    goto :goto_1c

    .line 1677
    :cond_40
    invoke-static {v1, v4}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1680
    move-result-object v2

    .line 1681
    goto :goto_1c

    .line 1682
    :cond_41
    invoke-static {v1, v4}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1685
    move-result-object v10

    .line 1686
    goto :goto_1c

    .line 1687
    :cond_42
    invoke-static {v1, v4}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 1690
    move-result v9

    .line 1691
    goto :goto_1c

    .line 1692
    :cond_43
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1695
    new-instance v0, Ll82;

    .line 1697
    invoke-direct {v0, v9, v10, v2, v3}, Ll82;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1700
    return-object v0

    .line 1701
    :pswitch_57
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1704
    move-result v0

    .line 1705
    move-object v12, v10

    .line 1706
    move-object v13, v12

    .line 1707
    move-object v14, v13

    .line 1708
    move-object v15, v14

    .line 1709
    move-object/from16 v16, v15

    .line 1711
    move-object/from16 v17, v16

    .line 1713
    move-object/from16 v18, v17

    .line 1715
    move-object/from16 v19, v18

    .line 1717
    move-object/from16 v20, v19

    .line 1719
    move-object/from16 v21, v20

    .line 1721
    move-object/from16 v22, v21

    .line 1723
    move-object/from16 v23, v22

    .line 1725
    move-object/from16 v24, v23

    .line 1727
    move-object/from16 v25, v24

    .line 1729
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1732
    move-result v2

    .line 1733
    if-ge v2, v0, :cond_44

    .line 1735
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1738
    move-result v2

    .line 1739
    int-to-char v3, v2

    .line 1740
    packed-switch v3, :pswitch_data_8

    .line 1743
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1746
    goto :goto_1d

    .line 1747
    :pswitch_58
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1750
    move-result-object v25

    .line 1751
    goto :goto_1d

    .line 1752
    :pswitch_59
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1755
    move-result-object v24

    .line 1756
    goto :goto_1d

    .line 1757
    :pswitch_5a
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1760
    move-result-object v23

    .line 1761
    goto :goto_1d

    .line 1762
    :pswitch_5b
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1765
    move-result-object v22

    .line 1766
    goto :goto_1d

    .line 1767
    :pswitch_5c
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1770
    move-result-object v21

    .line 1771
    goto :goto_1d

    .line 1772
    :pswitch_5d
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1775
    move-result-object v20

    .line 1776
    goto :goto_1d

    .line 1777
    :pswitch_5e
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1780
    move-result-object v19

    .line 1781
    goto :goto_1d

    .line 1782
    :pswitch_5f
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1785
    move-result-object v18

    .line 1786
    goto :goto_1d

    .line 1787
    :pswitch_60
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1790
    move-result-object v17

    .line 1791
    goto :goto_1d

    .line 1792
    :pswitch_61
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1795
    move-result-object v16

    .line 1796
    goto :goto_1d

    .line 1797
    :pswitch_62
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1800
    move-result-object v15

    .line 1801
    goto :goto_1d

    .line 1802
    :pswitch_63
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1805
    move-result-object v14

    .line 1806
    goto :goto_1d

    .line 1807
    :pswitch_64
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1810
    move-result-object v13

    .line 1811
    goto :goto_1d

    .line 1812
    :pswitch_65
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1815
    move-result-object v12

    .line 1816
    goto :goto_1d

    .line 1817
    :cond_44
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1820
    new-instance v11, Lh82;

    .line 1822
    invoke-direct/range {v11 .. v25}, Lh82;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1825
    return-object v11

    .line 1826
    :pswitch_66
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1829
    move-result v0

    .line 1830
    move-object v2, v10

    .line 1831
    move-object v3, v2

    .line 1832
    move-object v4, v3

    .line 1833
    move-object v5, v4

    .line 1834
    move-object v6, v5

    .line 1835
    move-object v7, v6

    .line 1836
    move-object v8, v7

    .line 1837
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1840
    move-result v9

    .line 1841
    if-ge v9, v0, :cond_45

    .line 1843
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1846
    move-result v9

    .line 1847
    int-to-char v10, v9

    .line 1848
    packed-switch v10, :pswitch_data_9

    .line 1851
    invoke-static {v1, v9}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1854
    goto :goto_1e

    .line 1855
    :pswitch_67
    sget-object v8, Lv72;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1857
    invoke-static {v1, v9, v8}, Lst2;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1860
    move-result-object v8

    .line 1861
    check-cast v8, [Lv72;

    .line 1863
    goto :goto_1e

    .line 1864
    :pswitch_68
    invoke-static {v1, v9}, Lst2;->e(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1867
    move-result-object v7

    .line 1868
    goto :goto_1e

    .line 1869
    :pswitch_69
    sget-object v6, Ll82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1871
    invoke-static {v1, v9, v6}, Lst2;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1874
    move-result-object v6

    .line 1875
    check-cast v6, [Ll82;

    .line 1877
    goto :goto_1e

    .line 1878
    :pswitch_6a
    sget-object v5, Lr82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1880
    invoke-static {v1, v9, v5}, Lst2;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1883
    move-result-object v5

    .line 1884
    check-cast v5, [Lr82;

    .line 1886
    goto :goto_1e

    .line 1887
    :pswitch_6b
    invoke-static {v1, v9}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1890
    move-result-object v4

    .line 1891
    goto :goto_1e

    .line 1892
    :pswitch_6c
    invoke-static {v1, v9}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1895
    move-result-object v3

    .line 1896
    goto :goto_1e

    .line 1897
    :pswitch_6d
    sget-object v2, Lp82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1899
    invoke-static {v1, v9, v2}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1902
    move-result-object v2

    .line 1903
    check-cast v2, Lp82;

    .line 1905
    goto :goto_1e

    .line 1906
    :cond_45
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1909
    new-instance v1, Lf82;

    .line 1911
    invoke-direct/range {v1 .. v8}, Lf82;-><init>(Lp82;Ljava/lang/String;Ljava/lang/String;[Lr82;[Ll82;[Ljava/lang/String;[Lv72;)V

    .line 1914
    return-object v1

    .line 1915
    :pswitch_6e
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1918
    move-result v0

    .line 1919
    move-object v2, v10

    .line 1920
    move-object v3, v2

    .line 1921
    move-object v4, v3

    .line 1922
    move-object v5, v4

    .line 1923
    move-object v6, v5

    .line 1924
    move-object v7, v6

    .line 1925
    move-object v8, v7

    .line 1926
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1929
    move-result v9

    .line 1930
    if-ge v9, v0, :cond_46

    .line 1932
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1935
    move-result v9

    .line 1936
    int-to-char v10, v9

    .line 1937
    packed-switch v10, :pswitch_data_a

    .line 1940
    invoke-static {v1, v9}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 1943
    goto :goto_1f

    .line 1944
    :pswitch_6f
    sget-object v8, Ly72;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1946
    invoke-static {v1, v9, v8}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1949
    move-result-object v8

    .line 1950
    check-cast v8, Ly72;

    .line 1952
    goto :goto_1f

    .line 1953
    :pswitch_70
    sget-object v7, Ly72;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1955
    invoke-static {v1, v9, v7}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1958
    move-result-object v7

    .line 1959
    check-cast v7, Ly72;

    .line 1961
    goto :goto_1f

    .line 1962
    :pswitch_71
    invoke-static {v1, v9}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1965
    move-result-object v6

    .line 1966
    goto :goto_1f

    .line 1967
    :pswitch_72
    invoke-static {v1, v9}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1970
    move-result-object v5

    .line 1971
    goto :goto_1f

    .line 1972
    :pswitch_73
    invoke-static {v1, v9}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1975
    move-result-object v4

    .line 1976
    goto :goto_1f

    .line 1977
    :pswitch_74
    invoke-static {v1, v9}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1980
    move-result-object v3

    .line 1981
    goto :goto_1f

    .line 1982
    :pswitch_75
    invoke-static {v1, v9}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1985
    move-result-object v2

    .line 1986
    goto :goto_1f

    .line 1987
    :cond_46
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 1990
    new-instance v1, La82;

    .line 1992
    invoke-direct/range {v1 .. v8}, La82;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly72;Ly72;)V

    .line 1995
    return-object v1

    .line 1996
    :pswitch_76
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 1999
    move-result v0

    .line 2000
    move v12, v9

    .line 2001
    move v13, v12

    .line 2002
    move v14, v13

    .line 2003
    move v15, v14

    .line 2004
    move/from16 v16, v15

    .line 2006
    move/from16 v17, v16

    .line 2008
    move/from16 v18, v17

    .line 2010
    move-object/from16 v19, v10

    .line 2012
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2015
    move-result v2

    .line 2016
    if-ge v2, v0, :cond_47

    .line 2018
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2021
    move-result v2

    .line 2022
    int-to-char v3, v2

    .line 2023
    packed-switch v3, :pswitch_data_b

    .line 2026
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 2029
    goto :goto_20

    .line 2030
    :pswitch_77
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2033
    move-result-object v19

    .line 2034
    goto :goto_20

    .line 2035
    :pswitch_78
    invoke-static {v1, v2}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 2038
    move-result v18

    .line 2039
    goto :goto_20

    .line 2040
    :pswitch_79
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 2043
    move-result v17

    .line 2044
    goto :goto_20

    .line 2045
    :pswitch_7a
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 2048
    move-result v16

    .line 2049
    goto :goto_20

    .line 2050
    :pswitch_7b
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 2053
    move-result v15

    .line 2054
    goto :goto_20

    .line 2055
    :pswitch_7c
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 2058
    move-result v14

    .line 2059
    goto :goto_20

    .line 2060
    :pswitch_7d
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 2063
    move-result v13

    .line 2064
    goto :goto_20

    .line 2065
    :pswitch_7e
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 2068
    move-result v12

    .line 2069
    goto :goto_20

    .line 2070
    :cond_47
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 2073
    new-instance v11, Ly72;

    .line 2075
    invoke-direct/range {v11 .. v19}, Ly72;-><init>(IIIIIIZLjava/lang/String;)V

    .line 2078
    return-object v11

    .line 2079
    :pswitch_7f
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 2082
    move-result v0

    .line 2083
    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2086
    move-result v2

    .line 2087
    if-ge v2, v0, :cond_49

    .line 2089
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2092
    move-result v2

    .line 2093
    int-to-char v3, v2

    .line 2094
    if-eq v3, v8, :cond_48

    .line 2096
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 2099
    goto :goto_21

    .line 2100
    :cond_48
    sget-object v3, Lpa2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2102
    invoke-static {v1, v2, v3}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2105
    move-result-object v2

    .line 2106
    move-object v10, v2

    .line 2107
    check-cast v10, Lpa2;

    .line 2109
    goto :goto_21

    .line 2110
    :cond_49
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 2113
    new-instance v0, Lp92;

    .line 2115
    invoke-direct {v0, v10}, Lp92;-><init>(Lpa2;)V

    .line 2118
    return-object v0

    .line 2119
    :pswitch_80
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 2122
    move-result v0

    .line 2123
    move-object v2, v10

    .line 2124
    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2127
    move-result v3

    .line 2128
    if-ge v3, v0, :cond_4e

    .line 2130
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2133
    move-result v3

    .line 2134
    int-to-char v4, v3

    .line 2135
    if-eq v4, v8, :cond_4d

    .line 2137
    if-eq v4, v7, :cond_4c

    .line 2139
    if-eq v4, v6, :cond_4b

    .line 2141
    if-eq v4, v5, :cond_4a

    .line 2143
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 2146
    goto :goto_22

    .line 2147
    :cond_4a
    invoke-static {v1, v3}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 2150
    move-result v9

    .line 2151
    goto :goto_22

    .line 2152
    :cond_4b
    invoke-static {v1, v3}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 2155
    goto :goto_22

    .line 2156
    :cond_4c
    sget-object v2, Lva2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2158
    invoke-static {v1, v3, v2}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2161
    move-result-object v2

    .line 2162
    check-cast v2, Lva2;

    .line 2164
    goto :goto_22

    .line 2165
    :cond_4d
    sget-object v4, Lta2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2167
    invoke-static {v1, v3, v4}, Lst2;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2170
    move-result-object v3

    .line 2171
    move-object v10, v3

    .line 2172
    check-cast v10, Lta2;

    .line 2174
    goto :goto_22

    .line 2175
    :cond_4e
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 2178
    new-instance v0, Ln92;

    .line 2180
    invoke-direct {v0, v10, v2, v9}, Ln92;-><init>(Lta2;Lva2;Z)V

    .line 2183
    return-object v0

    .line 2184
    :pswitch_81
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 2187
    move-result v0

    .line 2188
    move v2, v9

    .line 2189
    :goto_23
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2192
    move-result v3

    .line 2193
    if-ge v3, v0, :cond_51

    .line 2195
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2198
    move-result v3

    .line 2199
    int-to-char v4, v3

    .line 2200
    if-eq v4, v8, :cond_50

    .line 2202
    if-eq v4, v7, :cond_4f

    .line 2204
    invoke-static {v1, v3}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 2207
    goto :goto_23

    .line 2208
    :cond_4f
    invoke-static {v1, v3}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 2211
    move-result v2

    .line 2212
    goto :goto_23

    .line 2213
    :cond_50
    invoke-static {v1, v3}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 2216
    move-result v9

    .line 2217
    goto :goto_23

    .line 2218
    :cond_51
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 2221
    new-instance v0, Lk92;

    .line 2223
    invoke-direct {v0, v9, v2}, Lk92;-><init>(IZ)V

    .line 2226
    return-object v0

    .line 2227
    :pswitch_82
    invoke-static {v1}, Lst2;->p(Landroid/os/Parcel;)I

    .line 2230
    move-result v0

    .line 2231
    const-wide/16 v2, -0x1

    .line 2233
    move-wide v14, v2

    .line 2234
    move v13, v9

    .line 2235
    move/from16 v16, v13

    .line 2237
    move-object v12, v10

    .line 2238
    :goto_24
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2241
    move-result v2

    .line 2242
    if-ge v2, v0, :cond_56

    .line 2244
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2247
    move-result v2

    .line 2248
    int-to-char v3, v2

    .line 2249
    if-eq v3, v8, :cond_55

    .line 2251
    if-eq v3, v7, :cond_54

    .line 2253
    if-eq v3, v6, :cond_53

    .line 2255
    if-eq v3, v5, :cond_52

    .line 2257
    invoke-static {v1, v2}, Lst2;->o(Landroid/os/Parcel;I)V

    .line 2260
    goto :goto_24

    .line 2261
    :cond_52
    invoke-static {v1, v2}, Lst2;->i(Landroid/os/Parcel;I)Z

    .line 2264
    move-result v2

    .line 2265
    move/from16 v16, v2

    .line 2267
    goto :goto_24

    .line 2268
    :cond_53
    invoke-static {v1, v2}, Lst2;->m(Landroid/os/Parcel;I)J

    .line 2271
    move-result-wide v2

    .line 2272
    move-wide v14, v2

    .line 2273
    goto :goto_24

    .line 2274
    :cond_54
    invoke-static {v1, v2}, Lst2;->l(Landroid/os/Parcel;I)I

    .line 2277
    move-result v2

    .line 2278
    move v13, v2

    .line 2279
    goto :goto_24

    .line 2280
    :cond_55
    invoke-static {v1, v2}, Lst2;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2283
    move-result-object v2

    .line 2284
    move-object v12, v2

    .line 2285
    goto :goto_24

    .line 2286
    :cond_56
    invoke-static {v1, v0}, Lst2;->h(Landroid/os/Parcel;I)V

    .line 2289
    new-instance v11, Lu60;

    .line 2291
    invoke-direct/range {v11 .. v16}, Lu60;-><init>(Ljava/lang/String;IJZ)V

    .line 2294
    return-object v11

    .line 2295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_76
        :pswitch_6e
        :pswitch_66
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_3a
        :pswitch_33
        :pswitch_32
        :pswitch_22
        :pswitch_10
        :pswitch_7
    .end packed-switch

    .line 2357
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2375
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 2395
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 2433
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_23
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    .line 2467
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch

    .line 2483
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
    .end packed-switch

    .line 2499
    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
    .end packed-switch

    .line 2517
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
    .end packed-switch

    .line 2549
    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
    .end packed-switch

    .line 2567
    :pswitch_data_a
    .packed-switch 0x1
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
    .end packed-switch

    .line 2585
    :pswitch_data_b
    .packed-switch 0x1
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lj92;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-array p0, p1, [Lvs2;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lfq2;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lm63;

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lac0;

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lat;

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lzs;

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Leq2;

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lxn2;

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Llb2;

    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lw82;

    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lv82;

    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Loo1;

    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lt82;

    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lr82;

    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lp82;

    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lva2;

    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lta2;

    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lpa2;

    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lm82;

    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Ll82;

    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lh82;

    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lf82;

    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [La82;

    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Ly72;

    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lp92;

    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Ln92;

    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lk92;

    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lu60;

    .line 95
    return-object p0

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
