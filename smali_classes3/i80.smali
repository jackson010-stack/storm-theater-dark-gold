.class public final Li80;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lk80;


# direct methods
.method public synthetic constructor <init>(Lk80;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li80;->b:B

    .line 3
    iput-object p1, p0, Li80;->c:Lk80;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Li80;->b:B

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Lr40;->a:Lr40;

    .line 9
    const-string v6, ""

    .line 11
    const-wide/16 v7, 0x3e8

    .line 13
    iget-object p0, p0, Li80;->c:Lk80;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    new-instance v0, Lne1;

    .line 20
    iget-object p0, p0, Lk80;->c:Lv02;

    .line 22
    new-instance v1, Lq4;

    .line 24
    const/16 v2, 0xa

    .line 26
    invoke-direct {v1, p0, v2}, Lq4;-><init>(Ljava/lang/Object;B)V

    .line 29
    invoke-static {v7, v8, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    instance-of v1, p0, Li91;

    .line 35
    if-eqz v1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v5, p0

    .line 39
    :goto_0
    check-cast v5, Ljava/util/List;

    .line 41
    invoke-direct {v0, v5}, Lne1;-><init>(Ljava/util/List;)V

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    new-instance v0, Lec1;

    .line 47
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 49
    const-string v1, "screen_off_timeout"

    .line 51
    invoke-virtual {p0, v1}, Lef0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Lec1;-><init>(Ljava/lang/String;)V

    .line 58
    return-object v0

    .line 59
    :pswitch_1
    new-instance v0, Lta1;

    .line 61
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 63
    const-string v1, "rtt_calling_mode"

    .line 65
    invoke-virtual {p0, v1}, Lef0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0}, Lta1;-><init>(Ljava/lang/String;)V

    .line 72
    return-object v0

    .line 73
    :pswitch_2
    new-instance v0, Ly91;

    .line 75
    iget-object p0, p0, Lk80;->l:Lm22;

    .line 77
    new-instance v1, Lb10;

    .line 79
    invoke-direct {v1, p0, v2}, Lb10;-><init>(Lm22;B)V

    .line 82
    invoke-static {v7, v8, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    instance-of v1, p0, Li91;

    .line 88
    if-eqz v1, :cond_1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object v6, p0

    .line 92
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 94
    invoke-direct {v0, v6}, Ly91;-><init>(Ljava/lang/String;)V

    .line 97
    return-object v0

    .line 98
    :pswitch_3
    new-instance v0, Le81;

    .line 100
    iget-object p0, p0, Lk80;->l:Lm22;

    .line 102
    new-instance v1, Lb10;

    .line 104
    invoke-direct {v1, p0, v4}, Lb10;-><init>(Lm22;B)V

    .line 107
    invoke-static {v7, v8, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    instance-of v1, p0, Li91;

    .line 113
    if-eqz v1, :cond_2

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object v6, p0

    .line 117
    :goto_2
    check-cast v6, Ljava/lang/String;

    .line 119
    invoke-direct {v0, v6}, Le81;-><init>(Ljava/lang/String;)V

    .line 122
    return-object v0

    .line 123
    :pswitch_4
    new-instance v0, Ls41;

    .line 125
    iget-object p0, p0, Lk80;->a:Lm32;

    .line 127
    new-instance v1, Lnw;

    .line 129
    const/16 v2, 0x10

    .line 131
    invoke-direct {v1, p0, v2}, Lnw;-><init>(Ljava/lang/Object;B)V

    .line 134
    invoke-static {v7, v8, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    sget-object v1, Lkw;->c:Lkw;

    .line 140
    instance-of v2, p0, Li91;

    .line 142
    if-eqz v2, :cond_3

    .line 144
    move-object p0, v1

    .line 145
    :cond_3
    check-cast p0, Lkw;

    .line 147
    invoke-direct {v0, p0}, Ls41;-><init>(Lkw;)V

    .line 150
    return-object v0

    .line 151
    :pswitch_5
    new-instance v0, Lr41;

    .line 153
    iget-object p0, p0, Lk80;->a:Lm32;

    .line 155
    new-instance v1, Lnw;

    .line 157
    const/16 v2, 0xf

    .line 159
    invoke-direct {v1, p0, v2}, Lnw;-><init>(Ljava/lang/Object;B)V

    .line 162
    invoke-static {v7, v8, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    instance-of v1, p0, Li91;

    .line 168
    if-eqz v1, :cond_4

    .line 170
    sget-object p0, Ls40;->a:Ls40;

    .line 172
    :cond_4
    check-cast p0, Ljava/util/Map;

    .line 174
    invoke-direct {v0, p0}, Lr41;-><init>(Ljava/util/Map;)V

    .line 177
    return-object v0

    .line 178
    :pswitch_6
    new-instance v0, Lsk0;

    .line 180
    iget-object p0, p0, Lk80;->i:Lmr1;

    .line 182
    new-instance v1, Le10;

    .line 184
    invoke-direct {v1, p0, v4}, Le10;-><init>(Lmr1;B)V

    .line 187
    invoke-static {v7, v8, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 190
    move-result-object p0

    .line 191
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    instance-of v2, p0, Li91;

    .line 195
    if-eqz v2, :cond_5

    .line 197
    move-object p0, v1

    .line 198
    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    .line 200
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    move-result p0

    .line 204
    invoke-direct {v0, p0}, Lsk0;-><init>(Z)V

    .line 207
    return-object v0

    .line 208
    :pswitch_7
    new-instance v0, Lfj0;

    .line 210
    iget-object p0, p0, Lk80;->d:Lv02;

    .line 212
    new-instance v2, Lq4;

    .line 214
    invoke-direct {v2, p0, v1}, Lq4;-><init>(Ljava/lang/Object;B)V

    .line 217
    invoke-static {v7, v8, v2}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 220
    move-result-object p0

    .line 221
    instance-of v1, p0, Li91;

    .line 223
    if-eqz v1, :cond_6

    .line 225
    goto :goto_3

    .line 226
    :cond_6
    move-object v5, p0

    .line 227
    :goto_3
    check-cast v5, Ljava/util/List;

    .line 229
    invoke-direct {v0, v5}, Lfj0;-><init>(Ljava/util/List;)V

    .line 232
    return-object v0

    .line 233
    :pswitch_8
    new-instance v0, Lej0;

    .line 235
    iget-object p0, p0, Lk80;->d:Lv02;

    .line 237
    new-instance v2, Lq4;

    .line 239
    invoke-direct {v2, p0, v1}, Lq4;-><init>(Ljava/lang/Object;B)V

    .line 242
    invoke-static {v7, v8, v2}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 245
    move-result-object p0

    .line 246
    instance-of v1, p0, Li91;

    .line 248
    if-eqz v1, :cond_7

    .line 250
    goto :goto_4

    .line 251
    :cond_7
    move-object v5, p0

    .line 252
    :goto_4
    check-cast v5, Ljava/util/List;

    .line 254
    invoke-direct {v0, v5}, Lej0;-><init>(Ljava/util/List;)V

    .line 257
    return-object v0

    .line 258
    :pswitch_9
    new-instance v0, Loe0;

    .line 260
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 262
    const-string v1, "http_proxy"

    .line 264
    invoke-virtual {p0, v1}, Lef0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object p0

    .line 268
    invoke-direct {v0, p0}, Loe0;-><init>(Ljava/lang/String;)V

    .line 271
    return-object v0

    .line 272
    :pswitch_a
    new-instance v0, Lbc0;

    .line 274
    iget-object p0, p0, Lk80;->g:Lw02;

    .line 276
    new-instance v1, Lq4;

    .line 278
    const/4 v2, 0x4

    .line 279
    invoke-direct {v1, p0, v2}, Lq4;-><init>(Ljava/lang/Object;B)V

    .line 282
    invoke-static {v7, v8, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 285
    move-result-object p0

    .line 286
    instance-of v1, p0, Li91;

    .line 288
    if-eqz v1, :cond_8

    .line 290
    goto :goto_5

    .line 291
    :cond_8
    move-object v6, p0

    .line 292
    :goto_5
    check-cast v6, Ljava/lang/String;

    .line 294
    invoke-direct {v0, v6}, Lbc0;-><init>(Ljava/lang/String;)V

    .line 297
    return-object v0

    .line 298
    :pswitch_b
    new-instance v0, Lka0;

    .line 300
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 302
    const-string v1, "font_scale"

    .line 304
    invoke-virtual {p0, v1}, Lef0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object p0

    .line 308
    invoke-direct {v0, p0}, Lka0;-><init>(Ljava/lang/String;)V

    .line 311
    return-object v0

    .line 312
    :pswitch_c
    new-instance v0, Lb80;

    .line 314
    iget-object p0, p0, Lk80;->m:Lv02;

    .line 316
    new-instance v1, Lq4;

    .line 318
    invoke-direct {v1, p0, v2}, Lq4;-><init>(Ljava/lang/Object;B)V

    .line 321
    invoke-static {v7, v8, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 324
    move-result-object p0

    .line 325
    instance-of v1, p0, Li91;

    .line 327
    if-eqz v1, :cond_9

    .line 329
    sget-object p0, La80;->e:La80;

    .line 331
    :cond_9
    check-cast p0, La80;

    .line 333
    iget-object p0, p0, La80;->a:Ljava/lang/String;

    .line 335
    invoke-direct {v0, p0}, Lb80;-><init>(Ljava/lang/String;)V

    .line 338
    return-object v0

    .line 339
    :pswitch_d
    new-instance v0, Lh50;

    .line 341
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 343
    const-string v1, "end_button_behavior"

    .line 345
    invoke-virtual {p0, v1}, Lef0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    move-result-object p0

    .line 349
    invoke-direct {v0, p0}, Lh50;-><init>(Ljava/lang/String;)V

    .line 352
    return-object v0

    .line 353
    :pswitch_e
    new-instance v0, Lg50;

    .line 355
    iget-object p0, p0, Lk80;->i:Lmr1;

    .line 357
    new-instance v1, Le10;

    .line 359
    invoke-direct {v1, p0, v3}, Le10;-><init>(Lmr1;B)V

    .line 362
    invoke-static {v7, v8, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 365
    move-result-object p0

    .line 366
    instance-of v1, p0, Li91;

    .line 368
    if-eqz v1, :cond_a

    .line 370
    goto :goto_6

    .line 371
    :cond_a
    move-object v6, p0

    .line 372
    :goto_6
    check-cast v6, Ljava/lang/String;

    .line 374
    invoke-direct {v0, v6}, Lg50;-><init>(Ljava/lang/String;)V

    .line 377
    return-object v0

    .line 378
    :pswitch_f
    new-instance v0, Lq00;

    .line 380
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 382
    const-string v1, "development_settings_enabled"

    .line 384
    invoke-virtual {p0, v1}, Lef0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    move-result-object p0

    .line 388
    invoke-direct {v0, p0}, Lq00;-><init>(Ljava/lang/String;)V

    .line 391
    return-object v0

    .line 392
    :pswitch_10
    new-instance v0, Ljz;

    .line 394
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 396
    const-string v1, "default_input_method"

    .line 398
    invoke-virtual {p0, v1}, Lef0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    move-result-object p0

    .line 402
    invoke-direct {v0, p0}, Ljz;-><init>(Ljava/lang/String;)V

    .line 405
    return-object v0

    .line 406
    :pswitch_11
    new-instance v0, Lox;

    .line 408
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 410
    const-string v1, "date_format"

    .line 412
    invoke-virtual {p0, v1}, Lef0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object p0

    .line 416
    invoke-direct {v0, p0}, Lox;-><init>(Ljava/lang/String;)V

    .line 419
    return-object v0

    .line 420
    :pswitch_12
    new-instance v0, Llx;

    .line 422
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 424
    const-string v1, "data_roaming"

    .line 426
    invoke-virtual {p0, v1}, Lef0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    move-result-object p0

    .line 430
    invoke-direct {v0, p0}, Llx;-><init>(Ljava/lang/String;)V

    .line 433
    return-object v0

    .line 434
    :pswitch_13
    new-instance v0, Lup;

    .line 436
    iget-object p0, p0, Lk80;->h:Lz91;

    .line 438
    new-instance v1, Lq4;

    .line 440
    invoke-direct {v1, p0, v4}, Lq4;-><init>(Ljava/lang/Object;B)V

    .line 443
    invoke-static {v7, v8, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 446
    move-result-object p0

    .line 447
    instance-of v1, p0, Li91;

    .line 449
    if-eqz v1, :cond_b

    .line 451
    move-object p0, v5

    .line 452
    :cond_b
    check-cast p0, Ljava/util/List;

    .line 454
    if-nez p0, :cond_c

    .line 456
    goto :goto_7

    .line 457
    :cond_c
    move-object v5, p0

    .line 458
    :goto_7
    invoke-direct {v0, v5}, Lup;-><init>(Ljava/util/List;)V

    .line 461
    return-object v0

    .line 462
    :pswitch_14
    new-instance v0, Lik;

    .line 464
    iget-object p0, p0, Lk80;->f:Lcv0;

    .line 466
    new-instance v1, Lnw;

    .line 468
    const/16 v2, 0xe

    .line 470
    invoke-direct {v1, p0, v2}, Lnw;-><init>(Ljava/lang/Object;B)V

    .line 473
    invoke-static {v7, v8, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 476
    move-result-object p0

    .line 477
    instance-of v1, p0, Li91;

    .line 479
    if-eqz v1, :cond_d

    .line 481
    goto :goto_8

    .line 482
    :cond_d
    move-object v5, p0

    .line 483
    :goto_8
    check-cast v5, Ljava/util/List;

    .line 485
    invoke-direct {v0, v5}, Lik;-><init>(Ljava/util/List;)V

    .line 488
    return-object v0

    .line 489
    :pswitch_15
    new-instance v0, Lbf;

    .line 491
    iget-object p0, p0, Lk80;->e:Ldf;

    .line 493
    new-instance v1, Lcf;

    .line 495
    invoke-direct {v1, p0, v3}, Lcf;-><init>(Ldf;B)V

    .line 498
    invoke-static {v7, v8, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 501
    move-result-object p0

    .line 502
    instance-of v1, p0, Li91;

    .line 504
    if-eqz v1, :cond_e

    .line 506
    goto :goto_9

    .line 507
    :cond_e
    move-object v6, p0

    .line 508
    :goto_9
    check-cast v6, Ljava/lang/String;

    .line 510
    invoke-direct {v0, v6}, Lbf;-><init>(Ljava/lang/String;)V

    .line 513
    return-object v0

    .line 514
    :pswitch_16
    new-instance v0, Laf;

    .line 516
    iget-object p0, p0, Lk80;->e:Ldf;

    .line 518
    new-instance v1, Lcf;

    .line 520
    invoke-direct {v1, p0, v4}, Lcf;-><init>(Ldf;B)V

    .line 523
    invoke-static {v7, v8, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 526
    move-result-object p0

    .line 527
    instance-of v1, p0, Li91;

    .line 529
    if-eqz v1, :cond_f

    .line 531
    goto :goto_a

    .line 532
    :cond_f
    move-object v6, p0

    .line 533
    :goto_a
    check-cast v6, Ljava/lang/String;

    .line 535
    invoke-direct {v0, v6}, Laf;-><init>(Ljava/lang/String;)V

    .line 538
    return-object v0

    .line 539
    :pswitch_17
    new-instance v0, Lze;

    .line 541
    iget-object p0, p0, Lk80;->e:Ldf;

    .line 543
    new-instance v1, Lcf;

    .line 545
    invoke-direct {v1, p0, v4}, Lcf;-><init>(Ldf;B)V

    .line 548
    invoke-static {v7, v8, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 551
    move-result-object p0

    .line 552
    instance-of v1, p0, Li91;

    .line 554
    if-eqz v1, :cond_10

    .line 556
    goto :goto_b

    .line 557
    :cond_10
    move-object v6, p0

    .line 558
    :goto_b
    check-cast v6, Ljava/lang/String;

    .line 560
    invoke-direct {v0, v6}, Lze;-><init>(Ljava/lang/String;)V

    .line 563
    return-object v0

    .line 564
    :pswitch_18
    new-instance v0, Lxb;

    .line 566
    iget-object p0, p0, Lk80;->l:Lm22;

    .line 568
    new-instance v1, Lb10;

    .line 570
    invoke-direct {v1, p0, v3}, Lb10;-><init>(Lm22;B)V

    .line 573
    invoke-static {v7, v8, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 576
    move-result-object p0

    .line 577
    new-array v1, v3, [Ljava/lang/String;

    .line 579
    instance-of v2, p0, Li91;

    .line 581
    if-eqz v2, :cond_11

    .line 583
    move-object p0, v1

    .line 584
    :cond_11
    check-cast p0, [Ljava/lang/String;

    .line 586
    invoke-static {p0}, Lw9;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 589
    move-result-object p0

    .line 590
    invoke-direct {v0, p0}, Lxb;-><init>(Ljava/util/List;)V

    .line 593
    return-object v0

    .line 594
    :pswitch_19
    new-instance v0, Lm9;

    .line 596
    iget-object p0, p0, Lk80;->j:Lv02;

    .line 598
    new-instance v1, Lh21;

    .line 600
    invoke-direct {v1, p0, v3}, Lh21;-><init>(Lv02;B)V

    .line 603
    const-wide/16 v2, 0xbb8

    .line 605
    invoke-static {v2, v3, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 608
    move-result-object p0

    .line 609
    instance-of v1, p0, Li91;

    .line 611
    if-eqz v1, :cond_12

    .line 613
    goto :goto_c

    .line 614
    :cond_12
    move-object v5, p0

    .line 615
    :goto_c
    check-cast v5, Ljava/util/List;

    .line 617
    invoke-direct {v0, v5}, Lm9;-><init>(Ljava/util/List;)V

    .line 620
    return-object v0

    .line 621
    :pswitch_1a
    new-instance v0, Ll2;

    .line 623
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 625
    const-string v1, "alarm_alert"

    .line 627
    invoke-virtual {p0, v1}, Lef0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    move-result-object p0

    .line 631
    invoke-direct {v0, p0}, Ll2;-><init>(Ljava/lang/String;)V

    .line 634
    return-object v0

    .line 635
    :pswitch_1b
    new-instance v0, Li2;

    .line 637
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 639
    const-string v1, "adb_enabled"

    .line 641
    invoke-virtual {p0, v1}, Lef0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    move-result-object p0

    .line 645
    invoke-direct {v0, p0}, Li2;-><init>(Ljava/lang/String;)V

    .line 648
    return-object v0

    .line 649
    :pswitch_1c
    new-instance v0, Lx0;

    .line 651
    iget-object p0, p0, Lk80;->k:Lef0;

    .line 653
    const-string v1, "accessibility_enabled"

    .line 655
    invoke-virtual {p0, v1}, Lef0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    move-result-object p0

    .line 659
    invoke-direct {v0, p0}, Lx0;-><init>(Ljava/lang/String;)V

    .line 662
    return-object v0

    .line 663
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
