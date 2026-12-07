.class public final Lcom/smartdigimkt/l3/b;
.super Lcom/smartdigimkt/k3/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public A:I

.field public final k:Lcom/smartdigimkt/l3/c;

.field public final l:Ljava/util/ArrayList;

.field public m:Lcom/smartdigimkt/d0/x;

.field public n:I

.field public o:I

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/String;

.field public volatile u:Z

.field public v:Z

.field public w:Z

.field public x:J

.field public y:Landroid/media/MediaMetadataRetriever;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/k3/d;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/smartdigimkt/l3/b;->z:Ljava/lang/Object;

    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/smartdigimkt/l3/b;->A:I

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/smartdigimkt/l3/b;->l:Ljava/util/ArrayList;

    .line 21
    new-instance p1, Lcom/smartdigimkt/l3/c;

    .line 23
    invoke-direct {p1}, Lcom/smartdigimkt/l3/c;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/smartdigimkt/l3/b;->k:Lcom/smartdigimkt/l3/c;

    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcom/smartdigimkt/l3/b;->o:I

    .line 31
    const-wide/16 v0, 0x0

    .line 33
    iput-wide v0, p0, Lcom/smartdigimkt/l3/b;->p:J

    .line 35
    iput-boolean p1, p0, Lcom/smartdigimkt/l3/b;->u:Z

    .line 37
    iput-wide v0, p0, Lcom/smartdigimkt/l3/b;->q:J

    .line 39
    iput-boolean p1, p0, Lcom/smartdigimkt/l3/b;->r:Z

    .line 41
    iput-boolean p1, p0, Lcom/smartdigimkt/l3/b;->s:Z

    .line 43
    iput-wide v0, p0, Lcom/smartdigimkt/l3/b;->x:J

    .line 45
    iput p1, p0, Lcom/smartdigimkt/l3/b;->n:I

    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 352
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l3/b;->a(Z)V

    return-void
.end method

