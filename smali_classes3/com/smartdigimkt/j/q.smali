.class public final Lcom/smartdigimkt/j/q;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k/a;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/j/u;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/k/r;J)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 10
    iget-object v2, v2, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 12
    invoke-static {v2}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v3, Lcom/smartdigimkt/m/d;

    .line 21
    invoke-direct {v3, v2, v1}, Lcom/smartdigimkt/m/d;-><init>(Lcom/smartdigimkt/m/j;Lcom/smartdigimkt/k/r;)V

    .line 24
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 31
    iget-object v2, v0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 39
    move-result-object v3

    .line 40
    iget-boolean v3, v3, Lcom/smartdigimkt/sdk/core/SDKContext;->l:Z

    .line 42
    if-eqz v3, :cond_1

    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    :goto_0
    iget-object v2, v2, Lcom/smartdigimkt/j/u;->q:Lcom/smartdigimkt/k/p;

    .line 49
    if-eqz v2, :cond_2

    .line 51
    invoke-virtual {v2, v1, v3}, Lcom/smartdigimkt/k/p;->a(Lcom/smartdigimkt/k/r;I)V

    .line 54
    :cond_2
    iget-object v2, v0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 56
    invoke-virtual {v2, v1}, Lcom/smartdigimkt/j/u;->e(Lcom/smartdigimkt/k/r;)V

    .line 59
    iget-object v2, v0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 61
    iget-object v2, v2, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    .line 63
    if-eqz v2, :cond_3

    .line 65
    const-string v3, "at_offer_action_2"

    .line 67
    invoke-virtual {v2, v1, v3}, Lcom/smartdigimkt/k/o;->a(Lcom/smartdigimkt/k/r;Ljava/lang/String;)V

    .line 70
    :cond_3
    iget-object v2, v0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 72
    iget-object v2, v2, Lcom/smartdigimkt/j/u;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    iget-object v3, v1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 76
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-object v2, v0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 81
    iget-object v2, v2, Lcom/smartdigimkt/j/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    iget-object v3, v1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 85
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    iget-object v2, v0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 90
    iget-object v3, v2, Lcom/smartdigimkt/j/u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    if-nez v3, :cond_4

    .line 94
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 99
    iput-object v3, v2, Lcom/smartdigimkt/j/u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    :cond_4
    iget-object v2, v0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 103
    iget-object v2, v2, Lcom/smartdigimkt/j/u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    iget-object v3, v1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 107
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iget-object v2, v0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 112
    invoke-virtual {v2}, Lcom/smartdigimkt/j/u;->b()V

    .line 115
    iget-object v0, v0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 117
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/j/u;->f(Lcom/smartdigimkt/k/r;)V

    .line 120
    iget-object v6, v1, Lcom/smartdigimkt/k/r;->a:Ljava/lang/String;

    .line 122
    iget-object v7, v1, Lcom/smartdigimkt/k/r;->f:Ljava/lang/String;

    .line 124
    iget-object v8, v1, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    .line 126
    iget-wide v13, v1, Lcom/smartdigimkt/k/r;->h:J

    .line 128
    iget-object v15, v1, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 130
    const/16 v16, 0x0

    .line 132
    const-wide/16 v17, 0x0

    .line 134
    const/4 v9, 0x2

    .line 135
    const/4 v10, 0x0

    .line 136
    move-wide/from16 v11, p2

    .line 138
    invoke-static/range {v6 .. v18}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLcom/smartdigimkt/b3/c;IJ)V

    .line 141
    iget-object v0, v1, Lcom/smartdigimkt/k/r;->a:Ljava/lang/String;

    .line 143
    iget-object v2, v1, Lcom/smartdigimkt/k/r;->t:Ljava/lang/String;

    .line 145
    iget-wide v6, v1, Lcom/smartdigimkt/k/r;->B:J

    .line 147
    iget-object v3, v1, Lcom/smartdigimkt/k/r;->v:Ljava/lang/String;

    .line 149
    iget-object v8, v1, Lcom/smartdigimkt/k/r;->u:Ljava/lang/String;

    .line 151
    iget-object v9, v1, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 153
    instance-of v10, v9, Lcom/smartdigimkt/b3/l;

    .line 155
    if-eqz v10, :cond_5

    .line 157
    check-cast v9, Lcom/smartdigimkt/b3/l;

    .line 159
    iget-object v9, v9, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const-string v9, ""

    .line 164
    :goto_1
    iget-object v10, v1, Lcom/smartdigimkt/k/r;->f:Ljava/lang/String;

    .line 166
    invoke-virtual {v1}, Lcom/smartdigimkt/k/r;->a()Ljava/lang/String;

    .line 169
    move-result-object v11

    .line 170
    iget-object v12, v1, Lcom/smartdigimkt/k/r;->e:Ljava/lang/String;

    .line 172
    iget v13, v1, Lcom/smartdigimkt/k/r;->x:I

    .line 174
    iget-object v14, v1, Lcom/smartdigimkt/k/r;->E:Ljava/lang/String;

    .line 176
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    move-result v14

    .line 180
    const-string v15, "1"

    .line 182
    if-eqz v14, :cond_6

    .line 184
    iput-object v15, v1, Lcom/smartdigimkt/k/r;->E:Ljava/lang/String;

    .line 186
    :cond_6
    iget-object v14, v1, Lcom/smartdigimkt/k/r;->E:Ljava/lang/String;

    .line 188
    iget v4, v1, Lcom/smartdigimkt/k/r;->D:I

    .line 190
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    move-result-object v4

    .line 194
    iget v5, v1, Lcom/smartdigimkt/k/r;->C:I

    .line 196
    move-wide/from16 p2, v6

    .line 198
    move v7, v5

    .line 199
    iget-wide v5, v1, Lcom/smartdigimkt/k/r;->h:J

    .line 201
    move-wide/from16 v19, v5

    .line 203
    iget-wide v5, v1, Lcom/smartdigimkt/k/r;->i:J

    .line 205
    iget-object v1, v1, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 207
    move-wide/from16 v21, v5

    .line 209
    const/4 v5, 0x0

    .line 210
    if-eqz v1, :cond_7

    .line 212
    iget-object v6, v1, Lcom/smartdigimkt/b3/c;->L:Ljava/lang/String;

    .line 214
    goto :goto_2

    .line 215
    :cond_7
    move-object v6, v5

    .line 216
    :goto_2
    if-eqz v1, :cond_8

    .line 218
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->M:Ljava/lang/String;

    .line 220
    :goto_3
    move/from16 p0, v7

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    move-object v1, v5

    .line 224
    goto :goto_3

    .line 225
    :goto_4
    new-instance v7, Lcom/smartdigimkt/f3/c;

    .line 227
    invoke-direct {v7, v5, v3}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    const-string v5, "1004711"

    .line 232
    iput-object v5, v7, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 234
    iput-object v0, v7, Lcom/smartdigimkt/f3/c;->b:Ljava/lang/String;

    .line 236
    iput-object v6, v7, Lcom/smartdigimkt/f3/c;->Q:Ljava/lang/String;

    .line 238
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->R:Ljava/lang/String;

    .line 240
    iput-object v2, v7, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 242
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 245
    move-result-object v0

    .line 246
    iput-object v0, v7, Lcom/smartdigimkt/f3/c;->h:Ljava/lang/String;

    .line 248
    iput-object v3, v7, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 250
    iput-object v8, v7, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 252
    iput-object v9, v7, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 254
    iput-object v10, v7, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 256
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_a

    .line 262
    const-string v0, "data/data"

    .line 264
    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_9

    .line 270
    const/16 v16, 0x1

    .line 272
    goto :goto_5

    .line 273
    :cond_9
    const/16 v16, 0x2

    .line 275
    :goto_5
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v7, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 281
    :cond_a
    iput-object v12, v7, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 283
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    iput-object v0, v7, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 289
    iput-object v14, v7, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 291
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_b

    .line 297
    iput-object v4, v7, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 299
    :cond_b
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 302
    move-result-object v0

    .line 303
    iput-object v0, v7, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 305
    move-wide/from16 v0, v19

    .line 307
    long-to-float v0, v0

    .line 308
    const/high16 v1, 0x44800000    # 1024.0f

    .line 310
    div-float/2addr v0, v1

    .line 311
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    iput-object v0, v7, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 317
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 320
    move-result-object v0

    .line 321
    iput-object v0, v7, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    .line 323
    invoke-static {v7}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 326
    return-void
