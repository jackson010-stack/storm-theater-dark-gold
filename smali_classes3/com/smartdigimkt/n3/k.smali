.class public abstract Lcom/smartdigimkt/n3/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static a:Ljava/lang/String; = ""


# direct methods
.method public static a(Ljava/util/TreeSet;)Lorg/json/JSONArray;
    .locals 5

    .line 217
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 218
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 219
    invoke-virtual {p0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 220
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-lt v3, v4, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x8

    if-gt v3, v4, :cond_0

    .line 221
    invoke-virtual {v1, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 222
    :cond_1
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 223
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static a(IILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p3, :cond_5

    if-eqz p2, :cond_5

    .line 287
    new-instance v0, Lcom/smartdigimkt/f3/c;

    iget v1, p2, Lcom/smartdigimkt/a3/a;->c:I

    .line 288
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p2, Lcom/smartdigimkt/a3/a;->k:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    const-string v1, "1004748"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 290
    invoke-virtual {v0, p2}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 291
    iget-object p2, p3, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 292
    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 293
    instance-of p2, p3, Lcom/smartdigimkt/b3/b;

    if-eqz p2, :cond_0

    .line 294
    move-object p2, p3

    check-cast p2, Lcom/smartdigimkt/b3/b;

    .line 295
    iget-object p2, p2, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 296
    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 297
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 298
    iget-object p2, p3, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 299
    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    goto :goto_0

    .line 300
    :cond_1
    iput-object p4, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 301
    :goto_0
    iget-object p2, p3, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 302
    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 303
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    const/4 p2, 0x1

    if-eq p0, p2, :cond_3

    if-eqz p5, :cond_3

    if-eqz p5, :cond_2

    .line 304
    const-string p2, "1"

    goto :goto_1

    :cond_2
    const-string p2, "2"

    :goto_1
    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    :cond_3
    const/4 p2, 0x3

    if-ne p0, p2, :cond_4

    if-lez p1, :cond_4

    .line 305
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 306
    :cond_4
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    :cond_5
    return-void
.end method

.method public static a(IILjava/lang/String;J)V
    .locals 2

    .line 538
    new-instance v0, Lcom/smartdigimkt/f3/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    const-string v1, "1004769"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 540
    :try_start_0
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 541
    :catchall_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 542
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 543
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 544
    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 545
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 546
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    return-void
.end method

.method public static a(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V
    .locals 3

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 347
    new-instance v0, Lcom/smartdigimkt/f3/c;

    iget v1, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 348
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/smartdigimkt/a3/a;->k:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    const-string v1, "1004749"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 350
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 351
    iget-object p1, p2, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 352
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 353
    instance-of p1, p2, Lcom/smartdigimkt/b3/b;

    if-eqz p1, :cond_0

    .line 354
    move-object p1, p2

    check-cast p1, Lcom/smartdigimkt/b3/b;

    .line 355
    iget-object p1, p1, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 356
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 357
    :cond_0
    iget-object p1, p2, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 358
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 359
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 360
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    :cond_1
    return-void
.end method

.method public static a(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 561
    new-instance v0, Lcom/smartdigimkt/f3/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    const-string v1, "3000009"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 563
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 564
    iput-object p5, v0, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 565
    :cond_0
    iput-object p4, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 566
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 567
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    sub-long/2addr p2, p0

    .line 568
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 569
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    return-void
.end method

.method public static a(Lcom/smartdigimkt/a3/a;ILjava/lang/String;Ljava/util/LinkedHashMap;IIILjava/lang/String;IIJLjava/lang/String;I)V
    .locals 2

    .line 361
    new-instance v0, Lcom/smartdigimkt/f3/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    const-string v1, "1004675"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 363
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 364
    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 365
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 366
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 367
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 368
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 369
    iput-object p7, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 370
    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    if-ltz p9, :cond_0

    .line 371
    invoke-static {p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    :cond_0
    const-wide/16 p0, 0x0

    cmp-long p0, p10, p0

    if-lez p0, :cond_1

    .line 372
    invoke-static {p10, p11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 373
    :cond_1
    invoke-static {p12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 374
    iput-object p12, v0, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    :cond_2
    if-lez p13, :cond_3

    .line 375
    invoke-static {p13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    :cond_3
    if-eqz p3, :cond_5

    .line 376
    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_5

    .line 377
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 378
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 379
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 380
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/json/JSONArray;

    .line 381
    invoke-virtual {p0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 382
    :cond_4
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->x:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383
    :catchall_0
    :cond_5
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    return-void
.end method

.method public static a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;ILjava/lang/String;)V
    .locals 3

    .line 252
    new-instance v0, Lcom/smartdigimkt/f3/c;

    iget v1, p0, Lcom/smartdigimkt/a3/a;->c:I

    .line 253
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/smartdigimkt/a3/a;->k:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    const-string v1, "1004706"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 255
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 256
    iget v1, p0, Lcom/smartdigimkt/a3/a;->k:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 257
    iget-object v1, p0, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 258
    iget p0, p0, Lcom/smartdigimkt/a3/a;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 259
    instance-of p0, p1, Lcom/smartdigimkt/b3/b;

    if-eqz p0, :cond_0

    .line 260
    check-cast p1, Lcom/smartdigimkt/b3/b;

    .line 261
    iget-object p0, p1, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 262
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 263
    iget-object p0, p1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 264
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 265
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 266
    iput-object p3, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 267
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    return-void
.end method

.method public static a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    if-nez p4, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 490
    :goto_0
    new-instance v2, Lcom/smartdigimkt/f3/c;

    iget v3, p0, Lcom/smartdigimkt/a3/a;->c:I

    .line 491
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/smartdigimkt/a3/a;->k:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    const-string v3, "1004728"

    iput-object v3, v2, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 493
    invoke-virtual {v2, p0}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 494
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 495
    iput-object p1, v2, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 496
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 497
    iget p0, p0, Lcom/smartdigimkt/b3/e;->e1:I

    .line 498
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    .line 499
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 500
    iput-object p2, v2, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 501
    iput-object p3, v2, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    if-nez v1, :cond_3

    .line 502
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 503
    :cond_3
    invoke-static {v2}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 472
    :cond_0
    new-instance v0, Lcom/smartdigimkt/f3/c;

    iget v1, p0, Lcom/smartdigimkt/a3/a;->c:I

    .line 473
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/smartdigimkt/a3/a;->k:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    const-string v1, "1004650"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 475
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 476
    iget-object v1, p1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 477
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 478
    invoke-virtual {p1}, Lcom/smartdigimkt/b3/c;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 479
    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 480
    iput-object p3, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 481
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 482
    instance-of p2, p1, Lcom/smartdigimkt/b3/b;

    if-eqz p2, :cond_1

    .line 483
    check-cast p1, Lcom/smartdigimkt/b3/b;

    .line 484
    iget-object p1, p1, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 485
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 486
    :cond_1
    iget p0, p0, Lcom/smartdigimkt/a3/a;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    if-lez p5, :cond_2

    .line 487
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 488
    :cond_2
    iput-object p6, v0, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 489
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 461
    :cond_0
    new-instance v0, Lcom/smartdigimkt/f3/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    const-string v1, "1004648"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 463
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 464
    iget-object p0, p1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 465
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 466
    invoke-virtual {p1}, Lcom/smartdigimkt/b3/c;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 467
    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 468
    iput-object p3, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 469
    iput-object p4, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 470
    iput-object p5, v0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 471
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;II)V
    .locals 3

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 268
    new-instance v0, Lcom/smartdigimkt/f3/c;

    iget v1, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 269
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/smartdigimkt/a3/a;->k:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    const-string v1, "1004747"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 271
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 272
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 273
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 274
    instance-of p1, p0, Lcom/smartdigimkt/b3/b;

    if-eqz p1, :cond_0

    .line 275
    move-object p1, p0

    check-cast p1, Lcom/smartdigimkt/b3/b;

    .line 276
    iget-object p1, p1, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 277
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 278
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    if-lez p3, :cond_1

    .line 279
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 280
    :cond_1
    iget p1, p0, Lcom/smartdigimkt/b3/c;->o:I

    .line 281
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 282
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 283
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 284
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 285
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 286
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    :cond_2
    return-void
.end method

.method public static a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;IZILjava/lang/String;II)V
    .locals 3

    .line 384
    new-instance v0, Lcom/smartdigimkt/f3/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    const-string v1, "1004719"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 386
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 387
    instance-of v1, p0, Lcom/smartdigimkt/b3/b;

    if-eqz v1, :cond_0

    .line 388
    move-object v1, p0

    check-cast v1, Lcom/smartdigimkt/b3/b;

    .line 389
    iget-object v2, v1, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 390
    iput-object v2, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 391
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 392
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    :cond_0
    const-string v1, "1"

    if-eqz p3, :cond_1

    .line 393
    const-string p3, "2"

    goto :goto_0

    :cond_1
    move-object p3, v1

    :goto_0
    iput-object p3, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    if-lez p4, :cond_3

    .line 394
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 395
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 396
    iput-object p5, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    :cond_2
    if-lez p6, :cond_4

    .line 397
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    goto :goto_1

    .line 398
    :cond_3
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 399
    :cond_4
    :goto_1
    iget p1, p1, Lcom/smartdigimkt/a3/a;->c:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    if-eqz p0, :cond_5

    .line 400
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz p0, :cond_5

    .line 401
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->w:Ljava/lang/String;

    .line 402
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 403
    :cond_5
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 404
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 405
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    return-void
.end method

.method public static a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 307
    :try_start_0
    new-instance v0, Lcom/smartdigimkt/f3/c;

    iget v1, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 308
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/smartdigimkt/a3/a;->k:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    const-string v1, "3000015"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 310
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 311
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 312
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 313
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 314
    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 315
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 316
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 317
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 319
    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 320
    :cond_0
    const-string p1, "3"

    if-ne p2, p1, :cond_1

    .line 321
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz p0, :cond_1

    .line 322
    iget p0, p0, Lcom/smartdigimkt/b3/e;->Y:I

    .line 323
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 324
    :cond_1
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZJILjava/lang/String;JLjava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 618
    :cond_0
    new-instance v0, Lcom/smartdigimkt/f3/c;

    iget v1, p1, Lcom/smartdigimkt/a3/a;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/smartdigimkt/a3/a;->k:I

    .line 619
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    const-string v1, "1004761"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 621
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 622
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 623
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 624
    instance-of p1, p0, Lcom/smartdigimkt/b3/b;

    if-eqz p1, :cond_1

    .line 625
    move-object p1, p0

    check-cast p1, Lcom/smartdigimkt/b3/b;

    .line 626
    iget-object p1, p1, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 627
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_2

    .line 628
    const-string p1, "1"

    goto :goto_0

    :cond_2
    const-string p1, "2"

    :goto_0
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 629
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 630
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    const-string p3, ""

    if-eqz p1, :cond_3

    .line 631
    iget-object p4, p1, Lcom/smartdigimkt/b3/e;->t1:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p4, p3

    .line 632
    :goto_1
    iput-object p4, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 633
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    iget-object p4, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 635
    iget p4, p4, Lcom/smartdigimkt/b3/e;->s1:I

    .line 636
    invoke-static {p1, p4, p3}, Lcom/smartdigimkt/c0/j;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, p3

    .line 637
    :goto_2
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 638
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz p1, :cond_5

    .line 639
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    iget-object p4, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 641
    iget p4, p4, Lcom/smartdigimkt/b3/e;->w1:I

    .line 642
    invoke-static {p1, p4, p3}, Lcom/smartdigimkt/c0/j;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, p3

    .line 643
    :goto_3
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 644
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz p1, :cond_6

    .line 645
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    iget-object p4, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 647
    iget p4, p4, Lcom/smartdigimkt/b3/e;->x1:I

    .line 648
    invoke-static {p1, p4, p3}, Lcom/smartdigimkt/c0/j;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, p3

    .line 649
    :goto_4
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    if-nez p2, :cond_7

    .line 650
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 651
    iput-object p6, v0, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    :cond_7
    const-wide/16 p1, 0x0

    cmp-long p1, p7, p1

    if-lez p1, :cond_8

    .line 652
    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 653
    :cond_8
    iput-object p9, v0, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    .line 654
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz p1, :cond_9

    .line 655
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 657
    iget p0, p0, Lcom/smartdigimkt/b3/e;->y1:I

    .line 658
    invoke-static {p1, p0, p3}, Lcom/smartdigimkt/c0/j;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 659
    :cond_9
    iput-object p3, v0, Lcom/smartdigimkt/f3/c;->x:Ljava/lang/String;

    .line 660
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    :cond_a
    :goto_5
    return-void
.end method

.method public static a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLjava/lang/String;DDJJJI)V
    .locals 3

    .line 504
    new-instance v0, Lcom/smartdigimkt/f3/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    const-string v1, "1004764"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 506
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    if-eqz p0, :cond_1

    .line 507
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/c;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 508
    instance-of v1, p0, Lcom/smartdigimkt/b3/b;

    if-eqz v1, :cond_0

    .line 509
    move-object v1, p0

    check-cast v1, Lcom/smartdigimkt/b3/b;

    .line 510
    iget-object v1, v1, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 511
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 512
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 513
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 514
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 515
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    .line 516
    iget p0, p1, Lcom/smartdigimkt/a3/a;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 517
    iget-object p0, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-eqz p0, :cond_2

    .line 518
    iget p0, p0, Lcom/smartdigimkt/b3/e;->S:I

    .line 519
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    :cond_2
    if-eqz p2, :cond_3

    .line 520
    const-string p0, "1"

    goto :goto_0

    :cond_3
    const-string p0, "2"

    :goto_0
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 521
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 522
    iput-object p3, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    :cond_4
    const-wide/16 p0, 0x0

    cmpl-double p2, p4, p0

    const-wide/high16 v1, 0x4090000000000000L    # 1024.0

    if-lez p2, :cond_5

    div-double/2addr p4, v1

    .line 523
    invoke-static {p4, p5}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    :cond_5
    cmpl-double p0, p6, p0

    if-lez p0, :cond_6

    div-double/2addr p6, v1

    .line 524
    invoke-static {p6, p7}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    :cond_6
    const-wide/16 p0, 0x0

    cmp-long p2, p8, p0

    if-lez p2, :cond_7

    .line 525
    invoke-static {p8, p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    :cond_7
    cmp-long p2, p10, p0

    if-lez p2, :cond_8

    .line 526
    invoke-static {p10, p11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    :cond_8
    cmp-long p0, p12, p0

    if-lez p0, :cond_9

    .line 527
    invoke-static/range {p12 .. p13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->x:Ljava/lang/String;

    :cond_9
    if-lez p14, :cond_a

    .line 528
    invoke-static/range {p14 .. p14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->y:Ljava/lang/String;

    .line 529
    :cond_a
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    return-void
.end method

.method public static a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZZ)V
    .locals 3

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 577
    :cond_0
    new-instance v0, Lcom/smartdigimkt/f3/c;

    iget v1, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 578
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/smartdigimkt/a3/a;->k:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    const-string v1, "3000011"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 580
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 581
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 582
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 583
    instance-of v1, p0, Lcom/smartdigimkt/b3/b;

    if-eqz v1, :cond_1

    .line 584
    check-cast p0, Lcom/smartdigimkt/b3/b;

    .line 585
    iget-object p0, p0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 586
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 587
    :cond_1
    iget-object p0, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-eqz p0, :cond_6

    .line 588
    iget-wide v1, p0, Lcom/smartdigimkt/b3/e;->o1:D

    .line 589
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 590
    iget-object p0, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 591
    iget-boolean p1, p0, Lcom/smartdigimkt/b3/e;->P1:Z

    const-string v1, ""

    if-eqz p1, :cond_3

    .line 592
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->O1:Lcom/smartdigimkt/b3/u;

    if-nez p0, :cond_2

    sget-object p0, Lcom/smartdigimkt/b3/u;->i:Lcom/smartdigimkt/b3/u;

    .line 593
    :cond_2
    iget p1, p0, Lcom/smartdigimkt/b3/u;->a:I

    .line 594
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 595
    iget-object p0, p0, Lcom/smartdigimkt/b3/u;->b:Ljava/lang/String;

    .line 596
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    goto :goto_1

    .line 597
    :cond_3
    iget p1, p0, Lcom/smartdigimkt/b3/e;->K1:I

    .line 598
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 599
    iget p1, p0, Lcom/smartdigimkt/b3/e;->K1:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_4

    .line 600
    iget p0, p0, Lcom/smartdigimkt/b3/e;->N1:I

    .line 601
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 602
    :cond_4
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->M1:Ljava/util/List;

    if-nez p0, :cond_5

    move-object p0, v1

    goto :goto_0

    .line 603
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 604
    :goto_1
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    :cond_6
    const-string p0, "2"

    const-string p1, "1"

    if-eqz p2, :cond_7

    move-object p2, p1

    goto :goto_2

    :cond_7
    move-object p2, p0

    .line 605
    :goto_2
    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    if-eqz p3, :cond_8

    move-object p0, p1

    .line 606
    :cond_8
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 607
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public static a(Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V
    .locals 8

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/16 v0, 0xa

    const/16 v1, 0x18

    const/16 v2, 0x9

    const/16 v3, 0x8

    if-eq p2, v3, :cond_1

    if-eq p2, v2, :cond_1

    if-eq p2, v1, :cond_1

    if-eq p2, v0, :cond_1

    const/16 v4, 0x24

    if-eq p2, v4, :cond_1

    goto/16 :goto_4

    .line 325
    :cond_1
    :try_start_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    if-eqz p4, :cond_d

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne p2, v3, :cond_3

    move p2, v7

    goto :goto_0

    :cond_3
    if-ne p2, v2, :cond_4

    move p2, v6

    goto :goto_0

    :cond_4
    if-ne p2, v1, :cond_5

    move p2, v5

    goto :goto_0

    :cond_5
    if-ne p2, v0, :cond_6

    move p2, v4

    goto :goto_0

    :cond_6
    const/4 p2, 0x5

    .line 326
    :goto_0
    new-instance v0, Lcom/smartdigimkt/f3/c;

    iget v1, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 327
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/smartdigimkt/a3/a;->k:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    const-string v1, "3000016"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 329
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 330
    instance-of p1, p0, Lcom/smartdigimkt/b3/b;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Lcom/smartdigimkt/b3/b;

    .line 331
    iget-object p1, p1, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 332
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    const-string p1, ""

    :goto_1
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 333
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 334
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 335
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 336
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, p3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 337
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, p4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    if-eqz p5, :cond_8

    .line 338
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    .line 339
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 340
    :cond_8
    const-string p0, "{}"

    :goto_2
    if-ne p2, v7, :cond_9

    .line 341
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    goto :goto_3

    :cond_9
    if-ne p2, v6, :cond_a

    .line 342
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    goto :goto_3

    :cond_a
    if-ne p2, v5, :cond_b

    .line 343
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    goto :goto_3

    :cond_b
    if-ne p2, v4, :cond_c

    .line 344
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    goto :goto_3

    .line 345
    :cond_c
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 346
    :goto_3
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_d
    :goto_4
    return-void
.end method

.method public static a(Lcom/smartdigimkt/b3/l;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    .line 438
    new-instance v0, Lcom/smartdigimkt/f3/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    const-string v1, "1004771"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 440
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->x:Ljava/lang/String;

    .line 441
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->b:Ljava/lang/String;

    .line 442
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->L:Ljava/lang/String;

    .line 443
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->Q:Ljava/lang/String;

    .line 444
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->M:Ljava/lang/String;

    .line 445
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->R:Ljava/lang/String;

    .line 446
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 447
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 448
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 449
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 450
    instance-of v1, p0, Lcom/smartdigimkt/b3/b;

    if-eqz v1, :cond_0

    .line 451
    check-cast p0, Lcom/smartdigimkt/b3/b;

    .line 452
    iget-object p0, p0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 453
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 454
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 455
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 456
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 457
    const-string p2, "success"

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 458
    const-string p2, "fail"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 459
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 460
    :catchall_0
    :cond_0
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    return-void
.end method

.method public static a(Lcom/smartdigimkt/f3/c;)V
    .locals 4

    .line 224
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    .line 225
    iget-boolean v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 226
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/n3/f;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/n3/f;-><init>(Lcom/smartdigimkt/f3/c;)V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Lcom/smartdigimkt/n3/f;)V

    return-void

    .line 227
    :cond_1
    :goto_0
    invoke-static {}, Lcom/smartdigimkt/r4/h;->z()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 228
    const-string v0, "dq|wklqn"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 229
    :cond_2
    invoke-static {v0}, Lcom/smartdigimkt/r4/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 230
    invoke-static {}, Lcom/smartdigimkt/r3/c;->a()Lcom/smartdigimkt/r3/c;

    move-result-object v1

    .line 231
    iget-object v1, v1, Lcom/smartdigimkt/r3/c;->j:Landroid/content/Context;

    if-nez v1, :cond_3

    goto :goto_1

    .line 232
    :cond_3
    iget-object v2, p0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "3000012"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 233
    :cond_4
    const-string v2, "1"

    iput-object v2, p0, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 234
    invoke-virtual {p0}, Lcom/smartdigimkt/f3/c;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 235
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v2

    new-instance v3, Lcom/smartdigimkt/n3/g;

    invoke-direct {v3, v1, v0, p0}, Lcom/smartdigimkt/n3/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static a(Lcom/smartdigimkt/u4/a;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/u4/a;->c:Lcom/smartdigimkt/d3/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/u4/a;->a:Lcom/smartdigimkt/e1/d;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->k:Lcom/smartdigimkt/d3/c;

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v0, v1

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/u4/a;->d:Lcom/smartdigimkt/f3/a;

    .line 17
    if-eqz v2, :cond_2

    .line 19
    move-object v1, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    iget-object v2, p0, Lcom/smartdigimkt/u4/a;->a:Lcom/smartdigimkt/e1/d;

    .line 23
    if-eqz v2, :cond_3

    .line 25
    iget-object v1, v2, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 27
    :cond_3
    :goto_1
    if-eqz v0, :cond_c

    .line 29
    if-nez p1, :cond_4

    .line 31
    goto/16 :goto_5

    .line 33
    :cond_4
    if-eqz v1, :cond_5

    .line 35
    iget v2, v1, Lcom/smartdigimkt/f3/a;->P:I

    .line 37
    goto :goto_2

    .line 38
    :cond_5
    const/4 v2, 0x0

    .line 39
    :goto_2
    if-gtz v2, :cond_6

    .line 41
    iget v2, v0, Lcom/smartdigimkt/d3/b;->p:I

    .line 43
    :cond_6
    if-gtz v2, :cond_7

    .line 45
    const/16 v2, 0x42

    .line 47
    :cond_7
    if-eqz v1, :cond_8

    .line 49
    iget-object v3, v1, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    .line 51
    goto :goto_3

    .line 52
    :cond_8
    const-string v3, ""

    .line 54
    :goto_3
    new-instance v4, Lcom/smartdigimkt/f3/c;

    .line 56
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    invoke-direct {v4, v3, v5}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-string v5, "3000006"

    .line 65
    iput-object v5, v4, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 67
    invoke-virtual {v4, v1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/f3/a;)V

    .line 70
    iput-object v3, v4, Lcom/smartdigimkt/f3/c;->G:Ljava/lang/String;

    .line 72
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v4, Lcom/smartdigimkt/f3/c;->H:Ljava/lang/String;

    .line 78
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v4, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 84
    if-eqz v1, :cond_9

    .line 86
    iget-object v2, v1, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 88
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_9

    .line 94
    iget-object v1, v1, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 96
    goto :goto_4

    .line 97
    :cond_9
    iget-object v1, v0, Lcom/smartdigimkt/d3/b;->A:Ljava/lang/String;

    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_a

    .line 105
    iget-object v1, v0, Lcom/smartdigimkt/d3/b;->A:Ljava/lang/String;

    .line 107
    goto :goto_4

    .line 108
    :cond_a
    iget-object v1, v0, Lcom/smartdigimkt/d3/b;->o:Ljava/lang/String;

    .line 110
    :goto_4
    iput-object v1, v4, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 112
    iget-object v1, p0, Lcom/smartdigimkt/u4/a;->i:Ljava/lang/String;

    .line 114
    iput-object v1, v4, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReason()Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_b

    .line 122
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReason()Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->getCode()I

    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v4, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 136
    :cond_b
    iget-wide v1, v0, Lcom/smartdigimkt/d3/a;->c:D

    .line 138
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v4, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 144
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getWinPrice()D

    .line 147
    move-result-wide v1

    .line 148
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v4, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 154
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getCurrency()Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    iput-object p1, v4, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 164
    const-string p1, "1"

    .line 166
    iput-object p1, v4, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 168
    iget-wide v1, v0, Lcom/smartdigimkt/d3/b;->B:D

    .line 170
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    iput-object v1, v4, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 176
    iget-wide v1, v0, Lcom/smartdigimkt/d3/b;->G:D

    .line 178
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v4, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 184
    iget-object v1, p0, Lcom/smartdigimkt/u4/a;->k:Ljava/lang/String;

    .line 186
    iput-object v1, v4, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 188
    iget-object p0, p0, Lcom/smartdigimkt/u4/a;->l:Ljava/lang/String;

    .line 190
    iput-object p0, v4, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    .line 192
    iput-object p1, v4, Lcom/smartdigimkt/f3/c;->y:Ljava/lang/String;

    .line 194
    iget-object p0, v0, Lcom/smartdigimkt/d3/b;->s:Ljava/lang/String;

    .line 196
    iput-object p0, v4, Lcom/smartdigimkt/f3/c;->A:Ljava/lang/String;

    .line 198
    invoke-static {v4}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 201
    :cond_c
    :goto_5
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 530
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    .line 531
    new-instance v1, Lcom/smartdigimkt/f3/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    const-string v2, "1004729"

    iput-object v2, v1, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 533
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v2, v1, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 534
    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "2"

    :goto_0
    iput-object v2, v1, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 535
    iput-object p0, v1, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    goto :goto_1

    .line 536
    :cond_1
    iput-object p1, v1, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 537
    :goto_1
    invoke-static {v1}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLcom/smartdigimkt/b3/c;IJ)V
    .locals 2

    .line 406
    new-instance v0, Lcom/smartdigimkt/f3/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    const-string v1, "1004642"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 408
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->b:Ljava/lang/String;

    if-eqz p9, :cond_0

    .line 409
    iget-object p0, p9, Lcom/smartdigimkt/b3/c;->L:Ljava/lang/String;

    .line 410
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->Q:Ljava/lang/String;

    .line 411
    iget-object p0, p9, Lcom/smartdigimkt/b3/c;->M:Ljava/lang/String;

    .line 412
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->R:Ljava/lang/String;

    .line 413
    iget-object p0, p9, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 414
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 415
    iget-object p0, p9, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 416
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    .line 417
    instance-of p0, p9, Lcom/smartdigimkt/b3/b;

    if-eqz p0, :cond_0

    .line 418
    move-object p0, p9

    check-cast p0, Lcom/smartdigimkt/b3/b;

    .line 419
    iget-object p0, p0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 420
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 421
    :cond_0
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 422
    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 423
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    const/4 p0, 0x3

    if-eq p3, p0, :cond_2

    const/16 p0, 0xa

    if-ne p3, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    if-ne p3, p0, :cond_3

    .line 424
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    long-to-float p0, p7

    const/high16 p1, 0x44800000    # 1024.0f

    div-float/2addr p0, p1

    .line 425
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    goto :goto_1

    .line 426
    :cond_2
    :goto_0
    iput-object p4, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    :cond_3
    :goto_1
    const/16 p0, 0xb

    if-ne p3, p0, :cond_4

    .line 427
    const-string p0, ""

    .line 428
    invoke-static {p10, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 429
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    :cond_4
    const/16 p0, 0xd

    if-ne p3, p0, :cond_6

    if-eqz p9, :cond_5

    .line 430
    iget-object p0, p9, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 431
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 432
    iget-object p0, p9, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 433
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 434
    const-string p0, "1"

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    goto :goto_2

    .line 435
    :cond_5
    const-string p0, "0"

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    :cond_6
    :goto_2
    const/4 p0, 0x6

    if-eq p3, p0, :cond_7

    const/16 p0, 0x9

    if-eq p3, p0, :cond_7

    const/16 p0, 0xc

    if-ne p3, p0, :cond_8

    .line 436
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, p11

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 437
    :cond_8
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 570
    new-instance v0, Lcom/smartdigimkt/f3/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    const-string v1, "3000010"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 572
    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->d:Ljava/lang/String;

    .line 573
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 574
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 575
    iput-object p3, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 576
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 608
    new-instance v0, Lcom/smartdigimkt/f3/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    const-string v1, "3000012"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 610
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 611
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 612
    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 613
    iput-object p3, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 614
    iput-object p4, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 615
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sub-long/2addr p0, p5

    .line 616
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 617
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 236
    new-instance v0, Lcom/smartdigimkt/f3/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    const-string v1, "1004616"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 238
    iput-object p4, v0, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 239
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 240
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 241
    iput-object p2, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 242
    iput-object p3, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 243
    iput-object p5, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 244
    iput-object p6, v0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 245
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;)Z

    move-result p0

    .line 246
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 247
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    move-result-object p0

    .line 248
    iget-object p0, p0, Lcom/smartdigimkt/p4/a;->b0:Lcom/smartdigimkt/b4/a;

    if-eqz p0, :cond_0

    .line 249
    iget p0, p0, Lcom/smartdigimkt/b4/a;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 250
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 251
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    return-void
.end method

.method public static a(ZLjava/lang/String;Lcom/smartdigimkt/e1/d;JI)V
    .locals 3

    .line 547
    new-instance v0, Lcom/smartdigimkt/f3/c;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    const-string v1, "3000003"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 549
    iget-object v1, p2, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    if-eqz v1, :cond_0

    .line 550
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/f3/a;)V

    .line 551
    :cond_0
    iget-object p2, p2, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    if-eqz p2, :cond_1

    .line 552
    iget-object v1, p2, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 553
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_2

    .line 554
    iget-object v2, p2, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 555
    :cond_2
    iput-object v2, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    :cond_3
    if-eqz p0, :cond_4

    .line 556
    const-string p0, "1"

    goto :goto_0

    :cond_4
    const-string p0, "0"

    :goto_0
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 557
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 558
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 559
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 560
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    return-void
.end method

.method public static a(Lcom/smartdigimkt/f3/c;Lcom/smartdigimkt/p4/a;)Z
    .locals 6

    .line 202
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 203
    :cond_0
    iget-object v0, p1, Lcom/smartdigimkt/p4/a;->F:Ljava/lang/String;

    .line 204
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 205
    iget-object v1, p0, Lcom/smartdigimkt/f3/c;->H:Ljava/lang/String;

    .line 206
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 207
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 208
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_2

    .line 209
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 210
    :catchall_0
    :cond_2
    iget-object p1, p1, Lcom/smartdigimkt/p4/a;->u:Ljava/util/Map;

    if-eqz p1, :cond_4

    .line 211
    iget-object v0, p0, Lcom/smartdigimkt/f3/c;->G:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 212
    iget-object v1, p0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 213
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    .line 214
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 215
    iget-object v0, p0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 216
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/smartdigimkt/f3/c;->G:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    const/4 v2, 0x1

    :cond_4
    :goto_2
    return v2
.end method

.method public static b(IILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Z)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    if-eqz v2, :cond_16

    .line 11
    if-eqz v3, :cond_16

    .line 13
    iget-object v4, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 15
    if-nez v4, :cond_0

    .line 17
    goto/16 :goto_5

    .line 19
    :cond_0
    iget-object v4, v4, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 21
    if-nez v4, :cond_1

    .line 23
    goto/16 :goto_5

    .line 25
    :cond_1
    iget-wide v5, v4, Lcom/smartdigimkt/b3/d;->a:J

    .line 27
    const-wide/16 v7, 0x3e9

    .line 29
    cmp-long v9, v5, v7

    .line 31
    if-ltz v9, :cond_16

    .line 33
    const-wide/16 v9, 0x3ec

    .line 35
    cmp-long v11, v5, v9

    .line 37
    if-lez v11, :cond_2

    .line 39
    goto/16 :goto_5

    .line 41
    :cond_2
    const/4 v11, 0x1

    .line 42
    invoke-static {v11, v5, v6}, Lcom/smartdigimkt/b3/h;->a(IJ)Z

    .line 45
    move-result v12

    .line 46
    const/4 v13, 0x2

    .line 47
    if-nez v12, :cond_3

    .line 49
    invoke-static {v13, v5, v6}, Lcom/smartdigimkt/b3/h;->a(IJ)Z

    .line 52
    move-result v12

    .line 53
    if-eqz v12, :cond_4

    .line 55
    :cond_3
    invoke-static {v5, v6, v3, v2}, Lcom/smartdigimkt/b3/h;->a(JLcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)J

    .line 58
    move-result-wide v14

    .line 59
    const-wide/16 v16, 0x0

    .line 61
    cmp-long v12, v14, v16

    .line 63
    if-nez v12, :cond_4

    .line 65
    goto/16 :goto_5

    .line 67
    :cond_4
    invoke-static {v5, v6}, Lcom/smartdigimkt/b3/h;->a(J)Z

    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_5

    .line 73
    invoke-static {v4}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 76
    move-result v12

    .line 77
    if-nez v12, :cond_5

    .line 79
    goto/16 :goto_5

    .line 81
    :cond_5
    new-instance v12, Lcom/smartdigimkt/f3/c;

    .line 83
    iget v14, v2, Lcom/smartdigimkt/a3/a;->c:I

    .line 85
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    move-result-object v14

    .line 89
    iget v15, v2, Lcom/smartdigimkt/a3/a;->k:I

    .line 91
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    move-result-object v15

    .line 95
    invoke-direct {v12, v14, v15}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    const-string v14, "3000017"

    .line 100
    iput-object v14, v12, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 102
    invoke-virtual {v12, v2}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 105
    iput-boolean v11, v12, Lcom/smartdigimkt/f3/c;->V:Z

    .line 107
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    move-result-object v14

    .line 111
    iput-object v14, v12, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 113
    invoke-virtual {v4}, Lcom/smartdigimkt/b3/d;->a()Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    iput-object v4, v12, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 119
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 121
    const-string v4, ""

    .line 123
    if-nez v2, :cond_7

    .line 125
    :cond_6
    move-object v2, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_7
    iget v2, v2, Lcom/smartdigimkt/b3/e;->e:I

    .line 129
    if-ltz v2, :cond_6

    .line 131
    if-gt v2, v13, :cond_6

    .line 133
    add-int/2addr v2, v11

    .line 134
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    :goto_0
    iput-object v2, v12, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 140
    if-eqz p5, :cond_8

    .line 142
    :goto_1
    move-object v0, v4

    .line 143
    goto/16 :goto_2

    .line 145
    :cond_8
    long-to-int v2, v5

    .line 146
    const/16 v5, 0x3b

    .line 148
    const/16 v6, 0xe

    .line 150
    const/16 v14, 0xa

    .line 152
    const/4 v15, 0x4

    .line 153
    const/4 v7, 0x3

    .line 154
    packed-switch v2, :pswitch_data_0

    .line 157
    goto :goto_1

    .line 158
    :pswitch_0
    invoke-static {v0, v1, v9, v10}, Lcom/smartdigimkt/b3/g;->a(IIJ)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    goto/16 :goto_2

    .line 164
    :pswitch_1
    const-wide/16 v5, 0x3eb

    .line 166
    invoke-static {v0, v1, v5, v6}, Lcom/smartdigimkt/b3/g;->a(IIJ)Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    goto/16 :goto_2

    .line 172
    :pswitch_2
    const-wide/16 v8, 0x3ea

    .line 174
    if-ne v0, v14, :cond_9

    .line 176
    if-ne v1, v6, :cond_9

    .line 178
    invoke-static {v7, v8, v9}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 181
    move-result-object v0

    .line 182
    goto/16 :goto_2

    .line 184
    :cond_9
    if-ne v0, v11, :cond_a

    .line 186
    if-ne v1, v5, :cond_a

    .line 188
    invoke-static {v7, v8, v9}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    goto/16 :goto_2

    .line 194
    :cond_a
    if-ne v0, v11, :cond_b

    .line 196
    if-ne v1, v11, :cond_b

    .line 198
    invoke-static {v11, v8, v9}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    goto :goto_2

    .line 203
    :cond_b
    const/16 v2, 0x11

    .line 205
    if-ne v0, v2, :cond_c

    .line 207
    const/16 v2, 0x31

    .line 209
    if-ne v1, v2, :cond_c

    .line 211
    invoke-static {v13, v8, v9}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    goto :goto_2

    .line 216
    :cond_c
    if-ne v0, v11, :cond_d

    .line 218
    if-ne v1, v7, :cond_d

    .line 220
    invoke-static {v15, v8, v9}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 223
    move-result-object v0

    .line 224
    goto :goto_2

    .line 225
    :cond_d
    invoke-static {v15, v8, v9}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    goto :goto_2

    .line 230
    :pswitch_3
    if-ne v0, v14, :cond_e

    .line 232
    if-ne v1, v6, :cond_e

    .line 234
    const-wide/16 v8, 0x3e9

    .line 236
    invoke-static {v7, v8, v9}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    goto :goto_2

    .line 241
    :cond_e
    const-wide/16 v8, 0x3e9

    .line 243
    if-ne v0, v11, :cond_f

    .line 245
    if-ne v1, v5, :cond_f

    .line 247
    invoke-static {v7, v8, v9}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    goto :goto_2

    .line 252
    :cond_f
    if-ne v0, v11, :cond_10

    .line 254
    const/16 v2, 0x34

    .line 256
    if-ne v1, v2, :cond_10

    .line 258
    invoke-static {v13, v8, v9}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 261
    move-result-object v0

    .line 262
    goto :goto_2

    .line 263
    :cond_10
    if-ne v0, v11, :cond_11

    .line 265
    if-ne v1, v11, :cond_11

    .line 267
    invoke-static {v11, v8, v9}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 270
    move-result-object v0

    .line 271
    goto :goto_2

    .line 272
    :cond_11
    if-ne v0, v15, :cond_12

    .line 274
    const/4 v0, 0x5

    .line 275
    if-ne v1, v0, :cond_12

    .line 277
    invoke-static {v15, v8, v9}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    goto :goto_2

    .line 282
    :cond_12
    invoke-static {v15, v8, v9}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    :goto_2
    iput-object v0, v12, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 288
    if-eqz p4, :cond_13

    .line 290
    move-object/from16 v0, p4

    .line 292
    goto :goto_3

    .line 293
    :cond_13
    move-object v0, v4

    .line 294
    :goto_3
    iput-object v0, v12, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 296
    instance-of v0, v3, Lcom/smartdigimkt/b3/l;

    .line 298
    if-eqz v0, :cond_15

    .line 300
    move-object v0, v3

    .line 301
    check-cast v0, Lcom/smartdigimkt/b3/l;

    .line 303
    iget-object v0, v0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 305
    if-nez v0, :cond_14

    .line 307
    goto :goto_4

    .line 308
    :cond_14
    move-object v4, v0

    .line 309
    :cond_15
    :goto_4
    iput-object v4, v12, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 311
    iget v0, v3, Lcom/smartdigimkt/b3/c;->o:I

    .line 313
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 316
    move-result-object v0

    .line 317
    iput-object v0, v12, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 319
    invoke-static {v12}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 322
    :cond_16
    :goto_5
    return-void

    .line 323
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V
    .locals 3

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 335
    :cond_0
    new-instance v0, Lcom/smartdigimkt/f3/c;

    iget v1, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 336
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/smartdigimkt/a3/a;->k:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    const-string v1, "1004768"

    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 338
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 339
    iget-object p1, p2, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 340
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 341
    instance-of p1, p2, Lcom/smartdigimkt/b3/b;

    if-eqz p1, :cond_1

    .line 342
    check-cast p2, Lcom/smartdigimkt/b3/b;

    .line 343
    iget-object p1, p2, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 344
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 345
    iget-wide p1, p2, Lcom/smartdigimkt/b3/l;->g0:J

    .line 346
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 347
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 348
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Lcom/smartdigimkt/f3/c;Lcom/smartdigimkt/p4/a;)Z
    .locals 3

    .line 323
    iget-object v0, p0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    const-string v1, "3000008"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 324
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/smartdigimkt/f3/c;->H:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/smartdigimkt/f3/c;->G:Ljava/lang/String;

    .line 325
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 326
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 327
    iget-object p1, p1, Lcom/smartdigimkt/p4/a;->w:Ljava/util/Map;

    if-eqz p1, :cond_2

    .line 328
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    .line 329
    const-string v0, "0"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 330
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 331
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/smartdigimkt/f3/c;->G:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    .line 332
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/f3/c;->H:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 333
    iget-object v0, p0, Lcom/smartdigimkt/f3/c;->H:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 334
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/smartdigimkt/f3/c;->G:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v1
.end method

.method public static c(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/smartdigimkt/f3/c;

    .line 3
    iget v1, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    iget v2, p1, Lcom/smartdigimkt/a3/a;->k:I

    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    const-string v1, "1004679"

    .line 20
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 25
    instance-of v1, p2, Lcom/smartdigimkt/b3/b;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    move-object v1, p2

    .line 30
    check-cast v1, Lcom/smartdigimkt/b3/b;

    .line 32
    iget-object v1, v1, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 34
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 36
    :cond_0
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 38
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 40
    iget-object p1, p2, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 42
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 44
    invoke-virtual {p2}, Lcom/smartdigimkt/b3/c;->e()I

    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 54
    iget-object p1, p2, Lcom/smartdigimkt/b3/c;->A:Ljava/lang/String;

    .line 56
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 58
    iget-object p1, p2, Lcom/smartdigimkt/b3/c;->B:Ljava/lang/String;

    .line 60
    iput-object p1, v0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 62
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 68
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :catchall_0
    return-void
.end method
