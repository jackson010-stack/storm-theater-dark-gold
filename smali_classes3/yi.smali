.class public final Lyi;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lyi;->e:B

    iput-object p1, p0, Lyi;->g:Ljava/lang/Object;

    iput-object p2, p0, Lyi;->i:Ljava/lang/Object;

    iput-object p3, p0, Lyi;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    return-void
.end method

.method public constructor <init>(Lnj1;Lt80;Lcw0;Ljava/lang/Object;Lxt;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyi;->e:B

    .line 17
    iput-object p1, p0, Lyi;->g:Ljava/lang/Object;

    iput-object p2, p0, Lyi;->i:Ljava/lang/Object;

    iput-object p3, p0, Lyi;->j:Ljava/lang/Object;

    iput-object p4, p0, Lyi;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lal1;-><init>(ILxt;)V

    return-void
.end method

.method public constructor <init>(Lq81;Ljava/lang/String;Ljava/lang/String;Lfv;Lxt;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyi;->e:B

    .line 4
    iput-object p1, p0, Lyi;->g:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lyi;->h:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lyi;->i:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lyi;->j:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lal1;-><init>(ILxt;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 11

    .line 1
    iget-byte v0, p0, Lyi;->e:B

    .line 3
    iget-object v1, p0, Lyi;->j:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lyi;->i:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lyi;->g:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v4, Lyi;

    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lgh0;

    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lof0;

    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lgo2;

    .line 23
    const/4 v9, 0x3

    .line 24
    move-object v8, p2

    .line 25
    invoke-direct/range {v4 .. v9}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 28
    iput-object p1, v4, Lyi;->h:Ljava/lang/Object;

    .line 30
    return-object v4

    .line 31
    :pswitch_0
    move-object v10, p2

    .line 32
    new-instance v5, Lyi;

    .line 34
    move-object v6, v3

    .line 35
    check-cast v6, Lnj1;

    .line 37
    move-object v7, v2

    .line 38
    check-cast v7, Lt80;

    .line 40
    move-object v8, v1

    .line 41
    check-cast v8, Lcw0;

    .line 43
    iget-object v9, p0, Lyi;->h:Ljava/lang/Object;

    .line 45
    invoke-direct/range {v5 .. v10}, Lyi;-><init>(Lnj1;Lt80;Lcw0;Ljava/lang/Object;Lxt;)V

    .line 48
    return-object v5

    .line 49
    :pswitch_1
    move-object v10, p2

    .line 50
    new-instance v5, Lyi;

    .line 52
    move-object v6, v3

    .line 53
    check-cast v6, Lq81;

    .line 55
    iget-object p0, p0, Lyi;->h:Ljava/lang/Object;

    .line 57
    move-object v7, p0

    .line 58
    check-cast v7, Ljava/lang/String;

    .line 60
    move-object v8, v2

    .line 61
    check-cast v8, Ljava/lang/String;

    .line 63
    move-object v9, v1

    .line 64
    check-cast v9, Lfv;

    .line 66
    invoke-direct/range {v5 .. v10}, Lyi;-><init>(Lq81;Ljava/lang/String;Ljava/lang/String;Lfv;Lxt;)V

    .line 69
    return-object v5

    .line 70
    :pswitch_2
    move-object v10, p2

    .line 71
    new-instance v5, Lyi;

    .line 73
    move-object v6, v3

    .line 74
    check-cast v6, Lq81;

    .line 76
    move-object v7, v2

    .line 77
    check-cast v7, Laj;

    .line 79
    move-object v8, v1

    .line 80
    check-cast v8, Lza0;

    .line 82
    move-object v9, v10

    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-direct/range {v5 .. v10}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 87
    return-object v5

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyi;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lu80;

    .line 10
    check-cast p2, Lxt;

    .line 12
    invoke-virtual {p0, p1, p2}, Lyi;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyi;

    .line 18
    invoke-virtual {p0, v1}, Lyi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfw;

    .line 25
    check-cast p2, Lxt;

    .line 27
    invoke-virtual {p0, p1, p2}, Lyi;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lyi;

    .line 33
    invoke-virtual {p0, v1}, Lyi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lfw;

    .line 40
    check-cast p2, Lxt;

    .line 42
    invoke-virtual {p0, p1, p2}, Lyi;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lyi;

    .line 48
    invoke-virtual {p0, v1}, Lyi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lfw;

    .line 55
    check-cast p2, Lxt;

    .line 57
    invoke-virtual {p0, p1, p2}, Lyi;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lyi;

    .line 63
    invoke-virtual {p0, v1}, Lyi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget-byte v0, v4, Lyi;->e:B

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    sget-object v0, Lxr1;->a:Lxr1;

    .line 17
    iget-object v6, v4, Lyi;->i:Ljava/lang/Object;

    .line 19
    check-cast v6, Lof0;

    .line 21
    iget-object v8, v4, Lyi;->g:Ljava/lang/Object;

    .line 23
    move-object v12, v8

    .line 24
    check-cast v12, Lgh0;

    .line 26
    sget-object v8, Lgw;->a:Lgw;

    .line 28
    iget-byte v9, v4, Lyi;->f:B

    .line 30
    if-eqz v9, :cond_3

    .line 32
    if-eq v9, v3, :cond_2

    .line 34
    if-ne v9, v7, :cond_1

    .line 36
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 39
    :cond_0
    move-object v5, v0

    .line 40
    goto/16 :goto_6

    .line 42
    :cond_1
    invoke-static {v2}, Lc;->m(Ljava/lang/String;)V

    .line 45
    goto/16 :goto_6

    .line 47
    :cond_2
    iget-object v2, v4, Lyi;->h:Ljava/lang/Object;

    .line 49
    check-cast v2, Lu80;

    .line 51
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 54
    move-object/from16 v5, p1

    .line 56
    check-cast v5, Lj91;

    .line 58
    iget-object v5, v5, Lj91;->a:Ljava/lang/Object;

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 64
    iget-object v2, v4, Lyi;->h:Ljava/lang/Object;

    .line 66
    check-cast v2, Lu80;

    .line 68
    iget v9, v12, Lgh0;->c:I

    .line 70
    iget v10, v12, Lgh0;->d:I

    .line 72
    invoke-static {v9, v10}, Ltn2;->d(II)V

    .line 75
    iget-object v9, v6, Lof0;->a:Lse0;

    .line 77
    iget-object v10, v4, Lyi;->j:Ljava/lang/Object;

    .line 79
    check-cast v10, Lgo2;

    .line 81
    instance-of v11, v10, Lmh0;

    .line 83
    if-eqz v11, :cond_4

    .line 85
    check-cast v10, Lmh0;

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    instance-of v11, v10, Lnh0;

    .line 90
    if-eqz v11, :cond_d

    .line 92
    check-cast v10, Lnh0;

    .line 94
    iput-object v2, v4, Lyi;->h:Ljava/lang/Object;

    .line 96
    iput-byte v3, v4, Lyi;->f:B

    .line 98
    invoke-virtual {v9, v10, v4}, Lse0;->h(Lnh0;Lyt;)Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    if-ne v5, v8, :cond_5

    .line 104
    goto/16 :goto_5

    .line 106
    :cond_5
    :goto_0
    invoke-static {v5}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    move-result-object v9

    .line 110
    if-nez v9, :cond_7

    .line 112
    move-object v10, v5

    .line 113
    check-cast v10, Lmh0;

    .line 115
    :goto_1
    instance-of v5, v10, Llh0;

    .line 117
    if-eqz v5, :cond_8

    .line 119
    move-object v5, v10

    .line 120
    check-cast v5, Llh0;

    .line 122
    iget-object v5, v5, Llh0;->d:Lgq0;

    .line 124
    sget-object v9, Lgq0;->b:Lgq0;

    .line 126
    if-eq v5, v9, :cond_6

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    new-instance v5, Lng0;

    .line 131
    invoke-direct {v5}, Lng0;-><init>()V

    .line 134
    new-instance v10, Li91;

    .line 136
    invoke-direct {v10, v5}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    new-instance v10, Li91;

    .line 142
    invoke-direct {v10, v9}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 145
    :cond_8
    :goto_2
    invoke-static {v10}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 148
    move-result-object v5

    .line 149
    if-nez v5, :cond_c

    .line 151
    check-cast v10, Lmh0;

    .line 153
    instance-of v5, v10, Llh0;

    .line 155
    const/4 v13, 0x0

    .line 156
    if-eqz v5, :cond_9

    .line 158
    check-cast v10, Llh0;

    .line 160
    iget-object v3, v10, Llh0;->b:Ljava/lang/String;

    .line 162
    new-instance v5, Lsw1;

    .line 164
    const/4 v6, 0x7

    .line 165
    invoke-direct {v5, v3, v12, v13, v6}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 168
    new-instance v3, Lx80;

    .line 170
    invoke-direct {v3, v5, v1}, Lx80;-><init>(Ljava/lang/Object;B)V

    .line 173
    sget-object v1, Ls10;->a:Lmz;

    .line 175
    sget-object v1, Lkz;->b:Lkz;

    .line 177
    invoke-static {v3, v1}, Lsm2;->b(Lt80;Luv;)Lt80;

    .line 180
    move-result-object v1

    .line 181
    goto :goto_3

    .line 182
    :cond_9
    iget-object v5, v6, Lof0;->d:Lef0;

    .line 184
    invoke-virtual {v10}, Lmh0;->b()Landroid/net/Uri;

    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    new-instance v9, Li20;

    .line 193
    const/4 v14, 0x4

    .line 194
    move-object v10, v5

    .line 195
    invoke-direct/range {v9 .. v14}, Li20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 198
    new-instance v5, Lx80;

    .line 200
    invoke-direct {v5, v9, v1}, Lx80;-><init>(Ljava/lang/Object;B)V

    .line 203
    sget-object v1, Ls10;->a:Lmz;

    .line 205
    sget-object v1, Lkz;->b:Lkz;

    .line 207
    invoke-static {v5, v1}, Lsm2;->b(Lt80;Luv;)Lt80;

    .line 210
    move-result-object v1

    .line 211
    new-instance v5, Ldf0;

    .line 213
    invoke-direct {v5, v10, v11, v13}, Ldf0;-><init>(Lef0;Landroid/net/Uri;Lxt;)V

    .line 216
    new-instance v6, Lb90;

    .line 218
    invoke-direct {v6, v1, v5, v3}, Lb90;-><init>(Lt80;Lbb0;B)V

    .line 221
    move-object v1, v6

    .line 222
    :goto_3
    iput-object v13, v4, Lyi;->h:Ljava/lang/Object;

    .line 224
    iput-byte v7, v4, Lyi;->f:B

    .line 226
    instance-of v3, v2, Lpo1;

    .line 228
    if-nez v3, :cond_b

    .line 230
    invoke-interface {v1, v2, v4}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 233
    move-result-object v1

    .line 234
    if-ne v1, v8, :cond_a

    .line 236
    goto :goto_4

    .line 237
    :cond_a
    move-object v1, v0

    .line 238
    :goto_4
    if-ne v1, v8, :cond_0

    .line 240
    :goto_5
    move-object v5, v8

    .line 241
    goto :goto_6

    .line 242
    :cond_b
    check-cast v2, Lpo1;

    .line 244
    iget-object v0, v2, Lpo1;->a:Ljava/lang/Throwable;

    .line 246
    throw v0

    .line 247
    :cond_c
    throw v5

    .line 248
    :cond_d
    invoke-static {}, Lhq1;->j()V

    .line 251
    :goto_6
    return-object v5

    .line 252
    :pswitch_0
    iget-object v0, v4, Lyi;->i:Ljava/lang/Object;

    .line 254
    move-object v9, v0

    .line 255
    check-cast v9, Lt80;

    .line 257
    iget-object v0, v4, Lyi;->j:Ljava/lang/Object;

    .line 259
    move-object v10, v0

    .line 260
    check-cast v10, Lcw0;

    .line 262
    sget-object v0, Lgw;->a:Lgw;

    .line 264
    iget-byte v6, v4, Lyi;->f:B

    .line 266
    const/4 v14, 0x4

    .line 267
    if-eqz v6, :cond_11

    .line 269
    if-eq v6, v3, :cond_10

    .line 271
    if-eq v6, v7, :cond_f

    .line 273
    if-eq v6, v1, :cond_10

    .line 275
    if-ne v6, v14, :cond_e

    .line 277
    goto :goto_7

    .line 278
    :cond_e
    invoke-static {v2}, Lc;->m(Ljava/lang/String;)V

    .line 281
    goto/16 :goto_b

    .line 283
    :cond_f
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 286
    goto :goto_8

    .line 287
    :cond_10
    :goto_7
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 290
    goto/16 :goto_a

    .line 292
    :cond_11
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 295
    iget-object v2, v4, Lyi;->g:Ljava/lang/Object;

    .line 297
    check-cast v2, Lnj1;

    .line 299
    sget-object v5, Lhg1;->a:Lrv0;

    .line 301
    if-ne v2, v5, :cond_12

    .line 303
    iput-byte v3, v4, Lyi;->f:B

    .line 305
    invoke-interface {v9, v10, v4}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 308
    move-result-object v1

    .line 309
    if-ne v1, v0, :cond_15

    .line 311
    goto :goto_9

    .line 312
    :cond_12
    sget-object v3, Lhg1;->b:Lyy1;

    .line 314
    const/4 v12, 0x0

    .line 315
    if-ne v2, v3, :cond_14

    .line 317
    move-object v2, v10

    .line 318
    check-cast v2, Lu0;

    .line 320
    invoke-virtual {v2}, Lu0;->i()Llk1;

    .line 323
    move-result-object v2

    .line 324
    new-instance v3, Lt90;

    .line 326
    invoke-direct {v3, v7, v12}, Lal1;-><init>(ILxt;)V

    .line 329
    iput-byte v7, v4, Lyi;->f:B

    .line 331
    invoke-static {v2, v3, v4}, Lcn2;->a(Lt80;Ldb0;Lxt;)Ljava/lang/Object;

    .line 334
    move-result-object v2

    .line 335
    if-ne v2, v0, :cond_13

    .line 337
    goto :goto_9

    .line 338
    :cond_13
    :goto_8
    iput-byte v1, v4, Lyi;->f:B

    .line 340
    invoke-interface {v9, v10, v4}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 343
    move-result-object v1

    .line 344
    if-ne v1, v0, :cond_15

    .line 346
    goto :goto_9

    .line 347
    :cond_14
    move-object v1, v10

    .line 348
    check-cast v1, Lu0;

    .line 350
    invoke-virtual {v1}, Lu0;->i()Llk1;

    .line 353
    move-result-object v17

    .line 354
    new-instance v1, Lmj1;

    .line 356
    invoke-direct {v1, v2, v12}, Lmj1;-><init>(Lnj1;Lxt;)V

    .line 359
    sget v2, Lq90;->a:I

    .line 361
    new-instance v15, Lqn;

    .line 363
    sget-object v18, Lp40;->a:Lp40;

    .line 365
    const/16 v19, -0x2

    .line 367
    sget-object v20, Lwh;->a:Lwh;

    .line 369
    move-object/from16 v16, v1

    .line 371
    invoke-direct/range {v15 .. v20}, Lqn;-><init>(Leb0;Lt80;Luv;ILwh;)V

    .line 374
    new-instance v1, Ldv;

    .line 376
    invoke-direct {v1, v7, v12}, Ldv;-><init>(ILxt;)V

    .line 379
    new-instance v2, Lb90;

    .line 381
    invoke-direct {v2, v15, v1, v7}, Lb90;-><init>(Lt80;Lbb0;B)V

    .line 384
    invoke-static {v2}, Ltw1;->b(Lt80;)Lt80;

    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1}, Ltw1;->b(Lt80;)Lt80;

    .line 391
    move-result-object v1

    .line 392
    new-instance v8, Li20;

    .line 394
    iget-object v11, v4, Lyi;->h:Ljava/lang/Object;

    .line 396
    const/4 v13, 0x3

    .line 397
    invoke-direct/range {v8 .. v13}, Li20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 400
    iput-byte v14, v4, Lyi;->f:B

    .line 402
    invoke-static {v1, v8, v4}, Lpm2;->a(Lt80;Ldb0;Lxt;)Ljava/lang/Object;

    .line 405
    move-result-object v1

    .line 406
    if-ne v1, v0, :cond_15

    .line 408
    :goto_9
    move-object v5, v0

    .line 409
    goto :goto_b

    .line 410
    :cond_15
    :goto_a
    sget-object v5, Lxr1;->a:Lxr1;

    .line 412
    :goto_b
    return-object v5

    .line 413
    :pswitch_1
    iget-object v0, v4, Lyi;->j:Ljava/lang/Object;

    .line 415
    move-object v8, v0

    .line 416
    check-cast v8, Lfv;

    .line 418
    sget-object v9, Lgw;->a:Lgw;

    .line 420
    iget-byte v0, v4, Lyi;->f:B

    .line 422
    if-eqz v0, :cond_19

    .line 424
    if-eq v0, v3, :cond_18

    .line 426
    if-eq v0, v7, :cond_17

    .line 428
    if-ne v0, v1, :cond_16

    .line 430
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 433
    goto :goto_f

    .line 434
    :cond_16
    invoke-static {v2}, Lc;->m(Ljava/lang/String;)V

    .line 437
    goto :goto_10

    .line 438
    :cond_17
    :try_start_0
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 441
    goto :goto_f

    .line 442
    :catch_0
    move-exception v0

    .line 443
    goto :goto_d

    .line 444
    :cond_18
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 447
    move-object/from16 v0, p1

    .line 449
    goto :goto_c

    .line 450
    :cond_19
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 453
    :try_start_1
    sget-object v0, Lk20;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 455
    iget-object v0, v4, Lyi;->g:Ljava/lang/Object;

    .line 457
    check-cast v0, Lq81;

    .line 459
    invoke-static {v0}, Ldl2;->a(Lq81;)Lk20;

    .line 462
    move-result-object v0

    .line 463
    iget-object v2, v4, Lyi;->h:Ljava/lang/Object;

    .line 465
    check-cast v2, Ljava/lang/String;

    .line 467
    iget-object v10, v4, Lyi;->i:Ljava/lang/Object;

    .line 469
    check-cast v10, Ljava/lang/String;

    .line 471
    iput-byte v3, v4, Lyi;->f:B

    .line 473
    invoke-static {v0, v2, v10, v4}, Lk20;->i(Lk20;Ljava/lang/String;Ljava/lang/String;Lal1;)Ljava/lang/Object;

    .line 476
    move-result-object v0

    .line 477
    if-ne v0, v9, :cond_1a

    .line 479
    goto :goto_e

    .line 480
    :cond_1a
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    .line 482
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    move-result v0

    .line 486
    sget-object v2, Ls10;->a:Lmz;

    .line 488
    sget-object v2, Lrr0;->a:Lqc0;

    .line 490
    new-instance v3, Lcv;

    .line 492
    invoke-direct {v3, v8, v0, v5}, Lcv;-><init>(Lfv;ZLxt;)V

    .line 495
    iput-byte v7, v4, Lyi;->f:B

    .line 497
    invoke-static {v2, v3, v4}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 500
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 501
    if-ne v0, v9, :cond_1b

    .line 503
    goto :goto_e

    .line 504
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 507
    sget-object v0, Ls10;->a:Lmz;

    .line 509
    sget-object v0, Lrr0;->a:Lqc0;

    .line 511
    new-instance v2, Ldv;

    .line 513
    invoke-direct {v2, v8, v5, v6}, Ldv;-><init>(Ljava/lang/Object;Lxt;B)V

    .line 516
    iput-byte v1, v4, Lyi;->f:B

    .line 518
    invoke-static {v0, v2, v4}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 521
    move-result-object v0

    .line 522
    if-ne v0, v9, :cond_1b

    .line 524
    :goto_e
    move-object v5, v9

    .line 525
    goto :goto_10

    .line 526
    :cond_1b
    :goto_f
    sget-object v5, Lxr1;->a:Lxr1;

    .line 528
    :goto_10
    return-object v5

    .line 529
    :pswitch_2
    iget-object v0, v4, Lyi;->j:Ljava/lang/Object;

    .line 531
    move-object v8, v0

    .line 532
    check-cast v8, Lza0;

    .line 534
    sget-object v9, Lgw;->a:Lgw;

    .line 536
    iget-byte v0, v4, Lyi;->f:B

    .line 538
    if-eqz v0, :cond_1e

    .line 540
    if-eq v0, v3, :cond_1d

    .line 542
    if-ne v0, v7, :cond_1c

    .line 544
    iget-object v0, v4, Lyi;->h:Ljava/lang/Object;

    .line 546
    check-cast v0, Ljava/lang/Integer;

    .line 548
    :try_start_2
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 551
    move-object v7, v0

    .line 552
    move-object/from16 v0, p1

    .line 554
    goto/16 :goto_13

    .line 556
    :catch_1
    move-exception v0

    .line 557
    goto/16 :goto_14

    .line 559
    :cond_1c
    invoke-static {v2}, Lc;->m(Ljava/lang/String;)V

    .line 562
    goto/16 :goto_16

    .line 564
    :cond_1d
    iget-object v0, v4, Lyi;->h:Ljava/lang/Object;

    .line 566
    check-cast v0, Lk20;

    .line 568
    :try_start_3
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 571
    move-object/from16 v1, p1

    .line 573
    goto :goto_11

    .line 574
    :cond_1e
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 577
    :try_start_4
    sget-object v0, Lk20;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 579
    iget-object v0, v4, Lyi;->g:Ljava/lang/Object;

    .line 581
    check-cast v0, Lq81;

    .line 583
    invoke-static {v0}, Ldl2;->a(Lq81;)Lk20;

    .line 586
    move-result-object v0

    .line 587
    iput-object v0, v4, Lyi;->h:Ljava/lang/Object;

    .line 589
    iput-byte v3, v4, Lyi;->f:B

    .line 591
    const-string v1, "GetVolume"

    .line 593
    new-instance v3, Lh20;

    .line 595
    const-class v13, Lk20;

    .line 597
    const-string v14, "parseVolumeFromResponse"

    .line 599
    const-string v15, "parseVolumeFromResponse(Ljava/lang/String;)Ljava/lang/Integer;"

    .line 601
    const/16 v16, 0x0

    .line 603
    const/16 v17, 0x2

    .line 605
    const/4 v11, 0x1

    .line 606
    move-object v12, v0

    .line 607
    move-object v10, v3

    .line 608
    invoke-direct/range {v10 .. v17}, Lh20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 611
    const/4 v5, 0x2

    .line 612
    const/4 v2, 0x0

    .line 613
    invoke-static/range {v0 .. v5}, Lk20;->f(Lk20;Ljava/lang/String;Ljava/lang/String;Lza0;Lyt;I)Ljava/lang/Object;

    .line 616
    move-result-object v1

    .line 617
    if-ne v1, v9, :cond_1f

    .line 619
    goto :goto_12

    .line 620
    :cond_1f
    :goto_11
    check-cast v1, Ljava/lang/Integer;

    .line 622
    iput-object v1, v4, Lyi;->h:Ljava/lang/Object;

    .line 624
    iput-byte v7, v4, Lyi;->f:B

    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    move-object v2, v1

    .line 630
    const-string v1, "GetMute"

    .line 632
    new-instance v3, Lh20;

    .line 634
    const-class v13, Lk20;

    .line 636
    const-string v14, "parseMuteFromResponse"

    .line 638
    const-string v15, "parseMuteFromResponse(Ljava/lang/String;)Ljava/lang/Boolean;"

    .line 640
    const/16 v16, 0x0

    .line 642
    const/16 v17, 0x0

    .line 644
    const/4 v11, 0x1

    .line 645
    move-object v12, v0

    .line 646
    move-object v10, v3

    .line 647
    invoke-direct/range {v10 .. v17}, Lh20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 650
    const/4 v5, 0x2

    .line 651
    move-object v7, v2

    .line 652
    const/4 v2, 0x0

    .line 653
    invoke-static/range {v0 .. v5}, Lk20;->f(Lk20;Ljava/lang/String;Ljava/lang/String;Lza0;Lyt;I)Ljava/lang/Object;

    .line 656
    move-result-object v0

    .line 657
    if-ne v0, v9, :cond_20

    .line 659
    :goto_12
    move-object v5, v9

    .line 660
    goto :goto_16

    .line 661
    :cond_20
    :goto_13
    check-cast v0, Ljava/lang/Boolean;

    .line 663
    if-eqz v7, :cond_22

    .line 665
    iget-object v1, v4, Lyi;->i:Ljava/lang/Object;

    .line 667
    check-cast v1, Laj;

    .line 669
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 672
    move-result v2

    .line 673
    if-eqz v0, :cond_21

    .line 675
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 678
    move-result v6

    .line 679
    :cond_21
    iput v2, v1, Laj;->b:I

    .line 681
    iput-boolean v6, v1, Laj;->c:Z

    .line 683
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 686
    move-result-wide v2

    .line 687
    iput-wide v2, v1, Laj;->d:J

    .line 689
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 691
    invoke-interface {v8, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    goto :goto_15

    .line 695
    :cond_22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 697
    invoke-interface {v8, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 700
    goto :goto_15

    .line 701
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 704
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 706
    invoke-interface {v8, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    :goto_15
    sget-object v5, Lxr1;->a:Lxr1;

    .line 711
    :goto_16
    return-object v5

    nop

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
