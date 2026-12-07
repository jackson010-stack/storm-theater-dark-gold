.class public final Lk71;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lf71;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lz70;

.field public final e:Ljx1;

.field public final f:S

.field public final g:S

.field public final h:S

.field public final i:Lkp;

.field public final j:Ldn;

.field public final k:Lv02;

.field public final l:Lrv0;

.field public final m:Lo20;

.field public final n:Ljavax/net/ssl/HostnameVerifier;

.field public final o:Lkp;

.field public final p:Ljava/net/ProxySelector;

.field public final q:Z

.field public final r:Ljavax/net/SocketFactory;

.field public final s:Ljavax/net/ssl/SSLSocketFactory;

.field public final t:Ljavax/net/ssl/X509TrustManager;

.field public final u:Lvh2;

.field public v:I


# direct methods
.method public constructor <init>(Lf71;Ljava/util/ArrayList;ILz70;Ljx1;IIILkp;Ldn;Lv02;Lrv0;Lo20;Ljavax/net/ssl/HostnameVerifier;Lkp;Ljava/net/ProxySelector;ZLjavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;Lvh2;)V
    .locals 0

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk71;->a:Lf71;

    .line 3
    iput-object p2, p0, Lk71;->b:Ljava/util/ArrayList;

    .line 4
    iput p3, p0, Lk71;->c:I

    .line 5
    iput-object p4, p0, Lk71;->d:Lz70;

    .line 6
    iput-object p5, p0, Lk71;->e:Ljx1;

    .line 7
    iput-short p6, p0, Lk71;->f:S

    .line 8
    iput-short p7, p0, Lk71;->g:S

    .line 9
    iput-short p8, p0, Lk71;->h:S

    .line 10
    iput-object p9, p0, Lk71;->i:Lkp;

    .line 11
    iput-object p10, p0, Lk71;->j:Ldn;

    .line 12
    iput-object p11, p0, Lk71;->k:Lv02;

    .line 13
    iput-object p12, p0, Lk71;->l:Lrv0;

    .line 14
    iput-object p13, p0, Lk71;->m:Lo20;

    .line 15
    iput-object p14, p0, Lk71;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 16
    iput-object p15, p0, Lk71;->o:Lkp;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lk71;->p:Ljava/net/ProxySelector;

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lk71;->q:Z

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lk71;->r:Ljavax/net/SocketFactory;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lk71;->s:Ljavax/net/ssl/SSLSocketFactory;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lk71;->t:Ljavax/net/ssl/X509TrustManager;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lk71;->u:Lvh2;

    return-void
.end method

.method public static a(Lk71;ILz70;Ljx1;I)Lk71;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    and-int/lit8 v1, p4, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget v1, v0, Lk71;->c:I

    .line 9
    move v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v5, p1

    .line 13
    :goto_0
    and-int/lit8 v1, p4, 0x2

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object v1, v0, Lk71;->d:Lz70;

    .line 19
    move-object v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v6, p2

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x4

    .line 25
    if-eqz v1, :cond_2

    .line 27
    iget-object v1, v0, Lk71;->e:Ljx1;

    .line 29
    move-object v7, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v7, p3

    .line 33
    :goto_2
    iget-short v8, v0, Lk71;->f:S

    .line 35
    iget-short v9, v0, Lk71;->g:S

    .line 37
    iget-short v10, v0, Lk71;->h:S

    .line 39
    iget-object v11, v0, Lk71;->i:Lkp;

    .line 41
    iget-object v12, v0, Lk71;->j:Ldn;

    .line 43
    iget-object v13, v0, Lk71;->k:Lv02;

    .line 45
    iget-object v14, v0, Lk71;->l:Lrv0;

    .line 47
    iget-object v15, v0, Lk71;->m:Lo20;

    .line 49
    iget-object v1, v0, Lk71;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 51
    iget-object v2, v0, Lk71;->o:Lkp;

    .line 53
    iget-object v3, v0, Lk71;->p:Ljava/net/ProxySelector;

    .line 55
    iget-boolean v4, v0, Lk71;->q:Z

    .line 57
    move-object/from16 v16, v1

    .line 59
    iget-object v1, v0, Lk71;->r:Ljavax/net/SocketFactory;

    .line 61
    move-object/from16 v20, v1

    .line 63
    iget-object v1, v0, Lk71;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 65
    move-object/from16 v21, v1

    .line 67
    iget-object v1, v0, Lk71;->t:Ljavax/net/ssl/X509TrustManager;

    .line 69
    move-object/from16 v22, v1

    .line 71
    iget-object v1, v0, Lk71;->u:Lvh2;

    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    move-object/from16 v17, v2

    .line 105
    new-instance v2, Lk71;

    .line 107
    move-object/from16 v18, v3

    .line 109
    iget-object v3, v0, Lk71;->a:Lf71;

    .line 111
    iget-object v0, v0, Lk71;->b:Ljava/util/ArrayList;

    .line 113
    move-object/from16 v23, v1

    .line 115
    move/from16 v19, v4

    .line 117
    move-object v4, v0

    .line 118
    invoke-direct/range {v2 .. v23}, Lk71;-><init>(Lf71;Ljava/util/ArrayList;ILz70;Ljx1;IIILkp;Ldn;Lv02;Lrv0;Lo20;Ljavax/net/ssl/HostnameVerifier;Lkp;Ljava/net/ProxySelector;ZLjavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;Lvh2;)V

    .line 121
    return-object v2
.end method