.method public final declared-synchronized a(IJ)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v10, p1

    move-wide/from16 v8, p2

    monitor-enter p0

    .line 286
    :try_start_0
    iget v0, v1, Lcom/smartdigimkt/l3/b;->A:I

    if-eq v0, v10, :cond_0

    .line 287
    iput v10, v1, Lcom/smartdigimkt/l3/b;->A:I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    .line 288
    :cond_0
    :goto_0
    invoke-static {}, Lcom/smartdigimkt/t2/z;->a()Lcom/smartdigimkt/t2/z;

    move-result-object v0

    iget-object v2, v1, Lcom/smartdigimkt/k3/d;->b:Ljava/lang/String;

    .line 289
    iget-object v0, v0, Lcom/smartdigimkt/t2/z;->c:Ljava/util/HashMap;

    .line 290
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    iget-object v0, v1, Lcom/smartdigimkt/l3/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 292
    iget-wide v2, v1, Lcom/smartdigimkt/k3/d;->f:J

    const-wide/32 v4, 0x7d000

    cmp-long v2, v2, v4

    const/16 v3, 0x64

    if-gtz v2, :cond_1

    if-ne v10, v3, :cond_6

    :cond_1
    const/4 v4, 0x0

    .line 293
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/smartdigimkt/d0/w;

    .line 295
    iget-wide v6, v1, Lcom/smartdigimkt/k3/d;->f:J

    .line 296
    iget-object v11, v5, Lcom/smartdigimkt/d0/w;->c:Lcom/smartdigimkt/d0/y;

    .line 297
    iget-object v12, v11, Lcom/smartdigimkt/d0/y;->b:Lcom/smartdigimkt/b3/e;

    .line 298
    iget v12, v12, Lcom/smartdigimkt/b3/e;->S:I

    if-lt v10, v12, :cond_2

    .line 299
    invoke-static {v11, v8, v9}, Lcom/smartdigimkt/d0/y;->a(Lcom/smartdigimkt/d0/y;J)V

    .line 300
    iget-object v4, v5, Lcom/smartdigimkt/d0/w;->c:Lcom/smartdigimkt/d0/y;

    .line 301
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    iget-object v4, v5, Lcom/smartdigimkt/d0/w;->c:Lcom/smartdigimkt/d0/y;

    .line 303
    iget-object v4, v4, Lcom/smartdigimkt/d0/y;->e:Lcom/smartdigimkt/l3/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    iget-object v11, v5, Lcom/smartdigimkt/d0/w;->a:Lcom/smartdigimkt/b3/c;

    if-eqz v4, :cond_3

    .line 305
    :try_start_1
    iget-object v12, v5, Lcom/smartdigimkt/d0/w;->b:Lcom/smartdigimkt/a3/a;

    const-string v14, ""

    long-to-double v6, v6

    long-to-double v2, v8

    .line 306
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v4, v5, Lcom/smartdigimkt/d0/w;->c:Lcom/smartdigimkt/d0/y;

    move-wide/from16 v17, v2

    .line 307
    iget-wide v2, v4, Lcom/smartdigimkt/d0/y;->f:J

    sub-long v19, v15, v2

    .line 308
    iget-object v2, v4, Lcom/smartdigimkt/d0/y;->e:Lcom/smartdigimkt/l3/a;

    .line 309
    iget-wide v3, v2, Lcom/smartdigimkt/l3/a;->b:J

    move-wide/from16 v21, v3

    .line 310
    iget-wide v3, v2, Lcom/smartdigimkt/l3/a;->c:J

    .line 311
    iget v2, v2, Lcom/smartdigimkt/l3/a;->d:I

    const/4 v13, 0x1

    move/from16 v25, v2

    move-wide/from16 v23, v3

    move-wide v15, v6

    .line 312
    invoke-static/range {v11 .. v25}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLjava/lang/String;DDJJJI)V

    goto :goto_2

    .line 313
    :cond_3
    iget-object v12, v5, Lcom/smartdigimkt/d0/w;->b:Lcom/smartdigimkt/a3/a;

    long-to-double v2, v6

    long-to-double v6, v8

    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v4, v5, Lcom/smartdigimkt/d0/w;->c:Lcom/smartdigimkt/d0/y;

    move-wide v15, v2

    .line 315
    iget-wide v2, v4, Lcom/smartdigimkt/d0/y;->f:J

    sub-long v19, v13, v2

    .line 316
    const-string v14, ""

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/4 v13, 0x1

    const-wide/16 v21, 0x0

    move-wide/from16 v17, v6

    invoke-static/range {v11 .. v25}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLjava/lang/String;DDJJJI)V

    .line 317
    :goto_2
    invoke-static {}, Lcom/smartdigimkt/d0/u;->a()Lcom/smartdigimkt/d0/u;

    move-result-object v2

    iget-object v3, v5, Lcom/smartdigimkt/d0/w;->c:Lcom/smartdigimkt/d0/y;

    .line 318
    iget-object v3, v3, Lcom/smartdigimkt/d0/y;->a:Ljava/lang/String;

    .line 319
    invoke-virtual {v2, v10, v3}, Lcom/smartdigimkt/d0/u;->a(ILjava/lang/String;)V

    const/16 v2, 0x64

    if-eq v10, v2, :cond_4

    const/4 v3, 0x1

    move v4, v3

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    .line 320
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    move v3, v2

    goto/16 :goto_1

    :cond_5
    if-eqz v4, :cond_6

    .line 321
    invoke-static {}, Lcom/smartdigimkt/t2/z;->a()Lcom/smartdigimkt/t2/z;

    move-result-object v3

    iget-object v4, v1, Lcom/smartdigimkt/k3/d;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/smartdigimkt/l3/b;->t:Ljava/lang/String;

    iget-wide v6, v1, Lcom/smartdigimkt/k3/d;->f:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v2, Lcom/smartdigimkt/t2/y;

    invoke-direct/range {v2 .. v10}, Lcom/smartdigimkt/t2/y;-><init>(Lcom/smartdigimkt/t2/z;Ljava/lang/String;Ljava/lang/String;JJI)V

    const/16 v3, 0xd

    const-wide/16 v4, 0x0

    .line 323
    invoke-virtual {v0, v2, v4, v5, v3}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final a(Lcom/smartdigimkt/k3/c;)V
    .locals 1

    .line 351
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    const/16 v0, 0x14

    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/q3/f;->a(Lcom/smartdigimkt/q3/h;I)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/l3/c;)V
    .locals 8

    .line 324
    iget-object v0, p0, Lcom/smartdigimkt/l3/b;->z:Ljava/lang/Object;

    monitor-enter v0

    .line 325
    :try_start_0
    iget v1, p1, Lcom/smartdigimkt/l3/c;->a:I

    iget v2, p1, Lcom/smartdigimkt/l3/c;->b:I

    iget-wide v3, p1, Lcom/smartdigimkt/l3/c;->d:J

    iget p1, p1, Lcom/smartdigimkt/l3/c;->c:I

    .line 326
    iget-object v5, p0, Lcom/smartdigimkt/l3/b;->k:Lcom/smartdigimkt/l3/c;

    iget v6, v5, Lcom/smartdigimkt/l3/c;->a:I

    if-ge v6, v1, :cond_0

    .line 327
    iput v1, v5, Lcom/smartdigimkt/l3/c;->a:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 328
    :cond_0
    :goto_0
    iget-wide v6, p0, Lcom/smartdigimkt/l3/b;->x:J

    cmp-long v1, v3, v6

    if-lez v1, :cond_1

    .line 329
    iput-wide v3, p0, Lcom/smartdigimkt/l3/b;->x:J

    .line 330
    :cond_1
    iput p1, v5, Lcom/smartdigimkt/l3/c;->c:I

    .line 331
    iget p0, v5, Lcom/smartdigimkt/l3/c;->b:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    .line 332
    iput v2, v5, Lcom/smartdigimkt/l3/c;->b:I

    .line 333
    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 353
    const-string v0, "-10000"

    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/l3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    const/4 v0, 0x0

    .line 354
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/l3/b;->a(Z)V

    .line 355
    iget-object v2, v1, Lcom/smartdigimkt/l3/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v0, v3, :cond_0

    .line 356
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, Lcom/smartdigimkt/d0/w;

    .line 357
    iget-object v5, v4, Lcom/smartdigimkt/d0/w;->c:Lcom/smartdigimkt/d0/y;

    .line 358
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    iget-object v6, v4, Lcom/smartdigimkt/d0/w;->a:Lcom/smartdigimkt/b3/c;

    iget-object v7, v4, Lcom/smartdigimkt/d0/w;->b:Lcom/smartdigimkt/a3/a;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v9, p2

    .line 360
    invoke-static/range {v6 .. v20}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLjava/lang/String;DDJJJI)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 361
    :cond_0
    invoke-virtual {v1}, Lcom/smartdigimkt/l3/b;->e()V

    .line 362
    iget-object v0, v1, Lcom/smartdigimkt/l3/b;->m:Lcom/smartdigimkt/d0/x;

    if-eqz v0, :cond_1

    .line 363
    iget-object v2, v0, Lcom/smartdigimkt/d0/x;->b:Lcom/smartdigimkt/d0/y;

    .line 364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    invoke-static {}, Lcom/smartdigimkt/d0/u;->a()Lcom/smartdigimkt/d0/u;

    move-result-object v2

    iget-object v0, v0, Lcom/smartdigimkt/d0/x;->b:Lcom/smartdigimkt/d0/y;

    .line 366
    iget-object v0, v0, Lcom/smartdigimkt/d0/y;->a:Ljava/lang/String;

    .line 367
    new-instance v3, Lcom/smartdigimkt/h0/g;

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    invoke-direct {v3, v4, v9}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/d0/u;->a(Ljava/lang/String;Lcom/smartdigimkt/h0/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Ljava/net/HttpURLConnection;I)V
    .locals 5

    .line 339
    iget-wide v0, p0, Lcom/smartdigimkt/l3/b;->q:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_5

    const/16 v0, 0xce

    if-ne p2, v0, :cond_5

    const/4 p2, 0x1

    .line 340
    iput-boolean p2, p0, Lcom/smartdigimkt/l3/b;->r:Z

    .line 341
    const-string v0, "Content-Range"

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 342
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x2f

    .line 343
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-ltz v1, :cond_3

    .line 344
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, p2

    if-lt v1, v4, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v1, p2

    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 346
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "*"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 347
    :cond_2
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_3
    :goto_0
    const-wide/16 v0, -0x1

    .line 348
    :goto_1
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    move-result p1

    int-to-long p1, p1

    cmp-long v4, v0, v2

    if-lez v4, :cond_4

    goto :goto_2

    .line 349
    :cond_4
    iget-wide v0, p0, Lcom/smartdigimkt/l3/b;->q:J

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    add-long/2addr v0, p1

    :goto_2
    iput-wide v0, p0, Lcom/smartdigimkt/k3/d;->f:J

    return-void

    .line 350
    :cond_5
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/smartdigimkt/k3/d;->f:J

    return-void
