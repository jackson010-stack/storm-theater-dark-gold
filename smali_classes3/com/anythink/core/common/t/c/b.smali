.class public final Lcom/anythink/core/common/t/c/b;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(ILcom/anythink/core/common/h/bx;Lcom/anythink/core/common/h/by;J)Lcom/anythink/core/common/h/o;
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    const/4 v9, 0x0

    .line 8
    invoke-static {v0, v8, v9}, Lcom/anythink/core/common/t/c/b;->a(ILcom/anythink/core/common/h/by;Z)V

    .line 11
    const/4 v10, 0x4

    .line 12
    if-ne v0, v10, :cond_6

    .line 14
    if-eqz v8, :cond_0

    .line 16
    invoke-virtual {v8}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    invoke-virtual {v2}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    .line 27
    move-result-wide v4

    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static/range {v2 .. v8}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;ZDZZLcom/anythink/core/common/h/by;)V

    .line 34
    :cond_1
    instance-of v2, v1, Lcom/anythink/core/common/h/n;

    .line 36
    if-eqz v2, :cond_6

    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lcom/anythink/core/common/h/n;

    .line 41
    invoke-virtual {v2}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, v3}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_6

    .line 63
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->T()Ljava/util/List;

    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_6

    .line 69
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_2

    .line 75
    goto/16 :goto_4

    .line 77
    :cond_2
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_6

    .line 83
    invoke-virtual {v5}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_6

    .line 93
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object v3

    .line 97
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_6

    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/anythink/core/common/h/c;

    .line 109
    if-eqz v5, :cond_3

    .line 111
    invoke-virtual {v5}, Lcom/anythink/core/common/h/c;->c()I

    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_3

    .line 117
    invoke-virtual {v5}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v5}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 128
    move-result-object v17

    .line 129
    invoke-static/range {v17 .. v17}, Lcom/anythink/core/common/u/al;->b(Lcom/anythink/core/common/h/by;)Z

    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_4

    .line 135
    invoke-virtual/range {v17 .. v17}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_4

    .line 141
    invoke-virtual/range {v17 .. v17}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Lcom/anythink/core/common/h/ad;->r()Z

    .line 148
    move-result v5

    .line 149
    move/from16 v16, v5

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move/from16 v16, v9

    .line 154
    :goto_2
    invoke-virtual/range {v17 .. v17}, Lcom/anythink/core/common/h/by;->o()I

    .line 157
    move-result v5

    .line 158
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_3

    .line 168
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->y()Ljava/lang/String;

    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v6}, Lcom/anythink/core/common/h/n;->y()Ljava/lang/String;

    .line 175
    move-result-object v6

    .line 176
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_3

    .line 182
    invoke-virtual/range {v17 .. v17}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 185
    move-result-object v11

    .line 186
    if-eqz v11, :cond_3

    .line 188
    invoke-static {v8}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 191
    move-result-wide v13

    .line 192
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->K()I

    .line 195
    move-result v5

    .line 196
    const/4 v6, 0x1

    .line 197
    if-ne v5, v6, :cond_5

    .line 199
    move v15, v6

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    move v15, v9

    .line 202
    :goto_3
    const/4 v12, 0x0

    .line 203
    invoke-static/range {v11 .. v17}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;ZDZZLcom/anythink/core/common/h/by;)V

    .line 206
    goto :goto_1

    .line 207
    :cond_6
    :goto_4
    if-ne v0, v10, :cond_a

    .line 209
    instance-of v2, v1, Lcom/anythink/core/common/h/n;

    .line 211
    if-eqz v2, :cond_9

    .line 213
    if-eqz v8, :cond_7

    .line 215
    invoke-static {}, Lcom/anythink/core/d/a;->a()Lcom/anythink/core/d/a;

    .line 218
    move-result-object v2

    .line 219
    move-object v3, v1

    .line 220
    check-cast v3, Lcom/anythink/core/common/h/n;

    .line 222
    invoke-virtual {v2, v3, v8}, Lcom/anythink/core/d/a;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)V

    .line 225
    invoke-virtual {v8}, Lcom/anythink/core/common/h/by;->Y()Z

    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_7

    .line 231
    invoke-virtual {v8}, Lcom/anythink/core/common/h/by;->aL()D

    .line 234
    move-result-wide v4

    .line 235
    const-wide/16 v6, 0x0

    .line 237
    cmpl-double v2, v4, v6

    .line 239
    if-lez v2, :cond_7

    .line 241
    invoke-virtual {v8}, Lcom/anythink/core/common/h/by;->aL()D

    .line 244
    move-result-wide v4

    .line 245
    invoke-virtual {v3, v4, v5}, Lcom/anythink/core/common/h/n;->e(D)V

    .line 248
    :cond_7
    move-object v2, v1

    .line 249
    check-cast v2, Lcom/anythink/core/common/h/n;

    .line 251
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->j()I

    .line 254
    move-result v3

    .line 255
    const/4 v4, 0x2

    .line 256
    if-ne v3, v4, :cond_8

    .line 258
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->b()Lcom/anythink/core/api/ATAdRequest;

    .line 261
    move-result-object v3

    .line 262
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v4, v5, v3}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V

    .line 273
    :cond_8
    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v3, v4, v5, v2}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    :cond_9
    invoke-static {}, Lcom/anythink/core/d/b;->a()Lcom/anythink/core/d/b;

    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2, v1, v8}, Lcom/anythink/core/d/b;->a(Lcom/anythink/core/common/h/bx;Lcom/anythink/core/common/h/by;)V

    .line 299
    :cond_a
    const/4 v2, 0x6

    .line 300
    if-ne v0, v2, :cond_b

    .line 302
    instance-of v2, v1, Lcom/anythink/core/common/h/n;

    .line 304
    if-eqz v2, :cond_b

    .line 306
    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 317
    move-result-object v4

    .line 318
    move-object v5, v1

    .line 319
    check-cast v5, Lcom/anythink/core/common/h/n;

    .line 321
    invoke-virtual {v5}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v2, v3, v4, v5}, Lcom/anythink/core/common/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    :cond_b
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 331
    move-result-object v2

    .line 332
    invoke-static {v2}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 335
    move-result-object v2

    .line 336
    new-instance v3, Lcom/anythink/core/common/h/o;

    .line 338
    invoke-direct {v3}, Lcom/anythink/core/common/h/o;-><init>()V

    .line 341
    iput v0, v3, Lcom/anythink/core/common/h/o;->a:I

    .line 343
    iput-object v1, v3, Lcom/anythink/core/common/h/o;->b:Lcom/anythink/core/common/h/bx;

    .line 345
    const-wide/16 v4, 0x0

    .line 347
    cmp-long v4, p3, v4

    .line 349
    if-lez v4, :cond_c

    .line 351
    move-wide/from16 v4, p3

    .line 353
    goto :goto_5

    .line 354
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 357
    move-result-wide v4

    .line 358
    :goto_5
    iput-wide v4, v3, Lcom/anythink/core/common/h/o;->c:J

    .line 360
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 367
    move-result-object v4

    .line 368
    invoke-static {v4}, Lcom/anythink/core/common/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/q;

    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4, v0, v3, v2}, Lcom/anythink/core/common/q;->a(ILcom/anythink/core/common/h/o;Lcom/anythink/core/e/b;)V

    .line 375
    if-ne v10, v0, :cond_d

    .line 377
    instance-of v0, v1, Lcom/anythink/core/common/h/n;

    .line 379
    if-eqz v0, :cond_d

    .line 381
    invoke-static {}, Lcom/anythink/core/common/p;->a()Lcom/anythink/core/common/p;

    .line 384
    move-object v0, v1

    .line 385
    check-cast v0, Lcom/anythink/core/common/h/n;

    .line 387
    invoke-static {v0}, Lcom/anythink/core/common/p;->a(Lcom/anythink/core/common/h/n;)V

    .line 390
    :cond_d
    return-object v3
