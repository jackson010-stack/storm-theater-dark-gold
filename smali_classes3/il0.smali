.class public final Lil0;
.super Lh91;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic b:B

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxt;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lil0;->b:B

    .line 3
    iput-object p1, p0, Lil0;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0, p2}, Lg91;-><init>(Lxt;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 2

    .line 1
    iget-byte v0, p0, Lil0;->b:B

    .line 3
    iget-object p0, p0, Lil0;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lil0;

    .line 10
    check-cast p0, Ljava/util/Iterator;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lil0;-><init>(Ljava/lang/Object;Lxt;B)V

    .line 16
    iput-object p1, v0, Lil0;->h:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lil0;

    .line 21
    check-cast p0, Lml0;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lil0;-><init>(Ljava/lang/Object;Lxt;B)V

    .line 27
    iput-object p1, v0, Lil0;->c:Ljava/lang/Object;

    .line 29
    return-object v0

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lil0;->b:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    check-cast p1, Lqe1;

    .line 7
    check-cast p2, Lxt;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lil0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lil0;

    .line 18
    invoke-virtual {p0, v1}, Lil0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lil0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lil0;

    .line 29
    invoke-virtual {p0, v1}, Lil0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lil0;->b:B

    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lgw;->a:Lgw;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lil0;->i:Ljava/lang/Object;

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v8, Ljava/util/Iterator;

    .line 22
    iget-object v1, v0, Lil0;->h:Ljava/lang/Object;

    .line 24
    check-cast v1, Lqe1;

    .line 26
    iget-byte v10, v0, Lil0;->f:B

    .line 28
    const/4 v11, 0x3

    .line 29
    if-eqz v10, :cond_9

    .line 31
    if-eq v10, v5, :cond_5

    .line 33
    if-eq v10, v6, :cond_4

    .line 35
    if-eq v10, v11, :cond_3

    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    if-eq v10, v7, :cond_1

    .line 41
    if-ne v10, v6, :cond_0

    .line 43
    iget-object v0, v0, Lil0;->c:Ljava/lang/Object;

    .line 45
    check-cast v0, Lx91;

    .line 47
    :goto_0
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 50
    goto/16 :goto_6

    .line 52
    :cond_0
    invoke-static {v3}, Lc;->m(Ljava/lang/String;)V

    .line 55
    :goto_1
    move-object v2, v9

    .line 56
    goto/16 :goto_6

    .line 58
    :cond_1
    iget v3, v0, Lil0;->e:I

    .line 60
    iget v8, v0, Lil0;->d:I

    .line 62
    iget-object v10, v0, Lil0;->c:Ljava/lang/Object;

    .line 64
    check-cast v10, Lx91;

    .line 66
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 69
    invoke-virtual {v10}, Lx91;->a()V

    .line 72
    invoke-virtual {v10}, Lo;->size()I

    .line 75
    move-result v11

    .line 76
    if-le v11, v5, :cond_2

    .line 78
    iput-object v1, v0, Lil0;->h:Ljava/lang/Object;

    .line 80
    iput-object v10, v0, Lil0;->c:Ljava/lang/Object;

    .line 82
    iput-object v9, v0, Lil0;->g:Ljava/lang/Object;

    .line 84
    iput v8, v0, Lil0;->d:I

    .line 86
    iput v3, v0, Lil0;->e:I

    .line 88
    iput-byte v7, v0, Lil0;->f:B

    .line 90
    invoke-virtual {v1, v0, v10}, Lqe1;->b(Lxt;Ljava/lang/Object;)V

    .line 93
    :goto_2
    move-object v2, v4

    .line 94
    goto/16 :goto_6

    .line 96
    :cond_2
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_f

    .line 102
    iput-object v9, v0, Lil0;->h:Ljava/lang/Object;

    .line 104
    iput-object v9, v0, Lil0;->c:Ljava/lang/Object;

    .line 106
    iput-object v9, v0, Lil0;->g:Ljava/lang/Object;

    .line 108
    iput v8, v0, Lil0;->d:I

    .line 110
    iput v3, v0, Lil0;->e:I

    .line 112
    iput-byte v6, v0, Lil0;->f:B

    .line 114
    invoke-virtual {v1, v0, v10}, Lqe1;->b(Lxt;Ljava/lang/Object;)V

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iget v3, v0, Lil0;->e:I

    .line 120
    iget v7, v0, Lil0;->d:I

    .line 122
    iget-object v8, v0, Lil0;->g:Ljava/lang/Object;

    .line 124
    check-cast v8, Ljava/util/Iterator;

    .line 126
    iget-object v10, v0, Lil0;->c:Ljava/lang/Object;

    .line 128
    check-cast v10, Lx91;

    .line 130
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 133
    invoke-virtual {v10}, Lx91;->a()V

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    iget-object v0, v0, Lil0;->c:Ljava/lang/Object;

    .line 139
    check-cast v0, Ljava/util/ArrayList;

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    iget v3, v0, Lil0;->e:I

    .line 144
    iget v7, v0, Lil0;->d:I

    .line 146
    iget-object v8, v0, Lil0;->g:Ljava/lang/Object;

    .line 148
    check-cast v8, Ljava/util/Iterator;

    .line 150
    iget-object v10, v0, Lil0;->c:Ljava/lang/Object;

    .line 152
    check-cast v10, Ljava/util/ArrayList;

    .line 154
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 157
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 160
    move v11, v3

    .line 161
    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_8

    .line 167
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v12

    .line 171
    if-lez v11, :cond_7

    .line 173
    add-int/lit8 v11, v11, -0x1

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result v12

    .line 183
    if-ne v12, v6, :cond_6

    .line 185
    iput-object v1, v0, Lil0;->h:Ljava/lang/Object;

    .line 187
    iput-object v10, v0, Lil0;->c:Ljava/lang/Object;

    .line 189
    iput-object v8, v0, Lil0;->g:Ljava/lang/Object;

    .line 191
    iput v7, v0, Lil0;->d:I

    .line 193
    iput v3, v0, Lil0;->e:I

    .line 195
    iput-byte v5, v0, Lil0;->f:B

    .line 197
    invoke-virtual {v1, v0, v10}, Lqe1;->b(Lxt;Ljava/lang/Object;)V

    .line 200
    goto :goto_2

    .line 201
    :cond_8
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_f

    .line 207
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 210
    move-result v5

    .line 211
    if-ne v5, v6, :cond_f

    .line 213
    iput-object v9, v0, Lil0;->h:Ljava/lang/Object;

    .line 215
    iput-object v9, v0, Lil0;->c:Ljava/lang/Object;

    .line 217
    iput-object v9, v0, Lil0;->g:Ljava/lang/Object;

    .line 219
    iput v7, v0, Lil0;->d:I

    .line 221
    iput v3, v0, Lil0;->e:I

    .line 223
    iput-byte v6, v0, Lil0;->f:B

    .line 225
    invoke-virtual {v1, v0, v10}, Lqe1;->b(Lxt;Ljava/lang/Object;)V

    .line 228
    goto/16 :goto_2

    .line 230
    :cond_9
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 233
    new-instance v10, Lx91;

    .line 235
    new-array v3, v6, [Ljava/lang/Object;

    .line 237
    invoke-direct {v10, v3, v7}, Lx91;-><init>([Ljava/lang/Object;I)V

    .line 240
    const/4 v3, -0x1

    .line 241
    move v7, v6

    .line 242
    :cond_a
    :goto_4
    iget v12, v10, Lx91;->b:I

    .line 244
    iget-object v13, v10, Lx91;->a:[Ljava/lang/Object;

    .line 246
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    move-result v14

    .line 250
    if-eqz v14, :cond_f

    .line 252
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    move-result-object v14

    .line 256
    invoke-virtual {v10}, Lo;->size()I

    .line 259
    move-result v15

    .line 260
    if-eq v15, v12, :cond_e

    .line 262
    iget v15, v10, Lx91;->c:I

    .line 264
    invoke-virtual {v10}, Lo;->size()I

    .line 267
    move-result v16

    .line 268
    add-int v16, v16, v15

    .line 270
    rem-int v16, v16, v12

    .line 272
    aput-object v14, v13, v16

    .line 274
    invoke-virtual {v10}, Lo;->size()I

    .line 277
    move-result v14

    .line 278
    add-int/2addr v14, v5

    .line 279
    iput v14, v10, Lx91;->d:I

    .line 281
    invoke-virtual {v10}, Lo;->size()I

    .line 284
    move-result v14

    .line 285
    if-ne v14, v12, :cond_a

    .line 287
    invoke-virtual {v10}, Lo;->size()I

    .line 290
    move-result v14

    .line 291
    if-ge v14, v6, :cond_d

    .line 293
    shr-int/lit8 v14, v12, 0x1

    .line 295
    add-int/2addr v12, v14

    .line 296
    add-int/2addr v12, v5

    .line 297
    if-le v12, v6, :cond_b

    .line 299
    move v12, v6

    .line 300
    :cond_b
    iget v14, v10, Lx91;->c:I

    .line 302
    if-nez v14, :cond_c

    .line 304
    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 307
    move-result-object v12

    .line 308
    goto :goto_5

    .line 309
    :cond_c
    new-array v12, v12, [Ljava/lang/Object;

    .line 311
    invoke-virtual {v10, v12}, Lx91;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 314
    move-result-object v12

    .line 315
    :goto_5
    new-instance v13, Lx91;

    .line 317
    invoke-virtual {v10}, Lo;->size()I

    .line 320
    move-result v10

    .line 321
    invoke-direct {v13, v12, v10}, Lx91;-><init>([Ljava/lang/Object;I)V

    .line 324
    move-object v10, v13

    .line 325
    goto :goto_4

    .line 326
    :cond_d
    iput-object v1, v0, Lil0;->h:Ljava/lang/Object;

    .line 328
    iput-object v10, v0, Lil0;->c:Ljava/lang/Object;

    .line 330
    iput-object v8, v0, Lil0;->g:Ljava/lang/Object;

    .line 332
    iput v7, v0, Lil0;->d:I

    .line 334
    iput v3, v0, Lil0;->e:I

    .line 336
    iput-byte v11, v0, Lil0;->f:B

    .line 338
    invoke-virtual {v1, v0, v10}, Lqe1;->b(Lxt;Ljava/lang/Object;)V

    .line 341
    goto/16 :goto_2

    .line 343
    :cond_e
    const-string v0, "ring buffer is full"

    .line 345
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 348
    goto/16 :goto_1

    .line 350
    :cond_f
    :goto_6
    return-object v2

    .line 351
    :pswitch_0
    iget-object v1, v0, Lil0;->c:Ljava/lang/Object;

    .line 353
    check-cast v1, Lqe1;

    .line 355
    iget-byte v10, v0, Lil0;->f:B

    .line 357
    if-eqz v10, :cond_12

    .line 359
    if-eq v10, v5, :cond_11

    .line 361
    if-ne v10, v6, :cond_10

    .line 363
    iget v3, v0, Lil0;->e:I

    .line 365
    iget v5, v0, Lil0;->d:I

    .line 367
    iget-object v7, v0, Lil0;->h:Ljava/lang/Object;

    .line 369
    check-cast v7, Ljo;

    .line 371
    iget-object v8, v0, Lil0;->g:Ljava/lang/Object;

    .line 373
    check-cast v8, Luy0;

    .line 375
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 378
    move/from16 v17, v5

    .line 380
    move v5, v3

    .line 381
    move/from16 v3, v17

    .line 383
    goto :goto_9

    .line 384
    :cond_10
    invoke-static {v3}, Lc;->m(Ljava/lang/String;)V

    .line 387
    move-object v2, v9

    .line 388
    goto :goto_a

    .line 389
    :cond_11
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 392
    goto :goto_a

    .line 393
    :cond_12
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 396
    check-cast v8, Lml0;

    .line 398
    invoke-virtual {v8}, Lml0;->K()Ljava/lang/Object;

    .line 401
    move-result-object v3

    .line 402
    instance-of v8, v3, Ljo;

    .line 404
    if-eqz v8, :cond_13

    .line 406
    check-cast v3, Ljo;

    .line 408
    iget-object v2, v3, Ljo;->e:Lml0;

    .line 410
    iput-object v9, v0, Lil0;->c:Ljava/lang/Object;

    .line 412
    iput-byte v5, v0, Lil0;->f:B

    .line 414
    invoke-virtual {v1, v0, v2}, Lqe1;->b(Lxt;Ljava/lang/Object;)V

    .line 417
    :goto_7
    move-object v2, v4

    .line 418
    goto :goto_a

    .line 419
    :cond_13
    instance-of v5, v3, Lwi0;

    .line 421
    if-eqz v5, :cond_15

    .line 423
    check-cast v3, Lwi0;

    .line 425
    invoke-interface {v3}, Lwi0;->b()Luy0;

    .line 428
    move-result-object v3

    .line 429
    if-eqz v3, :cond_15

    .line 431
    invoke-virtual {v3}, Lkq0;->f()Ljava/lang/Object;

    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    check-cast v5, Lkq0;

    .line 440
    move-object v8, v3

    .line 441
    move v3, v7

    .line 442
    move-object v7, v5

    .line 443
    move v5, v3

    .line 444
    :goto_8
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 447
    move-result v9

    .line 448
    if-nez v9, :cond_15

    .line 450
    instance-of v9, v7, Ljo;

    .line 452
    if-eqz v9, :cond_14

    .line 454
    check-cast v7, Ljo;

    .line 456
    iget-object v2, v7, Ljo;->e:Lml0;

    .line 458
    iput-object v1, v0, Lil0;->c:Ljava/lang/Object;

    .line 460
    iput-object v8, v0, Lil0;->g:Ljava/lang/Object;

    .line 462
    iput-object v7, v0, Lil0;->h:Ljava/lang/Object;

    .line 464
    iput v3, v0, Lil0;->d:I

    .line 466
    iput v5, v0, Lil0;->e:I

    .line 468
    iput-byte v6, v0, Lil0;->f:B

    .line 470
    invoke-virtual {v1, v0, v2}, Lqe1;->b(Lxt;Ljava/lang/Object;)V

    .line 473
    goto :goto_7

    .line 474
    :cond_14
    :goto_9
    invoke-virtual {v7}, Lkq0;->g()Lkq0;

    .line 477
    move-result-object v7

    .line 478
    goto :goto_8

    .line 479
    :cond_15
    :goto_a
    return-object v2

    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
