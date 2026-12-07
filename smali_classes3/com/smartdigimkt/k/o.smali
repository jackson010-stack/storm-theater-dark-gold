.class public final Lcom/smartdigimkt/k/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/smartdigimkt/z2/g;

.field public final c:Lcom/smartdigimkt/q3/f;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/z2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/k/o;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/k/o;->b:Lcom/smartdigimkt/z2/g;

    .line 8
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/smartdigimkt/k/o;->c:Lcom/smartdigimkt/q3/f;

    .line 14
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/smartdigimkt/k/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    return-void
.end method

.method public static a(Lcom/smartdigimkt/k/o;Lcom/smartdigimkt/k/r;)Lcom/smartdigimkt/b3/f;
    .locals 3

    .line 335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    new-instance p0, Lcom/smartdigimkt/b3/f;

    invoke-direct {p0}, Lcom/smartdigimkt/b3/f;-><init>()V

    .line 337
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 338
    iput-object v0, p0, Lcom/smartdigimkt/b3/f;->a:Ljava/lang/String;

    .line 339
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->n:Ljava/lang/String;

    .line 340
    iput-object v0, p0, Lcom/smartdigimkt/b3/f;->b:Ljava/lang/String;

    .line 341
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->a:Ljava/lang/String;

    .line 342
    iput-object v0, p0, Lcom/smartdigimkt/b3/f;->c:Ljava/lang/String;

    .line 343
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->f:Ljava/lang/String;

    .line 344
    iput-object v0, p0, Lcom/smartdigimkt/b3/f;->d:Ljava/lang/String;

    .line 345
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    .line 346
    iput-object v0, p0, Lcom/smartdigimkt/b3/f;->e:Ljava/lang/String;

    .line 347
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->e:Ljava/lang/String;

    .line 348
    iput-object v0, p0, Lcom/smartdigimkt/b3/f;->f:Ljava/lang/String;

    .line 349
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->c:Ljava/lang/String;

    .line 350
    iput-object v0, p0, Lcom/smartdigimkt/b3/f;->g:Ljava/lang/String;

    .line 351
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->m:Lcom/smartdigimkt/g3/b;

    if-eqz v0, :cond_0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 353
    iput-object v0, p0, Lcom/smartdigimkt/b3/f;->h:Ljava/lang/String;

    .line 354
    :cond_0
    iget-boolean v0, p1, Lcom/smartdigimkt/k/r;->p:Z

    .line 355
    iput v0, p0, Lcom/smartdigimkt/b3/f;->i:I

    .line 356
    iget v0, p1, Lcom/smartdigimkt/k/r;->r:I

    .line 357
    iput v0, p0, Lcom/smartdigimkt/b3/f;->j:I

    .line 358
    iget v0, p1, Lcom/smartdigimkt/k/r;->q:I

    .line 359
    iput v0, p0, Lcom/smartdigimkt/b3/f;->k:I

    .line 360
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    if-eqz v0, :cond_2

    .line 361
    iget-object v1, v0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 362
    iput-object v1, p0, Lcom/smartdigimkt/b3/f;->q:Ljava/lang/String;

    .line 363
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->e()I

    move-result v1

    .line 364
    iput v1, p0, Lcom/smartdigimkt/b3/f;->s:I

    .line 365
    iget v1, v0, Lcom/smartdigimkt/b3/c;->D:I

    .line 366
    iput v1, p0, Lcom/smartdigimkt/b3/f;->B:I

    .line 367
    instance-of v1, v0, Lcom/smartdigimkt/b3/l;

    if-eqz v1, :cond_1

    .line 368
    move-object v1, v0

    check-cast v1, Lcom/smartdigimkt/b3/l;

    .line 369
    iget-object v2, v1, Lcom/smartdigimkt/b3/l;->X:Ljava/lang/String;

    .line 370
    iput-object v2, p0, Lcom/smartdigimkt/b3/f;->t:Ljava/lang/String;

    .line 371
    iget-object v1, v1, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 372
    iput-object v1, p0, Lcom/smartdigimkt/b3/f;->u:Ljava/lang/String;

    .line 373
    :cond_1
    iget-object v1, v0, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 374
    iput-object v1, p0, Lcom/smartdigimkt/b3/f;->v:Ljava/lang/String;

    .line 375
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz v0, :cond_2

    .line 376
    iget v1, v0, Lcom/smartdigimkt/b3/e;->B:I

    .line 377
    iput v1, p0, Lcom/smartdigimkt/b3/f;->l:I

    .line 378
    iget v1, v0, Lcom/smartdigimkt/b3/e;->C:I

    .line 379
    iput v1, p0, Lcom/smartdigimkt/b3/f;->m:I

    .line 380
    iget v1, v0, Lcom/smartdigimkt/b3/e;->w0:I

    .line 381
    iput v1, p0, Lcom/smartdigimkt/b3/f;->n:I

    .line 382
    iget v1, v0, Lcom/smartdigimkt/b3/e;->x0:I

    .line 383
    iput v1, p0, Lcom/smartdigimkt/b3/f;->o:I

    .line 384
    iget v1, v0, Lcom/smartdigimkt/b3/e;->y0:I

    .line 385
    iput v1, p0, Lcom/smartdigimkt/b3/f;->p:I

    .line 386
    iget-wide v0, v0, Lcom/smartdigimkt/b3/e;->q:J

    .line 387
    iput-wide v0, p0, Lcom/smartdigimkt/b3/f;->M:J

    .line 388
    :cond_2
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->l:Ljava/lang/String;

    .line 389
    iput-object v0, p0, Lcom/smartdigimkt/b3/f;->r:Ljava/lang/String;

    .line 390
    invoke-virtual {p1}, Lcom/smartdigimkt/k/r;->a()Ljava/lang/String;

    move-result-object v0

    .line 391
    iput-object v0, p0, Lcom/smartdigimkt/b3/f;->w:Ljava/lang/String;

    .line 392
    iget v0, p1, Lcom/smartdigimkt/k/r;->x:I

    .line 393
    iput v0, p0, Lcom/smartdigimkt/b3/f;->x:I

    .line 394
    invoke-virtual {p1}, Lcom/smartdigimkt/k/r;->b()Z

    move-result v0

    .line 395
    iput-boolean v0, p0, Lcom/smartdigimkt/b3/f;->y:Z

    .line 396
    iget-wide v0, p1, Lcom/smartdigimkt/k/r;->A:J

    .line 397
    iput-wide v0, p0, Lcom/smartdigimkt/b3/f;->z:J

    .line 398
    iget-wide v0, p1, Lcom/smartdigimkt/k/r;->B:J

    .line 399
    iput-wide v0, p0, Lcom/smartdigimkt/b3/f;->A:J

    .line 400
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->t:Ljava/lang/String;

    .line 401
    iput-object v0, p0, Lcom/smartdigimkt/b3/f;->H:Ljava/lang/String;

    .line 402
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->u:Ljava/lang/String;

    .line 403
    iput-object v0, p0, Lcom/smartdigimkt/b3/f;->I:Ljava/lang/String;

    .line 404
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->v:Ljava/lang/String;

    .line 405
    iput-object v0, p0, Lcom/smartdigimkt/b3/f;->J:Ljava/lang/String;

    .line 406
    iget-wide v0, p1, Lcom/smartdigimkt/k/r;->g:J

    .line 407
    iput-wide v0, p0, Lcom/smartdigimkt/b3/f;->K:J

    .line 408
    iget-wide v0, p1, Lcom/smartdigimkt/k/r;->h:J

    .line 409
    iput-wide v0, p0, Lcom/smartdigimkt/b3/f;->L:J

    .line 410
    iget v0, p1, Lcom/smartdigimkt/k/r;->C:I

    .line 411
    iput v0, p0, Lcom/smartdigimkt/b3/f;->D:I

    .line 412
    iget v0, p1, Lcom/smartdigimkt/k/r;->D:I

    .line 413
    iput v0, p0, Lcom/smartdigimkt/b3/f;->E:I

    .line 414
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 415
    const-string v0, "1"

    iput-object v0, p1, Lcom/smartdigimkt/k/r;->E:Ljava/lang/String;

    .line 416
    :cond_3
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->E:Ljava/lang/String;

    .line 417
    iput-object v0, p0, Lcom/smartdigimkt/b3/f;->F:Ljava/lang/String;

    .line 418
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->F:Ljava/lang/String;

    .line 419
    iput-object v0, p0, Lcom/smartdigimkt/b3/f;->G:Ljava/lang/String;

    .line 420
    iget p1, p1, Lcom/smartdigimkt/k/r;->G:I

    .line 421
    iput p1, p0, Lcom/smartdigimkt/b3/f;->C:I

    return-object p0