.end method

.method public static a(ILcom/anythink/core/common/h/bx;)V
    .locals 4

    .line 420
    instance-of v0, p1, Lcom/anythink/core/common/h/n;

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 421
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->S()V

    goto :goto_0

    .line 422
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aH()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lcom/anythink/core/common/h/n;

    const-string v2, "type_start_load"

    invoke-static {v0, v2, v1}, Lcom/anythink/core/common/e;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/anythink/core/common/h/n;)V

    .line 423
    invoke-static {v1}, Lcom/anythink/core/common/t/f;->b(Lcom/anythink/core/common/h/n;)V

    const/4 v0, 0x1

    .line 424
    invoke-static {v1, v0}, Lcom/anythink/core/common/t/f;->b(Lcom/anythink/core/common/h/n;I)V

    goto :goto_0

    .line 425
    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/anythink/core/common/h/n;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->o()V

    goto :goto_0

    .line 426
    :cond_3
    move-object v0, p1

    check-cast v0, Lcom/anythink/core/common/h/n;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->n()V

    .line 427
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v1

    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object v3

    .line 428
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    move-result-object v0

    .line 429
    invoke-virtual {v1, v2, v3, v0}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/t/d;->a()Lcom/anythink/core/common/t/d;

    move-result-object v0

    check-cast p1, Lcom/anythink/core/common/h/n;

    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/t/d;->a(ILcom/anythink/core/common/h/n;)V

    :cond_4
    return-void
