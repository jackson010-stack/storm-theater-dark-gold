.class final Lcom/anythink/core/common/f$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/h/as;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:[I

.field final synthetic f:J

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/anythink/core/common/d/a;

.field final synthetic i:Lcom/anythink/core/common/f;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/as;Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;[IJLjava/lang/String;Lcom/anythink/core/common/d/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/f$1;->b:Landroid/content/Context;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/common/f$1;->c:Ljava/util/Map;

    .line 9
    iput-object p5, p0, Lcom/anythink/core/common/f$1;->d:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/anythink/core/common/f$1;->e:[I

    .line 13
    iput-wide p7, p0, Lcom/anythink/core/common/f$1;->f:J

    .line 15
    iput-object p9, p0, Lcom/anythink/core/common/f$1;->g:Ljava/lang/String;

    .line 17
    iput-object p10, p0, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/d/a;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 6
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 8
    iget-object v0, v0, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    .line 10
    invoke-static {v0}, Lcom/anythink/core/common/d/s;->e(Landroid/content/Context;)V

    .line 13
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    .line 36
    move-result-object v6

    .line 37
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->A()Z

    .line 44
    move-result v3

    .line 45
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 47
    iget v10, v0, Lcom/anythink/core/common/h/as;->c:I

    .line 49
    iget-object v0, v0, Lcom/anythink/core/common/h/as;->m:Lcom/anythink/core/common/h/h;

    .line 51
    if-eqz v0, :cond_0

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    move-result-wide v7

    .line 57
    invoke-virtual {v0, v7, v8}, Lcom/anythink/core/common/h/h;->b(J)V

    .line 60
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    move-result-wide v7

    .line 64
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 66
    iget-wide v11, v0, Lcom/anythink/core/common/h/as;->n:J

    .line 68
    const-wide/16 v17, 0x0

    .line 70
    cmp-long v4, v11, v17

    .line 72
    if-eqz v4, :cond_1

    .line 74
    iget-wide v7, v0, Lcom/anythink/core/common/h/as;->o:J

    .line 76
    :cond_1
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->b:Landroid/content/Context;

    .line 78
    invoke-static {v0}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 81
    move-result-object v4

    .line 82
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->c:Ljava/util/Map;

    .line 84
    invoke-static {v3, v0}, Lcom/anythink/core/common/f;->a(ZLjava/util/Map;)Lcom/anythink/core/e/l;

    .line 87
    move-result-object v0

    .line 88
    iget-object v9, v1, Lcom/anythink/core/common/f$1;->d:Ljava/lang/String;

    .line 90
    invoke-virtual {v4, v9}, Lcom/anythink/core/e/n;->i(Ljava/lang/String;)Z

    .line 93
    move-result v19

    .line 94
    if-nez v3, :cond_5

    .line 96
    if-nez v0, :cond_5

    .line 98
    const/16 v0, 0xd

    .line 100
    if-ne v10, v0, :cond_2

    .line 102
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->d:Ljava/lang/String;

    .line 104
    invoke-virtual {v4, v0}, Lcom/anythink/core/e/n;->e(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->d:Ljava/lang/String;

    .line 111
    const/16 v9, 0xe

    .line 113
    if-ne v10, v9, :cond_3

    .line 115
    invoke-virtual {v4, v0}, Lcom/anythink/core/e/n;->f(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {v4, v0}, Lcom/anythink/core/e/n;->d(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 123
    move-result-object v0

    .line 124
    :goto_0
    iget-object v9, v1, Lcom/anythink/core/common/f$1;->d:Ljava/lang/String;

    .line 126
    invoke-virtual {v4, v9}, Lcom/anythink/core/e/n;->g(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 129
    move-result-object v9

    .line 130
    if-nez v0, :cond_4

    .line 132
    if-eqz v9, :cond_4

    .line 134
    move-wide/from16 v26, v7

    .line 136
    move-object v7, v9

    .line 137
    move-wide/from16 v8, v26

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object v7, v0

    .line 141
    move-wide/from16 v8, v17

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move-wide v8, v7

    .line 145
    move-object v7, v0

    .line 146
    :goto_1
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 148
    iget-object v0, v0, Lcom/anythink/core/common/h/as;->a:Ljava/lang/String;

    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 156
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->b:Landroid/content/Context;

    .line 158
    invoke-static {v0}, Lcom/anythink/core/common/u/o;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    iget-object v11, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 164
    iput-object v0, v11, Lcom/anythink/core/common/h/as;->a:Ljava/lang/String;

    .line 166
    :goto_2
    move-object v12, v11

    .line 167
    move-object v11, v0

    .line 168
    move-object v0, v12

    .line 169
    move-wide v12, v8

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    iget-object v11, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 173
    iget-object v0, v11, Lcom/anythink/core/common/h/as;->a:Ljava/lang/String;

    .line 175
    goto :goto_2

    .line 176
    :goto_3
    iget-object v8, v1, Lcom/anythink/core/common/f$1;->d:Ljava/lang/String;

    .line 178
    iget-object v9, v1, Lcom/anythink/core/common/f$1;->e:[I

    .line 180
    const/4 v14, 0x0

    .line 181
    aget v9, v9, v14

    .line 183
    move-wide v15, v12

    .line 184
    iget-object v12, v0, Lcom/anythink/core/common/h/as;->g:Ljava/util/Map;

    .line 186
    iget-object v13, v0, Lcom/anythink/core/common/h/as;->i:Lcom/anythink/core/common/h/d;

    .line 188
    const/16 v20, 0x2

    .line 190
    move/from16 v21, v3

    .line 192
    move/from16 v22, v14

    .line 194
    if-eqz v19, :cond_7

    .line 196
    const/4 v14, 0x1

    .line 197
    goto :goto_4

    .line 198
    :cond_7
    move/from16 v14, v20

    .line 200
    :goto_4
    invoke-virtual {v0}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    .line 203
    move-result-object v0

    .line 204
    iget-object v3, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 206
    move/from16 v24, v9

    .line 208
    move-object v9, v7

    .line 209
    move-object v7, v11

    .line 210
    move/from16 v11, v24

    .line 212
    move-object/from16 v24, v5

    .line 214
    move-object/from16 v25, v6

    .line 216
    move-wide v5, v15

    .line 217
    move-object v15, v0

    .line 218
    move-object/from16 v16, v3

    .line 220
    move/from16 v3, v22

    .line 222
    invoke-static/range {v7 .. v16}, Lcom/anythink/core/common/u/ak;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;IILjava/util/Map;Lcom/anythink/core/common/h/d;ILcom/anythink/core/api/ATAdRequest;Lcom/anythink/core/common/f;)Lcom/anythink/core/common/h/n;

    .line 225
    move-result-object v8

    .line 226
    move-object v11, v7

    .line 227
    move-object v7, v9

    .line 228
    iget-wide v9, v1, Lcom/anythink/core/common/f$1;->f:J

    .line 230
    invoke-virtual {v8, v9, v10}, Lcom/anythink/core/common/h/n;->k(J)V

    .line 233
    invoke-virtual {v8, v5, v6}, Lcom/anythink/core/common/h/n;->d(J)V

    .line 236
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->g:Ljava/lang/String;

    .line 238
    invoke-virtual {v8, v0}, Lcom/anythink/core/common/h/bx;->K(Ljava/lang/String;)V

    .line 241
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->c:Ljava/util/Map;

    .line 243
    if-eqz v0, :cond_8

    .line 245
    invoke-virtual {v8, v0}, Lcom/anythink/core/common/h/n;->b(Ljava/util/Map;)V

    .line 248
    :cond_8
    iget-object v5, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 250
    monitor-enter v5

    .line 251
    :try_start_0
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 253
    invoke-virtual {v0}, Lcom/anythink/core/common/f;->l()Z

    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_9

    .line 259
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 261
    iget v0, v0, Lcom/anythink/core/common/h/as;->c:I

    .line 263
    if-eqz v0, :cond_9

    .line 265
    monitor-exit v5

    .line 266
    return-void

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    goto/16 :goto_e

    .line 270
    :cond_9
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 272
    invoke-static {v0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;)Z

    .line 275
    move-result v0

    .line 276
    const/4 v6, 0x5

    .line 277
    if-nez v0, :cond_a

    .line 279
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 281
    iget v0, v0, Lcom/anythink/core/common/h/as;->c:I

    .line 283
    if-ne v0, v6, :cond_a

    .line 285
    monitor-exit v5

    .line 286
    return-void

    .line 287
    :cond_a
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 289
    invoke-static {v0}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/common/f;)Z

    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_b

    .line 295
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 297
    iget v0, v0, Lcom/anythink/core/common/h/as;->c:I

    .line 299
    if-nez v0, :cond_b

    .line 301
    monitor-exit v5

    .line 302
    return-void

    .line 303
    :cond_b
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 305
    iget-object v9, v0, Lcom/anythink/core/common/f;->g:Lcom/anythink/core/common/n;

    .line 307
    if-nez v9, :cond_c

    .line 309
    new-instance v9, Lcom/anythink/core/common/n;

    .line 311
    invoke-direct {v9, v0}, Lcom/anythink/core/common/n;-><init>(Lcom/anythink/core/common/f;)V

    .line 314
    iput-object v9, v0, Lcom/anythink/core/common/f;->g:Lcom/anythink/core/common/n;

    .line 316
    :cond_c
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 318
    iget-object v0, v0, Lcom/anythink/core/common/f;->g:Lcom/anythink/core/common/n;

    .line 320
    iget-object v9, v1, Lcom/anythink/core/common/f$1;->d:Ljava/lang/String;

    .line 322
    iget-object v10, v1, Lcom/anythink/core/common/f$1;->g:Ljava/lang/String;

    .line 324
    iput-object v9, v0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    .line 326
    iput-object v10, v0, Lcom/anythink/core/common/n;->b:Ljava/lang/String;

    .line 328
    iget-object v9, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/d/a;

    .line 330
    invoke-virtual {v0, v9}, Lcom/anythink/core/common/n;->a(Lcom/anythink/core/common/d/a;)V

    .line 333
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 335
    iget-object v9, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 337
    iget-object v10, v9, Lcom/anythink/core/common/f;->g:Lcom/anythink/core/common/n;

    .line 339
    iput-object v10, v0, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    .line 341
    iget v0, v0, Lcom/anythink/core/common/h/as;->c:I

    .line 343
    const/4 v10, 0x4

    .line 344
    if-eq v0, v10, :cond_d

    .line 346
    if-eq v0, v6, :cond_d

    .line 348
    const/4 v6, 0x1

    .line 349
    iput v6, v9, Lcom/anythink/core/common/f;->f:I

    .line 351
    goto :goto_5

    .line 352
    :cond_d
    const/4 v6, 0x1

    .line 353
    iget v0, v9, Lcom/anythink/core/common/f;->f:I

    .line 355
    add-int/2addr v0, v6

    .line 356
    iput v0, v9, Lcom/anythink/core/common/f;->f:I

    .line 358
    :goto_5
    invoke-static {v9}, Lcom/anythink/core/common/f;->c(Lcom/anythink/core/common/f;)V

    .line 361
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 363
    iget-object v6, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 365
    iget-object v6, v6, Lcom/anythink/core/common/h/as;->a:Ljava/lang/String;

    .line 367
    iget-object v9, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/d/a;

    .line 369
    iget-object v0, v0, Lcom/anythink/core/common/f;->i:Lcom/anythink/core/common/o/c;

    .line 371
    if-eqz v0, :cond_e

    .line 373
    invoke-interface {v0, v6, v9}, Lcom/anythink/core/common/o/c;->a(Ljava/lang/String;Lcom/anythink/core/common/d/a;)V

    .line 376
    :cond_e
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 378
    iget-object v6, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 380
    invoke-static {v0, v6}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/as;)Lcom/anythink/core/common/h/as;

    .line 383
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 385
    iget-object v6, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 387
    invoke-virtual {v6}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    .line 390
    move-result-object v6

    .line 391
    invoke-static {v0, v6}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;Lcom/anythink/core/api/ATAdRequest;)Lcom/anythink/core/api/ATAdRequest;

    .line 394
    if-eqz v2, :cond_22

    .line 396
    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_22

    .line 402
    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_22

    .line 408
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->d:Ljava/lang/String;

    .line 410
    invoke-static {v0}, Lcom/anythink/core/common/u/p;->a(Ljava/lang/String;)Z

    .line 413
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    if-eqz v0, :cond_f

    .line 416
    goto/16 :goto_d

    .line 418
    :cond_f
    if-eqz v7, :cond_10

    .line 420
    :try_start_1
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 422
    invoke-virtual {v0, v7, v8}, Lcom/anythink/core/common/f;->c(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V

    .line 425
    invoke-static {v7, v8}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V

    .line 428
    invoke-static {v7, v8}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V
    :try_end_1
    .catch Lcom/anythink/core/common/h/m; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 431
    goto :goto_8

    .line 432
    :catchall_1
    move-exception v0

    .line 433
    goto :goto_6

    .line 434
    :catch_0
    move-exception v0

    .line 435
    goto :goto_7

    .line 436
    :goto_6
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 439
    goto :goto_8

    .line 440
    :goto_7
    iget-object v2, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 442
    iget-object v1, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 444
    const/4 v6, 0x1

    .line 445
    invoke-static {v2, v6, v8, v0, v1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;ZLcom/anythink/core/common/h/n;Ljava/lang/Throwable;Lcom/anythink/core/common/h/as;)V

    .line 448
    monitor-exit v5

    .line 449
    goto/16 :goto_b

    .line 451
    :cond_10
    :goto_8
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 453
    invoke-virtual {v0}, Lcom/anythink/core/common/h/as;->d()Z

    .line 456
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 457
    iget-object v6, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 459
    const/16 v9, 0x9

    .line 461
    const/16 v12, 0xa

    .line 463
    if-nez v0, :cond_16

    .line 465
    :try_start_3
    invoke-virtual {v6}, Lcom/anythink/core/common/f;->h()I

    .line 468
    move-result v0

    .line 469
    if-lez v0, :cond_17

    .line 471
    if-eqz v7, :cond_17

    .line 473
    iget-object v6, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 475
    invoke-static {v6}, Lcom/anythink/core/common/f;->d(Lcom/anythink/core/common/f;)Lcom/anythink/core/common/a;

    .line 478
    move-result-object v6

    .line 479
    iget-object v13, v1, Lcom/anythink/core/common/f$1;->b:Landroid/content/Context;

    .line 481
    iget-object v14, v1, Lcom/anythink/core/common/f$1;->d:Ljava/lang/String;

    .line 483
    invoke-virtual {v6, v13, v14}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/h/c;

    .line 486
    move-result-object v6

    .line 487
    if-eqz v6, :cond_15

    .line 489
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->r()I

    .line 492
    move-result v13

    .line 493
    if-lt v0, v13, :cond_13

    .line 495
    invoke-virtual {v8, v3}, Lcom/anythink/core/common/h/n;->b(Z)V

    .line 498
    invoke-virtual {v8, v10}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 501
    invoke-virtual {v6}, Lcom/anythink/core/common/h/c;->o()Lcom/anythink/core/common/h/by;

    .line 504
    move-result-object v0

    .line 505
    if-eqz v0, :cond_11

    .line 507
    invoke-virtual {v8, v0}, Lcom/anythink/core/common/h/n;->a(Lcom/anythink/core/common/h/by;)V

    .line 510
    :cond_11
    const/4 v6, 0x1

    .line 511
    invoke-virtual {v8, v6}, Lcom/anythink/core/common/h/n;->b(I)V

    .line 514
    invoke-static {v2}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    .line 517
    invoke-static {v12, v8}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V

    .line 520
    invoke-static {v2}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    .line 523
    const/16 v0, 0xc

    .line 525
    invoke-static {v0, v8}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V

    .line 528
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 530
    iput-boolean v3, v0, Lcom/anythink/core/common/f;->d:Z

    .line 532
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/d/a;

    .line 534
    if-eqz v0, :cond_12

    .line 536
    invoke-interface {v0}, Lcom/anythink/core/common/d/a;->onAdLoaded()V

    .line 539
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 541
    iget-object v0, v0, Lcom/anythink/core/common/f;->g:Lcom/anythink/core/common/n;

    .line 543
    iget-object v1, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/d/a;

    .line 545
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/n;->b(Lcom/anythink/core/common/d/a;)V

    .line 548
    :cond_12
    monitor-exit v5

    .line 549
    goto/16 :goto_b

    .line 551
    :cond_13
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/d/a;

    .line 553
    if-eqz v0, :cond_14

    .line 555
    invoke-interface {v0}, Lcom/anythink/core/common/d/a;->onAdLoaded()V

    .line 558
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 560
    iget-object v0, v0, Lcom/anythink/core/common/f;->g:Lcom/anythink/core/common/n;

    .line 562
    iget-object v6, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/d/a;

    .line 564
    invoke-virtual {v0, v6}, Lcom/anythink/core/common/n;->b(Lcom/anythink/core/common/d/a;)V

    .line 567
    :cond_14
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 569
    iget v6, v0, Lcom/anythink/core/common/h/as;->c:I

    .line 571
    iput v6, v0, Lcom/anythink/core/common/h/as;->b:I

    .line 573
    invoke-virtual {v8, v6}, Lcom/anythink/core/common/h/n;->D(I)V

    .line 576
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 578
    iput v9, v0, Lcom/anythink/core/common/h/as;->c:I

    .line 580
    invoke-virtual {v8, v9}, Lcom/anythink/core/common/h/n;->C(I)V

    .line 583
    goto :goto_9

    .line 584
    :cond_15
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 586
    invoke-static {v0}, Lcom/anythink/core/common/f;->e(Lcom/anythink/core/common/f;)V

    .line 589
    goto :goto_9

    .line 590
    :cond_16
    invoke-static {v6}, Lcom/anythink/core/common/f;->e(Lcom/anythink/core/common/f;)V

    .line 593
    :cond_17
    :goto_9
    if-eqz v7, :cond_18

    .line 595
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 597
    invoke-static {v0}, Lcom/anythink/core/common/f;->f(Lcom/anythink/core/common/f;)Z

    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_18

    .line 603
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 606
    move-result-wide v13

    .line 607
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 609
    invoke-static {v0}, Lcom/anythink/core/common/f;->g(Lcom/anythink/core/common/f;)J

    .line 612
    move-result-wide v15

    .line 613
    sub-long/2addr v13, v15

    .line 614
    cmp-long v0, v13, v17

    .line 616
    if-lez v0, :cond_18

    .line 618
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->aC()J

    .line 621
    move-result-wide v15

    .line 622
    cmp-long v0, v13, v15

    .line 624
    if-gez v0, :cond_18

    .line 626
    const-string v0, "2008"

    .line 628
    const-string v2, ""

    .line 630
    const-string v3, ""

    .line 632
    invoke-static {v0, v2, v3}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 635
    move-result-object v0

    .line 636
    const/4 v2, 0x7

    .line 637
    invoke-virtual {v8, v2}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 640
    iget-object v2, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 642
    invoke-static {v2}, Lcom/anythink/core/common/f;->h(Lcom/anythink/core/common/f;)Z

    .line 645
    move-result v2

    .line 646
    const/16 v23, 0x1

    .line 648
    xor-int/lit8 v2, v2, 0x1

    .line 650
    iget-object v3, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 652
    new-instance v4, Lcom/anythink/core/common/h/m;

    .line 654
    invoke-virtual {v0}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    .line 657
    move-result-object v6

    .line 658
    invoke-direct {v4, v0, v6}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    .line 661
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 663
    invoke-static {v3, v2, v8, v4, v0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;ZLcom/anythink/core/common/h/n;Ljava/lang/Throwable;Lcom/anythink/core/common/h/as;)V

    .line 666
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 668
    const/4 v6, 0x1

    .line 669
    invoke-static {v0, v6}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;Z)Z

    .line 672
    monitor-exit v5

    .line 673
    goto/16 :goto_b

    .line 675
    :cond_18
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 677
    invoke-static {v0}, Lcom/anythink/core/common/f;->i(Lcom/anythink/core/common/f;)Z

    .line 680
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 682
    invoke-static {v0}, Lcom/anythink/core/common/f;->j(Lcom/anythink/core/common/f;)J

    .line 685
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 687
    invoke-static {v0, v3}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;Z)Z

    .line 690
    invoke-static {}, Lcom/anythink/core/a/c;->a()Lcom/anythink/core/a/c;

    .line 693
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->g:Ljava/lang/String;

    .line 695
    invoke-static {v2, v0}, Lcom/anythink/core/a/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 698
    move-result v0

    .line 699
    const/4 v3, -0x1

    .line 700
    if-eq v0, v3, :cond_1b

    .line 702
    const-string v2, "2009"

    .line 704
    if-eq v0, v9, :cond_1a

    .line 706
    if-eq v0, v12, :cond_19

    .line 708
    goto :goto_a

    .line 709
    :cond_19
    const-string v2, "2024"

    .line 711
    goto :goto_a

    .line 712
    :cond_1a
    const-string v2, "2023"

    .line 714
    :goto_a
    const-string v3, ""

    .line 716
    const-string v4, ""

    .line 718
    invoke-static {v2, v3, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v8, v0}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 725
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 727
    new-instance v3, Lcom/anythink/core/common/h/m;

    .line 729
    invoke-virtual {v2}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    .line 732
    move-result-object v4

    .line 733
    invoke-direct {v3, v2, v4}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    .line 736
    iget-object v1, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 738
    const/4 v6, 0x1

    .line 739
    invoke-static {v0, v6, v8, v3, v1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;ZLcom/anythink/core/common/h/n;Ljava/lang/Throwable;Lcom/anythink/core/common/h/as;)V

    .line 742
    monitor-exit v5

    .line 743
    goto :goto_b

    .line 744
    :cond_1b
    if-eqz v7, :cond_1c

    .line 746
    invoke-static {}, Lcom/anythink/core/a/c;->a()Lcom/anythink/core/a/c;

    .line 749
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->d:Ljava/lang/String;

    .line 751
    invoke-static {v2, v0, v7}, Lcom/anythink/core/a/c;->a(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/e/l;)I

    .line 754
    move-result v0

    .line 755
    if-eq v0, v3, :cond_1c

    .line 757
    const-string v2, "2009"

    .line 759
    const-string v3, ""

    .line 761
    const-string v4, ""

    .line 763
    invoke-static {v2, v3, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v8, v0}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 770
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 772
    new-instance v3, Lcom/anythink/core/common/h/m;

    .line 774
    invoke-virtual {v2}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    .line 777
    move-result-object v4

    .line 778
    invoke-direct {v3, v2, v4}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    .line 781
    iget-object v1, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 783
    const/4 v6, 0x1

    .line 784
    invoke-static {v0, v6, v8, v3, v1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;ZLcom/anythink/core/common/h/n;Ljava/lang/Throwable;Lcom/anythink/core/common/h/as;)V

    .line 787
    monitor-exit v5

    .line 788
    goto :goto_b

    .line 789
    :cond_1c
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 791
    invoke-virtual {v0}, Lcom/anythink/core/common/f;->l()Z

    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_1d

    .line 797
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 799
    iget-object v0, v0, Lcom/anythink/core/common/h/as;->g:Ljava/util/Map;

    .line 801
    const-string v2, "type_start_load"

    .line 803
    iget-object v3, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 805
    invoke-static {v3}, Lcom/anythink/core/common/f;->k(Lcom/anythink/core/common/f;)Ljava/lang/String;

    .line 808
    move-result-object v3

    .line 809
    iget-object v1, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 811
    iget-object v1, v1, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    .line 813
    invoke-static {v0, v2, v3, v1}, Lcom/anythink/core/common/e;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    monitor-exit v5

    .line 817
    :goto_b
    return-void

    .line 818
    :cond_1d
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->d:Ljava/lang/String;

    .line 820
    invoke-virtual {v4, v0}, Lcom/anythink/core/e/n;->h(Ljava/lang/String;)V

    .line 823
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 825
    const/4 v6, 0x1

    .line 826
    iput-boolean v6, v0, Lcom/anythink/core/common/f;->d:Z

    .line 828
    iget-object v0, v0, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 830
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 833
    move-result-object v0

    .line 834
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 837
    move-result-object v0

    .line 838
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_1e

    .line 844
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Lcom/anythink/core/common/g;

    .line 850
    invoke-virtual {v2}, Lcom/anythink/core/common/g;->g()V

    .line 853
    goto :goto_c

    .line 854
    :cond_1e
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 855
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 858
    move-result-object v0

    .line 859
    iget-object v2, v1, Lcom/anythink/core/common/f$1;->b:Landroid/content/Context;

    .line 861
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/d/s;->d(Landroid/content/Context;)V

    .line 864
    if-nez v21, :cond_20

    .line 866
    if-eqz v7, :cond_1f

    .line 868
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->aO()Z

    .line 871
    move-result v0

    .line 872
    if-nez v0, :cond_1f

    .line 874
    if-eqz v19, :cond_20

    .line 876
    :cond_1f
    const/16 v20, 0x3

    .line 878
    :cond_20
    move/from16 v12, v20

    .line 880
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 883
    move-result-wide v2

    .line 884
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 886
    iget-object v0, v0, Lcom/anythink/core/common/h/as;->m:Lcom/anythink/core/common/h/h;

    .line 888
    if-eqz v0, :cond_21

    .line 890
    invoke-virtual {v0, v2, v3}, Lcom/anythink/core/common/h/h;->c(J)V

    .line 893
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 895
    iget-object v0, v0, Lcom/anythink/core/common/h/as;->m:Lcom/anythink/core/common/h/h;

    .line 897
    invoke-virtual {v0, v2, v3}, Lcom/anythink/core/common/h/h;->d(J)V

    .line 900
    :cond_21
    iget-object v3, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 902
    iget-object v4, v1, Lcom/anythink/core/common/f$1;->b:Landroid/content/Context;

    .line 904
    move-object v9, v8

    .line 905
    iget-object v8, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 907
    iget-object v10, v1, Lcom/anythink/core/common/f$1;->g:Ljava/lang/String;

    .line 909
    move-object/from16 v5, v24

    .line 911
    move-object/from16 v6, v25

    .line 913
    invoke-static/range {v3 .. v12}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;I)V

    .line 916
    return-void

    .line 917
    :cond_22
    :goto_d
    :try_start_4
    const-string v0, "3002"

    .line 919
    const-string v2, ""

    .line 921
    const-string v4, ""

    .line 923
    invoke-static {v0, v2, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 926
    move-result-object v0

    .line 927
    iget-object v2, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 929
    iget-object v4, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/h/as;

    .line 931
    invoke-virtual {v2, v4, v0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/as;Lcom/anythink/core/api/AdError;)V

    .line 934
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->G()Z

    .line 941
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->i:Lcom/anythink/core/common/f;

    .line 943
    iput-boolean v3, v0, Lcom/anythink/core/common/f;->d:Z

    .line 945
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 946
    return-void

    .line 947
    :goto_e
    monitor-exit v5

    .line 948
    throw v0
.end method
