.class public final Lm71;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lvm1;

.field public final b:Li71;

.field public final c:S

.field public final d:S

.field public final e:S

.field public final f:S

.field public final g:Z

.field public final h:Z

.field public final i:Lj2;

.field public final j:Lv02;

.field public final k:Lf71;

.field public final l:Z

.field public m:Lf2;

.field public n:Lfa1;

.field public o:Lca1;

.field public final p:Ls9;


# direct methods
.method public constructor <init>(Lvm1;Li71;IIIIZZLj2;Lv02;Lf71;Ljx1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lm71;->a:Lvm1;

    .line 12
    iput-object p2, p0, Lm71;->b:Li71;

    .line 14
    iput-short p3, p0, Lm71;->c:S

    .line 16
    iput-short p4, p0, Lm71;->d:S

    .line 18
    iput-short p5, p0, Lm71;->e:S

    .line 20
    iput-short p6, p0, Lm71;->f:S

    .line 22
    iput-boolean p7, p0, Lm71;->g:Z

    .line 24
    iput-boolean p8, p0, Lm71;->h:Z

    .line 26
    iput-object p9, p0, Lm71;->i:Lj2;

    .line 28
    iput-object p10, p0, Lm71;->j:Lv02;

    .line 30
    iput-object p11, p0, Lm71;->k:Lf71;

    .line 32
    iget-object p1, p12, Ljx1;->c:Ljava/lang/Object;

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 36
    const-string p2, "GET"

    .line 38
    invoke-static {p1, p2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    xor-int/lit8 p1, p1, 0x1

    .line 44
    iput-boolean p1, p0, Lm71;->l:Z

    .line 46
    new-instance p1, Ls9;

    .line 48
    invoke-direct {p1}, Ls9;-><init>()V

    .line 51
    iput-object p1, p0, Lm71;->p:Ls9;

    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lg71;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lm71;->p:Ls9;

    .line 3
    invoke-virtual {v0}, Ls9;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lm71;->o:Lca1;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Lg71;->l:I

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Lg71;->j:Z

    .line 27
    if-nez v0, :cond_3

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Lg71;->c:Lca1;

    .line 32
    iget-object v0, v0, Lca1;->a:Lj2;

    .line 34
    iget-object v0, v0, Lj2;->h:Lqe0;

    .line 36
    iget-object v3, p0, Lm71;->i:Lj2;

    .line 38
    iget-object v3, v3, Lj2;->h:Lqe0;

    .line 40
    invoke-static {v0, v3}, Lfv1;->a(Lqe0;Lqe0;)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Lg71;->c:Lca1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 52
    iput-object v2, p0, Lm71;->o:Lca1;

    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0

    .line 58
    :cond_5
    iget-object p1, p0, Lm71;->m:Lf2;

    .line 60
    if-eqz p1, :cond_6

    .line 62
    iget v0, p1, Lf2;->a:I

    .line 64
    iget-object p1, p1, Lf2;->b:Ljava/lang/Object;

    .line 66
    check-cast p1, Ljava/util/ArrayList;

    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result p1

    .line 72
    if-ge v0, p1, :cond_6

    .line 74
    return v1

    .line 75
    :cond_6
    iget-object p0, p0, Lm71;->n:Lfa1;

    .line 77
    if-nez p0, :cond_7

    .line 79
    :goto_1
    return v1

    .line 80
    :cond_7
    invoke-virtual {p0}, Lfa1;->a()Z

    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final b()Lea1;
    .locals 15

    .line 1
    iget-object v0, p0, Lm71;->k:Lf71;

    .line 3
    iget-object v0, v0, Lf71;->i:Lg71;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    :goto_0
    move-object v4, v2

    .line 11
    goto/16 :goto_4

    .line 13
    :cond_0
    iget-boolean v4, p0, Lm71;->l:Z

    .line 15
    invoke-virtual {v0, v4}, Lg71;->h(Z)Z

    .line 18
    move-result v4

    .line 19
    monitor-enter v0

    .line 20
    iget-boolean v5, v0, Lg71;->j:Z

    .line 22
    if-nez v4, :cond_1

    .line 24
    :try_start_0
    iput-boolean v3, v0, Lg71;->j:Z

    .line 26
    iget-object v4, p0, Lm71;->k:Lf71;

    .line 28
    invoke-virtual {v4}, Lf71;->n()Ljava/net/Socket;

    .line 31
    move-result-object v4

    .line 32
    goto :goto_3

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto/16 :goto_13

    .line 36
    :cond_1
    if-nez v5, :cond_4

    .line 38
    iget-object v4, v0, Lg71;->c:Lca1;

    .line 40
    iget-object v4, v4, Lca1;->a:Lj2;

    .line 42
    iget-object v4, v4, Lj2;->h:Lqe0;

    .line 44
    iget-object v5, p0, Lm71;->i:Lj2;

    .line 46
    iget-object v5, v5, Lj2;->h:Lqe0;

    .line 48
    iget v6, v4, Lqe0;->e:I

    .line 50
    iget v7, v5, Lqe0;->e:I

    .line 52
    if-ne v6, v7, :cond_2

    .line 54
    iget-object v4, v4, Lqe0;->d:Ljava/lang/String;

    .line 56
    iget-object v5, v5, Lqe0;->d:Ljava/lang/String;

    .line 58
    invoke-static {v4, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 64
    move v4, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v4, v1

    .line 67
    :goto_1
    if-nez v4, :cond_3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v4, v2

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_2
    iget-object v4, p0, Lm71;->k:Lf71;

    .line 74
    invoke-virtual {v4}, Lf71;->n()Ljava/net/Socket;

    .line 77
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :goto_3
    monitor-exit v0

    .line 79
    iget-object v5, p0, Lm71;->k:Lf71;

    .line 81
    iget-object v5, v5, Lf71;->i:Lg71;

    .line 83
    if-eqz v5, :cond_6

    .line 85
    if-nez v4, :cond_5

    .line 87
    new-instance v4, Lq91;

    .line 89
    invoke-direct {v4, v0}, Lq91;-><init>(Lg71;)V

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const-string p0, "Check failed."

    .line 95
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 98
    return-object v2

    .line 99
    :cond_6
    if-eqz v4, :cond_7

    .line 101
    invoke-static {v4}, Lfv1;->b(Ljava/net/Socket;)V

    .line 104
    :cond_7
    iget-object v0, p0, Lm71;->k:Lf71;

    .line 106
    iget-object v0, v0, Lf71;->d:Lo50;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    goto :goto_0

    .line 112
    :goto_4
    if-eqz v4, :cond_8

    .line 114
    return-object v4

    .line 115
    :cond_8
    invoke-virtual {p0, v2, v2}, Lm71;->d(Lus;Ljava/util/List;)Lq91;

    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_9

    .line 121
    return-object v0

    .line 122
    :cond_9
    iget-object v0, p0, Lm71;->p:Ls9;

    .line 124
    invoke-virtual {v0}, Ls9;->isEmpty()Z

    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_a

    .line 130
    iget-object p0, p0, Lm71;->p:Ls9;

    .line 132
    invoke-virtual {p0}, Ls9;->removeFirst()Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lea1;

    .line 138
    return-object p0

    .line 139
    :cond_a
    iget-object v0, p0, Lm71;->o:Lca1;

    .line 141
    if-eqz v0, :cond_b

    .line 143
    iput-object v2, p0, Lm71;->o:Lca1;

    .line 145
    invoke-virtual {p0, v0, v2}, Lm71;->c(Lca1;Ljava/util/ArrayList;)Lus;

    .line 148
    move-result-object v0

    .line 149
    goto/16 :goto_12

    .line 151
    :cond_b
    iget-object v0, p0, Lm71;->m:Lf2;

    .line 153
    if-eqz v0, :cond_d

    .line 155
    iget v4, v0, Lf2;->a:I

    .line 157
    iget-object v5, v0, Lf2;->b:Ljava/lang/Object;

    .line 159
    check-cast v5, Ljava/util/ArrayList;

    .line 161
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 164
    move-result v5

    .line 165
    if-ge v4, v5, :cond_d

    .line 167
    iget v1, v0, Lf2;->a:I

    .line 169
    iget-object v3, v0, Lf2;->b:Ljava/lang/Object;

    .line 171
    check-cast v3, Ljava/util/ArrayList;

    .line 173
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 176
    move-result v4

    .line 177
    if-ge v1, v4, :cond_c

    .line 179
    iget v1, v0, Lf2;->a:I

    .line 181
    add-int/lit8 v4, v1, 0x1

    .line 183
    iput v4, v0, Lf2;->a:I

    .line 185
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lca1;

    .line 191
    invoke-virtual {p0, v0, v2}, Lm71;->c(Lca1;Ljava/util/ArrayList;)Lus;

    .line 194
    move-result-object v0

    .line 195
    goto/16 :goto_12

    .line 197
    :cond_c
    invoke-static {}, Lf00;->w()V

    .line 200
    return-object v2

    .line 201
    :cond_d
    iget-object v0, p0, Lm71;->n:Lfa1;

    .line 203
    if-nez v0, :cond_e

    .line 205
    new-instance v0, Lfa1;

    .line 207
    iget-object v4, p0, Lm71;->i:Lj2;

    .line 209
    iget-object v5, p0, Lm71;->j:Lv02;

    .line 211
    iget-object v6, p0, Lm71;->k:Lf71;

    .line 213
    iget-boolean v7, p0, Lm71;->h:Z

    .line 215
    invoke-direct {v0, v4, v5, v6, v7}, Lfa1;-><init>(Lj2;Lv02;Lf71;Z)V

    .line 218
    iput-object v0, p0, Lm71;->n:Lfa1;

    .line 220
    :cond_e
    invoke-virtual {v0}, Lfa1;->a()Z

    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_30

    .line 226
    invoke-virtual {v0}, Lfa1;->a()Z

    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_2f

    .line 232
    new-instance v4, Ljava/util/ArrayList;

    .line 234
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 237
    :cond_f
    iget v5, v0, Lfa1;->f:I

    .line 239
    iget-object v6, v0, Lfa1;->e:Ljava/util/List;

    .line 241
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 244
    move-result v6

    .line 245
    if-ge v5, v6, :cond_2a

    .line 247
    const-string v5, "No route to "

    .line 249
    iget v6, v0, Lfa1;->f:I

    .line 251
    iget-object v7, v0, Lfa1;->e:Ljava/util/List;

    .line 253
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 256
    move-result v7

    .line 257
    if-ge v6, v7, :cond_29

    .line 259
    iget-object v6, v0, Lfa1;->e:Ljava/util/List;

    .line 261
    iget v7, v0, Lfa1;->f:I

    .line 263
    add-int/lit8 v8, v7, 0x1

    .line 265
    iput v8, v0, Lfa1;->f:I

    .line 267
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Ljava/net/Proxy;

    .line 273
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 276
    move-result-object v7

    .line 277
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 279
    if-eq v7, v8, :cond_13

    .line 281
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 284
    move-result-object v7

    .line 285
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 287
    if-ne v7, v8, :cond_10

    .line 289
    goto :goto_6

    .line 290
    :cond_10
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 293
    move-result-object v7

    .line 294
    instance-of v8, v7, Ljava/net/InetSocketAddress;

    .line 296
    if-eqz v8, :cond_12

    .line 298
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 300
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 303
    move-result-object v8

    .line 304
    if-nez v8, :cond_11

    .line 306
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    goto :goto_5

    .line 314
    :cond_11
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    :goto_5
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    .line 324
    move-result v7

    .line 325
    goto :goto_7

    .line 326
    :cond_12
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 328
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0, p0}, Lhq1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    return-object v2

    .line 336
    :cond_13
    :goto_6
    iget-object v7, v0, Lfa1;->a:Lj2;

    .line 338
    iget-object v7, v7, Lj2;->h:Lqe0;

    .line 340
    iget-object v8, v7, Lqe0;->d:Ljava/lang/String;

    .line 342
    iget v7, v7, Lqe0;->e:I

    .line 344
    :goto_7
    if-gt v3, v7, :cond_28

    .line 346
    const/high16 v9, 0x10000

    .line 348
    if-ge v7, v9, :cond_28

    .line 350
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 353
    move-result-object v5

    .line 354
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 356
    if-ne v5, v9, :cond_14

    .line 358
    new-instance v5, Lca1;

    .line 360
    iget-object v9, v0, Lfa1;->a:Lj2;

    .line 362
    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    invoke-direct {v5, v9, v6, v7, v2}, Lca1;-><init>(Lj2;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lri;)V

    .line 372
    invoke-static {v5}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 375
    move-result-object v5

    .line 376
    goto/16 :goto_f

    .line 378
    :cond_14
    sget-object v5, Lbv1;->a:Lc81;

    .line 380
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    sget-object v5, Lbv1;->a:Lc81;

    .line 385
    invoke-virtual {v5, v8}, Lc81;->c(Ljava/lang/CharSequence;)Z

    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_15

    .line 391
    new-instance v5, Lca1;

    .line 393
    iget-object v9, v0, Lfa1;->a:Lj2;

    .line 395
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 397
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 400
    move-result-object v8

    .line 401
    invoke-direct {v10, v8, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 404
    invoke-direct {v5, v9, v6, v10, v2}, Lca1;-><init>(Lj2;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lri;)V

    .line 407
    invoke-static {v5}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 410
    move-result-object v5

    .line 411
    goto/16 :goto_f

    .line 413
    :cond_15
    iget-object v5, v0, Lfa1;->c:Lf71;

    .line 415
    iget-object v5, v5, Lf71;->d:Lo50;

    .line 417
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    iget-object v5, v0, Lfa1;->a:Lj2;

    .line 422
    iget-object v5, v5, Lj2;->h:Lqe0;

    .line 424
    iget-object v5, v5, Lqe0;->a:Ljava/lang/String;

    .line 426
    const-string v9, "https"

    .line 428
    invoke-static {v5, v9}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    move-result v5

    .line 432
    if-nez v5, :cond_16

    .line 434
    const/16 v5, 0x50

    .line 436
    if-ne v7, v5, :cond_16

    .line 438
    const/4 v5, -0x1

    .line 439
    goto :goto_8

    .line 440
    :cond_16
    move v5, v7

    .line 441
    :goto_8
    new-instance v9, Ln20;

    .line 443
    invoke-direct {v9, v8, v5}, Ln20;-><init>(Ljava/lang/String;I)V

    .line 446
    iget-object v5, v0, Lfa1;->a:Lj2;

    .line 448
    iget-object v5, v5, Lj2;->a:Lo20;

    .line 450
    invoke-interface {v5, v9}, Lo20;->b(Ln20;)Lcr0;

    .line 453
    iget-object v5, v0, Lfa1;->a:Lj2;

    .line 455
    iget-object v5, v5, Lj2;->a:Lo20;

    .line 457
    invoke-interface {v5, v8}, Lo20;->a(Ljava/lang/String;)Ljava/util/List;

    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Ljava/lang/Iterable;

    .line 463
    new-instance v9, Ljava/util/ArrayList;

    .line 465
    const/16 v10, 0xa

    .line 467
    invoke-static {v5, v10}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 470
    move-result v11

    .line 471
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 474
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    move-result-object v5

    .line 478
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    move-result v11

    .line 482
    if-eqz v11, :cond_17

    .line 484
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    move-result-object v11

    .line 488
    check-cast v11, Ljava/net/InetAddress;

    .line 490
    new-instance v12, Lca1;

    .line 492
    iget-object v13, v0, Lfa1;->a:Lj2;

    .line 494
    new-instance v14, Ljava/net/InetSocketAddress;

    .line 496
    invoke-direct {v14, v11, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 499
    invoke-direct {v12, v13, v6, v14, v2}, Lca1;-><init>(Lj2;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lri;)V

    .line 502
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    goto :goto_9

    .line 506
    :cond_17
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 509
    move-result v5

    .line 510
    if-nez v5, :cond_27

    .line 512
    iget-object v5, v0, Lfa1;->c:Lf71;

    .line 514
    iget-object v5, v5, Lf71;->d:Lo50;

    .line 516
    new-instance v6, Ljava/util/ArrayList;

    .line 518
    invoke-static {v9, v10}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 521
    move-result v7

    .line 522
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 525
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 528
    move-result v7

    .line 529
    move v8, v1

    .line 530
    :goto_a
    if-ge v8, v7, :cond_18

    .line 532
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 535
    move-result-object v10

    .line 536
    add-int/lit8 v8, v8, 0x1

    .line 538
    check-cast v10, Lca1;

    .line 540
    iget-object v10, v10, Lca1;->c:Ljava/net/InetSocketAddress;

    .line 542
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 545
    move-result-object v10

    .line 546
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    goto :goto_a

    .line 550
    :cond_18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    new-instance v5, Ljava/util/ArrayList;

    .line 555
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 558
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 561
    move-result v6

    .line 562
    move v7, v1

    .line 563
    :cond_19
    :goto_b
    if-ge v7, v6, :cond_1a

    .line 565
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    move-result-object v8

    .line 569
    add-int/lit8 v7, v7, 0x1

    .line 571
    move-object v10, v8

    .line 572
    check-cast v10, Lca1;

    .line 574
    iget-object v10, v10, Lca1;->d:Lri;

    .line 576
    if-eqz v10, :cond_19

    .line 578
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    goto :goto_b

    .line 582
    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_1b

    .line 588
    move-object v5, v9

    .line 589
    :cond_1b
    iget-boolean v6, v0, Lfa1;->d:Z

    .line 591
    if-eqz v6, :cond_24

    .line 593
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 596
    move-result v6

    .line 597
    const/4 v7, 0x2

    .line 598
    if-ge v6, v7, :cond_1c

    .line 600
    goto/16 :goto_f

    .line 602
    :cond_1c
    new-instance v6, Ljava/util/ArrayList;

    .line 604
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 607
    new-instance v7, Ljava/util/ArrayList;

    .line 609
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 612
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 615
    move-result v8

    .line 616
    move v9, v1

    .line 617
    :goto_c
    if-ge v9, v8, :cond_1e

    .line 619
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 622
    move-result-object v10

    .line 623
    add-int/lit8 v9, v9, 0x1

    .line 625
    move-object v11, v10

    .line 626
    check-cast v11, Lca1;

    .line 628
    iget-object v11, v11, Lca1;->c:Ljava/net/InetSocketAddress;

    .line 630
    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 633
    move-result-object v11

    .line 634
    instance-of v11, v11, Ljava/net/Inet6Address;

    .line 636
    if-eqz v11, :cond_1d

    .line 638
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    goto :goto_c

    .line 642
    :cond_1d
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    goto :goto_c

    .line 646
    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 649
    move-result v8

    .line 650
    if-nez v8, :cond_24

    .line 652
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 655
    move-result v8

    .line 656
    if-eqz v8, :cond_1f

    .line 658
    goto :goto_f

    .line 659
    :cond_1f
    sget-object v5, Ldv1;->a:[B

    .line 661
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 664
    move-result-object v6

    .line 665
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 668
    move-result-object v7

    .line 669
    invoke-static {}, Lyp;->e()Lcp0;

    .line 672
    move-result-object v8

    .line 673
    :cond_20
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    move-result v5

    .line 677
    if-nez v5, :cond_22

    .line 679
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    move-result v5

    .line 683
    if-eqz v5, :cond_21

    .line 685
    goto :goto_e

    .line 686
    :cond_21
    invoke-static {v8}, Lyp;->c(Lcp0;)Lcp0;

    .line 689
    move-result-object v5

    .line 690
    goto :goto_f

    .line 691
    :cond_22
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    move-result v5

    .line 695
    if-eqz v5, :cond_23

    .line 697
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    move-result-object v5

    .line 701
    invoke-virtual {v8, v5}, Lcp0;->add(Ljava/lang/Object;)Z

    .line 704
    :cond_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 707
    move-result v5

    .line 708
    if-eqz v5, :cond_20

    .line 710
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    move-result-object v5

    .line 714
    invoke-virtual {v8, v5}, Lcp0;->add(Ljava/lang/Object;)Z

    .line 717
    goto :goto_d

    .line 718
    :cond_24
    :goto_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721
    move-result-object v5

    .line 722
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    move-result v6

    .line 726
    if-eqz v6, :cond_26

    .line 728
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    move-result-object v6

    .line 732
    check-cast v6, Lca1;

    .line 734
    iget-object v7, v0, Lfa1;->b:Lv02;

    .line 736
    monitor-enter v7

    .line 737
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    iget-object v8, v7, Lv02;->a:Ljava/lang/Object;

    .line 742
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 744
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 747
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 748
    monitor-exit v7

    .line 749
    if-eqz v8, :cond_25

    .line 751
    iget-object v7, v0, Lfa1;->g:Ljava/util/ArrayList;

    .line 753
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    goto :goto_10

    .line 757
    :cond_25
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    goto :goto_10

    .line 761
    :catchall_1
    move-exception p0

    .line 762
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 763
    throw p0

    .line 764
    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 767
    move-result v5

    .line 768
    if-nez v5, :cond_f

    .line 770
    goto :goto_11

    .line 771
    :cond_27
    new-instance p0, Ljava/net/UnknownHostException;

    .line 773
    iget-object v0, v0, Lfa1;->a:Lj2;

    .line 775
    iget-object v0, v0, Lj2;->a:Lo20;

    .line 777
    new-instance v1, Ljava/lang/StringBuilder;

    .line 779
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 782
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 785
    const-string v0, " returned no addresses for "

    .line 787
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    move-result-object v0

    .line 797
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 800
    throw p0

    .line 801
    :cond_28
    new-instance p0, Ljava/net/SocketException;

    .line 803
    new-instance v0, Ljava/lang/StringBuilder;

    .line 805
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 808
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    const/16 v1, 0x3a

    .line 813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 816
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 819
    const-string v1, "; port is out of range"

    .line 821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    move-result-object v0

    .line 828
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 831
    throw p0

    .line 832
    :cond_29
    new-instance p0, Ljava/net/SocketException;

    .line 834
    iget-object v1, v0, Lfa1;->a:Lj2;

    .line 836
    iget-object v1, v1, Lj2;->h:Lqe0;

    .line 838
    iget-object v1, v1, Lqe0;->d:Ljava/lang/String;

    .line 840
    const-string v2, "; exhausted proxy configurations: "

    .line 842
    iget-object v0, v0, Lfa1;->e:Ljava/util/List;

    .line 844
    new-instance v3, Ljava/lang/StringBuilder;

    .line 846
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 849
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 858
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    move-result-object v0

    .line 862
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 865
    throw p0

    .line 866
    :cond_2a
    :goto_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 869
    move-result v1

    .line 870
    if-eqz v1, :cond_2b

    .line 872
    iget-object v1, v0, Lfa1;->g:Ljava/util/ArrayList;

    .line 874
    invoke-static {v4, v1}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 877
    iget-object v0, v0, Lfa1;->g:Ljava/util/ArrayList;

    .line 879
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 882
    :cond_2b
    new-instance v0, Lf2;

    .line 884
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 887
    iput-object v4, v0, Lf2;->b:Ljava/lang/Object;

    .line 889
    iput-object v0, p0, Lm71;->m:Lf2;

    .line 891
    iget-object v1, p0, Lm71;->k:Lf71;

    .line 893
    iget-boolean v1, v1, Lf71;->q:Z

    .line 895
    if-nez v1, :cond_2e

    .line 897
    iget v1, v0, Lf2;->a:I

    .line 899
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 902
    move-result v3

    .line 903
    if-ge v1, v3, :cond_2d

    .line 905
    iget v1, v0, Lf2;->a:I

    .line 907
    add-int/lit8 v2, v1, 0x1

    .line 909
    iput v2, v0, Lf2;->a:I

    .line 911
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Lca1;

    .line 917
    invoke-virtual {p0, v0, v4}, Lm71;->c(Lca1;Ljava/util/ArrayList;)Lus;

    .line 920
    move-result-object v0

    .line 921
    :goto_12
    iget-object v1, v0, Lus;->k:Ljava/util/List;

    .line 923
    invoke-virtual {p0, v0, v1}, Lm71;->d(Lus;Ljava/util/List;)Lq91;

    .line 926
    move-result-object p0

    .line 927
    if-eqz p0, :cond_2c

    .line 929
    return-object p0

    .line 930
    :cond_2c
    return-object v0

    .line 931
    :cond_2d
    invoke-static {}, Lf00;->w()V

    .line 934
    return-object v2

    .line 935
    :cond_2e
    const-string p0, "Canceled"

    .line 937
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 940
    return-object v2

    .line 941
    :cond_2f
    invoke-static {}, Lf00;->w()V

    .line 944
    return-object v2

    .line 945
    :cond_30
    const-string p0, "exhausted all routes"

    .line 947
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 950
    return-object v2

    .line 951
    :goto_13
    monitor-exit v0

    .line 952
    throw p0
.end method

.method public final c(Lca1;Ljava/util/ArrayList;)Lus;
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    sget-object v0, Lv51;->g:Lv51;

    .line 7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, v10, Lca1;->a:Lj2;

    .line 12
    iget-object v2, v1, Lj2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 14
    if-nez v2, :cond_2

    .line 16
    iget-object v1, v1, Lj2;->j:Ljava/util/List;

    .line 18
    sget-object v2, Lys;->h:Lys;

    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    iget-object v1, v10, Lca1;->a:Lj2;

    .line 28
    iget-object v1, v1, Lj2;->h:Lqe0;

    .line 30
    iget-object v1, v1, Lqe0;->d:Ljava/lang/String;

    .line 32
    sget-object v2, Lc31;->a:Lg3;

    .line 34
    sget-object v2, Lc31;->a:Lg3;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 55
    const-string v2, "CLEARTEXT communication to "

    .line 57
    const-string v3, " not permitted by network security policy"

    .line 59
    invoke-static {v2, v1, v3}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v0

    .line 67
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 69
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 71
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v1, v1, Lj2;->i:Ljava/util/List;

    .line 77
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_6

    .line 83
    :goto_0
    iget-object v1, v10, Lca1;->b:Ljava/net/Proxy;

    .line 85
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 91
    if-eq v1, v2, :cond_3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v1, v10, Lca1;->a:Lj2;

    .line 96
    iget-object v2, v1, Lj2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 98
    if-nez v2, :cond_5

    .line 100
    iget-object v1, v1, Lj2;->i:Ljava/util/List;

    .line 102
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 110
    move-object v12, v0

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_2
    new-instance v0, Lse0;

    .line 114
    const/4 v1, 0x4

    .line 115
    invoke-direct {v0, v1}, Lse0;-><init>(B)V

    .line 118
    iget-object v1, v10, Lca1;->a:Lj2;

    .line 120
    iget-object v1, v1, Lj2;->h:Lqe0;

    .line 122
    iput-object v1, v0, Lse0;->b:Ljava/lang/Object;

    .line 124
    const-string v1, "CONNECT"

    .line 126
    invoke-virtual {v0, v1}, Lse0;->g(Ljava/lang/String;)V

    .line 129
    iget-object v1, v10, Lca1;->a:Lj2;

    .line 131
    iget-object v2, v1, Lj2;->h:Lqe0;

    .line 133
    const/4 v3, 0x1

    .line 134
    invoke-static {v2, v3}, Lfv1;->h(Lqe0;Z)Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    const-string v3, "Host"

    .line 140
    invoke-virtual {v0, v3, v2}, Lse0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    const-string v2, "Proxy-Connection"

    .line 145
    const-string v3, "Keep-Alive"

    .line 147
    invoke-virtual {v0, v2, v3}, Lse0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    const-string v2, "User-Agent"

    .line 152
    const-string v3, "okhttp/5.5.0"

    .line 154
    invoke-virtual {v0, v2, v3}, Lse0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    new-instance v2, Ljx1;

    .line 159
    invoke-direct {v2, v0}, Ljx1;-><init>(Lse0;)V

    .line 162
    sget-object v0, Ld91;->a:Lc91;

    .line 164
    new-instance v3, Lyc0;

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-direct {v3, v4}, Lyc0;-><init>(B)V

    .line 170
    const-string v4, "Proxy-Authenticate"

    .line 172
    invoke-static {v4}, Lv03;->f(Ljava/lang/String;)V

    .line 175
    const-string v5, "OkHttp-Preemptive"

    .line 177
    invoke-static {v5, v4}, Lv03;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    invoke-virtual {v3, v4}, Lyc0;->b(Ljava/lang/String;)V

    .line 183
    invoke-static {v3, v4, v5}, Lv03;->a(Lyc0;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-static {v3}, Lv03;->b(Lyc0;)Lzc0;

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    iget-object v0, v1, Lj2;->f:Lkp;

    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    move-object v12, v2

    .line 198
    :goto_3
    new-instance v0, Lus;

    .line 200
    iget-object v1, v9, Lm71;->a:Lvm1;

    .line 202
    iget-object v2, v9, Lm71;->b:Li71;

    .line 204
    iget-short v3, v9, Lm71;->c:S

    .line 206
    iget-short v4, v9, Lm71;->d:S

    .line 208
    iget-short v5, v9, Lm71;->e:S

    .line 210
    iget-short v6, v9, Lm71;->f:S

    .line 212
    iget-boolean v7, v9, Lm71;->g:Z

    .line 214
    iget-object v8, v9, Lm71;->k:Lf71;

    .line 216
    const/4 v13, -0x1

    .line 217
    const/4 v14, 0x0

    .line 218
    const/4 v15, 0x0

    .line 219
    move-object/from16 v11, p2

    .line 221
    invoke-direct/range {v0 .. v15}, Lus;-><init>(Lvm1;Li71;IIIIZLf71;Lm71;Lca1;Ljava/util/List;Ljx1;IZLz30;)V

    .line 224
    return-object v0

    .line 225
    :cond_6
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 227
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 229
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 232
    throw v0
.end method

.method public final d(Lus;Ljava/util/List;)Lq91;
    .locals 10

    .line 1
    iget-object v0, p0, Lm71;->b:Li71;

    .line 3
    iget-boolean v1, p0, Lm71;->l:Z

    .line 5
    iget-object v2, p0, Lm71;->i:Lj2;

    .line 7
    iget-object v3, p0, Lm71;->k:Lf71;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Lus;->isReady()Z

    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    iget-object v0, v0, Li71;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v7, :cond_6

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lg71;

    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    monitor-enter v7

    .line 48
    if-eqz v6, :cond_3

    .line 50
    :try_start_0
    iget-object v9, v7, Lg71;->i:Lee0;

    .line 52
    if-eqz v9, :cond_2

    .line 54
    move v9, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v9, v4

    .line 57
    :goto_2
    if-nez v9, :cond_3

    .line 59
    :goto_3
    move v9, v4

    .line 60
    goto :goto_4

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_5

    .line 63
    :cond_3
    invoke-virtual {v7, v2, p2}, Lg71;->g(Lj2;Ljava/util/List;)Z

    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_4

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v3, v7}, Lf71;->a(Lg71;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    move v9, v5

    .line 74
    :goto_4
    monitor-exit v7

    .line 75
    if-eqz v9, :cond_1

    .line 77
    invoke-virtual {v7, v1}, Lg71;->h(Z)Z

    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_5

    .line 83
    goto :goto_6

    .line 84
    :cond_5
    monitor-enter v7

    .line 85
    :try_start_1
    iput-boolean v5, v7, Lg71;->j:Z

    .line 87
    invoke-virtual {v3}, Lf71;->n()Ljava/net/Socket;

    .line 90
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    monitor-exit v7

    .line 92
    if-eqz v8, :cond_1

    .line 94
    invoke-static {v8}, Lfv1;->b(Ljava/net/Socket;)V

    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    monitor-exit v7

    .line 100
    throw p0

    .line 101
    :goto_5
    monitor-exit v7

    .line 102
    throw p0

    .line 103
    :cond_6
    move-object v7, v8

    .line 104
    :goto_6
    if-nez v7, :cond_7

    .line 106
    return-object v8

    .line 107
    :cond_7
    if-eqz p1, :cond_8

    .line 109
    iget-object p2, p1, Lus;->j:Lca1;

    .line 111
    iput-object p2, p0, Lm71;->o:Lca1;

    .line 113
    iget-object p1, p1, Lus;->r:Ljava/net/Socket;

    .line 115
    if-eqz p1, :cond_8

    .line 117
    invoke-static {p1}, Lfv1;->b(Ljava/net/Socket;)V

    .line 120
    :cond_8
    iget-object p0, p0, Lm71;->k:Lf71;

    .line 122
    iget-object p0, p0, Lf71;->d:Lo50;

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    new-instance p0, Lq91;

    .line 129
    invoke-direct {p0, v7}, Lq91;-><init>(Lg71;)V

    .line 132
    return-object p0
.end method