.end method

.method private static a(ILcom/anythink/core/common/h/bx;Lcom/anythink/core/common/h/by;)V
    .locals 10

    const/4 v0, 0x4

    if-ne p0, v0, :cond_6

    if-eqz p2, :cond_0

    .line 398
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    .line 399
    invoke-virtual {v0}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;ZDZZLcom/anythink/core/common/h/by;)V

    .line 400
    :cond_1
    instance-of p0, p1, Lcom/anythink/core/common/h/n;

    if-eqz p0, :cond_6

    .line 401
    check-cast p1, Lcom/anythink/core/common/h/n;

    .line 402
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object p0

    .line 403
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 404
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->T()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 405
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_5

    .line 406
    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 407
    invoke-virtual {v1}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 408
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/h/c;

    if-eqz v1, :cond_3

    .line 409
    invoke-virtual {v1}, Lcom/anythink/core/common/h/c;->c()I

    move-result v2

    if-nez v2, :cond_3

    .line 410
    invoke-virtual {v1}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v2

    .line 411
    invoke-virtual {v1}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v9

    .line 412
    invoke-static {v9}, Lcom/anythink/core/common/u/al;->b(Lcom/anythink/core/common/h/by;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v9}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 413
    invoke-virtual {v9}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/h/ad;->r()Z

    move-result v1

    move v8, v1

    goto :goto_3

    :cond_4
    move v8, v3

    .line 414
    :goto_3
    invoke-virtual {v9}, Lcom/anythink/core/common/h/by;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 415
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v3

    .line 416
    invoke-virtual {v9}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 417
    invoke-static {p2}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v5

    .line 418
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->K()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_5

    move v7, v4

    goto :goto_4

    :cond_5
    move v7, v1

    :goto_4
    const/4 v4, 0x0

    .line 419
    invoke-static/range {v3 .. v9}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;ZDZZLcom/anythink/core/common/h/by;)V

    goto :goto_2

    :cond_6
    :goto_5
    return-void
.end method

.method private static a(ILcom/anythink/core/common/h/by;)V
    .locals 1

    const/16 v0, 0xd

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    .line 396
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    .line 397
    invoke-static {p0, p1, v0}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;I)V

    :cond_1
    return-void
.end method

