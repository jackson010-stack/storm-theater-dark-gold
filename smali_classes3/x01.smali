.class public final Lx01;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final B:Ljava/util/List;

.field public static final C:Ljava/util/List;


# instance fields
.field public final A:Lv02;

.field public final a:Lse0;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lhq1;

.field public final e:Z

.field public final f:Z

.field public final g:Lkp;

.field public final h:Z

.field public final i:Z

.field public final j:Lrv0;

.field public final k:Ll20;

.field public final l:Ljava/net/ProxySelector;

.field public final m:Lkp;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljavax/net/ssl/SSLSocketFactory;

.field public final p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lv01;

.field public final t:Ldn;

.field public final u:Lvh2;

.field public final v:S

.field public final w:S

.field public final x:S

.field public final y:Lv02;

.field public final z:Lvm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lv51;->f:Lv51;

    .line 3
    sget-object v1, Lv51;->d:Lv51;

    .line 5
    filled-new-array {v0, v1}, [Lv51;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lfv1;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lx01;->B:Ljava/util/List;

    .line 15
    sget-object v0, Lys;->g:Lys;

    .line 17
    sget-object v1, Lys;->h:Lys;

    .line 19
    filled-new-array {v0, v1}, [Lys;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lfv1;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lx01;->C:Ljava/util/List;

    .line 29
    return-void
.end method

.method public constructor <init>(Lw01;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lw01;->a:Lse0;

    .line 6
    iput-object v0, p0, Lx01;->a:Lse0;

    .line 8
    iget-object v0, p1, Lw01;->c:Ljava/util/ArrayList;

    .line 10
    invoke-static {v0}, Lfv1;->i(Ljava/util/List;)Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lx01;->b:Ljava/util/List;

    .line 16
    iget-object v0, p1, Lw01;->d:Ljava/util/ArrayList;

    .line 18
    invoke-static {v0}, Lfv1;->i(Ljava/util/List;)Ljava/util/List;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lx01;->c:Ljava/util/List;

    .line 24
    iget-object v0, p1, Lw01;->e:Lhq1;

    .line 26
    iput-object v0, p0, Lx01;->d:Lhq1;

    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lx01;->e:Z

    .line 31
    iput-boolean v0, p0, Lx01;->f:Z

    .line 33
    sget-object v1, Lkp;->a:Lkp;

    .line 35
    iput-object v1, p0, Lx01;->g:Lkp;

    .line 37
    iput-boolean v0, p0, Lx01;->h:Z

    .line 39
    iput-boolean v0, p0, Lx01;->i:Z

    .line 41
    sget-object v2, Lrv0;->b:Lrv0;

    .line 43
    iput-object v2, p0, Lx01;->j:Lrv0;

    .line 45
    sget-object v2, Lo20;->a:Ll20;

    .line 47
    iput-object v2, p0, Lx01;->k:Ll20;

    .line 49
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_0

    .line 55
    sget-object v2, Ldz0;->a:Ldz0;

    .line 57
    :cond_0
    iput-object v2, p0, Lx01;->l:Ljava/net/ProxySelector;

    .line 59
    iput-object v1, p0, Lx01;->m:Lkp;

    .line 61
    iget-object v1, p1, Lw01;->f:Ljavax/net/SocketFactory;

    .line 63
    iput-object v1, p0, Lx01;->n:Ljavax/net/SocketFactory;

    .line 65
    iget-object v1, p1, Lw01;->g:Ljava/util/List;

    .line 67
    iput-object v1, p0, Lx01;->q:Ljava/util/List;

    .line 69
    iget-object v2, p1, Lw01;->h:Ljava/util/List;

    .line 71
    iput-object v2, p0, Lx01;->r:Ljava/util/List;

    .line 73
    sget-object v2, Lv01;->a:Lv01;

    .line 75
    iput-object v2, p0, Lx01;->s:Lv01;

    .line 77
    const/16 v2, 0x2710

    .line 79
    iput-short v2, p0, Lx01;->v:S

    .line 81
    iput-short v2, p0, Lx01;->w:S

    .line 83
    iput-short v2, p0, Lx01;->x:S

    .line 85
    new-instance v2, Lv02;

    .line 87
    const/16 v3, 0xa

    .line 89
    invoke-direct {v2, v3}, Lv02;-><init>(B)V

    .line 92
    iput-object v2, p0, Lx01;->y:Lv02;

    .line 94
    sget-object v2, Lvm1;->l:Lvm1;

    .line 96
    iput-object v2, p0, Lx01;->z:Lvm1;

    .line 98
    iget-object v2, p1, Lw01;->b:Lv02;

    .line 100
    if-nez v2, :cond_1

    .line 102
    new-instance v2, Lv02;

    .line 104
    const/4 v3, 0x4

    .line 105
    invoke-direct {v2, v3}, Lv02;-><init>(B)V

    .line 108
    iput-object v2, p1, Lw01;->b:Lv02;

    .line 110
    :cond_1
    iput-object v2, p0, Lx01;->A:Lv02;

    .line 112
    check-cast v1, Ljava/lang/Iterable;

    .line 114
    instance-of v2, v1, Ljava/util/Collection;

    .line 116
    const/4 v3, 0x0

    .line 117
    if-eqz v2, :cond_2

    .line 119
    move-object v2, v1

    .line 120
    check-cast v2, Ljava/util/Collection;

    .line 122
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_2

    .line 128
    goto/16 :goto_4

    .line 130
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object v1

    .line 134
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_8

    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lys;

    .line 146
    iget-boolean v2, v2, Lys;->a:Z

    .line 148
    if-eqz v2, :cond_3

    .line 150
    sget-object v1, Lc31;->a:Lg3;

    .line 152
    sget-object v1, Lc31;->a:Lg3;

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, v3}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 168
    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    array-length v2, v1

    .line 176
    if-ne v2, v0, :cond_7

    .line 178
    const/4 v2, 0x0

    .line 179
    aget-object v4, v1, v2

    .line 181
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 183
    if-eqz v5, :cond_7

    .line 185
    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    .line 187
    iput-object v4, p0, Lx01;->p:Ljavax/net/ssl/X509TrustManager;

    .line 189
    sget-object v1, Lc31;->a:Lg3;

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    :try_start_0
    const-string v1, "newSSLContext"

    .line 196
    invoke-static {v1}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 199
    const-string v1, "TLS"

    .line 201
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    .line 210
    aput-object v4, v0, v2

    .line 212
    invoke-virtual {v1, v3, v0, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 215
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 222
    iput-object v0, p0, Lx01;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 224
    sget-object v1, Lc31;->a:Lg3;

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    :try_start_1
    new-instance v1, Landroid/net/http/X509TrustManagerExtensions;

    .line 231
    invoke-direct {v1, v4}, Landroid/net/http/X509TrustManagerExtensions;-><init>(Ljavax/net/ssl/X509TrustManager;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    goto :goto_0

    .line 235
    :catch_0
    move-object v1, v3

    .line 236
    :goto_0
    if-eqz v1, :cond_4

    .line 238
    new-instance v2, Lo3;

    .line 240
    invoke-direct {v2, v4, v1}, Lo3;-><init>(Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;)V

    .line 243
    goto :goto_1

    .line 244
    :cond_4
    move-object v2, v3

    .line 245
    :goto_1
    if-eqz v2, :cond_5

    .line 247
    goto :goto_2

    .line 248
    :cond_5
    new-instance v2, Led;

    .line 250
    const-string v1, "buildTrustRootIndex"

    .line 252
    invoke-static {v1}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 255
    new-instance v1, Lxe;

    .line 257
    invoke-interface {v4}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 260
    move-result-object v5

    .line 261
    array-length v6, v5

    .line 262
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 265
    move-result-object v5

    .line 266
    check-cast v5, [Ljava/security/cert/X509Certificate;

    .line 268
    invoke-direct {v1, v5}, Lxe;-><init>([Ljava/security/cert/X509Certificate;)V

    .line 271
    invoke-direct {v2, v1}, Led;-><init>(Lxe;)V

    .line 274
    :goto_2
    iput-object v2, p0, Lx01;->u:Lvh2;

    .line 276
    iget-object p1, p1, Lw01;->i:Ldn;

    .line 278
    iget-object v1, p1, Ldn;->b:Lvh2;

    .line 280
    invoke-static {v1, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_6

    .line 286
    goto :goto_3

    .line 287
    :cond_6
    new-instance v1, Ldn;

    .line 289
    iget-object p1, p1, Ldn;->a:Ljava/util/Set;

    .line 291
    invoke-direct {v1, p1, v2}, Ldn;-><init>(Ljava/util/Set;Lvh2;)V

    .line 294
    move-object p1, v1

    .line 295
    :goto_3
    iput-object p1, p0, Lx01;->t:Ldn;

    .line 297
    goto :goto_5

    .line 298
    :catch_1
    move-exception p0

    .line 299
    new-instance p1, Ljava/lang/AssertionError;

    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    const-string v1, "No System TLS: "

    .line 305
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    throw p1

    .line 319
    :cond_7
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    const-string p1, "Unexpected default trust managers: "

    .line 328
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object p0

    .line 332
    invoke-static {p0}, Lf00;->r(Ljava/lang/Object;)V

    .line 335
    throw v3

    .line 336
    :cond_8
    :goto_4
    iput-object v3, p0, Lx01;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 338
    iput-object v3, p0, Lx01;->u:Lvh2;

    .line 340
    iput-object v3, p0, Lx01;->p:Ljavax/net/ssl/X509TrustManager;

    .line 342
    sget-object p1, Ldn;->c:Ldn;

    .line 344
    iput-object p1, p0, Lx01;->t:Ldn;

    .line 346
    move-object v0, v3

    .line 347
    move-object v2, v0

    .line 348
    move-object v4, v2

    .line 349
    :goto_5
    iget-object p1, p0, Lx01;->c:Ljava/util/List;

    .line 351
    iget-object v1, p0, Lx01;->b:Ljava/util/List;

    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 359
    move-result v5

    .line 360
    if-nez v5, :cond_14

    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_13

    .line 371
    iget-object p1, p0, Lx01;->q:Ljava/util/List;

    .line 373
    check-cast p1, Ljava/lang/Iterable;

    .line 375
    instance-of v1, p1, Ljava/util/Collection;

    .line 377
    if-eqz v1, :cond_9

    .line 379
    move-object v1, p1

    .line 380
    check-cast v1, Ljava/util/Collection;

    .line 382
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_9

    .line 388
    goto :goto_6

    .line 389
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    move-result-object p1

    .line 393
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_e

    .line 399
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lys;

    .line 405
    iget-boolean v1, v1, Lys;->a:Z

    .line 407
    if-eqz v1, :cond_a

    .line 409
    if-eqz v0, :cond_d

    .line 411
    if-eqz v2, :cond_c

    .line 413
    if-eqz v4, :cond_b

    .line 415
    goto :goto_7

    .line 416
    :cond_b
    const-string p0, "x509TrustManager == null"

    .line 418
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 421
    throw v3

    .line 422
    :cond_c
    const-string p0, "certificateChainCleaner == null"

    .line 424
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 427
    throw v3

    .line 428
    :cond_d
    const-string p0, "sslSocketFactory == null"

    .line 430
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 433
    throw v3

    .line 434
    :cond_e
    :goto_6
    const-string p1, "Check failed."

    .line 436
    if-nez v0, :cond_12

    .line 438
    if-nez v2, :cond_11

    .line 440
    if-nez v4, :cond_10

    .line 442
    iget-object p0, p0, Lx01;->t:Ldn;

    .line 444
    sget-object v0, Ldn;->c:Ldn;

    .line 446
    invoke-static {p0, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    move-result p0

    .line 450
    if-eqz p0, :cond_f

    .line 452
    :goto_7
    return-void

    .line 453
    :cond_f
    invoke-static {p1}, Lc;->m(Ljava/lang/String;)V

    .line 456
    throw v3

    .line 457
    :cond_10
    invoke-static {p1}, Lc;->m(Ljava/lang/String;)V

    .line 460
    throw v3

    .line 461
    :cond_11
    invoke-static {p1}, Lc;->m(Ljava/lang/String;)V

    .line 464
    throw v3

    .line 465
    :cond_12
    invoke-static {p1}, Lc;->m(Ljava/lang/String;)V

    .line 468
    throw v3

    .line 469
    :cond_13
    const-string p0, "Null network interceptor: "

    .line 471
    invoke-static {p1, p0}, Lf00;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    throw v3

    .line 475
    :cond_14
    const-string p0, "Null interceptor: "

    .line 477
    invoke-static {v1, p0}, Lf00;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    throw v3
.end method
