.class final Lcom/anythink/core/common/t/f$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;ZILcom/anythink/core/e/l;Lcom/anythink/core/common/h/c;Lcom/anythink/core/common/h/af;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/h/d;JLcom/anythink/core/common/h/ae;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/h/c;

.field final synthetic b:Lcom/anythink/core/e/l;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/anythink/core/common/h/ae;

.field final synthetic f:Z

.field final synthetic g:I

.field final synthetic h:Lcom/anythink/core/common/h/af;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:J

.field final synthetic k:Ljava/util/Map;

.field final synthetic l:Lcom/anythink/core/common/h/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/c;Lcom/anythink/core/e/l;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/ae;ZILcom/anythink/core/common/h/af;Ljava/lang/String;JLjava/util/Map;Lcom/anythink/core/common/h/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/t/f$3;->a:Lcom/anythink/core/common/h/c;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/t/f$3;->b:Lcom/anythink/core/e/l;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/t/f$3;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/common/t/f$3;->d:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/anythink/core/common/t/f$3;->e:Lcom/anythink/core/common/h/ae;

    .line 11
    iput-boolean p6, p0, Lcom/anythink/core/common/t/f$3;->f:Z

    .line 13
    iput p7, p0, Lcom/anythink/core/common/t/f$3;->g:I

    .line 15
    iput-object p8, p0, Lcom/anythink/core/common/t/f$3;->h:Lcom/anythink/core/common/h/af;

    .line 17
    iput-object p9, p0, Lcom/anythink/core/common/t/f$3;->i:Ljava/lang/String;

    .line 19
    iput-wide p10, p0, Lcom/anythink/core/common/t/f$3;->j:J

    .line 21
    iput-object p12, p0, Lcom/anythink/core/common/t/f$3;->k:Ljava/util/Map;

    .line 23
    iput-object p13, p0, Lcom/anythink/core/common/t/f$3;->l:Lcom/anythink/core/common/h/d;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/t/f$3;->a:Lcom/anythink/core/common/h/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Lcom/anythink/core/common/h/u;

    .line 13
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->b:Lcom/anythink/core/e/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const-string v3, ""

    .line 17
    if-eqz v2, :cond_1

    .line 19
    :try_start_1
    invoke-virtual {v2}, Lcom/anythink/core/e/l;->ap()I

    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v2, v3

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 31
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->Z()I

    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v4, v3

    .line 41
    :goto_2
    invoke-direct {v1, v2, v4}, Lcom/anythink/core/common/h/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    const-string v2, "1004632"

    .line 46
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->c:Ljava/lang/String;

    .line 48
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->c:Ljava/lang/String;

    .line 50
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->d:Ljava/lang/String;

    .line 52
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->d:Ljava/lang/String;

    .line 54
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->e:Ljava/lang/String;

    .line 56
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/h/u;->a(Lcom/anythink/core/common/h/n;)V

    .line 59
    if-nez v0, :cond_3

    .line 61
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->e:Lcom/anythink/core/common/h/ae;

    .line 63
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/h/u;->a(Lcom/anythink/core/common/h/ae;)V

    .line 66
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->b:Lcom/anythink/core/e/l;

    .line 68
    if-eqz v2, :cond_3

    .line 70
    invoke-virtual {v2}, Lcom/anythink/core/e/l;->am()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->k:Ljava/lang/String;

    .line 76
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->b:Lcom/anythink/core/e/l;

    .line 78
    invoke-virtual {v2}, Lcom/anythink/core/e/l;->ax()I

    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->h:Ljava/lang/String;

    .line 88
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->b:Lcom/anythink/core/e/l;

    .line 90
    invoke-virtual {v2}, Lcom/anythink/core/e/l;->ah()I

    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->o:Ljava/lang/String;

    .line 100
    :cond_3
    iget-object v2, v1, Lcom/anythink/core/common/h/u;->h:Ljava/lang/String;

    .line 102
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    const-string v4, "0"

    .line 108
    if-eqz v2, :cond_5

    .line 110
    :try_start_2
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->b:Lcom/anythink/core/e/l;

    .line 112
    if-eqz v2, :cond_4

    .line 114
    invoke-virtual {v2}, Lcom/anythink/core/e/l;->ax()I

    .line 117
    move-result v2

    .line 118
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->h:Ljava/lang/String;

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    iput-object v4, v1, Lcom/anythink/core/common/h/u;->h:Ljava/lang/String;

    .line 127
    :cond_5
    :goto_3
    iget-boolean v2, p0, Lcom/anythink/core/common/t/f$3;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    const-string v5, "1"

    .line 131
    if-eqz v2, :cond_6

    .line 133
    move-object v2, v5

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move-object v2, v4

    .line 136
    :goto_4
    :try_start_3
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->p:Ljava/lang/String;

    .line 138
    iget v2, p0, Lcom/anythink/core/common/t/f$3;->g:I

    .line 140
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    move-result-object v2

    .line 144
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->q:Ljava/lang/String;

    .line 146
    if-eqz v0, :cond_7

    .line 148
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->Q()I

    .line 151
    move-result v2

    .line 152
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    move-result-object v2

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    const-string v2, "-1"

    .line 159
    :goto_5
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->r:Ljava/lang/String;

    .line 161
    if-eqz v0, :cond_8

    .line 163
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    .line 166
    move-result-object v2

    .line 167
    goto :goto_6

    .line 168
    :cond_8
    move-object v2, v3

    .line 169
    :goto_6
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->s:Ljava/lang/String;

    .line 171
    if-eqz v0, :cond_9

    .line 173
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->Z()I

    .line 176
    move-result v2

    .line 177
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    move-result-object v2

    .line 181
    goto :goto_7

    .line 182
    :cond_9
    move-object v2, v3

    .line 183
    :goto_7
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->t:Ljava/lang/String;

    .line 185
    if-eqz v0, :cond_a

    .line 187
    iget-object v2, v0, Lcom/anythink/core/common/h/n;->y:Ljava/lang/String;

    .line 189
    goto :goto_8

    .line 190
    :cond_a
    move-object v2, v3

    .line 191
    :goto_8
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->u:Ljava/lang/String;

    .line 193
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->h:Lcom/anythink/core/common/h/af;

    .line 195
    if-eqz v2, :cond_b

    .line 197
    invoke-virtual {v2}, Lcom/anythink/core/common/h/af;->toString()Ljava/lang/String;

    .line 200
    move-result-object v2

    .line 201
    goto :goto_9

    .line 202
    :cond_b
    move-object v2, v3

    .line 203
    :goto_9
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->v:Ljava/lang/String;

    .line 205
    if-eqz v0, :cond_c

    .line 207
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 210
    move-result-object v2

    .line 211
    goto :goto_a

    .line 212
    :cond_c
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->c:Ljava/lang/String;

    .line 214
    :goto_a
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->w:Ljava/lang/String;

    .line 216
    if-eqz v0, :cond_d

    .line 218
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->c:Ljava/lang/String;

    .line 220
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 223
    move-result-object v6

    .line 224
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_d

    .line 230
    iput-object v5, v1, Lcom/anythink/core/common/h/u;->x:Ljava/lang/String;

    .line 232
    goto :goto_b

    .line 233
    :cond_d
    iput-object v4, v1, Lcom/anythink/core/common/h/u;->x:Ljava/lang/String;

    .line 235
    :goto_b
    if-eqz v0, :cond_f

    .line 237
    iget v2, v0, Lcom/anythink/core/common/h/n;->t:I

    .line 239
    const/4 v6, 0x3

    .line 240
    if-ne v2, v6, :cond_e

    .line 242
    move-object v4, v5

    .line 243
    :cond_e
    iput-object v4, v1, Lcom/anythink/core/common/h/u;->y:Ljava/lang/String;

    .line 245
    goto :goto_c

    .line 246
    :cond_f
    iput-object v4, v1, Lcom/anythink/core/common/h/u;->y:Ljava/lang/String;

    .line 248
    :goto_c
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->i:Ljava/lang/String;

    .line 250
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->z:Ljava/lang/String;

    .line 252
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->a:Lcom/anythink/core/common/h/c;

    .line 254
    if-eqz v2, :cond_10

    .line 256
    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->l()Ljava/lang/String;

    .line 259
    move-result-object v2

    .line 260
    const-string v4, "3"

    .line 262
    if-ne v2, v4, :cond_10

    .line 264
    iput-object v5, v1, Lcom/anythink/core/common/h/u;->B:Ljava/lang/String;

    .line 266
    :cond_10
    iget-wide v4, p0, Lcom/anythink/core/common/t/f$3;->j:J

    .line 268
    const-wide/16 v6, 0x0

    .line 270
    cmp-long v2, v4, v6

    .line 272
    if-lez v2, :cond_11

    .line 274
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 277
    move-result-object v2

    .line 278
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->A:Ljava/lang/String;

    .line 280
    :cond_11
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->b:Lcom/anythink/core/e/l;

    .line 282
    if-eqz v2, :cond_12

    .line 284
    invoke-virtual {v2}, Lcom/anythink/core/e/l;->am()Ljava/lang/String;

    .line 287
    move-result-object v2

    .line 288
    goto :goto_d

    .line 289
    :cond_12
    move-object v2, v3

    .line 290
    :goto_d
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->k:Ljava/lang/String;

    .line 292
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->b:Lcom/anythink/core/e/l;

    .line 294
    if-eqz v2, :cond_13

    .line 296
    invoke-virtual {v2}, Lcom/anythink/core/e/l;->ap()I

    .line 299
    move-result v2

    .line 300
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 303
    move-result-object v3

    .line 304
    :cond_13
    iput-object v3, v1, Lcom/anythink/core/common/h/u;->S:Ljava/lang/String;

    .line 306
    if-eqz v0, :cond_14

    .line 308
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aK()Ljava/lang/String;

    .line 311
    move-result-object v2

    .line 312
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->U:Ljava/lang/String;

    .line 314
    goto :goto_e

    .line 315
    :cond_14
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->b:Lcom/anythink/core/e/l;

    .line 317
    if-eqz v2, :cond_15

    .line 319
    invoke-virtual {v2}, Lcom/anythink/core/e/l;->B()Ljava/lang/String;

    .line 322
    move-result-object v2

    .line 323
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->U:Ljava/lang/String;

    .line 325
    :cond_15
    :goto_e
    if-eqz v0, :cond_16

    .line 327
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aL()Ljava/lang/String;

    .line 330
    move-result-object v2

    .line 331
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->V:Ljava/lang/String;

    .line 333
    goto :goto_f

    .line 334
    :cond_16
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->k:Ljava/util/Map;

    .line 336
    if-eqz v2, :cond_17

    .line 338
    const-string v3, "cp_placement_id"

    .line 340
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_17

    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    move-result-object v2

    .line 350
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->V:Ljava/lang/String;

    .line 352
    :cond_17
    :goto_f
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->l:Lcom/anythink/core/common/h/d;

    .line 354
    if-eqz v2, :cond_18

    .line 356
    invoke-virtual {v2}, Lcom/anythink/core/common/h/d;->a()Ljava/lang/String;

    .line 359
    move-result-object v2

    .line 360
    iput-object v2, v1, Lcom/anythink/core/common/h/u;->X:Ljava/lang/String;

    .line 362
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->l:Lcom/anythink/core/common/h/d;

    .line 364
    invoke-virtual {v2}, Lcom/anythink/core/common/h/d;->b()I

    .line 367
    move-result v2

    .line 368
    iput v2, v1, Lcom/anythink/core/common/h/u;->Y:I

    .line 370
    iget-object v2, p0, Lcom/anythink/core/common/t/f$3;->l:Lcom/anythink/core/common/h/d;

    .line 372
    invoke-virtual {v2}, Lcom/anythink/core/common/h/d;->c()I

    .line 375
    move-result v2

    .line 376
    iput v2, v1, Lcom/anythink/core/common/h/u;->Z:I

    .line 378
    :cond_18
    if-eqz v0, :cond_19

    .line 380
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aG()Lorg/json/JSONObject;

    .line 383
    move-result-object p0

    .line 384
    iput-object p0, v1, Lcom/anythink/core/common/h/u;->ab:Lorg/json/JSONObject;

    .line 386
    goto :goto_10

    .line 387
    :cond_19
    iget-object p0, p0, Lcom/anythink/core/common/t/f$3;->k:Ljava/util/Map;

    .line 389
    if-eqz p0, :cond_1a

    .line 391
    invoke-static {p0}, Lcom/anythink/core/common/u/ai;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 394
    move-result-object p0

    .line 395
    if-eqz p0, :cond_1a

    .line 397
    iput-object p0, v1, Lcom/anythink/core/common/h/u;->ab:Lorg/json/JSONObject;

    .line 399
    :cond_1a
    :goto_10
    invoke-static {v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/u;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 402
    :catchall_0
    return-void
.end method