.method public static a(ILcom/anythink/core/common/h/by;Z)V
    .locals 4

    if-eqz p1, :cond_4

    .line 391
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x32

    const/16 v3, 0x4f

    if-eqz p2, :cond_1

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_4

    .line 392
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bp()I

    move-result p2

    if-ne p2, v1, :cond_4

    .line 393
    :cond_0
    invoke-static {p0, p1}, Lcom/anythink/core/common/t/c/b;->a(ILcom/anythink/core/common/h/by;)V

    return-void

    :cond_1
    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, v2, :cond_3

    .line 394
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bp()I

    move-result p2

    if-ne p2, v1, :cond_3

    goto :goto_0

    .line 395
    :cond_3
    invoke-static {p0, p1}, Lcom/anythink/core/common/t/c/b;->a(ILcom/anythink/core/common/h/by;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static a(Lcom/anythink/core/common/h/bx;)V
    .locals 1

    .line 449
    instance-of v0, p0, Lcom/anythink/core/common/h/n;

    if-eqz v0, :cond_0

    .line 450
    check-cast p0, Lcom/anythink/core/common/h/n;

    .line 451
    invoke-static {p0}, Lcom/anythink/core/common/t/f;->b(Lcom/anythink/core/common/h/n;)V

    :cond_0
    return-void
.end method

.method private static a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)V
    .locals 11

    .line 431
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v0

    .line 432
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 433
    :cond_0
    invoke-virtual {v1}, Lcom/anythink/core/e/l;->T()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 434
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 435
    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_3

    .line 436
    :cond_2
    invoke-virtual {v2}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 437
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/h/c;

    if-eqz v2, :cond_3

    .line 438
    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->c()I

    move-result v3

    if-nez v3, :cond_3

    .line 439
    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v3

    .line 440
    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v10

    .line 441
    invoke-static {v10}, Lcom/anythink/core/common/u/al;->b(Lcom/anythink/core/common/h/by;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v10}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 442
    invoke-virtual {v10}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/h/ad;->r()Z

    move-result v2

    move v9, v2

    goto :goto_1

    :cond_4
    move v9, v4

    .line 443
    :goto_1
    invoke-virtual {v10}, Lcom/anythink/core/common/h/by;->o()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 444
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/anythink/core/common/h/n;->y()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v4

    .line 445
    invoke-virtual {v10}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 446
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v6

    .line 447
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->K()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_5

    move v8, v5

    goto :goto_2

    :cond_5
    move v8, v2

    :goto_2
    const/4 v5, 0x0

    .line 448
    invoke-static/range {v4 .. v10}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;ZDZZLcom/anythink/core/common/h/by;)V

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method private static b(ILcom/anythink/core/common/h/bx;)V
    .locals 1

    const/4 v0, 0x4

    if-ne v0, p0, :cond_0

    .line 95
    instance-of p0, p1, Lcom/anythink/core/common/h/n;

    if-eqz p0, :cond_0

    .line 96
    invoke-static {}, Lcom/anythink/core/common/p;->a()Lcom/anythink/core/common/p;

    check-cast p1, Lcom/anythink/core/common/h/n;

    invoke-static {p1}, Lcom/anythink/core/common/p;->a(Lcom/anythink/core/common/h/n;)V

    :cond_0
    return-void
.end method

.method private static b(ILcom/anythink/core/common/h/bx;Lcom/anythink/core/common/h/by;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p0, v0, :cond_3

    .line 4
    instance-of p0, p1, Lcom/anythink/core/common/h/n;

    .line 6
    if-eqz p0, :cond_2

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-static {}, Lcom/anythink/core/d/a;->a()Lcom/anythink/core/d/a;

    .line 13
    move-result-object p0

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/anythink/core/common/h/n;

    .line 17
    invoke-virtual {p0, v0, p2}, Lcom/anythink/core/d/a;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)V

    .line 20
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->Y()Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->aL()D

    .line 29
    move-result-wide v1

    .line 30
    const-wide/16 v3, 0x0

    .line 32
    cmpl-double p0, v1, v3

    .line 34
    if-lez p0, :cond_0

    .line 36
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->aL()D

    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/h/n;->e(D)V

    .line 43
    :cond_0
    move-object p0, p1

    .line 44
    check-cast p0, Lcom/anythink/core/common/h/n;

    .line 46
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->j()I

    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x2

    .line 51
    if-ne v0, v1, :cond_1

    .line 53
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->b()Lcom/anythink/core/api/ATAdRequest;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2, v0}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V

    .line 68
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, v1, v2, p0}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    :cond_2
    invoke-static {}, Lcom/anythink/core/d/b;->a()Lcom/anythink/core/d/b;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/d/b;->a(Lcom/anythink/core/common/h/bx;Lcom/anythink/core/common/h/by;)V

    .line 94
    :cond_3
    return-void
.end method
