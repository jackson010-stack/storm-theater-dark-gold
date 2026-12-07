.class public final Lcom/smartdigimkt/j/v;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "android.intent.action.PACKAGE_ADDED"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-string v0, "android.intent.action.PACKAGE_REPLACED"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_10

    .line 21
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_10

    .line 27
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1}, Lcom/smartdigimkt/j/u;->a(Landroid/content/Context;)Lcom/smartdigimkt/j/u;

    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p1, Lcom/smartdigimkt/j/u;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    if-eqz p2, :cond_1

    .line 43
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 46
    :cond_1
    iget-object p2, p1, Lcom/smartdigimkt/j/u;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    if-eqz p2, :cond_2

    .line 50
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 53
    :cond_2
    :try_start_0
    iget-object p2, p1, Lcom/smartdigimkt/j/u;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    if-eqz p2, :cond_4

    .line 57
    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 63
    iget-object p2, p1, Lcom/smartdigimkt/j/u;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    move-object v9, p2

    .line 70
    check-cast v9, Lcom/smartdigimkt/b3/c;

    .line 72
    invoke-virtual {p1}, Lcom/smartdigimkt/j/u;->a()V

    .line 75
    if-eqz v9, :cond_4

    .line 77
    iget-object p2, v9, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 79
    iget-object v0, p1, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    .line 81
    if-eqz v0, :cond_3

    .line 83
    invoke-virtual {v0, p2}, Lcom/smartdigimkt/k/o;->a(Ljava/lang/String;)V

    .line 86
    :cond_3
    iget-object v0, v9, Lcom/smartdigimkt/b3/c;->x:Ljava/lang/String;

    .line 88
    iget-object v1, v9, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 90
    iget-object v2, v9, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 92
    const/4 v10, 0x0

    .line 93
    const-wide/16 v11, 0x0

    .line 95
    const/4 v3, 0x5

    .line 96
    const/4 v4, 0x0

    .line 97
    const-wide/16 v5, 0x0

    .line 99
    const-wide/16 v7, 0x0

    .line 101
    invoke-static/range {v0 .. v12}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLcom/smartdigimkt/b3/c;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :catchall_0
    :cond_4
    const/4 p2, 0x2

    .line 105
    :try_start_1
    iget-object v0, p1, Lcom/smartdigimkt/j/u;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    if-eqz v0, :cond_6

    .line 109
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 115
    iget-object v0, p1, Lcom/smartdigimkt/j/u;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 117
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v0

    .line 121
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;

    .line 133
    if-eqz v1, :cond_5

    .line 135
    invoke-interface {v1}, Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;->getBaseAdContent()Lcom/smartdigimkt/b3/c;

    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_5

    .line 141
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 143
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_5

    .line 149
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 156
    move-result-object v2

    .line 157
    sget-object v3, Lcom/smartdigimkt/k/c;->g:Lcom/smartdigimkt/k/c;

    .line 159
    invoke-static {v2, v3}, Lcom/smartdigimkt/n/b;->a(Landroid/content/Context;Lcom/smartdigimkt/k/c;)Ljava/lang/String;

    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v1, p2, v2}, Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;->onStatusChanged(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    goto :goto_0

    .line 167
    :catchall_1
    :cond_6
    :try_start_2
    iget-object v0, p1, Lcom/smartdigimkt/j/u;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 169
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_7

    .line 175
    goto/16 :goto_2

    .line 177
    :cond_7
    iget-object v0, p1, Lcom/smartdigimkt/j/u;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 179
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lcom/smartdigimkt/k/r;

    .line 185
    invoke-virtual {p1}, Lcom/smartdigimkt/j/u;->a()V

    .line 188
    if-nez p0, :cond_8

    .line 190
    goto/16 :goto_2

    .line 192
    :cond_8
    iget-object v0, p0, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 194
    if-eqz v0, :cond_9

    .line 196
    iput p2, v0, Lcom/smartdigimkt/b3/c;->D:I

    .line 198
    :cond_9
    sget-object p2, Lcom/smartdigimkt/k/c;->g:Lcom/smartdigimkt/k/c;

    .line 200
    iput-object p2, p0, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 202
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/j/u;->e(Lcom/smartdigimkt/k/r;)V

    .line 205
    iget-object p2, p1, Lcom/smartdigimkt/j/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    if-nez p2, :cond_a

    .line 209
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 211
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 214
    iput-object p2, p1, Lcom/smartdigimkt/j/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 216
    :cond_a
    iget-object v0, p0, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 218
    invoke-virtual {p2, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    iget-object p2, p1, Lcom/smartdigimkt/j/u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 223
    if-eqz p2, :cond_b

    .line 225
    iget-object v0, p0, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 227
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    :cond_b
    iget-object p2, p1, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 232
    invoke-static {p2}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    new-instance v0, Lcom/smartdigimkt/m/f;

    .line 241
    invoke-direct {v0, p2, p0}, Lcom/smartdigimkt/m/f;-><init>(Lcom/smartdigimkt/m/j;Lcom/smartdigimkt/k/r;)V

    .line 244
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p2, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 251
    const-string p2, "at_offer_action_4"

    .line 253
    iget-object v0, p1, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    .line 255
    if-eqz v0, :cond_c

    .line 257
    invoke-virtual {v0, p0, p2}, Lcom/smartdigimkt/k/o;->a(Lcom/smartdigimkt/k/r;Ljava/lang/String;)V

    .line 260
    :cond_c
    iget-object v0, p0, Lcom/smartdigimkt/k/r;->a:Ljava/lang/String;

    .line 262
    iget-object v1, p0, Lcom/smartdigimkt/k/r;->f:Ljava/lang/String;

    .line 264
    iget-object v2, p0, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    .line 266
    iget-object v9, p0, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 268
    const/4 v10, 0x0

    .line 269
    const-wide/16 v11, 0x0

    .line 271
    const/4 v3, 0x5

    .line 272
    const/4 v4, 0x0

    .line 273
    const-wide/16 v5, 0x0

    .line 275
    const-wide/16 v7, 0x0

    .line 277
    invoke-static/range {v0 .. v12}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLcom/smartdigimkt/b3/c;IJ)V

    .line 280
    iget p2, p0, Lcom/smartdigimkt/k/r;->G:I

    .line 282
    const/4 v0, 0x1

    .line 283
    if-eq p2, v0, :cond_f

    .line 285
    iget-object p2, p0, Lcom/smartdigimkt/k/r;->a:Ljava/lang/String;

    .line 287
    iget-object v1, p0, Lcom/smartdigimkt/k/r;->k:Lcom/smartdigimkt/a3/a;

    .line 289
    iget-object v2, p0, Lcom/smartdigimkt/k/r;->t:Ljava/lang/String;

    .line 291
    iget-object v3, p0, Lcom/smartdigimkt/k/r;->v:Ljava/lang/String;

    .line 293
    iget-object v4, p0, Lcom/smartdigimkt/k/r;->u:Ljava/lang/String;

    .line 295
    iget-object v5, p0, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 297
    instance-of v6, v5, Lcom/smartdigimkt/b3/l;

    .line 299
    if-eqz v6, :cond_d

    .line 301
    check-cast v5, Lcom/smartdigimkt/b3/l;

    .line 303
    iget-object v5, v5, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 305
    goto :goto_1

    .line 306
    :cond_d
    const-string v5, ""

    .line 308
    :goto_1
    iget-object v6, p0, Lcom/smartdigimkt/k/r;->f:Ljava/lang/String;

    .line 310
    iget-object v7, p0, Lcom/smartdigimkt/k/r;->e:Ljava/lang/String;

    .line 312
    iget-wide v8, p0, Lcom/smartdigimkt/k/r;->B:J

    .line 314
    const-wide/16 v10, 0x0

    .line 316
    cmp-long v8, v8, v10

    .line 318
    if-lez v8, :cond_e

    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 323
    move-result-wide v8

    .line 324
    iget-wide v10, p0, Lcom/smartdigimkt/k/r;->B:J

    .line 326
    sub-long v10, v8, v10

    .line 328
    :cond_e
    new-instance v8, Lcom/smartdigimkt/f3/c;

    .line 330
    const/4 v9, 0x0

    .line 331
    invoke-direct {v8, v9, v9}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    const-string v9, "1004713"

    .line 336
    iput-object v9, v8, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 338
    iput-object p2, v8, Lcom/smartdigimkt/f3/c;->b:Ljava/lang/String;

    .line 340
    iput-object v2, v8, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 342
    invoke-virtual {v8, v1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 345
    iput-object v3, v8, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 347
    iput-object v4, v8, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 349
    iput-object v5, v8, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 351
    iput-object v6, v8, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 353
    iput-object v7, v8, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 355
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 358
    move-result-object p2

    .line 359
    iput-object p2, v8, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 361
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 364
    move-result-object p2

    .line 365
    iput-object p2, v8, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 367
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 370
    move-result-object p2

    .line 371
    iput-object p2, v8, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 373
    invoke-static {v8}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 376
    iput v0, p0, Lcom/smartdigimkt/k/r;->G:I

    .line 378
    :cond_f
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/j/u;->f(Lcom/smartdigimkt/k/r;)V

    .line 381
    invoke-virtual {p1, p0, v0}, Lcom/smartdigimkt/j/u;->b(Lcom/smartdigimkt/k/r;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 384
    goto :goto_2

    .line 385
    :catchall_2
    move-exception v0

    .line 386
    move-object p0, v0

    .line 387
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 390
    :cond_10
    :goto_2
    return-void
.end method
