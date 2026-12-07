.class public final Lcom/smartdigimkt/a0/k;
.super Lcom/smartdigimkt/a0/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public h:Lcom/smartdigimkt/p3/i;

.field public i:J

.field public j:Ljava/lang/ref/WeakReference;

.field public k:Lcom/smartdigimkt/a0/g;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/a0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/a0/b;-><init>(Lcom/smartdigimkt/a0/a;)V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/a0/k;->i:J

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lcom/smartdigimkt/a0/s;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/a0/b;->e:Lcom/smartdigimkt/a0/r;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v0, Lcom/smartdigimkt/a0/s;

    .line 10
    invoke-direct {v0, v2}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v7, v1, Lcom/smartdigimkt/a0/r;->b:Lcom/smartdigimkt/h0/m;

    .line 16
    if-nez v7, :cond_1

    .line 18
    new-instance v0, Lcom/smartdigimkt/a0/s;

    .line 20
    invoke-direct {v0, v2}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v1, Lcom/smartdigimkt/h0/b;

    .line 26
    invoke-direct {v1}, Lcom/smartdigimkt/h0/b;-><init>()V

    .line 29
    iput-object v1, v7, Lcom/smartdigimkt/h0/m;->i:Lcom/smartdigimkt/h0/b;

    .line 31
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/b;->a()Lcom/smartdigimkt/h0/f;

    .line 34
    move-result-object v1

    .line 35
    iget-object v3, v7, Lcom/smartdigimkt/h0/m;->i:Lcom/smartdigimkt/h0/b;

    .line 37
    const-string v4, ""

    .line 39
    if-eqz v1, :cond_2

    .line 41
    iget-object v1, v1, Lcom/smartdigimkt/h0/f;->b:Ljava/lang/String;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v1, v4

    .line 45
    :goto_0
    iput-object v1, v3, Lcom/smartdigimkt/h0/b;->a:Ljava/lang/String;

    .line 47
    iget-object v1, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 49
    const/16 v3, 0x17

    .line 51
    invoke-static {v3, v1, v7}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 54
    iget-object v1, v0, Lcom/smartdigimkt/a0/b;->b:Landroid/content/Context;

    .line 56
    iget-object v3, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 58
    iget-object v3, v3, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 60
    const/4 v9, 0x1

    .line 61
    if-eqz v1, :cond_4

    .line 63
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    move-result-object v1

    .line 74
    const/16 v5, 0x2000

    .line 76
    invoke-virtual {v1, v3, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    move v1, v9

    .line 80
    goto :goto_2

    .line 81
    :catch_0
    :catchall_0
    :cond_4
    :goto_1
    move v1, v2

    .line 82
    :goto_2
    iget-object v3, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 84
    iget-object v3, v3, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 86
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_6

    .line 92
    iget-object v3, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 94
    iget v3, v3, Lcom/smartdigimkt/b3/c;->o:I

    .line 96
    if-ne v3, v9, :cond_6

    .line 98
    invoke-virtual {v0, v7}, Lcom/smartdigimkt/a0/b;->a(Lcom/smartdigimkt/h0/m;)Lcom/smartdigimkt/a0/s;

    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_5

    .line 104
    return-object v3

    .line 105
    :cond_5
    move v3, v9

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    move v3, v2

    .line 108
    :goto_3
    if-nez v3, :cond_9

    .line 110
    if-eqz v1, :cond_9

    .line 112
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 114
    iget-object v5, v5, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 116
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_7

    .line 122
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 124
    iget-object v5, v5, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 126
    invoke-static {v5}, Lcom/smartdigimkt/z/k;->a(Ljava/lang/String;)Z

    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_9

    .line 132
    :cond_7
    invoke-virtual {v0, v7}, Lcom/smartdigimkt/a0/b;->a(Lcom/smartdigimkt/h0/m;)Lcom/smartdigimkt/a0/s;

    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_8

    .line 138
    return-object v3

    .line 139
    :cond_8
    move v3, v9

    .line 140
    :cond_9
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 142
    iget-object v5, v5, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 144
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_19

    .line 150
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 152
    iget-object v5, v5, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 154
    iget-object v6, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 156
    iget-object v6, v6, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 158
    if-nez v6, :cond_a

    .line 160
    goto :goto_4

    .line 161
    :cond_a
    move-object v4, v6

    .line 162
    :goto_4
    const-string v6, "\\{req_id\\}"

    .line 164
    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v12

    .line 168
    invoke-static {}, Lcom/smartdigimkt/s2/a;->a()Lcom/smartdigimkt/s2/a;

    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->b:Landroid/content/Context;

    .line 177
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 179
    iget-object v6, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 181
    invoke-static {v4, v6, v5, v12}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;)Lcom/smartdigimkt/z/j;

    .line 184
    move-result-object v10

    .line 185
    iget v15, v10, Lcom/smartdigimkt/z/j;->a:I

    .line 187
    const/4 v4, 0x5

    .line 188
    if-ne v15, v4, :cond_b

    .line 190
    move/from16 v17, v9

    .line 192
    goto :goto_5

    .line 193
    :cond_b
    move/from16 v17, v2

    .line 195
    :goto_5
    const/4 v11, 0x2

    .line 196
    if-eqz v15, :cond_d

    .line 198
    if-eq v15, v9, :cond_c

    .line 200
    if-eq v15, v4, :cond_d

    .line 202
    iget-object v4, v7, Lcom/smartdigimkt/h0/m;->i:Lcom/smartdigimkt/h0/b;

    .line 204
    const/4 v5, 0x3

    .line 205
    iput v5, v4, Lcom/smartdigimkt/h0/b;->b:I

    .line 207
    goto :goto_6

    .line 208
    :cond_c
    iget-object v4, v7, Lcom/smartdigimkt/h0/m;->i:Lcom/smartdigimkt/h0/b;

    .line 210
    iput v11, v4, Lcom/smartdigimkt/h0/b;->b:I

    .line 212
    goto :goto_6

    .line 213
    :cond_d
    iget-object v4, v7, Lcom/smartdigimkt/h0/m;->i:Lcom/smartdigimkt/h0/b;

    .line 215
    iput v9, v4, Lcom/smartdigimkt/h0/b;->b:I

    .line 217
    :goto_6
    if-eqz v15, :cond_10

    .line 219
    if-eqz v17, :cond_e

    .line 221
    goto :goto_8

    .line 222
    :cond_e
    invoke-static {}, Lcom/smartdigimkt/s2/a;->a()Lcom/smartdigimkt/s2/a;

    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 231
    if-ne v15, v9, :cond_f

    .line 233
    const/16 v5, 0x1d

    .line 235
    invoke-static {v5, v4, v7}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 238
    goto :goto_7

    .line 239
    :cond_f
    const/16 v5, 0x1c

    .line 241
    invoke-static {v5, v4, v7}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 244
    :goto_7
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 246
    iget-object v11, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 248
    const/4 v14, 0x0

    .line 249
    iget-object v5, v10, Lcom/smartdigimkt/z/j;->b:Ljava/lang/String;

    .line 251
    const-string v13, "0"

    .line 253
    move-object v10, v4

    .line 254
    move-object/from16 v16, v5

    .line 256
    invoke-static/range {v10 .. v16}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 259
    goto/16 :goto_b

    .line 261
    :cond_10
    :goto_8
    iget-object v1, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 263
    iget v3, v1, Lcom/smartdigimkt/b3/c;->o:I

    .line 265
    if-eq v3, v9, :cond_11

    .line 267
    if-eqz v17, :cond_12

    .line 269
    :cond_11
    iget-object v3, v0, Lcom/smartdigimkt/a0/b;->b:Landroid/content/Context;

    .line 271
    invoke-static {v3, v1}, Lcom/smartdigimkt/z/s;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)V

    .line 274
    :cond_12
    iget-object v1, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 276
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 278
    if-eqz v1, :cond_14

    .line 280
    iget v1, v1, Lcom/smartdigimkt/b3/e;->F1:I

    .line 282
    if-eq v1, v9, :cond_13

    .line 284
    goto :goto_9

    .line 285
    :cond_13
    move v1, v2

    .line 286
    goto :goto_a

    .line 287
    :cond_14
    :goto_9
    move v1, v9

    .line 288
    :goto_a
    iget-object v3, v0, Lcom/smartdigimkt/a0/b;->e:Lcom/smartdigimkt/a0/r;

    .line 290
    if-eqz v3, :cond_15

    .line 292
    invoke-virtual {v3}, Lcom/smartdigimkt/a0/r;->a()V

    .line 295
    :cond_15
    new-instance v3, Lcom/smartdigimkt/a0/m;

    .line 297
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 299
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 301
    iget-object v8, v0, Lcom/smartdigimkt/a0/b;->e:Lcom/smartdigimkt/a0/r;

    .line 303
    move-object v6, v12

    .line 304
    invoke-direct/range {v3 .. v8}, Lcom/smartdigimkt/a0/m;-><init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Ljava/lang/String;Lcom/smartdigimkt/h0/m;Lcom/smartdigimkt/a0/r;)V

    .line 307
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 310
    move-result-object v4

    .line 311
    new-instance v5, Lcom/smartdigimkt/a0/l;

    .line 313
    invoke-direct {v5, v3}, Lcom/smartdigimkt/a0/l;-><init>(Lcom/smartdigimkt/a0/m;)V

    .line 316
    const-wide/16 v6, 0x3e8

    .line 318
    invoke-virtual {v4, v5, v6, v7, v11}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 321
    iget-object v3, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 323
    iget-object v11, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 325
    const/4 v15, 0x0

    .line 326
    iget-object v4, v10, Lcom/smartdigimkt/z/j;->b:Ljava/lang/String;

    .line 328
    const-string v13, "1"

    .line 330
    const/4 v14, 0x0

    .line 331
    move-object v10, v3

    .line 332
    move-object/from16 v16, v4

    .line 334
    invoke-static/range {v10 .. v16}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 337
    iget-object v3, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 339
    if-eqz v3, :cond_16

    .line 341
    invoke-virtual {v3}, Lcom/smartdigimkt/a0/e;->b()V

    .line 344
    iget-object v3, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 346
    invoke-virtual {v3}, Lcom/smartdigimkt/a0/e;->a()V

    .line 349
    iget-object v3, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 351
    invoke-virtual {v3, v9}, Lcom/smartdigimkt/a0/e;->a(Z)V

    .line 354
    iget-object v3, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 356
    invoke-virtual {v3}, Lcom/smartdigimkt/a0/e;->c()V

    .line 359
    :cond_16
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 362
    move-result-object v3

    .line 363
    new-instance v4, Lcom/smartdigimkt/a0/h;

    .line 365
    invoke-direct {v4, v0}, Lcom/smartdigimkt/a0/h;-><init>(Lcom/smartdigimkt/a0/k;)V

    .line 368
    iput-object v4, v3, Lcom/smartdigimkt/x/j;->j:Lcom/smartdigimkt/a0/h;

    .line 370
    if-eqz v1, :cond_17

    .line 372
    iget-object v1, v0, Lcom/smartdigimkt/a0/b;->e:Lcom/smartdigimkt/a0/r;

    .line 374
    if-eqz v1, :cond_17

    .line 376
    invoke-virtual {v1}, Lcom/smartdigimkt/a0/r;->b()V

    .line 379
    :cond_17
    iget-object v1, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 381
    iget-object v3, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 383
    invoke-static {v1, v3}, Lcom/smartdigimkt/z/c0;->j(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I

    .line 386
    move-result v1

    .line 387
    if-eq v1, v9, :cond_18

    .line 389
    if-nez v17, :cond_18

    .line 391
    iget-object v1, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 393
    iget-object v3, v1, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 395
    iget v1, v1, Lcom/smartdigimkt/b3/c;->o:I

    .line 397
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    move-result-wide v4

    .line 401
    iput-wide v4, v0, Lcom/smartdigimkt/a0/k;->i:J

    .line 403
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 406
    move-result-object v4

    .line 407
    new-instance v5, Lcom/smartdigimkt/a0/j;

    .line 409
    invoke-direct {v5, v0, v3, v12, v1}, Lcom/smartdigimkt/a0/j;-><init>(Lcom/smartdigimkt/a0/k;Ljava/lang/String;Ljava/lang/String;I)V

    .line 412
    iput-object v5, v4, Lcom/smartdigimkt/x/j;->k:Lcom/smartdigimkt/a0/j;

    .line 414
    iput-boolean v2, v4, Lcom/smartdigimkt/x/j;->l:Z

    .line 416
    :cond_18
    new-instance v0, Lcom/smartdigimkt/a0/s;

    .line 418
    invoke-direct {v0, v9}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 421
    return-object v0

    .line 422
    :cond_19
    :goto_b
    if-eqz v1, :cond_1a

    .line 424
    if-nez v3, :cond_1a

    .line 426
    invoke-virtual {v0, v7}, Lcom/smartdigimkt/a0/b;->a(Lcom/smartdigimkt/h0/m;)Lcom/smartdigimkt/a0/s;

    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_1a

    .line 432
    return-object v0

    .line 433
    :cond_1a
    new-instance v0, Lcom/smartdigimkt/a0/s;

    .line 435
    invoke-direct {v0, v2}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 438
    return-object v0
.end method
