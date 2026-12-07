.class final Lcom/anythink/core/common/g$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/h/by;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/anythink/core/common/h/by;

.field final synthetic c:I

.field final synthetic d:Lcom/anythink/core/common/v/e;

.field final synthetic e:Lcom/anythink/core/common/g;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/g;Ljava/lang/String;Lcom/anythink/core/common/h/by;ILcom/anythink/core/common/v/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/g$5;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 7
    iput p4, p0, Lcom/anythink/core/common/g$5;->c:I

    .line 9
    iput-object p5, p0, Lcom/anythink/core/common/g$5;->d:Lcom/anythink/core/common/v/e;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 8
    iget-object v2, v2, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 10
    invoke-virtual {v2}, Lcom/anythink/core/common/v/j;->b()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-object v2, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 18
    iget-object v2, v2, Lcom/anythink/core/common/g;->D:Ljava/util/Map;

    .line 20
    iget-object v0, v0, Lcom/anythink/core/common/g$5;->a:Ljava/lang/String;

    .line 22
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    monitor-exit v1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto/16 :goto_6

    .line 30
    :cond_0
    iget-object v2, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 32
    invoke-static {v2}, Lcom/anythink/core/common/u/al;->a(Lcom/anythink/core/common/h/by;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 38
    iget-object v2, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 40
    invoke-static {v2}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/g;)Lcom/anythink/core/common/f;

    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 46
    iget-object v2, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 48
    invoke-static {v2}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/g;)Lcom/anythink/core/common/f;

    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 54
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->o()I

    .line 57
    move-result v3

    .line 58
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/f;->b(I)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string v2, ""

    .line 65
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 71
    iget-object v2, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 73
    invoke-static {v2}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/g;)Lcom/anythink/core/common/f;

    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_2

    .line 79
    iget-object v2, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 81
    invoke-static {v2}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/g;)Lcom/anythink/core/common/f;

    .line 84
    move-result-object v2

    .line 85
    iget-object v3, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 87
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->o()I

    .line 90
    move-result v3

    .line 91
    iget-object v4, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 93
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->s()Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/f;->a(ILjava/lang/String;)V

    .line 100
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    iget v1, v0, Lcom/anythink/core/common/g$5;->c:I

    .line 103
    invoke-static {v1}, Lcom/anythink/core/common/g;->a(I)Z

    .line 106
    move-result v1

    .line 107
    iget-object v2, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 109
    iget-object v2, v2, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 111
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    .line 114
    move-result-object v2

    .line 115
    if-eqz v1, :cond_3

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    iget-object v3, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 124
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->o()I

    .line 127
    move-result v3

    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 138
    iget-object v1, v1, Lcom/anythink/core/common/g;->t:Ljava/lang/String;

    .line 140
    :goto_1
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/h/n;->s(Ljava/lang/String;)V

    .line 143
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 145
    iget-object v3, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 147
    iget v3, v3, Lcom/anythink/core/common/g;->w:I

    .line 149
    const/4 v4, 0x1

    .line 150
    invoke-static {v2, v1, v3, v4}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 153
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 156
    move-result-wide v5

    .line 157
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 159
    iget-wide v7, v1, Lcom/anythink/core/common/g;->v:J

    .line 161
    sub-long/2addr v5, v7

    .line 162
    invoke-virtual {v2, v5, v6}, Lcom/anythink/core/common/h/n;->p(J)V

    .line 165
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 167
    iget-object v3, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 169
    iget v5, v0, Lcom/anythink/core/common/g$5;->c:I

    .line 171
    iget-object v6, v0, Lcom/anythink/core/common/g$5;->a:Ljava/lang/String;

    .line 173
    invoke-static {v1, v2, v3, v5, v6}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;ILjava/lang/String;)Z

    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_4

    .line 179
    return-void

    .line 180
    :cond_4
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 182
    iget-object v3, v1, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    .line 184
    iget-object v5, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 186
    invoke-static {v1}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/g;)Lcom/anythink/core/common/f;

    .line 189
    move-result-object v1

    .line 190
    invoke-static {v3, v5, v2, v1}, Lcom/anythink/core/common/v/g;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/f;)Z

    .line 193
    move-result v1

    .line 194
    iget-object v3, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 196
    iget v5, v3, Lcom/anythink/core/common/g;->w:I

    .line 198
    add-int/2addr v5, v4

    .line 199
    iput v5, v3, Lcom/anythink/core/common/g;->w:I

    .line 201
    const-wide/16 v5, 0x0

    .line 203
    if-eqz v1, :cond_5

    .line 205
    new-instance v1, Lcom/anythink/core/common/v/b;

    .line 207
    invoke-direct {v1}, Lcom/anythink/core/common/v/b;-><init>()V

    .line 210
    const/4 v3, 0x6

    .line 211
    iput v3, v1, Lcom/anythink/core/common/v/b;->c:I

    .line 213
    const-string v3, "4001"

    .line 215
    const-string v4, ""

    .line 217
    const-string v7, "Bid result has expired."

    .line 219
    invoke-static {v3, v4, v7}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 222
    move-result-object v3

    .line 223
    iput-object v3, v1, Lcom/anythink/core/common/v/b;->d:Lcom/anythink/core/api/AdError;

    .line 225
    iput-wide v5, v1, Lcom/anythink/core/common/v/b;->e:J

    .line 227
    iput-object v2, v1, Lcom/anythink/core/common/v/b;->f:Lcom/anythink/core/common/h/n;

    .line 229
    iget-object v2, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 231
    iput-object v2, v1, Lcom/anythink/core/common/v/b;->g:Lcom/anythink/core/common/h/by;

    .line 233
    iget-object v2, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 235
    iget-object v0, v0, Lcom/anythink/core/common/g$5;->a:Ljava/lang/String;

    .line 237
    invoke-virtual {v2, v0, v1}, Lcom/anythink/core/common/g;->a(Ljava/lang/String;Lcom/anythink/core/common/v/b;)V

    .line 240
    return-void

    .line 241
    :cond_5
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 243
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->l()I

    .line 246
    move-result v1

    .line 247
    invoke-static {v1}, Lcom/anythink/core/common/u/o;->e(I)I

    .line 250
    move-result v1

    .line 251
    iget-object v3, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 253
    iget-object v3, v3, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 255
    const/4 v7, 0x2

    .line 256
    const/16 v8, 0x26

    .line 258
    if-eqz v3, :cond_7

    .line 260
    invoke-virtual {v3}, Lcom/anythink/core/common/v/g;->v()Ljava/lang/Double;

    .line 263
    move-result-object v3

    .line 264
    if-eqz v3, :cond_7

    .line 266
    if-eq v1, v7, :cond_7

    .line 268
    iget-object v3, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 270
    iget-object v3, v3, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 272
    invoke-virtual {v3}, Lcom/anythink/core/common/v/g;->v()Ljava/lang/Double;

    .line 275
    move-result-object v3

    .line 276
    iget-object v9, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 278
    invoke-static {v9}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 281
    move-result-wide v9

    .line 282
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 285
    move-result-wide v11

    .line 286
    cmpg-double v9, v9, v11

    .line 288
    if-gez v9, :cond_7

    .line 290
    const-string v1, "2033"

    .line 292
    const-string v4, ""

    .line 294
    const-string v7, "Filter by bid anchor price."

    .line 296
    invoke-static {v1, v4, v7}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 299
    move-result-object v1

    .line 300
    new-instance v4, Lcom/anythink/core/common/v/b;

    .line 302
    invoke-direct {v4}, Lcom/anythink/core/common/v/b;-><init>()V

    .line 305
    const/16 v7, 0x28

    .line 307
    iput v7, v4, Lcom/anythink/core/common/v/b;->c:I

    .line 309
    iget-object v7, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 311
    invoke-virtual {v1}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v7, v9}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 318
    iget-object v7, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 320
    const/16 v9, -0xe

    .line 322
    invoke-virtual {v7, v9}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 325
    iget-object v7, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 327
    const/4 v9, 0x3

    .line 328
    invoke-virtual {v7, v9}, Lcom/anythink/core/common/h/by;->ag(I)V

    .line 331
    iget-object v7, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 333
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 336
    move-result-wide v9

    .line 337
    invoke-virtual {v7, v9, v10}, Lcom/anythink/core/common/h/by;->j(D)V

    .line 340
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 343
    move-result-wide v9

    .line 344
    invoke-virtual {v2, v9, v10}, Lcom/anythink/core/common/h/n;->p(D)V

    .line 347
    iput-object v1, v4, Lcom/anythink/core/common/v/b;->d:Lcom/anythink/core/api/AdError;

    .line 349
    iput-wide v5, v4, Lcom/anythink/core/common/v/b;->e:J

    .line 351
    iput-object v2, v4, Lcom/anythink/core/common/v/b;->f:Lcom/anythink/core/common/h/n;

    .line 353
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 355
    iput-object v1, v4, Lcom/anythink/core/common/v/b;->g:Lcom/anythink/core/common/h/by;

    .line 357
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->x()Z

    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_6

    .line 363
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 365
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 368
    move-result-object v1

    .line 369
    iget-object v3, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 371
    const/16 v5, 0xc

    .line 373
    invoke-static {v5, v1, v3, v2, v8}, Lcom/anythink/core/common/g;->a(ILcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;I)V

    .line 376
    :cond_6
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 378
    iget-object v0, v0, Lcom/anythink/core/common/g$5;->a:Ljava/lang/String;

    .line 380
    invoke-virtual {v1, v0, v4}, Lcom/anythink/core/common/g;->a(Ljava/lang/String;Lcom/anythink/core/common/v/b;)V

    .line 383
    return-void

    .line 384
    :cond_7
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 387
    move-result-object v3

    .line 388
    iget-object v9, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 390
    iget-object v9, v9, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    .line 392
    invoke-virtual {v3, v9}, Lcom/anythink/core/common/d/s;->u(Ljava/lang/String;)Lcom/anythink/core/api/ATAdFilter;

    .line 395
    move-result-object v3

    .line 396
    if-eqz v3, :cond_c

    .line 398
    iget-object v9, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 400
    const/4 v10, 0x0

    .line 401
    invoke-static {v9, v10}, Lcom/anythink/core/common/u/al;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Ljava/lang/String;

    .line 404
    move-result-object v17

    .line 405
    iget-object v9, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 407
    invoke-static {v9}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 410
    move-result-wide v15

    .line 411
    new-instance v11, Lcom/anythink/core/common/h/cd;

    .line 413
    iget-object v9, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 415
    invoke-virtual {v9}, Lcom/anythink/core/common/h/by;->o()I

    .line 418
    move-result v9

    .line 419
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 422
    move-result-object v13

    .line 423
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 426
    move-result-object v14

    .line 427
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 429
    const/4 v12, 0x0

    .line 430
    move-object/from16 v18, v1

    .line 432
    invoke-direct/range {v11 .. v18}, Lcom/anythink/core/common/h/cd;-><init>(ILjava/lang/String;Ljava/lang/String;DLjava/lang/String;Lcom/anythink/core/common/h/by;)V

    .line 435
    invoke-virtual {v3, v11}, Lcom/anythink/core/api/ATAdFilter;->doFilter(Lcom/anythink/core/common/h/cd;)Lcom/anythink/core/api/AdError;

    .line 438
    move-result-object v1

    .line 439
    if-eqz v1, :cond_c

    .line 441
    new-instance v3, Lcom/anythink/core/common/v/b;

    .line 443
    invoke-direct {v3}, Lcom/anythink/core/common/v/b;-><init>()V

    .line 446
    const/16 v9, 0x23

    .line 448
    iput v9, v3, Lcom/anythink/core/common/v/b;->c:I

    .line 450
    invoke-virtual {v1}, Lcom/anythink/core/api/AdError;->getCode()Ljava/lang/String;

    .line 453
    move-result-object v9

    .line 454
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 460
    move-result v10

    .line 461
    const/4 v11, -0x1

    .line 462
    packed-switch v10, :pswitch_data_0

    .line 465
    :goto_2
    move v4, v11

    .line 466
    goto :goto_3

    .line 467
    :pswitch_0
    const-string v4, "2034"

    .line 469
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    move-result v4

    .line 473
    if-nez v4, :cond_8

    .line 475
    goto :goto_2

    .line 476
    :cond_8
    move v4, v7

    .line 477
    goto :goto_3

    .line 478
    :pswitch_1
    const-string v7, "2033"

    .line 480
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    move-result v7

    .line 484
    if-nez v7, :cond_a

    .line 486
    goto :goto_2

    .line 487
    :pswitch_2
    const-string v4, "2032"

    .line 489
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    move-result v4

    .line 493
    if-nez v4, :cond_9

    .line 495
    goto :goto_2

    .line 496
    :cond_9
    const/4 v4, 0x0

    .line 497
    :cond_a
    :goto_3
    const/16 v7, 0x25

    .line 499
    packed-switch v4, :pswitch_data_1

    .line 502
    goto :goto_4

    .line 503
    :pswitch_3
    iput v8, v3, Lcom/anythink/core/common/v/b;->c:I

    .line 505
    goto :goto_4

    .line 506
    :pswitch_4
    iput v7, v3, Lcom/anythink/core/common/v/b;->c:I

    .line 508
    goto :goto_4

    .line 509
    :pswitch_5
    const/16 v4, 0x24

    .line 511
    iput v4, v3, Lcom/anythink/core/common/v/b;->c:I

    .line 513
    :goto_4
    iget-object v4, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 515
    invoke-virtual {v1}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    .line 518
    move-result-object v8

    .line 519
    invoke-virtual {v4, v8}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 522
    iget-object v4, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 524
    const/16 v8, -0xd

    .line 526
    invoke-virtual {v4, v8}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 529
    iget-object v4, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 531
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->bG()D

    .line 534
    move-result-wide v8

    .line 535
    invoke-virtual {v2, v8, v9}, Lcom/anythink/core/common/h/n;->o(D)V

    .line 538
    iget-object v4, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 540
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->bH()Ljava/lang/String;

    .line 543
    move-result-object v4

    .line 544
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/n;->C(Ljava/lang/String;)V

    .line 547
    iput-object v1, v3, Lcom/anythink/core/common/v/b;->d:Lcom/anythink/core/api/AdError;

    .line 549
    iput-wide v5, v3, Lcom/anythink/core/common/v/b;->e:J

    .line 551
    iput-object v2, v3, Lcom/anythink/core/common/v/b;->f:Lcom/anythink/core/common/h/n;

    .line 553
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 555
    iput-object v1, v3, Lcom/anythink/core/common/v/b;->g:Lcom/anythink/core/common/h/by;

    .line 557
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->x()Z

    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_b

    .line 563
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 565
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 568
    move-result-object v1

    .line 569
    iget-object v4, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 571
    const/16 v5, 0x9

    .line 573
    invoke-static {v5, v1, v4, v2, v7}, Lcom/anythink/core/common/g;->a(ILcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;I)V

    .line 576
    :cond_b
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 578
    iget-object v0, v0, Lcom/anythink/core/common/g$5;->a:Ljava/lang/String;

    .line 580
    invoke-virtual {v1, v0, v3}, Lcom/anythink/core/common/g;->a(Ljava/lang/String;Lcom/anythink/core/common/v/b;)V

    .line 583
    return-void

    .line 584
    :cond_c
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 586
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->ax()I

    .line 589
    move-result v1

    .line 590
    if-lez v1, :cond_d

    .line 592
    iput v1, v2, Lcom/anythink/core/common/h/n;->t:I

    .line 594
    goto :goto_5

    .line 595
    :cond_d
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 597
    iget-boolean v3, v1, Lcom/anythink/core/common/g;->n:Z

    .line 599
    if-eqz v3, :cond_e

    .line 601
    iget v3, v1, Lcom/anythink/core/common/g;->x:I

    .line 603
    iget-object v1, v1, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 605
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ce;->g()I

    .line 608
    move-result v1

    .line 609
    if-ge v3, v1, :cond_e

    .line 611
    const/4 v1, 0x5

    .line 612
    iput v1, v2, Lcom/anythink/core/common/h/n;->t:I

    .line 614
    :cond_e
    :goto_5
    iget-object v1, v0, Lcom/anythink/core/common/g$5;->e:Lcom/anythink/core/common/g;

    .line 616
    iget-object v3, v0, Lcom/anythink/core/common/g$5;->d:Lcom/anythink/core/common/v/e;

    .line 618
    iget-object v0, v0, Lcom/anythink/core/common/g$5;->b:Lcom/anythink/core/common/h/by;

    .line 620
    invoke-static {v1, v3, v2, v0}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/v/e;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)V

    .line 623
    return-void

    .line 624
    :goto_6
    monitor-exit v1

    .line 625
    throw v0

    nop

    .line 627
    :pswitch_data_0
    .packed-switch 0x17751d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 637
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