.end method

.method public static a(Lcom/smartdigimkt/k/o;Lcom/smartdigimkt/b3/f;)Lcom/smartdigimkt/k/r;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/smartdigimkt/k/r;

    .line 6
    invoke-direct {v0}, Lcom/smartdigimkt/k/r;-><init>()V

    .line 9
    new-instance v1, Lcom/smartdigimkt/k/m;

    .line 11
    invoke-direct {v1, p1}, Lcom/smartdigimkt/k/m;-><init>(Lcom/smartdigimkt/b3/f;)V

    .line 14
    new-instance v2, Lcom/smartdigimkt/k/d;

    .line 16
    invoke-direct {v2}, Lcom/smartdigimkt/k/d;-><init>()V

    .line 19
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->a:Ljava/lang/String;

    .line 21
    iput-object v3, v0, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 23
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->b:Ljava/lang/String;

    .line 25
    iput-object v3, v0, Lcom/smartdigimkt/k/r;->n:Ljava/lang/String;

    .line 27
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->c:Ljava/lang/String;

    .line 29
    iput-object v3, v0, Lcom/smartdigimkt/k/r;->a:Ljava/lang/String;

    .line 31
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->d:Ljava/lang/String;

    .line 33
    iput-object v3, v0, Lcom/smartdigimkt/k/r;->f:Ljava/lang/String;

    .line 35
    iget-object v4, p1, Lcom/smartdigimkt/b3/f;->e:Ljava/lang/String;

    .line 37
    iput-object v4, v0, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    .line 39
    iget-object v4, p1, Lcom/smartdigimkt/b3/f;->f:Ljava/lang/String;

    .line 41
    iput-object v4, v0, Lcom/smartdigimkt/k/r;->e:Ljava/lang/String;

    .line 43
    iget-object v5, p1, Lcom/smartdigimkt/b3/f;->g:Ljava/lang/String;

    .line 45
    iput-object v5, v0, Lcom/smartdigimkt/k/r;->c:Ljava/lang/String;

    .line 47
    iget v5, p1, Lcom/smartdigimkt/b3/f;->i:I

    .line 49
    const/4 v6, 0x1

    .line 50
    if-ne v5, v6, :cond_0

    .line 52
    move v5, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v5, 0x0

    .line 55
    :goto_0
    iput-boolean v5, v0, Lcom/smartdigimkt/k/r;->p:Z

    .line 57
    iget v5, p1, Lcom/smartdigimkt/b3/f;->j:I

    .line 59
    iput v5, v0, Lcom/smartdigimkt/k/r;->r:I

    .line 61
    iget v5, p1, Lcom/smartdigimkt/b3/f;->k:I

    .line 63
    iput v5, v0, Lcom/smartdigimkt/k/r;->q:I

    .line 65
    iget-object v5, p1, Lcom/smartdigimkt/b3/f;->r:Ljava/lang/String;

    .line 67
    iput-object v5, v0, Lcom/smartdigimkt/k/r;->l:Ljava/lang/String;

    .line 69
    iget-wide v7, p1, Lcom/smartdigimkt/b3/f;->K:J

    .line 71
    iput-wide v7, v0, Lcom/smartdigimkt/k/r;->g:J

    .line 73
    iget-wide v7, p1, Lcom/smartdigimkt/b3/f;->L:J

    .line 75
    iput-wide v7, v0, Lcom/smartdigimkt/k/r;->h:J

    .line 77
    iget-object v5, p1, Lcom/smartdigimkt/b3/f;->w:Ljava/lang/String;

    .line 79
    iput-object v5, v0, Lcom/smartdigimkt/k/r;->w:Ljava/lang/String;

    .line 81
    iget v5, p1, Lcom/smartdigimkt/b3/f;->x:I

    .line 83
    iput v5, v0, Lcom/smartdigimkt/k/r;->x:I

    .line 85
    iget-boolean v5, p1, Lcom/smartdigimkt/b3/f;->y:Z

    .line 87
    iput-boolean v5, v0, Lcom/smartdigimkt/k/r;->z:Z

    .line 89
    iget-object v5, p1, Lcom/smartdigimkt/b3/f;->H:Ljava/lang/String;

    .line 91
    iput-object v5, v0, Lcom/smartdigimkt/k/r;->t:Ljava/lang/String;

    .line 93
    iget-object v5, p1, Lcom/smartdigimkt/b3/f;->I:Ljava/lang/String;

    .line 95
    iput-object v5, v0, Lcom/smartdigimkt/k/r;->u:Ljava/lang/String;

    .line 97
    iget-object v5, p1, Lcom/smartdigimkt/b3/f;->J:Ljava/lang/String;

    .line 99
    iput-object v5, v0, Lcom/smartdigimkt/k/r;->v:Ljava/lang/String;

    .line 101
    iget v5, p1, Lcom/smartdigimkt/b3/f;->D:I

    .line 103
    iput v5, v0, Lcom/smartdigimkt/k/r;->C:I

    .line 105
    iget v5, p1, Lcom/smartdigimkt/b3/f;->E:I

    .line 107
    iput v5, v0, Lcom/smartdigimkt/k/r;->D:I

    .line 109
    iget-object v5, p1, Lcom/smartdigimkt/b3/f;->F:Ljava/lang/String;

    .line 111
    iput-object v5, v0, Lcom/smartdigimkt/k/r;->E:Ljava/lang/String;

    .line 113
    iget-object v5, p1, Lcom/smartdigimkt/b3/f;->G:Ljava/lang/String;

    .line 115
    iput-object v5, v0, Lcom/smartdigimkt/k/r;->F:Ljava/lang/String;

    .line 117
    iget v5, p1, Lcom/smartdigimkt/b3/f;->C:I

    .line 119
    iput v5, v0, Lcom/smartdigimkt/k/r;->G:I

    .line 121
    iget-wide v7, p1, Lcom/smartdigimkt/b3/f;->z:J

    .line 123
    const-wide/16 v9, 0x0

    .line 125
    cmp-long v5, v7, v9

    .line 127
    if-lez v5, :cond_1

    .line 129
    iput-wide v7, v0, Lcom/smartdigimkt/k/r;->A:J

    .line 131
    :cond_1
    iget-wide v11, p1, Lcom/smartdigimkt/b3/f;->A:J

    .line 133
    cmp-long v5, v11, v9

    .line 135
    if-lez v5, :cond_2

    .line 137
    iput-wide v11, v0, Lcom/smartdigimkt/k/r;->B:J

    .line 139
    :cond_2
    sub-long/2addr v11, v7

    .line 140
    cmp-long v5, v11, v9

    .line 142
    if-lez v5, :cond_3

    .line 144
    iput-wide v11, v0, Lcom/smartdigimkt/k/r;->i:J

    .line 146
    :cond_3
    iget v5, p1, Lcom/smartdigimkt/b3/f;->l:I

    .line 148
    iput v5, v2, Lcom/smartdigimkt/b3/e;->B:I

    .line 150
    iget v5, p1, Lcom/smartdigimkt/b3/f;->m:I

    .line 152
    iput v5, v2, Lcom/smartdigimkt/b3/e;->C:I

    .line 154
    iget v5, p1, Lcom/smartdigimkt/b3/f;->n:I

    .line 156
    iput v5, v2, Lcom/smartdigimkt/b3/e;->w0:I

    .line 158
    iget v5, p1, Lcom/smartdigimkt/b3/f;->o:I

    .line 160
    iput v5, v2, Lcom/smartdigimkt/b3/e;->x0:I

    .line 162
    iget v5, p1, Lcom/smartdigimkt/b3/f;->p:I

    .line 164
    iput v5, v2, Lcom/smartdigimkt/b3/e;->y0:I

    .line 166
    iget-wide v7, p1, Lcom/smartdigimkt/b3/f;->M:J

    .line 168
    iput-wide v7, v2, Lcom/smartdigimkt/b3/e;->q:J

    .line 170
    iput-object v2, v1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 172
    iget-object v2, p1, Lcom/smartdigimkt/b3/f;->q:Ljava/lang/String;

    .line 174
    iput-object v2, v1, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 176
    iget-object v5, p1, Lcom/smartdigimkt/b3/f;->t:Ljava/lang/String;

    .line 178
    iput-object v5, v1, Lcom/smartdigimkt/b3/l;->X:Ljava/lang/String;

    .line 180
    iput-object v4, v1, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 182
    iput-object v3, v1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 184
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->u:Ljava/lang/String;

    .line 186
    iput-object v3, v1, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 188
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->v:Ljava/lang/String;

    .line 190
    iput-object v3, v1, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 192
    iput-object v1, v0, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 194
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_4

    .line 200
    iget-object v2, p0, Lcom/smartdigimkt/k/o;->a:Landroid/content/Context;

    .line 202
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 209
    move-result-object v2

    .line 210
    const/high16 v3, 0x42480000    # 50.0f

    .line 212
    invoke-static {v6, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 215
    move-result v2

    .line 216
    float-to-int v2, v2

    .line 217
    iget-object p0, p0, Lcom/smartdigimkt/k/o;->a:Landroid/content/Context;

    .line 219
    invoke-static {p0}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 222
    move-result-object p0

    .line 223
    new-instance v3, Lcom/smartdigimkt/i3/o;

    .line 225
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 227
    invoke-direct {v3, v6, v1}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 230
    invoke-virtual {p0, v3, v2, v2}, Lcom/smartdigimkt/i3/m;->b(Lcom/smartdigimkt/i3/o;II)Landroid/graphics/Bitmap;

    .line 233
    move-result-object p0

    .line 234
    iput-object p0, v0, Lcom/smartdigimkt/k/r;->d:Landroid/graphics/Bitmap;

    .line 236
    goto :goto_1

    .line 237
    :catchall_0
    move-exception p0

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    :goto_1
    iget-object p0, p1, Lcom/smartdigimkt/b3/f;->h:Ljava/lang/String;

    .line 241
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_5

    .line 247
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lcom/smartdigimkt/g3/b;

    .line 257
    iput-object p0, v0, Lcom/smartdigimkt/k/r;->m:Lcom/smartdigimkt/g3/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    goto :goto_3

    .line 260
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    :cond_5
    :goto_3
    iget p0, p1, Lcom/smartdigimkt/b3/f;->B:I

    .line 265
    const/4 p1, 0x4

    .line 266
    if-ne p0, p1, :cond_7

    .line 268
    iget-object p0, v0, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 270
    if-eqz p0, :cond_6

    .line 272
    iput p1, p0, Lcom/smartdigimkt/b3/c;->D:I

    .line 274
    :cond_6
    sget-object p0, Lcom/smartdigimkt/k/c;->b:Lcom/smartdigimkt/k/c;

    .line 276
    iput-object p0, v0, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 278
    goto :goto_4

    .line 279
    :cond_7
    const/4 p1, 0x5

    .line 280
    if-ne p0, p1, :cond_9

    .line 282
    iget-object p0, v0, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 284
    if-eqz p0, :cond_8

    .line 286
    iput p1, p0, Lcom/smartdigimkt/b3/c;->D:I

    .line 288
    :cond_8
    sget-object p0, Lcom/smartdigimkt/k/c;->e:Lcom/smartdigimkt/k/c;

    .line 290
    iput-object p0, v0, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 292
    goto :goto_4

    .line 293
    :cond_9
    const/4 p1, 0x6

    .line 294
    if-ne p0, p1, :cond_b

    .line 296
    iget-object p0, v0, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 298
    if-eqz p0, :cond_a

    .line 300
    iput p1, p0, Lcom/smartdigimkt/b3/c;->D:I

    .line 302
    :cond_a
    sget-object p0, Lcom/smartdigimkt/k/c;->f:Lcom/smartdigimkt/k/c;

    .line 304
    iput-object p0, v0, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 306
    goto :goto_4

    .line 307
    :cond_b
    const/4 p1, 0x2

    .line 308
    if-ne p0, p1, :cond_d

    .line 310
    iget-object p0, v0, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 312
    if-eqz p0, :cond_c

    .line 314
    iput p1, p0, Lcom/smartdigimkt/b3/c;->D:I

    .line 316
    :cond_c
    sget-object p0, Lcom/smartdigimkt/k/c;->g:Lcom/smartdigimkt/k/c;

    .line 318
    iput-object p0, v0, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 320
    goto :goto_4

    .line 321
    :cond_d
    const/4 p1, 0x7

    .line 322
    if-ne p0, p1, :cond_f

    .line 324
    iget-object p0, v0, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 326
    if-eqz p0, :cond_e

    .line 328
    iput p1, p0, Lcom/smartdigimkt/b3/c;->D:I

    .line 330
    :cond_e
    sget-object p0, Lcom/smartdigimkt/k/c;->c:Lcom/smartdigimkt/k/c;

    .line 332
    iput-object p0, v0, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 334
    :cond_f
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/k/r;Lcom/smartdigimkt/j/p;)V
    .locals 4

    .line 424
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    .line 425
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 426
    invoke-virtual {p2, p1}, Lcom/smartdigimkt/j/p;->onCallback(Lcom/smartdigimkt/k/r;)V

    return-void

    .line 427
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 428
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/k/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    .line 429
    iget-object p0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v2, p0

    iput-wide v2, p1, Lcom/smartdigimkt/k/r;->h:J

    .line 430
    iget-object p0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 431
    iput-boolean p0, p1, Lcom/smartdigimkt/k/r;->z:Z

    .line 432
    invoke-virtual {p2, p1}, Lcom/smartdigimkt/j/p;->onCallback(Lcom/smartdigimkt/k/r;)V

    return-void

    .line 433
    :cond_3
    new-instance v1, Lcom/smartdigimkt/k/i;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/smartdigimkt/k/i;-><init>(Lcom/smartdigimkt/k/o;Ljava/lang/String;Lcom/smartdigimkt/k/r;Lcom/smartdigimkt/j/p;)V

    .line 434
    iget-object p0, p0, Lcom/smartdigimkt/k/o;->c:Lcom/smartdigimkt/q3/f;

    invoke-virtual {p0, v1}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/k/r;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 435
    iget-object v0, p0, Lcom/smartdigimkt/k/o;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 436
    :cond_0
    iput-object p2, p1, Lcom/smartdigimkt/k/r;->F:Ljava/lang/String;

    .line 437
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 438
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 439
    iget-object p2, p0, Lcom/smartdigimkt/k/o;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 440
    iget-object p2, p1, Lcom/smartdigimkt/k/r;->f:Ljava/lang/String;

    const-string v1, "receiver_extra_offer_id"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 441
    iget-object p1, p1, Lcom/smartdigimkt/k/r;->n:Ljava/lang/String;

    const-string p2, "receiver_extra_click_id"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 442
    iget-object p0, p0, Lcom/smartdigimkt/k/o;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/smartdigimkt/x2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/x2/d;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/smartdigimkt/x2/d;->a(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 443
    iget-object v0, p0, Lcom/smartdigimkt/k/o;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 444
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 445
    const-string v1, "at_offer_action_5"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 446
    iget-object v1, p0, Lcom/smartdigimkt/k/o;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 447
    const-string v1, "receiver_extra_offer_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 448
    const-string p1, "receiver_extra_click_id"

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 449
    iget-object p0, p0, Lcom/smartdigimkt/k/o;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/smartdigimkt/x2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/x2/d;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/smartdigimkt/x2/d;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Ljava/lang/String;IZ)V
    .locals 1

    .line 422
    iget-object p0, p0, Lcom/smartdigimkt/k/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p0, :cond_0

    .line 423
    new-instance v0, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {v0, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