# virtual methods
.method public final b(Ljx1;)Lb91;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, " must call proceed() exactly once"

    .line 7
    iget-object v3, v0, Lk71;->d:Lz70;

    .line 9
    const-string v4, "network interceptor "

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v5, v0, Lk71;->c:I

    .line 16
    iget-object v6, v0, Lk71;->b:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v7

    .line 22
    const/4 v8, 0x0

    .line 23
    if-ge v5, v7, :cond_5b

    .line 25
    iget v7, v0, Lk71;->v:I

    .line 27
    const/4 v9, 0x1

    .line 28
    add-int/2addr v7, v9

    .line 29
    iput v7, v0, Lk71;->v:I

    .line 31
    if-eqz v3, :cond_2

    .line 33
    iget-object v7, v3, Lz70;->c:Ljava/lang/Object;

    .line 35
    check-cast v7, La60;

    .line 37
    invoke-interface {v7}, La60;->b()Lm71;

    .line 40
    move-result-object v7

    .line 41
    iget-object v10, v1, Ljx1;->b:Ljava/lang/Object;

    .line 43
    check-cast v10, Lqe0;

    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object v7, v7, Lm71;->i:Lj2;

    .line 53
    iget-object v7, v7, Lj2;->h:Lqe0;

    .line 55
    iget v11, v10, Lqe0;->e:I

    .line 57
    iget v12, v7, Lqe0;->e:I

    .line 59
    if-ne v11, v12, :cond_1

    .line 61
    iget-object v10, v10, Lqe0;->d:Ljava/lang/String;

    .line 63
    iget-object v7, v7, Lqe0;->d:Ljava/lang/String;

    .line 65
    invoke-static {v10, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 71
    iget v7, v0, Lk71;->v:I

    .line 73
    if-ne v7, v9, :cond_0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sub-int/2addr v5, v9

    .line 77
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v4, v2}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    return-object v8

    .line 85
    :cond_1
    sub-int/2addr v5, v9

    .line 86
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    const-string v1, " must retain the same host and port"

    .line 92
    invoke-static {v0, v4, v1}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    return-object v8

    .line 96
    :cond_2
    :goto_0
    add-int/lit8 v7, v5, 0x1

    .line 98
    const v10, 0x1ffffa

    .line 101
    invoke-static {v0, v7, v8, v1, v10}, Lk71;->a(Lk71;ILz70;Ljx1;I)Lk71;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    move-object v5, v0

    .line 110
    check-cast v5, Ldj;

    .line 112
    iget-byte v0, v5, Ldj;->a:B

    .line 114
    packed-switch v0, :pswitch_data_0

    .line 117
    iget-object v0, v1, Lk71;->e:Ljx1;

    .line 119
    iget-object v12, v1, Lk71;->a:Lf71;

    .line 121
    sget-object v13, Lr40;->a:Lr40;

    .line 123
    move-object/from16 v26, v8

    .line 125
    move-object/from16 v25, v13

    .line 127
    const/16 v27, 0x0

    .line 129
    move-object v13, v0

    .line 130
    move v0, v9

    .line 131
    :goto_1
    iget-object v14, v12, Lf71;->k:Lz70;

    .line 133
    if-nez v14, :cond_e

    .line 135
    monitor-enter v12

    .line 136
    :try_start_0
    iget-boolean v14, v12, Lf71;->m:Z

    .line 138
    if-nez v14, :cond_d

    .line 140
    iget-boolean v14, v12, Lf71;->l:Z

    .line 142
    if-nez v14, :cond_c

    .line 144
    iget-boolean v14, v12, Lf71;->o:Z

    .line 146
    if-nez v14, :cond_c

    .line 148
    iget-boolean v14, v12, Lf71;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 150
    if-nez v14, :cond_c

    .line 152
    monitor-exit v12

    .line 153
    if-eqz v0, :cond_5

    .line 155
    new-instance v0, Lm71;

    .line 157
    iget-object v14, v12, Lf71;->a:Lx01;

    .line 159
    iget-object v15, v14, Lx01;->z:Lvm1;

    .line 161
    iget-object v8, v1, Lk71;->k:Lv02;

    .line 163
    iget-object v8, v8, Lv02;->a:Ljava/lang/Object;

    .line 165
    check-cast v8, Li71;

    .line 167
    move-object/from16 v16, v15

    .line 169
    iget-short v15, v1, Lk71;->g:S

    .line 171
    iget-short v9, v1, Lk71;->h:S

    .line 173
    iget-short v10, v1, Lk71;->f:S

    .line 175
    iget-boolean v11, v1, Lk71;->q:Z

    .line 177
    iget-boolean v14, v14, Lx01;->f:Z

    .line 179
    move-object/from16 v17, v0

    .line 181
    iget-object v0, v13, Ljx1;->b:Ljava/lang/Object;

    .line 183
    check-cast v0, Lqe0;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    move-object/from16 v30, v3

    .line 190
    iget-object v3, v0, Lqe0;->a:Ljava/lang/String;

    .line 192
    move-object/from16 v31, v6

    .line 194
    const-string v6, "https"

    .line 196
    invoke-static {v3, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_3

    .line 202
    iget-object v3, v1, Lk71;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 204
    iget-object v6, v1, Lk71;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 206
    move-object/from16 v18, v3

    .line 208
    iget-object v3, v1, Lk71;->j:Ldn;

    .line 210
    move-object/from16 v39, v3

    .line 212
    move-object/from16 v38, v6

    .line 214
    move-object/from16 v37, v18

    .line 216
    goto :goto_2

    .line 217
    :cond_3
    const/16 v37, 0x0

    .line 219
    const/16 v38, 0x0

    .line 221
    const/16 v39, 0x0

    .line 223
    :goto_2
    new-instance v32, Lj2;

    .line 225
    iget-object v3, v0, Lqe0;->d:Ljava/lang/String;

    .line 227
    iget v0, v0, Lqe0;->e:I

    .line 229
    iget-object v6, v1, Lk71;->m:Lo20;

    .line 231
    move/from16 v34, v0

    .line 233
    iget-object v0, v1, Lk71;->r:Ljavax/net/SocketFactory;

    .line 235
    move-object/from16 v36, v0

    .line 237
    iget-object v0, v1, Lk71;->o:Lkp;

    .line 239
    move-object/from16 v40, v0

    .line 241
    iget-object v0, v1, Lk71;->a:Lf71;

    .line 243
    iget-object v0, v0, Lf71;->a:Lx01;

    .line 245
    move-object/from16 v33, v3

    .line 247
    iget-object v3, v0, Lx01;->r:Ljava/util/List;

    .line 249
    iget-object v0, v0, Lx01;->q:Ljava/util/List;

    .line 251
    move-object/from16 v42, v0

    .line 253
    iget-object v0, v1, Lk71;->p:Ljava/net/ProxySelector;

    .line 255
    move-object/from16 v43, v0

    .line 257
    move-object/from16 v41, v3

    .line 259
    move-object/from16 v35, v6

    .line 261
    invoke-direct/range {v32 .. v43}, Lj2;-><init>(Ljava/lang/String;ILo20;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ldn;Lkp;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 264
    iget-object v0, v12, Lf71;->a:Lx01;

    .line 266
    iget-object v0, v0, Lx01;->y:Lv02;

    .line 268
    move/from16 v18, v15

    .line 270
    move-object/from16 v22, v0

    .line 272
    move/from16 v19, v11

    .line 274
    move-object/from16 v23, v12

    .line 276
    move-object/from16 v24, v13

    .line 278
    move/from16 v20, v14

    .line 280
    move-object/from16 v13, v16

    .line 282
    move-object/from16 v12, v17

    .line 284
    move-object/from16 v21, v32

    .line 286
    move-object v14, v8

    .line 287
    move/from16 v16, v9

    .line 289
    move/from16 v17, v10

    .line 291
    invoke-direct/range {v12 .. v24}, Lm71;-><init>(Lvm1;Li71;IIIIZZLj2;Lv02;Lf71;Ljx1;)V

    .line 294
    move-object/from16 v3, v23

    .line 296
    move-object/from16 v13, v24

    .line 298
    iget-object v0, v3, Lf71;->a:Lx01;

    .line 300
    iget-boolean v6, v0, Lx01;->f:Z

    .line 302
    if-eqz v6, :cond_4

    .line 304
    new-instance v6, Lt60;

    .line 306
    iget-object v0, v0, Lx01;->z:Lvm1;

    .line 308
    invoke-direct {v6, v12, v0}, Lt60;-><init>(Lm71;Lvm1;)V

    .line 311
    goto :goto_3

    .line 312
    :cond_4
    new-instance v6, Lw02;

    .line 314
    const/16 v0, 0xb

    .line 316
    invoke-direct {v6, v12, v0}, Lw02;-><init>(Ljava/lang/Object;B)V

    .line 319
    :goto_3
    iput-object v6, v3, Lf71;->h:La60;

    .line 321
    goto :goto_4

    .line 322
    :cond_5
    move-object/from16 v30, v3

    .line 324
    move-object/from16 v31, v6

    .line 326
    move-object v3, v12

    .line 327
    :goto_4
    :try_start_1
    iget-boolean v0, v3, Lf71;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    if-nez v0, :cond_b

    .line 331
    :try_start_2
    invoke-virtual {v1, v13}, Lk71;->b(Ljx1;)Lb91;

    .line 334
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 335
    :try_start_3
    invoke-virtual {v0}, Lb91;->b()La91;

    .line 338
    move-result-object v0

    .line 339
    iput-object v13, v0, La91;->a:Ljx1;

    .line 341
    if-eqz v26, :cond_6

    .line 343
    invoke-static/range {v26 .. v26}, Lvv2;->a(Lb91;)Lb91;

    .line 346
    move-result-object v6

    .line 347
    goto :goto_5

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    const/4 v9, 0x1

    .line 350
    goto/16 :goto_7

    .line 352
    :cond_6
    const/4 v6, 0x0

    .line 353
    :goto_5
    iput-object v6, v0, La91;->k:Lb91;

    .line 355
    invoke-virtual {v0}, La91;->a()Lb91;

    .line 358
    move-result-object v0

    .line 359
    iget-object v6, v3, Lf71;->k:Lz70;

    .line 361
    invoke-static {v0, v6, v1}, Ldj;->a(Lb91;Lz70;Lk71;)Ljx1;

    .line 364
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 365
    if-nez v13, :cond_7

    .line 367
    :try_start_4
    iget-object v6, v3, Lf71;->d:Lo50;

    .line 369
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-virtual {v3, v6}, Lf71;->j(Z)V

    .line 376
    goto/16 :goto_a

    .line 378
    :catchall_1
    move-exception v0

    .line 379
    const/4 v9, 0x0

    .line 380
    goto/16 :goto_7

    .line 382
    :cond_7
    :try_start_5
    iget-object v6, v0, Lb91;->g:Ld91;

    .line 384
    invoke-static {v6}, Ldv1;->a(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 387
    add-int/lit8 v6, v27, 0x1

    .line 389
    iget-object v8, v3, Lf71;->d:Lo50;

    .line 391
    const/16 v9, 0x14

    .line 393
    if-gt v6, v9, :cond_8

    .line 395
    :try_start_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 398
    const/4 v8, 0x1

    .line 399
    invoke-virtual {v3, v8}, Lf71;->j(Z)V

    .line 402
    move-object/from16 v26, v0

    .line 404
    move-object v12, v3

    .line 405
    move/from16 v27, v6

    .line 407
    move-object/from16 v3, v30

    .line 409
    move-object/from16 v6, v31

    .line 411
    const/4 v0, 0x1

    .line 412
    const/4 v8, 0x0

    .line 413
    const/4 v9, 0x1

    .line 414
    goto/16 :goto_1

    .line 416
    :cond_8
    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    new-instance v0, Ljava/net/ProtocolException;

    .line 421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    const-string v2, "Too many follow-up requests: "

    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    move-result-object v1

    .line 438
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 441
    throw v0

    .line 442
    :catch_0
    move-exception v0

    .line 443
    invoke-static {v0, v3, v1, v13}, Ldj;->b(Ljava/io/IOException;Lf71;Lk71;Ljx1;)Z

    .line 446
    move-result v6

    .line 447
    iget-object v8, v3, Lf71;->d:Lo50;

    .line 449
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    if-nez v6, :cond_a

    .line 454
    sget-object v1, Ldv1;->a:[B

    .line 456
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 459
    move-result-object v1

    .line 460
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_9

    .line 466
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Ljava/lang/Exception;

    .line 472
    invoke-static {v0, v2}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 475
    goto :goto_6

    .line 476
    :cond_9
    throw v0

    .line 477
    :cond_a
    move-object/from16 v6, v25

    .line 479
    check-cast v6, Ljava/util/Collection;

    .line 481
    invoke-static {v0, v6}, Lxp;->T(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 484
    move-result-object v25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 485
    const/4 v8, 0x1

    .line 486
    invoke-virtual {v3, v8}, Lf71;->j(Z)V

    .line 489
    move-object v12, v3

    .line 490
    move v9, v8

    .line 491
    move-object/from16 v3, v30

    .line 493
    move-object/from16 v6, v31

    .line 495
    const/4 v0, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    goto/16 :goto_1

    .line 499
    :cond_b
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    .line 501
    const-string v1, "Canceled"

    .line 503
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 506
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 507
    :goto_7
    invoke-virtual {v3, v9}, Lf71;->j(Z)V

    .line 510
    throw v0

    .line 511
    :cond_c
    move-object v3, v12

    .line 512
    goto :goto_8

    .line 513
    :catchall_2
    move-exception v0

    .line 514
    move-object v3, v12

    .line 515
    goto :goto_9

    .line 516
    :goto_8
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 518
    const-string v1, "Check failed."

    .line 520
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 523
    throw v0

    .line 524
    :catchall_3
    move-exception v0

    .line 525
    goto :goto_9

    .line 526
    :cond_d
    move-object v3, v12

    .line 527
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 529
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 531
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 534
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 535
    :goto_9
    monitor-exit v3

    .line 536
    throw v0

    .line 537
    :cond_e
    move-object/from16 v30, v3

    .line 539
    move-object/from16 v31, v6

    .line 541
    const-string v0, "Check failed."

    .line 543
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 546
    const/4 v0, 0x0

    .line 547
    :goto_a
    move-object/from16 v23, v2

    .line 549
    :goto_b
    move-object/from16 v17, v4

    .line 551
    move/from16 v19, v7

    .line 553
    goto/16 :goto_2e

    .line 555
    :pswitch_0
    move-object/from16 v30, v3

    .line 557
    move-object/from16 v31, v6

    .line 559
    const-string v0, "networkResponse"

    .line 561
    const-string v3, "Content-Type"

    .line 563
    const-string v6, "Content-Encoding"

    .line 565
    const-string v8, "Content-Length"

    .line 567
    const-string v9, "cacheResponse"

    .line 569
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 572
    iget-object v10, v1, Lk71;->e:Ljx1;

    .line 574
    new-instance v11, Lly1;

    .line 576
    const/4 v12, 0x0

    .line 577
    const/4 v13, 0x1

    .line 578
    invoke-direct {v11, v10, v12, v13}, Lly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 581
    iget-object v12, v10, Ljx1;->f:Ljava/lang/Object;

    .line 583
    check-cast v12, Lui;

    .line 585
    if-nez v12, :cond_29

    .line 587
    sget v12, Lui;->n:I

    .line 589
    iget-object v12, v10, Ljx1;->d:Ljava/lang/Object;

    .line 591
    check-cast v12, Lzc0;

    .line 593
    invoke-virtual {v12}, Lzc0;->size()I

    .line 596
    move-result v13

    .line 597
    const/4 v15, 0x0

    .line 598
    const/16 v16, 0x0

    .line 600
    const/16 v17, 0x1

    .line 602
    const/16 v33, 0x0

    .line 604
    const/16 v34, 0x0

    .line 606
    const/16 v35, -0x1

    .line 608
    const/16 v36, -0x1

    .line 610
    const/16 v37, 0x0

    .line 612
    const/16 v38, 0x0

    .line 614
    const/16 v39, 0x0

    .line 616
    const/16 v40, -0x1

    .line 618
    const/16 v41, -0x1

    .line 620
    const/16 v42, 0x0

    .line 622
    const/16 v43, 0x0

    .line 624
    const/16 v44, 0x0

    .line 626
    :goto_c
    if-ge v15, v13, :cond_27

    .line 628
    invoke-static {v12, v15}, Lv03;->c(Lzc0;I)Ljava/lang/String;

    .line 631
    move-result-object v14

    .line 632
    move-object/from16 v19, v11

    .line 634
    invoke-static {v12, v15}, Lv03;->e(Lzc0;I)Ljava/lang/String;

    .line 637
    move-result-object v11

    .line 638
    move-object/from16 v20, v12

    .line 640
    const-string v12, "Cache-Control"

    .line 642
    invoke-virtual {v14, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 645
    move-result v12

    .line 646
    if-eqz v12, :cond_10

    .line 648
    if-eqz v16, :cond_f

    .line 650
    :goto_d
    const/16 v17, 0x0

    .line 652
    goto :goto_e

    .line 653
    :cond_f
    move-object/from16 v16, v11

    .line 655
    goto :goto_e

    .line 656
    :cond_10
    const-string v12, "Pragma"

    .line 658
    invoke-virtual {v14, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 661
    move-result v12

    .line 662
    if-eqz v12, :cond_26

    .line 664
    goto :goto_d

    .line 665
    :goto_e
    const/4 v12, 0x0

    .line 666
    :goto_f
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 669
    move-result v14

    .line 670
    if-ge v12, v14, :cond_26

    .line 672
    const-string v14, "=,;"

    .line 674
    move/from16 v21, v13

    .line 676
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 679
    move-result v13

    .line 680
    move/from16 v22, v15

    .line 682
    move v15, v12

    .line 683
    :goto_10
    if-ge v15, v13, :cond_12

    .line 685
    move/from16 v23, v13

    .line 687
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 690
    move-result v13

    .line 691
    invoke-static {v14, v13}, Lzj1;->r(Ljava/lang/CharSequence;C)Z

    .line 694
    move-result v13

    .line 695
    if-eqz v13, :cond_11

    .line 697
    goto :goto_11

    .line 698
    :cond_11
    add-int/lit8 v15, v15, 0x1

    .line 700
    move/from16 v13, v23

    .line 702
    goto :goto_10

    .line 703
    :cond_12
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 706
    move-result v15

    .line 707
    :goto_11
    invoke-virtual {v11, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 710
    move-result-object v12

    .line 711
    invoke-static {v12}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 714
    move-result-object v12

    .line 715
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 718
    move-result-object v12

    .line 719
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 722
    move-result v13

    .line 723
    if-eq v15, v13, :cond_13

    .line 725
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 728
    move-result v13

    .line 729
    const/16 v14, 0x2c

    .line 731
    if-eq v13, v14, :cond_13

    .line 733
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 736
    move-result v13

    .line 737
    const/16 v14, 0x3b

    .line 739
    if-ne v13, v14, :cond_14

    .line 741
    :cond_13
    move-object/from16 v23, v2

    .line 743
    goto/16 :goto_16

    .line 745
    :cond_14
    add-int/lit8 v15, v15, 0x1

    .line 747
    sget-object v13, Ldv1;->a:[B

    .line 749
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 752
    move-result v13

    .line 753
    :goto_12
    if-ge v15, v13, :cond_16

    .line 755
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 758
    move-result v14

    .line 759
    move/from16 v23, v13

    .line 761
    const/16 v13, 0x20

    .line 763
    if-eq v14, v13, :cond_15

    .line 765
    const/16 v13, 0x9

    .line 767
    if-eq v14, v13, :cond_15

    .line 769
    goto :goto_13

    .line 770
    :cond_15
    add-int/lit8 v15, v15, 0x1

    .line 772
    move/from16 v13, v23

    .line 774
    goto :goto_12

    .line 775
    :cond_16
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 778
    move-result v15

    .line 779
    :goto_13
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 782
    move-result v13

    .line 783
    if-ge v15, v13, :cond_17

    .line 785
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 788
    move-result v13

    .line 789
    const/16 v14, 0x22

    .line 791
    if-ne v13, v14, :cond_17

    .line 793
    add-int/lit8 v15, v15, 0x1

    .line 795
    const/4 v13, 0x4

    .line 796
    invoke-static {v11, v14, v15, v13}, Lzj1;->x(Ljava/lang/CharSequence;CII)I

    .line 799
    move-result v13

    .line 800
    invoke-virtual {v11, v15, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 803
    move-result-object v14

    .line 804
    const/16 v29, 0x1

    .line 806
    add-int/lit8 v13, v13, 0x1

    .line 808
    move-object/from16 v23, v2

    .line 810
    move v15, v13

    .line 811
    goto :goto_17

    .line 812
    :cond_17
    const-string v13, ",;"

    .line 814
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 817
    move-result v14

    .line 818
    move-object/from16 v23, v2

    .line 820
    move v2, v15

    .line 821
    :goto_14
    if-ge v2, v14, :cond_19

    .line 823
    move/from16 v24, v14

    .line 825
    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    .line 828
    move-result v14

    .line 829
    invoke-static {v13, v14}, Lzj1;->r(Ljava/lang/CharSequence;C)Z

    .line 832
    move-result v14

    .line 833
    if-eqz v14, :cond_18

    .line 835
    goto :goto_15

    .line 836
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 838
    move/from16 v14, v24

    .line 840
    goto :goto_14

    .line 841
    :cond_19
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 844
    move-result v2

    .line 845
    :goto_15
    invoke-virtual {v11, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 848
    move-result-object v13

    .line 849
    invoke-static {v13}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 852
    move-result-object v13

    .line 853
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 856
    move-result-object v13

    .line 857
    move v15, v2

    .line 858
    move-object v14, v13

    .line 859
    goto :goto_17

    .line 860
    :goto_16
    add-int/lit8 v15, v15, 0x1

    .line 862
    const/4 v14, 0x0

    .line 863
    :goto_17
    const-string v2, "no-cache"

    .line 865
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 868
    move-result v2

    .line 869
    if-eqz v2, :cond_1a

    .line 871
    move v12, v15

    .line 872
    move/from16 v13, v21

    .line 874
    move/from16 v15, v22

    .line 876
    move-object/from16 v2, v23

    .line 878
    const/16 v33, 0x1

    .line 880
    goto/16 :goto_f

    .line 882
    :cond_1a
    const-string v2, "no-store"

    .line 884
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 887
    move-result v2

    .line 888
    if-eqz v2, :cond_1b

    .line 890
    move v12, v15

    .line 891
    move/from16 v13, v21

    .line 893
    move/from16 v15, v22

    .line 895
    move-object/from16 v2, v23

    .line 897
    const/16 v34, 0x1

    .line 899
    goto/16 :goto_f

    .line 901
    :cond_1b
    const-string v2, "max-age"

    .line 903
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 906
    move-result v2

    .line 907
    if-eqz v2, :cond_1d

    .line 909
    const/4 v2, -0x1

    .line 910
    invoke-static {v2, v14}, Ldv1;->l(ILjava/lang/String;)I

    .line 913
    move-result v35

    .line 914
    :cond_1c
    :goto_18
    move v12, v15

    .line 915
    move/from16 v13, v21

    .line 917
    move/from16 v15, v22

    .line 919
    move-object/from16 v2, v23

    .line 921
    goto/16 :goto_f

    .line 923
    :cond_1d
    const/4 v2, -0x1

    .line 924
    const-string v13, "s-maxage"

    .line 926
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 929
    move-result v13

    .line 930
    if-eqz v13, :cond_1e

    .line 932
    invoke-static {v2, v14}, Ldv1;->l(ILjava/lang/String;)I

    .line 935
    move-result v36

    .line 936
    goto :goto_18

    .line 937
    :cond_1e
    const-string v2, "private"

    .line 939
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 942
    move-result v2

    .line 943
    if-eqz v2, :cond_1f

    .line 945
    move v12, v15

    .line 946
    move/from16 v13, v21

    .line 948
    move/from16 v15, v22

    .line 950
    move-object/from16 v2, v23

    .line 952
    const/16 v37, 0x1

    .line 954
    goto/16 :goto_f

    .line 956
    :cond_1f
    const-string v2, "public"

    .line 958
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 961
    move-result v2

    .line 962
    if-eqz v2, :cond_20

    .line 964
    move v12, v15

    .line 965
    move/from16 v13, v21

    .line 967
    move/from16 v15, v22

    .line 969
    move-object/from16 v2, v23

    .line 971
    const/16 v38, 0x1

    .line 973
    goto/16 :goto_f

    .line 975
    :cond_20
    const-string v2, "must-revalidate"

    .line 977
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 980
    move-result v2

    .line 981
    if-eqz v2, :cond_21

    .line 983
    move v12, v15

    .line 984
    move/from16 v13, v21

    .line 986
    move/from16 v15, v22

    .line 988
    move-object/from16 v2, v23

    .line 990
    const/16 v39, 0x1

    .line 992
    goto/16 :goto_f

    .line 994
    :cond_21
    const-string v2, "max-stale"

    .line 996
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 999
    move-result v2

    .line 1000
    if-eqz v2, :cond_22

    .line 1002
    const v2, 0x7fffffff

    .line 1005
    invoke-static {v2, v14}, Ldv1;->l(ILjava/lang/String;)I

    .line 1008
    move-result v40

    .line 1009
    goto :goto_18

    .line 1010
    :cond_22
    const-string v2, "min-fresh"

    .line 1012
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1015
    move-result v2

    .line 1016
    if-eqz v2, :cond_23

    .line 1018
    const/4 v2, -0x1

    .line 1019
    invoke-static {v2, v14}, Ldv1;->l(ILjava/lang/String;)I

    .line 1022
    move-result v41

    .line 1023
    goto :goto_18

    .line 1024
    :cond_23
    const/4 v2, -0x1

    .line 1025
    const-string v13, "only-if-cached"

    .line 1027
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1030
    move-result v13

    .line 1031
    if-eqz v13, :cond_24

    .line 1033
    move v12, v15

    .line 1034
    move/from16 v13, v21

    .line 1036
    move/from16 v15, v22

    .line 1038
    move-object/from16 v2, v23

    .line 1040
    const/16 v42, 0x1

    .line 1042
    goto/16 :goto_f

    .line 1044
    :cond_24
    const-string v13, "no-transform"

    .line 1046
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1049
    move-result v13

    .line 1050
    if-eqz v13, :cond_25

    .line 1052
    move v12, v15

    .line 1053
    move/from16 v13, v21

    .line 1055
    move/from16 v15, v22

    .line 1057
    move-object/from16 v2, v23

    .line 1059
    const/16 v43, 0x1

    .line 1061
    goto/16 :goto_f

    .line 1063
    :cond_25
    const-string v13, "immutable"

    .line 1065
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1068
    move-result v12

    .line 1069
    if-eqz v12, :cond_1c

    .line 1071
    move v12, v15

    .line 1072
    move/from16 v13, v21

    .line 1074
    move/from16 v15, v22

    .line 1076
    move-object/from16 v2, v23

    .line 1078
    const/16 v44, 0x1

    .line 1080
    goto/16 :goto_f

    .line 1082
    :cond_26
    move-object/from16 v23, v2

    .line 1084
    move/from16 v21, v13

    .line 1086
    move/from16 v22, v15

    .line 1088
    const/4 v2, -0x1

    .line 1089
    add-int/lit8 v15, v22, 0x1

    .line 1091
    move-object/from16 v11, v19

    .line 1093
    move-object/from16 v12, v20

    .line 1095
    move/from16 v13, v21

    .line 1097
    move-object/from16 v2, v23

    .line 1099
    goto/16 :goto_c

    .line 1101
    :cond_27
    move-object/from16 v23, v2

    .line 1103
    move-object/from16 v19, v11

    .line 1105
    if-nez v17, :cond_28

    .line 1107
    const/16 v45, 0x0

    .line 1109
    goto :goto_19

    .line 1110
    :cond_28
    move-object/from16 v45, v16

    .line 1112
    :goto_19
    new-instance v32, Lui;

    .line 1114
    invoke-direct/range {v32 .. v45}, Lui;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 1117
    move-object/from16 v12, v32

    .line 1119
    iput-object v12, v10, Ljx1;->f:Ljava/lang/Object;

    .line 1121
    goto :goto_1a

    .line 1122
    :cond_29
    move-object/from16 v23, v2

    .line 1124
    move-object/from16 v19, v11

    .line 1126
    :goto_1a
    iget-boolean v2, v12, Lui;->j:Z

    .line 1128
    if-eqz v2, :cond_2a

    .line 1130
    new-instance v11, Lly1;

    .line 1132
    const/4 v12, 0x0

    .line 1133
    const/4 v13, 0x1

    .line 1134
    invoke-direct {v11, v12, v12, v13}, Lly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1137
    goto :goto_1b

    .line 1138
    :cond_2a
    move-object/from16 v11, v19

    .line 1140
    :goto_1b
    iget-object v2, v11, Lly1;->b:Ljava/lang/Object;

    .line 1142
    check-cast v2, Ljx1;

    .line 1144
    iget-object v10, v11, Lly1;->c:Ljava/lang/Object;

    .line 1146
    check-cast v10, Lb91;

    .line 1148
    if-nez v2, :cond_2b

    .line 1150
    if-nez v10, :cond_2b

    .line 1152
    sget-object v39, Ld91;->a:Lc91;

    .line 1154
    sget-object v49, Lbq1;->c2:Lu22;

    .line 1156
    new-instance v0, Ljava/util/ArrayList;

    .line 1158
    const/16 v9, 0x14

    .line 1160
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1163
    iget-object v2, v1, Lk71;->e:Ljx1;

    .line 1165
    sget-object v34, Lv51;->d:Lv51;

    .line 1167
    const-string v35, "Unsatisfiable Request (only-if-cached)"

    .line 1169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1172
    move-result-wide v46

    .line 1173
    new-instance v3, Lzc0;

    .line 1175
    const/4 v6, 0x0

    .line 1176
    new-array v6, v6, [Ljava/lang/String;

    .line 1178
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1181
    move-result-object v0

    .line 1182
    check-cast v0, [Ljava/lang/String;

    .line 1184
    invoke-direct {v3, v0}, Lzc0;-><init>([Ljava/lang/String;)V

    .line 1187
    new-instance v32, Lb91;

    .line 1189
    const/16 v36, 0x1f8

    .line 1191
    const/16 v37, 0x0

    .line 1193
    const/16 v40, 0x0

    .line 1195
    const/16 v41, 0x0

    .line 1197
    const/16 v42, 0x0

    .line 1199
    const/16 v43, 0x0

    .line 1201
    const-wide/16 v44, -0x1

    .line 1203
    const/16 v48, 0x0

    .line 1205
    move-object/from16 v33, v2

    .line 1207
    move-object/from16 v38, v3

    .line 1209
    invoke-direct/range {v32 .. v49}, Lb91;-><init>(Ljx1;Lv51;Ljava/lang/String;ILsc0;Lzc0;Ld91;Lwi1;Lb91;Lb91;Lb91;JJLz70;Lbq1;)V

    .line 1212
    iget-object v0, v1, Lk71;->a:Lf71;

    .line 1214
    iget-object v0, v0, Lf71;->d:Lo50;

    .line 1216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    move-object/from16 v0, v32

    .line 1221
    goto/16 :goto_b

    .line 1223
    :cond_2b
    if-nez v2, :cond_2c

    .line 1225
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    invoke-virtual {v10}, Lb91;->b()La91;

    .line 1231
    move-result-object v0

    .line 1232
    invoke-static {v10}, Lvv2;->a(Lb91;)Lb91;

    .line 1235
    move-result-object v2

    .line 1236
    invoke-static {v9, v2}, La91;->b(Ljava/lang/String;Lb91;)V

    .line 1239
    iput-object v2, v0, La91;->j:Lb91;

    .line 1241
    invoke-virtual {v0}, La91;->a()Lb91;

    .line 1244
    move-result-object v0

    .line 1245
    iget-object v2, v1, Lk71;->a:Lf71;

    .line 1247
    iget-object v2, v2, Lf71;->d:Lo50;

    .line 1249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    goto/16 :goto_b

    .line 1254
    :cond_2c
    if-eqz v10, :cond_2d

    .line 1256
    iget-object v11, v1, Lk71;->a:Lf71;

    .line 1258
    iget-object v11, v11, Lf71;->d:Lo50;

    .line 1260
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    :cond_2d
    invoke-virtual {v1, v2}, Lk71;->b(Ljx1;)Lb91;

    .line 1266
    move-result-object v2

    .line 1267
    if-eqz v10, :cond_38

    .line 1269
    iget v11, v2, Lb91;->d:I

    .line 1271
    const/16 v12, 0x130

    .line 1273
    if-ne v11, v12, :cond_37

    .line 1275
    invoke-virtual {v10}, Lb91;->b()La91;

    .line 1278
    move-result-object v1

    .line 1279
    iget-object v4, v10, Lb91;->f:Lzc0;

    .line 1281
    iget-object v5, v2, Lb91;->f:Lzc0;

    .line 1283
    new-instance v7, Ljava/util/ArrayList;

    .line 1285
    const/16 v11, 0x14

    .line 1287
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1290
    invoke-virtual {v4}, Lzc0;->size()I

    .line 1293
    move-result v11

    .line 1294
    const/4 v12, 0x0

    .line 1295
    :goto_1c
    if-ge v12, v11, :cond_33

    .line 1297
    invoke-static {v4, v12}, Lv03;->c(Lzc0;I)Ljava/lang/String;

    .line 1300
    move-result-object v13

    .line 1301
    invoke-static {v4, v12}, Lv03;->e(Lzc0;I)Ljava/lang/String;

    .line 1304
    move-result-object v14

    .line 1305
    const-string v15, "Warning"

    .line 1307
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1310
    move-result v15

    .line 1311
    if-eqz v15, :cond_2e

    .line 1313
    const-string v15, "1"

    .line 1315
    move-object/from16 v16, v4

    .line 1317
    const/4 v4, 0x0

    .line 1318
    invoke-static {v14, v15, v4}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1321
    move-result v15

    .line 1322
    if-eqz v15, :cond_2f

    .line 1324
    goto :goto_1e

    .line 1325
    :cond_2e
    move-object/from16 v16, v4

    .line 1327
    :cond_2f
    invoke-virtual {v8, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1330
    move-result v4

    .line 1331
    if-nez v4, :cond_31

    .line 1333
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1336
    move-result v4

    .line 1337
    if-nez v4, :cond_31

    .line 1339
    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1342
    move-result v4

    .line 1343
    if-eqz v4, :cond_30

    .line 1345
    goto :goto_1d

    .line 1346
    :cond_30
    invoke-static {v13}, Lqh2;->a(Ljava/lang/String;)Z

    .line 1349
    move-result v4

    .line 1350
    if-eqz v4, :cond_31

    .line 1352
    invoke-virtual {v5, v13}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1355
    move-result-object v4

    .line 1356
    if-nez v4, :cond_32

    .line 1358
    :cond_31
    :goto_1d
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1361
    invoke-static {v14}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1364
    move-result-object v4

    .line 1365
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1368
    move-result-object v4

    .line 1369
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    :cond_32
    :goto_1e
    add-int/lit8 v12, v12, 0x1

    .line 1374
    move-object/from16 v4, v16

    .line 1376
    goto :goto_1c

    .line 1377
    :cond_33
    invoke-virtual {v5}, Lzc0;->size()I

    .line 1380
    move-result v4

    .line 1381
    const/4 v11, 0x0

    .line 1382
    :goto_1f
    if-ge v11, v4, :cond_36

    .line 1384
    invoke-static {v5, v11}, Lv03;->c(Lzc0;I)Ljava/lang/String;

    .line 1387
    move-result-object v12

    .line 1388
    invoke-virtual {v8, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1391
    move-result v13

    .line 1392
    if-nez v13, :cond_35

    .line 1394
    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1397
    move-result v13

    .line 1398
    if-nez v13, :cond_35

    .line 1400
    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1403
    move-result v13

    .line 1404
    if-eqz v13, :cond_34

    .line 1406
    goto :goto_20

    .line 1407
    :cond_34
    invoke-static {v12}, Lqh2;->a(Ljava/lang/String;)Z

    .line 1410
    move-result v13

    .line 1411
    if-eqz v13, :cond_35

    .line 1413
    invoke-static {v5, v11}, Lv03;->e(Lzc0;I)Ljava/lang/String;

    .line 1416
    move-result-object v13

    .line 1417
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1420
    invoke-static {v13}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1423
    move-result-object v12

    .line 1424
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1427
    move-result-object v12

    .line 1428
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1431
    :cond_35
    :goto_20
    add-int/lit8 v11, v11, 0x1

    .line 1433
    goto :goto_1f

    .line 1434
    :cond_36
    new-instance v3, Lzc0;

    .line 1436
    const/4 v6, 0x0

    .line 1437
    new-array v4, v6, [Ljava/lang/String;

    .line 1439
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1442
    move-result-object v4

    .line 1443
    check-cast v4, [Ljava/lang/String;

    .line 1445
    invoke-direct {v3, v4}, Lzc0;-><init>([Ljava/lang/String;)V

    .line 1448
    invoke-static {v3}, Lv03;->d(Lzc0;)Lyc0;

    .line 1451
    move-result-object v3

    .line 1452
    iput-object v3, v1, La91;->f:Lyc0;

    .line 1454
    iget-wide v3, v2, Lb91;->l:J

    .line 1456
    iput-wide v3, v1, La91;->l:J

    .line 1458
    iget-wide v3, v2, Lb91;->m:J

    .line 1460
    iput-wide v3, v1, La91;->m:J

    .line 1462
    invoke-static {v10}, Lvv2;->a(Lb91;)Lb91;

    .line 1465
    move-result-object v3

    .line 1466
    invoke-static {v9, v3}, La91;->b(Ljava/lang/String;Lb91;)V

    .line 1469
    iput-object v3, v1, La91;->j:Lb91;

    .line 1471
    invoke-static {v2}, Lvv2;->a(Lb91;)Lb91;

    .line 1474
    move-result-object v3

    .line 1475
    invoke-static {v0, v3}, La91;->b(Ljava/lang/String;Lb91;)V

    .line 1478
    iput-object v3, v1, La91;->i:Lb91;

    .line 1480
    invoke-virtual {v1}, La91;->a()Lb91;

    .line 1483
    iget-object v0, v2, Lb91;->g:Ld91;

    .line 1485
    invoke-virtual {v0}, Ld91;->close()V

    .line 1488
    const/16 v28, 0x0

    .line 1490
    throw v28

    .line 1491
    :cond_37
    iget-object v3, v10, Lb91;->g:Ld91;

    .line 1493
    invoke-static {v3}, Ldv1;->a(Ljava/io/Closeable;)V

    .line 1496
    :cond_38
    invoke-virtual {v2}, Lb91;->b()La91;

    .line 1499
    move-result-object v3

    .line 1500
    if-eqz v10, :cond_39

    .line 1502
    invoke-static {v10}, Lvv2;->a(Lb91;)Lb91;

    .line 1505
    move-result-object v6

    .line 1506
    goto :goto_21

    .line 1507
    :cond_39
    const/4 v6, 0x0

    .line 1508
    :goto_21
    invoke-static {v9, v6}, La91;->b(Ljava/lang/String;Lb91;)V

    .line 1511
    iput-object v6, v3, La91;->j:Lb91;

    .line 1513
    invoke-static {v2}, Lvv2;->a(Lb91;)Lb91;

    .line 1516
    move-result-object v2

    .line 1517
    invoke-static {v0, v2}, La91;->b(Ljava/lang/String;Lb91;)V

    .line 1520
    iput-object v2, v3, La91;->i:Lb91;

    .line 1522
    invoke-virtual {v3}, La91;->a()Lb91;

    .line 1525
    move-result-object v0

    .line 1526
    goto/16 :goto_b

    .line 1528
    :pswitch_1
    move-object/from16 v23, v2

    .line 1530
    move-object/from16 v30, v3

    .line 1532
    move-object/from16 v31, v6

    .line 1534
    const-string v0, "Content-Encoding"

    .line 1536
    const-string v2, "User-Agent"

    .line 1538
    const-string v3, "gzip"

    .line 1540
    const-string v6, "Accept-Encoding"

    .line 1542
    const-string v8, "Connection"

    .line 1544
    iget-object v9, v1, Lk71;->l:Lrv0;

    .line 1546
    iget-object v10, v1, Lk71;->e:Ljx1;

    .line 1548
    invoke-virtual {v10}, Ljx1;->g()Lse0;

    .line 1551
    move-result-object v11

    .line 1552
    iget-object v12, v10, Ljx1;->b:Ljava/lang/Object;

    .line 1554
    check-cast v12, Lqe0;

    .line 1556
    const-string v13, "Host"

    .line 1558
    iget-object v10, v10, Ljx1;->d:Ljava/lang/Object;

    .line 1560
    check-cast v10, Lzc0;

    .line 1562
    invoke-virtual {v10, v13}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1565
    move-result-object v14

    .line 1566
    if-nez v14, :cond_3a

    .line 1568
    const/4 v14, 0x0

    .line 1569
    invoke-static {v12, v14}, Lfv1;->h(Lqe0;Z)Ljava/lang/String;

    .line 1572
    move-result-object v15

    .line 1573
    invoke-virtual {v11, v13, v15}, Lse0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1576
    :cond_3a
    invoke-virtual {v10, v8}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1579
    move-result-object v13

    .line 1580
    if-nez v13, :cond_3b

    .line 1582
    const-string v13, "Keep-Alive"

    .line 1584
    invoke-virtual {v11, v8, v13}, Lse0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1587
    :cond_3b
    invoke-virtual {v10, v6}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1590
    move-result-object v8

    .line 1591
    if-nez v8, :cond_3c

    .line 1593
    const-string v8, "Range"

    .line 1595
    invoke-virtual {v10, v8}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1598
    move-result-object v8

    .line 1599
    if-nez v8, :cond_3c

    .line 1601
    invoke-virtual {v11, v6, v3}, Lse0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1604
    const/4 v6, 0x1

    .line 1605
    goto :goto_22

    .line 1606
    :cond_3c
    const/4 v6, 0x0

    .line 1607
    :goto_22
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1610
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    invoke-virtual {v10, v2}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1616
    move-result-object v8

    .line 1617
    if-nez v8, :cond_3d

    .line 1619
    const-string v8, "okhttp/5.5.0"

    .line 1621
    invoke-virtual {v11, v2, v8}, Lse0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1624
    :cond_3d
    new-instance v2, Ljx1;

    .line 1626
    invoke-direct {v2, v11}, Ljx1;-><init>(Lse0;)V

    .line 1629
    invoke-virtual {v1, v2}, Lk71;->b(Ljx1;)Lb91;

    .line 1632
    move-result-object v8

    .line 1633
    iget-object v10, v8, Lb91;->f:Lzc0;

    .line 1635
    iget-object v11, v2, Ljx1;->b:Ljava/lang/Object;

    .line 1637
    check-cast v11, Lqe0;

    .line 1639
    invoke-static {v9, v11, v10}, Lne0;->b(Lrv0;Lqe0;Lzc0;)V

    .line 1642
    invoke-virtual {v8}, Lb91;->b()La91;

    .line 1645
    move-result-object v9

    .line 1646
    iput-object v2, v9, La91;->a:Ljx1;

    .line 1648
    if-eqz v6, :cond_40

    .line 1650
    invoke-virtual {v10, v0}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1653
    move-result-object v2

    .line 1654
    if-nez v2, :cond_3e

    .line 1656
    const/4 v2, 0x0

    .line 1657
    :cond_3e
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1660
    move-result v2

    .line 1661
    if-eqz v2, :cond_40

    .line 1663
    invoke-static {v8}, Lne0;->a(Lb91;)Z

    .line 1666
    move-result v2

    .line 1667
    if-eqz v2, :cond_40

    .line 1669
    iget-object v2, v8, Lb91;->g:Ld91;

    .line 1671
    new-instance v3, Loc0;

    .line 1673
    invoke-virtual {v2}, Ld91;->z()Lii;

    .line 1676
    move-result-object v2

    .line 1677
    invoke-direct {v3, v2}, Loc0;-><init>(Lii;)V

    .line 1680
    invoke-static {v10}, Lv03;->d(Lzc0;)Lyc0;

    .line 1683
    move-result-object v2

    .line 1684
    invoke-virtual {v2, v0}, Lyc0;->b(Ljava/lang/String;)V

    .line 1687
    const-string v0, "Content-Length"

    .line 1689
    invoke-virtual {v2, v0}, Lyc0;->b(Ljava/lang/String;)V

    .line 1692
    invoke-static {v2}, Lv03;->b(Lyc0;)Lzc0;

    .line 1695
    move-result-object v0

    .line 1696
    invoke-static {v0}, Lv03;->d(Lzc0;)Lyc0;

    .line 1699
    move-result-object v0

    .line 1700
    iput-object v0, v9, La91;->f:Lyc0;

    .line 1702
    const-string v0, "Content-Type"

    .line 1704
    invoke-virtual {v10, v0}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1707
    move-result-object v0

    .line 1708
    if-nez v0, :cond_3f

    .line 1710
    const/4 v0, 0x0

    .line 1711
    :cond_3f
    new-instance v2, Ll71;

    .line 1713
    new-instance v6, Lc71;

    .line 1715
    invoke-direct {v6, v3}, Lc71;-><init>(Lbj1;)V

    .line 1718
    const-wide/16 v10, -0x1

    .line 1720
    invoke-direct {v2, v0, v10, v11, v6}, Ll71;-><init>(Ljava/lang/String;JLc71;)V

    .line 1723
    iput-object v2, v9, La91;->g:Ld91;

    .line 1725
    :cond_40
    invoke-virtual {v9}, La91;->a()Lb91;

    .line 1728
    move-result-object v0

    .line 1729
    goto/16 :goto_b

    .line 1731
    :pswitch_2
    move-object/from16 v23, v2

    .line 1733
    move-object/from16 v30, v3

    .line 1735
    move-object/from16 v31, v6

    .line 1737
    iget-object v2, v1, Lk71;->a:Lf71;

    .line 1739
    monitor-enter v2

    .line 1740
    :try_start_a
    iget-boolean v0, v2, Lf71;->p:Z

    .line 1742
    if-eqz v0, :cond_44

    .line 1744
    iget-boolean v0, v2, Lf71;->m:Z

    .line 1746
    if-nez v0, :cond_43

    .line 1748
    iget-boolean v0, v2, Lf71;->l:Z

    .line 1750
    if-nez v0, :cond_43

    .line 1752
    iget-boolean v0, v2, Lf71;->o:Z

    .line 1754
    if-nez v0, :cond_43

    .line 1756
    iget-boolean v0, v2, Lf71;->n:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1758
    if-nez v0, :cond_43

    .line 1760
    monitor-exit v2

    .line 1761
    iget-object v0, v2, Lf71;->h:La60;

    .line 1763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    invoke-interface {v0}, La60;->a()Lg71;

    .line 1769
    move-result-object v3

    .line 1770
    iget-object v6, v2, Lf71;->a:Lx01;

    .line 1772
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1775
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1778
    iget-short v8, v1, Lk71;->g:S

    .line 1780
    iget-object v9, v3, Lg71;->h:Ln02;

    .line 1782
    iget-object v10, v3, Lg71;->i:Lee0;

    .line 1784
    if-eqz v10, :cond_41

    .line 1786
    new-instance v8, Lfe0;

    .line 1788
    invoke-direct {v8, v6, v3, v1, v10}, Lfe0;-><init>(Lx01;Lg71;Lk71;Lee0;)V

    .line 1791
    goto :goto_23

    .line 1792
    :cond_41
    iget-object v10, v3, Lg71;->e:Ljava/net/Socket;

    .line 1794
    invoke-virtual {v10, v8}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 1797
    iget-object v10, v9, Ln02;->b:Ljava/lang/Object;

    .line 1799
    check-cast v10, Lc71;

    .line 1801
    iget-object v10, v10, Lc71;->a:Lbj1;

    .line 1803
    invoke-interface {v10}, Lbj1;->L()Lip1;

    .line 1806
    move-result-object v10

    .line 1807
    int-to-long v11, v8

    .line 1808
    invoke-virtual {v10, v11, v12}, Lip1;->g(J)Lip1;

    .line 1811
    iget-object v8, v9, Ln02;->c:Ljava/lang/Object;

    .line 1813
    check-cast v8, Lb71;

    .line 1815
    iget-object v8, v8, Lb71;->a:Lsh1;

    .line 1817
    invoke-interface {v8}, Lsh1;->L()Lip1;

    .line 1820
    move-result-object v8

    .line 1821
    iget-short v10, v1, Lk71;->h:S

    .line 1823
    int-to-long v10, v10

    .line 1824
    invoke-virtual {v8, v10, v11}, Lip1;->g(J)Lip1;

    .line 1827
    new-instance v8, Lwd0;

    .line 1829
    invoke-direct {v8, v6, v3, v9}, Lwd0;-><init>(Lx01;Ly50;Ln02;)V

    .line 1832
    :goto_23
    new-instance v3, Lz70;

    .line 1834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1837
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1840
    iput-object v2, v3, Lz70;->a:Ljava/lang/Object;

    .line 1842
    iput-object v0, v3, Lz70;->c:Ljava/lang/Object;

    .line 1844
    iput-object v8, v3, Lz70;->d:Ljava/lang/Object;

    .line 1846
    iput-object v3, v2, Lf71;->k:Lz70;

    .line 1848
    iput-object v3, v2, Lf71;->r:Lz70;

    .line 1850
    monitor-enter v2

    .line 1851
    const/4 v8, 0x1

    .line 1852
    :try_start_b
    iput-boolean v8, v2, Lf71;->l:Z

    .line 1854
    iput-boolean v8, v2, Lf71;->m:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1856
    monitor-exit v2

    .line 1857
    iget-boolean v0, v2, Lf71;->q:Z

    .line 1859
    if-nez v0, :cond_42

    .line 1861
    const v0, 0x1ffffd

    .line 1864
    const/4 v6, 0x0

    .line 1865
    const/4 v12, 0x0

    .line 1866
    invoke-static {v1, v6, v3, v12, v0}, Lk71;->a(Lk71;ILz70;Ljx1;I)Lk71;

    .line 1869
    move-result-object v0

    .line 1870
    iget-object v2, v1, Lk71;->e:Ljx1;

    .line 1872
    invoke-virtual {v0, v2}, Lk71;->b(Ljx1;)Lb91;

    .line 1875
    move-result-object v0

    .line 1876
    goto/16 :goto_b

    .line 1878
    :cond_42
    const-string v0, "Canceled"

    .line 1880
    invoke-static {v0}, Lf00;->g(Ljava/lang/String;)V

    .line 1883
    const/4 v0, 0x0

    .line 1884
    goto/16 :goto_b

    .line 1886
    :catchall_4
    move-exception v0

    .line 1887
    monitor-exit v2

    .line 1888
    throw v0

    .line 1889
    :catchall_5
    move-exception v0

    .line 1890
    goto :goto_24

    .line 1891
    :cond_43
    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1893
    const-string v1, "Check failed."

    .line 1895
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1898
    throw v0

    .line 1899
    :cond_44
    const-string v0, "released"

    .line 1901
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1903
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1906
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1907
    :goto_24
    monitor-exit v2

    .line 1908
    throw v0

    .line 1909
    :pswitch_3
    move-object/from16 v23, v2

    .line 1911
    move-object/from16 v30, v3

    .line 1913
    move-object/from16 v31, v6

    .line 1915
    const/4 v6, 0x0

    .line 1916
    const-string v2, "close"

    .line 1918
    iget-object v9, v1, Lk71;->d:Lz70;

    .line 1920
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1923
    iget-object v3, v1, Lk71;->e:Ljx1;

    .line 1925
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1928
    move-result-wide v10

    .line 1929
    iget-object v0, v3, Ljx1;->c:Ljava/lang/Object;

    .line 1931
    check-cast v0, Ljava/lang/String;

    .line 1933
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1936
    const-string v8, "GET"

    .line 1938
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1941
    move-result v8

    .line 1942
    if-nez v8, :cond_45

    .line 1944
    const-string v8, "HEAD"

    .line 1946
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1949
    move-result v0

    .line 1950
    :cond_45
    const-string v15, "upgrade"

    .line 1952
    const-string v8, "Connection"

    .line 1954
    iget-object v0, v3, Ljx1;->d:Ljava/lang/Object;

    .line 1956
    check-cast v0, Lzc0;

    .line 1958
    invoke-virtual {v0, v8}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1961
    move-result-object v0

    .line 1962
    invoke-virtual {v15, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1965
    move-result v16

    .line 1966
    :try_start_d
    iget-object v0, v9, Lz70;->a:Ljava/lang/Object;

    .line 1968
    check-cast v0, Lf71;

    .line 1970
    iget-object v0, v0, Lf71;->d:Lo50;

    .line 1972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1975
    iget-object v0, v9, Lz70;->d:Ljava/lang/Object;

    .line 1977
    check-cast v0, Lz50;

    .line 1979
    invoke-interface {v0, v3}, Lz50;->f(Ljx1;)V

    .line 1982
    iget-object v0, v9, Lz70;->a:Ljava/lang/Object;

    .line 1984
    check-cast v0, Lf71;

    .line 1986
    iget-object v0, v0, Lf71;->d:Lo50;

    .line 1988
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    .line 1991
    :try_start_e
    iget-object v0, v9, Lz70;->a:Ljava/lang/Object;

    .line 1993
    check-cast v0, Lf71;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    .line 1995
    const/4 v12, 0x0

    .line 1996
    const/4 v13, 0x0

    .line 1997
    const/4 v14, 0x0

    .line 1998
    move-wide/from16 v17, v10

    .line 2000
    const/4 v10, 0x1

    .line 2001
    const/4 v11, 0x0

    .line 2002
    move/from16 v19, v7

    .line 2004
    move-wide/from16 v6, v17

    .line 2006
    move-object/from16 v17, v4

    .line 2008
    move-object v4, v8

    .line 2009
    move-object v8, v0

    .line 2010
    :try_start_f
    invoke-virtual/range {v8 .. v14}, Lf71;->l(Lz70;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    .line 2013
    :try_start_10
    iget-object v0, v9, Lz70;->d:Ljava/lang/Object;

    .line 2015
    check-cast v0, Lz50;

    .line 2017
    invoke-interface {v0}, Lz50;->a()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    .line 2020
    const/4 v8, 0x0

    .line 2021
    goto :goto_26

    .line 2022
    :catch_1
    move-exception v0

    .line 2023
    :try_start_11
    iget-object v8, v9, Lz70;->a:Ljava/lang/Object;

    .line 2025
    check-cast v8, Lf71;

    .line 2027
    iget-object v8, v8, Lf71;->d:Lo50;

    .line 2029
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2032
    invoke-virtual {v9, v0}, Lz70;->o(Ljava/io/IOException;)V

    .line 2035
    throw v0

    .line 2036
    :catch_2
    move-exception v0

    .line 2037
    goto :goto_25

    .line 2038
    :catch_3
    move-exception v0

    .line 2039
    move-object/from16 v17, v4

    .line 2041
    move/from16 v19, v7

    .line 2043
    move-object v4, v8

    .line 2044
    move-wide v6, v10

    .line 2045
    goto :goto_25

    .line 2046
    :catch_4
    move-exception v0

    .line 2047
    move-object/from16 v17, v4

    .line 2049
    move/from16 v19, v7

    .line 2051
    move-object v4, v8

    .line 2052
    move-wide v6, v10

    .line 2053
    iget-object v8, v9, Lz70;->a:Ljava/lang/Object;

    .line 2055
    check-cast v8, Lf71;

    .line 2057
    iget-object v8, v8, Lf71;->d:Lo50;

    .line 2059
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2062
    invoke-virtual {v9, v0}, Lz70;->o(Ljava/io/IOException;)V

    .line 2065
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    .line 2066
    :goto_25
    instance-of v8, v0, Lws;

    .line 2068
    if-nez v8, :cond_5a

    .line 2070
    iget-boolean v8, v9, Lz70;->b:Z

    .line 2072
    if-eqz v8, :cond_59

    .line 2074
    move-object v8, v0

    .line 2075
    :goto_26
    :try_start_12
    invoke-virtual {v9}, Lz70;->j()La91;

    .line 2078
    move-result-object v0

    .line 2079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2082
    iget-object v10, v9, Lz70;->a:Ljava/lang/Object;

    .line 2084
    check-cast v10, Lf71;

    .line 2086
    iget-object v10, v10, Lf71;->d:Lo50;

    .line 2088
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2091
    iput-object v3, v0, La91;->a:Ljx1;

    .line 2093
    invoke-virtual {v9}, Lz70;->e()Lg71;

    .line 2096
    move-result-object v10

    .line 2097
    iget-object v10, v10, Lg71;->f:Lsc0;

    .line 2099
    iput-object v10, v0, La91;->e:Lsc0;

    .line 2101
    iput-wide v6, v0, La91;->l:J

    .line 2103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2106
    move-result-wide v10

    .line 2107
    iput-wide v10, v0, La91;->m:J

    .line 2109
    invoke-virtual {v0}, La91;->a()Lb91;

    .line 2112
    move-result-object v0

    .line 2113
    iget v10, v0, Lb91;->d:I

    .line 2115
    :goto_27
    const/16 v11, 0x64

    .line 2117
    if-ne v10, v11, :cond_46

    .line 2119
    goto :goto_28

    .line 2120
    :cond_46
    const/16 v11, 0x66

    .line 2122
    if-gt v11, v10, :cond_47

    .line 2124
    const/16 v11, 0xc8

    .line 2126
    if-ge v10, v11, :cond_47

    .line 2128
    :goto_28
    invoke-virtual {v9}, Lz70;->j()La91;

    .line 2131
    move-result-object v0

    .line 2132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2135
    iput-object v3, v0, La91;->a:Ljx1;

    .line 2137
    invoke-virtual {v9}, Lz70;->e()Lg71;

    .line 2140
    move-result-object v10

    .line 2141
    iget-object v10, v10, Lg71;->f:Lsc0;

    .line 2143
    iput-object v10, v0, La91;->e:Lsc0;

    .line 2145
    iput-wide v6, v0, La91;->l:J

    .line 2147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2150
    move-result-wide v10

    .line 2151
    iput-wide v10, v0, La91;->m:J

    .line 2153
    invoke-virtual {v0}, La91;->a()Lb91;

    .line 2156
    move-result-object v0

    .line 2157
    iget v10, v0, Lb91;->d:I

    .line 2159
    goto :goto_27

    .line 2160
    :catch_5
    move-exception v0

    .line 2161
    goto/16 :goto_31

    .line 2163
    :cond_47
    iget-object v3, v9, Lz70;->a:Ljava/lang/Object;

    .line 2165
    check-cast v3, Lf71;

    .line 2167
    iget-object v3, v3, Lf71;->d:Lo50;

    .line 2169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2172
    const/16 v3, 0x65

    .line 2174
    if-ne v10, v3, :cond_48

    .line 2176
    const/4 v6, 0x1

    .line 2177
    goto :goto_29

    .line 2178
    :cond_48
    const/4 v6, 0x0

    .line 2179
    :goto_29
    if-eqz v6, :cond_4b

    .line 2181
    invoke-virtual {v9}, Lz70;->e()Lg71;

    .line 2184
    move-result-object v3

    .line 2185
    iget-object v3, v3, Lg71;->i:Lee0;

    .line 2187
    if-eqz v3, :cond_49

    .line 2189
    const/4 v3, 0x1

    .line 2190
    goto :goto_2a

    .line 2191
    :cond_49
    const/4 v3, 0x0

    .line 2192
    :goto_2a
    if-nez v3, :cond_4a

    .line 2194
    goto :goto_2b

    .line 2195
    :cond_4a
    new-instance v0, Ljava/net/ProtocolException;

    .line 2197
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 2199
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 2202
    throw v0

    .line 2203
    :cond_4b
    :goto_2b
    if-eqz v6, :cond_4d

    .line 2205
    iget-object v3, v0, Lb91;->f:Lzc0;

    .line 2207
    invoke-virtual {v3, v4}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2210
    move-result-object v3

    .line 2211
    if-nez v3, :cond_4c

    .line 2213
    const/4 v3, 0x0

    .line 2214
    :cond_4c
    invoke-virtual {v15, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2217
    move-result v3

    .line 2218
    if-eqz v3, :cond_4d

    .line 2220
    const/4 v11, 0x1

    .line 2221
    goto :goto_2c

    .line 2222
    :cond_4d
    const/4 v11, 0x0

    .line 2223
    :goto_2c
    if-eqz v16, :cond_4e

    .line 2225
    if-eqz v11, :cond_4e

    .line 2227
    invoke-virtual {v0}, Lb91;->b()La91;

    .line 2230
    move-result-object v3

    .line 2231
    new-instance v6, Lbs1;

    .line 2233
    iget-object v7, v0, Lb91;->g:Ld91;

    .line 2235
    invoke-virtual {v7}, Ld91;->j()Lrt0;

    .line 2238
    move-result-object v7

    .line 2239
    iget-object v0, v0, Lb91;->g:Ld91;

    .line 2241
    invoke-virtual {v0}, Ld91;->b()J

    .line 2244
    move-result-wide v11

    .line 2245
    invoke-direct {v6, v7, v11, v12}, Lbs1;-><init>(Lrt0;J)V

    .line 2248
    iput-object v6, v3, La91;->g:Ld91;

    .line 2250
    invoke-virtual {v9}, Lz70;->p()Lly1;

    .line 2253
    move-result-object v0

    .line 2254
    iput-object v0, v3, La91;->h:Lwi1;

    .line 2256
    invoke-virtual {v3}, La91;->a()Lb91;

    .line 2259
    move-result-object v0

    .line 2260
    goto :goto_2d

    .line 2261
    :cond_4e
    invoke-virtual {v9, v0}, Lz70;->h(Lb91;)Ll71;

    .line 2264
    move-result-object v3

    .line 2265
    invoke-virtual {v0}, Lb91;->b()La91;

    .line 2268
    move-result-object v0

    .line 2269
    iput-object v3, v0, La91;->g:Ld91;

    .line 2271
    new-instance v3, Llc0;

    .line 2273
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2276
    iput-object v3, v0, La91;->o:Lbq1;

    .line 2278
    invoke-virtual {v0}, La91;->a()Lb91;

    .line 2281
    move-result-object v0

    .line 2282
    :goto_2d
    iget-object v3, v0, Lb91;->a:Ljx1;

    .line 2284
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2287
    iget-object v3, v3, Ljx1;->d:Ljava/lang/Object;

    .line 2289
    check-cast v3, Lzc0;

    .line 2291
    invoke-virtual {v3, v4}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2294
    move-result-object v3

    .line 2295
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2298
    move-result v3

    .line 2299
    if-nez v3, :cond_50

    .line 2301
    iget-object v3, v0, Lb91;->f:Lzc0;

    .line 2303
    invoke-virtual {v3, v4}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2306
    move-result-object v3

    .line 2307
    if-nez v3, :cond_4f

    .line 2309
    const/4 v3, 0x0

    .line 2310
    :cond_4f
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2313
    move-result v2

    .line 2314
    if-eqz v2, :cond_51

    .line 2316
    :cond_50
    iget-object v2, v9, Lz70;->d:Ljava/lang/Object;

    .line 2318
    check-cast v2, Lz50;

    .line 2320
    invoke-interface {v2}, Lz50;->h()Ly50;

    .line 2323
    move-result-object v2

    .line 2324
    invoke-interface {v2}, Ly50;->b()V

    .line 2327
    :cond_51
    const/16 v2, 0xcc

    .line 2329
    if-eq v10, v2, :cond_52

    .line 2331
    const/16 v2, 0xcd

    .line 2333
    if-ne v10, v2, :cond_53

    .line 2335
    :cond_52
    iget-object v2, v0, Lb91;->g:Ld91;

    .line 2337
    invoke-virtual {v2}, Ld91;->b()J

    .line 2340
    move-result-wide v2
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    .line 2341
    const-wide/16 v6, 0x0

    .line 2343
    cmp-long v2, v2, v6

    .line 2345
    if-gtz v2, :cond_57

    .line 2347
    :cond_53
    :goto_2e
    if-eqz v0, :cond_56

    .line 2349
    if-eqz v30, :cond_55

    .line 2351
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 2354
    move-result v2

    .line 2355
    move/from16 v3, v19

    .line 2357
    if-ge v3, v2, :cond_55

    .line 2359
    iget v1, v1, Lk71;->v:I

    .line 2361
    const/4 v8, 0x1

    .line 2362
    if-ne v1, v8, :cond_54

    .line 2364
    goto :goto_30

    .line 2365
    :cond_54
    move-object/from16 v2, v17

    .line 2367
    move-object/from16 v1, v23

    .line 2369
    invoke-static {v5, v2, v1}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2372
    :goto_2f
    const/16 v28, 0x0

    .line 2374
    return-object v28

    .line 2375
    :cond_55
    :goto_30
    return-object v0

    .line 2376
    :cond_56
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2380
    const-string v2, "interceptor "

    .line 2382
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2385
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2388
    const-string v2, " returned null"

    .line 2390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2393
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2396
    move-result-object v1

    .line 2397
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2400
    throw v0

    .line 2401
    :cond_57
    :try_start_13
    new-instance v1, Ljava/net/ProtocolException;

    .line 2403
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2405
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2408
    const-string v3, "HTTP "

    .line 2410
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2413
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2416
    const-string v3, " had non-zero Content-Length: "

    .line 2418
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2421
    iget-object v0, v0, Lb91;->g:Ld91;

    .line 2423
    invoke-virtual {v0}, Ld91;->b()J

    .line 2426
    move-result-wide v3

    .line 2427
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2433
    move-result-object v0

    .line 2434
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 2437
    throw v1
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5

    .line 2438
    :goto_31
    if-eqz v8, :cond_58

    .line 2440
    invoke-static {v8, v0}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2443
    throw v8

    .line 2444
    :cond_58
    throw v0

    .line 2445
    :cond_59
    throw v0

    .line 2446
    :cond_5a
    throw v0

    .line 2447
    :cond_5b
    const-string v0, "Check failed."

    .line 2449
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 2452
    goto :goto_2f

    .line 2453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