.end method

.method public final a(Lcom/smartdigimkt/k/r;JJ)V
    .locals 9

    if-nez p1, :cond_0

    goto :goto_1

    .line 327
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 328
    iget-object v0, v0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 329
    invoke-static {v0}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    new-instance v1, Lcom/smartdigimkt/m/c;

    const/4 v8, 0x0

    move-object v6, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v1 .. v8}, Lcom/smartdigimkt/m/c;-><init>(JJLcom/smartdigimkt/k/r;Lcom/smartdigimkt/m/j;Z)V

    .line 331
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 332
    iget-object p1, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 333
    iget-object p1, p1, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    if-eqz p1, :cond_1

    .line 334
    new-instance p2, Lcom/smartdigimkt/k/j;

    invoke-direct {p2, p1, v6}, Lcom/smartdigimkt/k/j;-><init>(Lcom/smartdigimkt/k/o;Lcom/smartdigimkt/k/r;)V

    .line 335
    iget-object p1, p1, Lcom/smartdigimkt/k/o;->c:Lcom/smartdigimkt/q3/f;

    invoke-virtual {p1, p2}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V

    .line 336
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 337
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p0, :cond_3

    .line 338
    iget p1, v6, Lcom/smartdigimkt/k/r;->C:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    .line 339
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    if-lt p0, p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    .line 340
    :goto_0
    iput p2, v6, Lcom/smartdigimkt/k/r;->C:I

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Lcom/smartdigimkt/k/r;JJI)V
    .locals 8

    .line 370
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    const/4 v0, 0x2

    .line 371
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/k/r;->a(I)V

    .line 372
    iget-object v1, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 373
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/j/u;->e(Lcom/smartdigimkt/k/r;)V

    .line 374
    iget-object v1, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 375
    iget-object v1, v1, Lcom/smartdigimkt/j/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 376
    iget-object v2, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p6, v0, :cond_1

    .line 377
    iget-object p6, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 378
    iget-object p6, p6, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 379
    invoke-static {p6}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    new-instance v0, Lcom/smartdigimkt/m/c;

    const/4 v7, 0x1

    move-object v5, p1

    move-wide v1, p2

    move-wide v3, p4

    invoke-direct/range {v0 .. v7}, Lcom/smartdigimkt/m/c;-><init>(JJLcom/smartdigimkt/k/r;Lcom/smartdigimkt/m/j;Z)V

    .line 381
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 382
    iget-object p1, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 383
    iget-object p1, p1, Lcom/smartdigimkt/j/u;->d:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_0

    .line 384
    iget-object p2, v5, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    invoke-virtual {p1, p2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    invoke-virtual {p1}, Lcom/smartdigimkt/j/u;->b()V

    goto :goto_0

    :cond_1
    move-object v5, p1

    .line 386
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 387
    invoke-virtual {p0, v5}, Lcom/smartdigimkt/j/u;->f(Lcom/smartdigimkt/k/r;)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/k/r;Ljava/lang/String;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 341
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/k/r;->a(I)V

    .line 342
    iget-object v0, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e0b\u8f7d\u5931\u8d25\uff1a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/smartdigimkt/k/r;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v2

    new-instance v3, Lcom/smartdigimkt/j/t;

    invoke-direct {v3, v0, v1}, Lcom/smartdigimkt/j/t;-><init>(Lcom/smartdigimkt/j/u;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 345
    iget-object v0, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 346
    iget-object v0, v0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 347
    invoke-static {v0}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    new-instance v1, Lcom/smartdigimkt/m/c;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x64

    const/4 v8, 0x1

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, Lcom/smartdigimkt/m/c;-><init>(JJLcom/smartdigimkt/k/r;Lcom/smartdigimkt/m/j;Z)V

    .line 349
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 350
    iget-object p1, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 351
    invoke-virtual {p1, v6}, Lcom/smartdigimkt/j/u;->e(Lcom/smartdigimkt/k/r;)V

    .line 352
    iget-object p1, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 353
    iget-object p1, p1, Lcom/smartdigimkt/j/u;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 354
    iget-object v0, v6, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    iget-object p1, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 356
    iget-object p1, p1, Lcom/smartdigimkt/j/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 357
    iget-object v0, v6, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    iget-object p1, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 359
    iget-object v0, p1, Lcom/smartdigimkt/j/u;->i:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    .line 360
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 361
    iput-object v0, p1, Lcom/smartdigimkt/j/u;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 362
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 363
    iget-object p1, p1, Lcom/smartdigimkt/j/u;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 364
    iget-object v0, v6, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    iget-object p1, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    invoke-virtual {p1}, Lcom/smartdigimkt/j/u;->b()V

    .line 366
    iget-object p0, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 367
    invoke-virtual {p0, v6}, Lcom/smartdigimkt/j/u;->f(Lcom/smartdigimkt/k/r;)V

    .line 368
    iget-object v0, v6, Lcom/smartdigimkt/k/r;->a:Ljava/lang/String;

    iget-object v1, v6, Lcom/smartdigimkt/k/r;->f:Ljava/lang/String;

    iget-object v2, v6, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    iget-wide v7, v6, Lcom/smartdigimkt/k/r;->h:J

    iget-object v9, v6, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v3, 0x3

    const-wide/16 v5, 0x0

    move-object v4, p2

    .line 369
    invoke-static/range {v0 .. v12}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLcom/smartdigimkt/b3/c;IJ)V

    return-void
.end method

.method public final b(Lcom/smartdigimkt/k/r;JJ)V
    .locals 13

    .line 1
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 12
    iget-object v0, v0, Lcom/smartdigimkt/j/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    cmp-long v0, p2, p4

    .line 23
    if-gez v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    const-string v2, "\u6b63\u5728\u4e0b\u8f7d\uff1a "

    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    iget-object v2, p1, Lcom/smartdigimkt/k/r;->c:Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lcom/smartdigimkt/j/t;

    .line 52
    invoke-direct {v3, v0, v1}, Lcom/smartdigimkt/j/t;-><init>(Lcom/smartdigimkt/j/u;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 58
    iget-object v0, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 60
    iget-object v0, v0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 62
    invoke-static {v0}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-instance v1, Lcom/smartdigimkt/m/c;

    .line 71
    const/4 v8, 0x1

    .line 72
    move-object v6, p1

    .line 73
    move-wide v2, p2

    .line 74
    move-wide/from16 v4, p4

    .line 76
    invoke-direct/range {v1 .. v8}, Lcom/smartdigimkt/m/c;-><init>(JJLcom/smartdigimkt/k/r;Lcom/smartdigimkt/m/j;Z)V

    .line 79
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 88
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/j/u;->e(Lcom/smartdigimkt/k/r;)V

    .line 91
    iget-object v0, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 93
    iget-object v0, v0, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    .line 95
    if-eqz v0, :cond_2

    .line 97
    const-string v1, "at_offer_action_1"

    .line 99
    invoke-virtual {v0, p1, v1}, Lcom/smartdigimkt/k/o;->a(Lcom/smartdigimkt/k/r;Ljava/lang/String;)V

    .line 102
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/j/q;->a:Lcom/smartdigimkt/j/u;

    .line 104
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/j/u;->f(Lcom/smartdigimkt/k/r;)V

    .line 107
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->a:Ljava/lang/String;

    .line 109
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->f:Ljava/lang/String;

    .line 111
    iget-object v2, p1, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    .line 113
    iget-object v9, p1, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 115
    const/4 v10, 0x0

    .line 116
    const-wide/16 v11, 0x0

    .line 118
    const/4 v3, 0x1

    .line 119
    const/4 v4, 0x0

    .line 120
    const-wide/16 v5, 0x0

    .line 122
    move-wide/from16 v7, p4

    .line 124
    invoke-static/range {v0 .. v12}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLcom/smartdigimkt/b3/c;IJ)V

    .line 127
    return-void
.end method