.end method

.method public final declared-synchronized a(Z)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 280
    :try_start_0
    iput v0, p0, Lcom/smartdigimkt/l3/b;->n:I

    .line 281
    iput-boolean v0, p0, Lcom/smartdigimkt/l3/b;->v:Z

    if-eqz p1, :cond_0

    .line 282
    iget-boolean p1, p0, Lcom/smartdigimkt/l3/b;->w:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move p1, v0

    .line 283
    :goto_0
    iput-boolean v0, p0, Lcom/smartdigimkt/l3/b;->w:Z

    if-eqz p1, :cond_1

    .line 284
    invoke-virtual {p0}, Lcom/smartdigimkt/l3/b;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 285
    invoke-virtual {p0}, Lcom/smartdigimkt/l3/b;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(I)Z
    .locals 5

    .line 334
    iget-wide v0, p0, Lcom/smartdigimkt/l3/b;->q:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const/16 v4, 0x1a0

    if-ne p1, v4, :cond_1

    .line 335
    iget-object p1, p0, Lcom/smartdigimkt/l3/b;->t:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 336
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/smartdigimkt/l3/b;->t:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 337
    :cond_0
    iput-wide v2, p0, Lcom/smartdigimkt/l3/b;->p:J

    .line 338
    iput v1, p0, Lcom/smartdigimkt/l3/b;->o:I

    return v1

    :cond_1
    const/16 p0, 0xc8

    if-eq p1, p0, :cond_3

    if-lez v0, :cond_2

    const/16 p0, 0xce

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Ljava/io/InputStream;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, Lcom/smartdigimkt/l3/b;->t:Ljava/lang/String;

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    goto/16 :goto_7

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :try_start_0
    iget-wide v6, v1, Lcom/smartdigimkt/l3/b;->p:J

    .line 21
    cmp-long v8, v6, v4

    .line 23
    if-lez v8, :cond_2

    .line 25
    iget-wide v9, v1, Lcom/smartdigimkt/k3/d;->f:J

    .line 27
    cmp-long v11, v9, v4

    .line 29
    if-lez v11, :cond_2

    .line 31
    cmp-long v6, v6, v9

    .line 33
    if-gtz v6, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 38
    iget-object v6, v1, Lcom/smartdigimkt/l3/b;->t:Ljava/lang/String;

    .line 40
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 46
    iput-wide v4, v1, Lcom/smartdigimkt/l3/b;->p:J

    .line 48
    iput v3, v1, Lcom/smartdigimkt/l3/b;->o:I

    .line 50
    new-instance v0, Ljava/lang/Exception;

    .line 52
    const-string v6, "cached video file larger than total size, deleted"

    .line 54
    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_5

    .line 61
    :cond_2
    :goto_0
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 63
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 65
    const/4 v11, 0x1

    .line 66
    if-lez v8, :cond_6

    .line 68
    new-instance v8, Ljava/io/FileOutputStream;

    .line 70
    iget-object v12, v1, Lcom/smartdigimkt/l3/b;->t:Ljava/lang/String;

    .line 72
    invoke-direct {v8, v12, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :try_start_1
    iget-boolean v2, v1, Lcom/smartdigimkt/l3/b;->r:Z

    .line 77
    if-nez v2, :cond_4

    .line 79
    iget-wide v12, v1, Lcom/smartdigimkt/l3/b;->p:J

    .line 81
    invoke-virtual {v0, v12, v13}, Ljava/io/InputStream;->skip(J)J

    .line 84
    move-result-wide v12

    .line 85
    iget-wide v14, v1, Lcom/smartdigimkt/l3/b;->p:J

    .line 87
    cmp-long v2, v14, v12

    .line 89
    if-nez v2, :cond_3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 94
    const-string v2, "continue download video failed with skip error"

    .line 96
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 99
    throw v0

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto/16 :goto_6

    .line 103
    :cond_4
    :goto_1
    iget-wide v12, v1, Lcom/smartdigimkt/k3/d;->f:J

    .line 105
    cmp-long v2, v12, v4

    .line 107
    if-lez v2, :cond_5

    .line 109
    iget-wide v14, v1, Lcom/smartdigimkt/l3/b;->p:J

    .line 111
    long-to-double v14, v14

    .line 112
    mul-double/2addr v14, v9

    .line 113
    long-to-double v12, v12

    .line 114
    div-double/2addr v14, v12

    .line 115
    mul-double/2addr v14, v6

    .line 116
    double-to-int v2, v14

    .line 117
    iput v2, v1, Lcom/smartdigimkt/l3/b;->o:I

    .line 119
    :cond_5
    iget v2, v1, Lcom/smartdigimkt/l3/b;->o:I

    .line 121
    iget-wide v12, v1, Lcom/smartdigimkt/l3/b;->p:J

    .line 123
    invoke-virtual {v1, v2, v12, v13}, Lcom/smartdigimkt/l3/b;->a(IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    :goto_2
    move-object v2, v8

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :try_start_2
    new-instance v8, Ljava/io/FileOutputStream;

    .line 130
    iget-object v12, v1, Lcom/smartdigimkt/l3/b;->t:Ljava/lang/String;

    .line 132
    invoke-direct {v8, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    :try_start_3
    iput v3, v1, Lcom/smartdigimkt/l3/b;->o:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    goto :goto_2

    .line 138
    :goto_3
    const/16 v8, 0x800

    .line 140
    :try_start_4
    new-array v8, v8, [B

    .line 142
    :goto_4
    invoke-virtual {v0, v8}, Ljava/io/InputStream;->read([B)I

    .line 145
    move-result v12

    .line 146
    const/4 v13, -0x1

    .line 147
    if-eq v12, v13, :cond_9

    .line 149
    iget v13, v1, Lcom/smartdigimkt/l3/b;->o:I

    .line 151
    invoke-virtual {v1, v13}, Lcom/smartdigimkt/l3/b;->b(I)Z

    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_9

    .line 157
    invoke-virtual {v2, v8, v3, v12}, Ljava/io/FileOutputStream;->write([BII)V

    .line 160
    iget-wide v13, v1, Lcom/smartdigimkt/l3/b;->p:J

    .line 162
    move-wide v15, v6

    .line 163
    int-to-long v6, v12

    .line 164
    add-long/2addr v13, v6

    .line 165
    iput-wide v13, v1, Lcom/smartdigimkt/l3/b;->p:J

    .line 167
    iget-wide v6, v1, Lcom/smartdigimkt/k3/d;->f:J

    .line 169
    cmp-long v12, v6, v4

    .line 171
    if-lez v12, :cond_7

    .line 173
    long-to-double v12, v13

    .line 174
    mul-double/2addr v12, v9

    .line 175
    long-to-double v6, v6

    .line 176
    div-double/2addr v12, v6

    .line 177
    mul-double/2addr v12, v15

    .line 178
    double-to-int v6, v12

    .line 179
    iput v6, v1, Lcom/smartdigimkt/l3/b;->o:I

    .line 181
    :cond_7
    iget v6, v1, Lcom/smartdigimkt/l3/b;->o:I

    .line 183
    const/4 v7, 0x5

    .line 184
    if-lt v6, v7, :cond_8

    .line 186
    invoke-virtual {v1}, Lcom/smartdigimkt/l3/b;->g()V

    .line 189
    :cond_8
    iget v6, v1, Lcom/smartdigimkt/l3/b;->o:I

    .line 191
    iget-wide v12, v1, Lcom/smartdigimkt/l3/b;->p:J

    .line 193
    invoke-virtual {v1, v6, v12, v13}, Lcom/smartdigimkt/l3/b;->a(IJ)V

    .line 196
    move-wide v6, v15

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 204
    :catchall_2
    move v3, v11

    .line 205
    goto :goto_7

    .line 206
    :goto_5
    move-object v8, v2

    .line 207
    :goto_6
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 210
    if-eqz v8, :cond_a

    .line 212
    :try_start_7
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 215
    :catchall_3
    :cond_a
    :goto_7
    iget v14, v1, Lcom/smartdigimkt/l3/b;->o:I

    .line 217
    iget-wide v12, v1, Lcom/smartdigimkt/l3/b;->p:J

    .line 219
    const/16 v0, 0x64

    .line 221
    if-ne v14, v0, :cond_b

    .line 223
    invoke-static {}, Lcom/smartdigimkt/t2/z;->a()Lcom/smartdigimkt/t2/z;

    .line 226
    move-result-object v7

    .line 227
    iget-object v8, v1, Lcom/smartdigimkt/k3/d;->b:Ljava/lang/String;

    .line 229
    iget-object v9, v1, Lcom/smartdigimkt/l3/b;->t:Ljava/lang/String;

    .line 231
    iget-wide v10, v1, Lcom/smartdigimkt/k3/d;->f:J

    .line 233
    iget-object v0, v7, Lcom/smartdigimkt/t2/z;->c:Ljava/util/HashMap;

    .line 235
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 245
    move-result-object v0

    .line 246
    new-instance v6, Lcom/smartdigimkt/t2/y;

    .line 248
    invoke-direct/range {v6 .. v14}, Lcom/smartdigimkt/t2/y;-><init>(Lcom/smartdigimkt/t2/z;Ljava/lang/String;Ljava/lang/String;JJI)V

    .line 251
    const/16 v2, 0xd

    .line 253
    invoke-virtual {v0, v6, v4, v5, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 256
    iget-object v0, v1, Lcom/smartdigimkt/l3/b;->m:Lcom/smartdigimkt/d0/x;

    .line 258
    if-eqz v0, :cond_b

    .line 260
    iget-object v0, v0, Lcom/smartdigimkt/d0/x;->a:Lcom/smartdigimkt/b3/c;

    .line 262
    new-instance v1, Lcom/smartdigimkt/h0/m;

    .line 264
    invoke-direct {v1}, Lcom/smartdigimkt/h0/m;-><init>()V

    .line 267
    const/16 v2, 0x1e

    .line 269
    invoke-static {v2, v0, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 272
    :cond_b
    return v3

    .line 273
    :catchall_4
    move-exception v0

    .line 274
    if-eqz v8, :cond_c

    .line 276
    :try_start_8
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 279
    :catchall_5
    :cond_c
    throw v0
.end method

.method public final b()Ljava/util/Map;
    .locals 4

    const-wide/16 v0, 0x0

    .line 68
    iput-wide v0, p0, Lcom/smartdigimkt/l3/b;->q:J

    const/4 v2, 0x0

    .line 69
    iput-boolean v2, p0, Lcom/smartdigimkt/l3/b;->r:Z

    .line 70
    iget-boolean v2, p0, Lcom/smartdigimkt/l3/b;->s:Z

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/smartdigimkt/l3/b;->p:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    .line 71
    iput-wide v2, p0, Lcom/smartdigimkt/l3/b;->q:J

    .line 72
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bytes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/smartdigimkt/l3/b;->q:J

    const-string p0, "-"

    .line 74
    invoke-static {v2, v3, p0, v1}, Lmh1;->o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 75
    const-string v1, "Range"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    const-string p0, "Accept-Encoding"

    const-string v1, "identity"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l3/b;->z:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/smartdigimkt/l3/b;->u:Z

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    return v2

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v3, p0, Lcom/smartdigimkt/k3/d;->f:J

    .line 15
    const-wide/32 v5, 0x7d000

    .line 18
    cmp-long v1, v3, v5

    .line 20
    if-gez v1, :cond_1

    .line 22
    monitor-exit v0

    .line 23
    return v2

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/l3/b;->k:Lcom/smartdigimkt/l3/c;

    .line 26
    if-nez v1, :cond_2

    .line 28
    monitor-exit v0

    .line 29
    return v2

    .line 30
    :cond_2
    iget v3, v1, Lcom/smartdigimkt/l3/c;->c:I

    .line 32
    if-ne v3, v2, :cond_3

    .line 34
    monitor-exit v0

    .line 35
    return v2

    .line 36
    :cond_3
    iget v3, v1, Lcom/smartdigimkt/l3/c;->b:I

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x0

    .line 40
    if-ne v3, v4, :cond_4

    .line 42
    iget v1, v1, Lcom/smartdigimkt/l3/c;->a:I

    .line 44
    if-lt p1, v1, :cond_4

    .line 46
    monitor-exit v0

    .line 47
    return v5

    .line 48
    :cond_4
    if-ne v3, v2, :cond_5

    .line 50
    monitor-exit v0

    .line 51
    return v2

    .line 52
    :cond_5
    iget-object p0, p0, Lcom/smartdigimkt/l3/b;->l:Ljava/util/ArrayList;

    .line 54
    if-eqz p0, :cond_6

    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_6

    .line 62
    monitor-exit v0

    .line 63
    return v5

    .line 64
    :cond_6
    monitor-exit v0

    .line 65
    return v2

    .line 66
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0
.end method

.method public final d()Z
    .locals 14

    .line 1
    iget v0, p0, Lcom/smartdigimkt/l3/b;->o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x64

    .line 6
    if-ne v0, v2, :cond_1

    .line 8
    iget-wide v3, p0, Lcom/smartdigimkt/l3/b;->p:J

    .line 10
    invoke-virtual {p0, v0, v3, v4}, Lcom/smartdigimkt/l3/b;->a(IJ)V

    .line 13
    iget v13, p0, Lcom/smartdigimkt/l3/b;->o:I

    .line 15
    iget-wide v11, p0, Lcom/smartdigimkt/l3/b;->p:J

    .line 17
    if-ne v13, v2, :cond_0

    .line 19
    invoke-static {}, Lcom/smartdigimkt/t2/z;->a()Lcom/smartdigimkt/t2/z;

    .line 22
    move-result-object v6

    .line 23
    iget-object v7, p0, Lcom/smartdigimkt/k3/d;->b:Ljava/lang/String;

    .line 25
    iget-object v8, p0, Lcom/smartdigimkt/l3/b;->t:Ljava/lang/String;

    .line 27
    iget-wide v9, p0, Lcom/smartdigimkt/k3/d;->f:J

    .line 29
    iget-object v0, v6, Lcom/smartdigimkt/t2/z;->c:Ljava/util/HashMap;

    .line 31
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 41
    move-result-object v0

    .line 42
    new-instance v5, Lcom/smartdigimkt/t2/y;

    .line 44
    invoke-direct/range {v5 .. v13}, Lcom/smartdigimkt/t2/y;-><init>(Lcom/smartdigimkt/t2/z;Ljava/lang/String;Ljava/lang/String;JJI)V

    .line 47
    const/16 v2, 0xd

    .line 49
    const-wide/16 v3, 0x0

    .line 51
    invoke-virtual {v0, v5, v3, v4, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 54
    iget-object p0, p0, Lcom/smartdigimkt/l3/b;->m:Lcom/smartdigimkt/d0/x;

    .line 56
    if-eqz p0, :cond_0

    .line 58
    iget-object p0, p0, Lcom/smartdigimkt/d0/x;->a:Lcom/smartdigimkt/b3/c;

    .line 60
    new-instance v0, Lcom/smartdigimkt/h0/m;

    .line 62
    invoke-direct {v0}, Lcom/smartdigimkt/h0/m;-><init>()V

    .line 65
    const/16 v2, 0x1e

    .line 67
    invoke-static {v2, p0, v0}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 70
    :cond_0
    return v1

    .line 71
    :cond_1
    iget p0, p0, Lcom/smartdigimkt/l3/b;->n:I

    .line 73
    if-nez p0, :cond_2

    .line 75
    if-ge v0, v2, :cond_2

    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_2
    return v1
.end method

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l3/b;->l:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/i3/n;->b(I)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    const-string v0, ""

    .line 18
    const-string v1, "without saveDirectory"

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/l3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 26
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 38
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/smartdigimkt/k3/d;->b:Ljava/lang/String;

    .line 44
    invoke-static {v2}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/i3/n;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/smartdigimkt/l3/b;->t:Ljava/lang/String;

    .line 54
    new-instance v0, Ljava/io/File;

    .line 56
    iget-object v1, p0, Lcom/smartdigimkt/l3/b;->t:Ljava/lang/String;

    .line 58
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 67
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, Lcom/smartdigimkt/l3/b;->p:J

    .line 73
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/smartdigimkt/l3/b;->p:J

    .line 75
    const-wide/16 v2, 0x0

    .line 77
    cmp-long v0, v0, v2

    .line 79
    const/4 v1, 0x1

    .line 80
    const/4 v2, 0x0

    .line 81
    if-lez v0, :cond_3

    .line 83
    move v0, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v0, v2

    .line 86
    :goto_1
    iput-boolean v0, p0, Lcom/smartdigimkt/l3/b;->s:Z

    .line 88
    iput-boolean v2, p0, Lcom/smartdigimkt/l3/b;->v:Z

    .line 90
    iput-boolean v2, p0, Lcom/smartdigimkt/l3/b;->w:Z

    .line 92
    iput v1, p0, Lcom/smartdigimkt/l3/b;->n:I

    .line 94
    invoke-virtual {p0}, Lcom/smartdigimkt/k3/d;->c()V

    .line 97
    return-void
.end method

.method public final g()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-wide v2, v1, Lcom/smartdigimkt/l3/b;->x:J

    .line 5
    const-wide/16 v4, 0x0

    .line 7
    cmp-long v0, v2, v4

    .line 9
    if-gtz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v1, Lcom/smartdigimkt/l3/b;->y:Landroid/media/MediaMetadataRetriever;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v2

    .line 21
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 23
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 26
    iput-object v0, v1, Lcom/smartdigimkt/l3/b;->y:Landroid/media/MediaMetadataRetriever;

    .line 28
    iget-object v6, v1, Lcom/smartdigimkt/l3/b;->k:Lcom/smartdigimkt/l3/c;

    .line 30
    iget v6, v6, Lcom/smartdigimkt/l3/c;->a:I

    .line 32
    :try_start_0
    iget-object v7, v1, Lcom/smartdigimkt/l3/b;->t:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 37
    iget-object v0, v1, Lcom/smartdigimkt/l3/b;->y:Landroid/media/MediaMetadataRetriever;

    .line 39
    const/16 v7, 0x9

    .line 41
    invoke-virtual {v0, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    cmp-long v0, v7, v4

    .line 51
    if-lez v0, :cond_3

    .line 53
    :try_start_1
    iget-wide v9, v1, Lcom/smartdigimkt/l3/b;->x:J

    .line 55
    const-wide/16 v11, 0x1f4

    .line 57
    add-long/2addr v9, v11

    .line 58
    const-wide/16 v11, 0x64

    .line 60
    mul-long/2addr v9, v11

    .line 61
    div-long/2addr v9, v7

    .line 62
    long-to-int v0, v9

    .line 63
    const/16 v6, 0x64

    .line 65
    if-le v0, v6, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v6, v0

    .line 69
    :goto_1
    iget-object v0, v1, Lcom/smartdigimkt/l3/b;->k:Lcom/smartdigimkt/l3/c;

    .line 71
    iget v9, v0, Lcom/smartdigimkt/l3/c;->a:I

    .line 73
    if-ge v9, v6, :cond_3

    .line 75
    iput v6, v0, Lcom/smartdigimkt/l3/c;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :catchall_0
    :cond_3
    :goto_2
    :try_start_2
    iget-object v0, v1, Lcom/smartdigimkt/l3/b;->y:Landroid/media/MediaMetadataRetriever;

    .line 79
    goto :goto_3

    .line 80
    :catchall_1
    const-wide/16 v7, -0x1

    .line 82
    goto :goto_2

    .line 83
    :goto_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    :catchall_2
    move/from16 v16, v6

    .line 88
    move-wide v12, v7

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    move-result-wide v6

    .line 93
    sub-long v14, v6, v2

    .line 95
    new-instance v9, Lcom/smartdigimkt/l3/a;

    .line 97
    iget-wide v10, v1, Lcom/smartdigimkt/l3/b;->x:J

    .line 99
    invoke-direct/range {v9 .. v16}, Lcom/smartdigimkt/l3/a;-><init>(JJJI)V

    .line 102
    monitor-enter p0

    .line 103
    :try_start_3
    iget-object v0, v1, Lcom/smartdigimkt/l3/b;->l:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v2

    .line 109
    const/4 v3, 0x0

    .line 110
    :cond_4
    :goto_4
    if-ge v3, v2, :cond_5

    .line 112
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v6

    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 118
    check-cast v6, Lcom/smartdigimkt/d0/w;

    .line 120
    iget-object v6, v6, Lcom/smartdigimkt/d0/w;->c:Lcom/smartdigimkt/d0/y;

    .line 122
    iput-object v9, v6, Lcom/smartdigimkt/d0/y;->e:Lcom/smartdigimkt/l3/a;

    .line 124
    iget-wide v7, v6, Lcom/smartdigimkt/d0/y;->d:J

    .line 126
    cmp-long v10, v7, v4

    .line 128
    if-lez v10, :cond_4

    .line 130
    iget-wide v10, v9, Lcom/smartdigimkt/l3/a;->a:J

    .line 132
    cmp-long v7, v7, v10

    .line 134
    if-nez v7, :cond_4

    .line 136
    iget v7, v9, Lcom/smartdigimkt/l3/a;->d:I

    .line 138
    iget-object v6, v6, Lcom/smartdigimkt/d0/y;->b:Lcom/smartdigimkt/b3/e;

    .line 140
    iput v7, v6, Lcom/smartdigimkt/b3/e;->S:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 142
    goto :goto_4

    .line 143
    :catchall_3
    move-exception v0

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    monitor-exit p0

    .line 146
    iget-object v0, v1, Lcom/smartdigimkt/l3/b;->k:Lcom/smartdigimkt/l3/c;

    .line 148
    iget v0, v0, Lcom/smartdigimkt/l3/c;->a:I

    .line 150
    return-void

    .line 151
    :goto_5
    monitor-exit p0

    .line 152
    throw v0
.end method
