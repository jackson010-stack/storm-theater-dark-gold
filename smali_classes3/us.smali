.class public final Lus;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lea1;
.implements Ly50;


# instance fields
.field public final a:Lvm1;

.field public final b:Li71;

.field public final c:S

.field public final d:S

.field public final e:S

.field public final f:S

.field public final g:Z

.field public final h:Lf71;

.field public final i:Lm71;

.field public final j:Lca1;

.field public final k:Ljava/util/List;

.field public final l:Ljx1;

.field public final m:I

.field public final n:Z

.field public final o:Lz30;

.field public volatile p:Z

.field public q:Ljava/net/Socket;

.field public r:Ljava/net/Socket;

.field public s:Lsc0;

.field public t:Lv51;

.field public u:Ln02;

.field public v:Lg71;


# direct methods
.method public constructor <init>(Lvm1;Li71;IIIIZLf71;Lm71;Lca1;Ljava/util/List;Ljx1;IZLz30;)V
    .locals 0

    .line 1
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lus;->a:Lvm1;

    .line 9
    iput-object p2, p0, Lus;->b:Li71;

    .line 11
    iput-short p3, p0, Lus;->c:S

    .line 13
    iput-short p4, p0, Lus;->d:S

    .line 15
    iput-short p5, p0, Lus;->e:S

    .line 17
    iput-short p6, p0, Lus;->f:S

    .line 19
    iput-boolean p7, p0, Lus;->g:Z

    .line 21
    iput-object p8, p0, Lus;->h:Lf71;

    .line 23
    iput-object p9, p0, Lus;->i:Lm71;

    .line 25
    iput-object p10, p0, Lus;->j:Lca1;

    .line 27
    iput-object p11, p0, Lus;->k:Ljava/util/List;

    .line 29
    iput-object p12, p0, Lus;->l:Ljx1;

    .line 31
    iput p13, p0, Lus;->m:I

    .line 33
    iput-boolean p14, p0, Lus;->n:Z

    .line 35
    iput-object p15, p0, Lus;->o:Lz30;

    .line 37
    return-void
.end method

.method public static k(Lus;Lca1;IZLz30;I)Lus;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v0, Lus;->j:Lca1;

    .line 9
    move-object v12, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v12, p1

    .line 13
    :goto_0
    iget-object v14, v0, Lus;->l:Ljx1;

    .line 15
    and-int/lit8 v1, p5, 0x8

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget v1, v0, Lus;->m:I

    .line 21
    move v15, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v15, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p5, 0x10

    .line 27
    if-eqz v1, :cond_2

    .line 29
    iget-boolean v1, v0, Lus;->n:Z

    .line 31
    move/from16 v16, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v16, p3

    .line 36
    :goto_2
    and-int/lit8 v1, p5, 0x20

    .line 38
    if-eqz v1, :cond_3

    .line 40
    iget-object v1, v0, Lus;->o:Lz30;

    .line 42
    move-object/from16 v17, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object/from16 v17, p4

    .line 47
    :goto_3
    new-instance v2, Lus;

    .line 49
    iget-object v3, v0, Lus;->a:Lvm1;

    .line 51
    iget-object v4, v0, Lus;->b:Li71;

    .line 53
    iget-short v5, v0, Lus;->c:S

    .line 55
    iget-short v6, v0, Lus;->d:S

    .line 57
    iget-short v7, v0, Lus;->e:S

    .line 59
    iget-short v8, v0, Lus;->f:S

    .line 61
    iget-boolean v9, v0, Lus;->g:Z

    .line 63
    iget-object v10, v0, Lus;->h:Lf71;

    .line 65
    iget-object v11, v0, Lus;->i:Lm71;

    .line 67
    iget-object v13, v0, Lus;->k:Ljava/util/List;

    .line 69
    invoke-direct/range {v2 .. v17}, Lus;-><init>(Lvm1;Li71;IIIIZLf71;Lm71;Lca1;Ljava/util/List;Ljx1;IZLz30;)V

    .line 72
    return-object v2
.end method


# virtual methods
.method public final a()Lg71;
    .locals 5

    .line 1
    iget-object v0, p0, Lus;->h:Lf71;

    .line 3
    iget-object v0, v0, Lf71;->a:Lx01;

    .line 5
    iget-object v0, v0, Lx01;->y:Lv02;

    .line 7
    iget-object v1, p0, Lus;->j:Lca1;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v2, v0, Lv02;->a:Ljava/lang/Object;

    .line 15
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 17
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    monitor-exit v0

    .line 21
    iget-object v0, p0, Lus;->v:Lg71;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object v1, p0, Lus;->j:Lca1;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v1, p0, Lus;->i:Lm71;

    .line 33
    iget-object v2, p0, Lus;->k:Ljava/util/List;

    .line 35
    invoke-virtual {v1, p0, v2}, Lm71;->d(Lus;Ljava/util/List;)Lq91;

    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    iget-object p0, v1, Lq91;->a:Lg71;

    .line 43
    return-object p0

    .line 44
    :cond_0
    monitor-enter v0

    .line 45
    :try_start_1
    iget-object v1, p0, Lus;->b:Li71;

    .line 47
    sget-object v2, Lfv1;->a:Ljava/util/TimeZone;

    .line 49
    iget-object v2, v1, Li71;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 51
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object v2, v1, Li71;->b:Lum1;

    .line 56
    iget-object v1, v1, Li71;->c:Lh71;

    .line 58
    const-wide/16 v3, 0x0

    .line 60
    invoke-virtual {v2, v1, v3, v4}, Lum1;->c(Lom1;J)V

    .line 63
    iget-object v1, p0, Lus;->h:Lf71;

    .line 65
    invoke-virtual {v1, v0}, Lf71;->a(Lg71;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    monitor-exit v0

    .line 69
    iget-object p0, p0, Lus;->h:Lf71;

    .line 71
    iget-object p0, p0, Lf71;->d:Lo50;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    return-object v0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    monitor-exit v0

    .line 79
    throw p0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lf71;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lus;->p:Z

    .line 4
    iget-object p0, p0, Lus;->q:Ljava/net/Socket;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-static {p0}, Lfv1;->b(Ljava/net/Socket;)V

    .line 11
    :cond_0
    return-void
.end method

.method public final d()Lda1;
    .locals 13

    .line 1
    iget-object v4, p0, Lus;->q:Ljava/net/Socket;

    .line 3
    const/4 v9, 0x0

    .line 4
    if-eqz v4, :cond_d

    .line 6
    invoke-virtual {p0}, Lus;->isReady()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_c

    .line 12
    iget-object v0, p0, Lus;->j:Lca1;

    .line 14
    iget-object v0, v0, Lca1;->a:Lj2;

    .line 16
    iget-object v1, v0, Lj2;->j:Ljava/util/List;

    .line 18
    iget-object v0, p0, Lus;->h:Lf71;

    .line 20
    iget-object v0, v0, Lf71;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    const/4 v10, 0x0

    .line 26
    :try_start_0
    iget-object v0, p0, Lus;->l:Ljx1;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {p0}, Lus;->j()Lda1;

    .line 33
    move-result-object v0

    .line 34
    iget-object v2, v0, Lda1;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v2, :cond_1

    .line 38
    iget-object v1, p0, Lus;->h:Lf71;

    .line 40
    iget-object v1, v1, Lf71;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    iget-object p0, p0, Lus;->r:Ljava/net/Socket;

    .line 47
    if-eqz p0, :cond_0

    .line 49
    invoke-static {p0}, Lfv1;->b(Ljava/net/Socket;)V

    .line 52
    :cond_0
    invoke-static {v4}, Lfv1;->b(Ljava/net/Socket;)V

    .line 55
    return-object v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_3

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_2

    .line 62
    :cond_1
    :try_start_1
    iget-object v0, p0, Lus;->j:Lca1;

    .line 64
    iget-object v0, v0, Lca1;->a:Lj2;

    .line 66
    iget-object v2, v0, Lj2;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    const/4 v11, 0x1

    .line 69
    const-string v12, "socket"

    .line 71
    if-eqz v2, :cond_5

    .line 73
    :try_start_2
    iget-object v0, p0, Lus;->u:Ln02;

    .line 75
    if-eqz v0, :cond_4

    .line 77
    iget-object v0, v0, Ln02;->b:Ljava/lang/Object;

    .line 79
    check-cast v0, Lc71;

    .line 81
    iget-object v0, v0, Lc71;->b:Luh;

    .line 83
    invoke-virtual {v0}, Luh;->j()Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 89
    iget-object v0, p0, Lus;->u:Ln02;

    .line 91
    if-eqz v0, :cond_2

    .line 93
    iget-object v0, v0, Ln02;->c:Ljava/lang/Object;

    .line 95
    check-cast v0, Lb71;

    .line 97
    iget-object v0, v0, Lb71;->b:Luh;

    .line 99
    invoke-virtual {v0}, Luh;->j()Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 105
    iget-object v0, p0, Lus;->h:Lf71;

    .line 107
    iget-object v0, v0, Lf71;->d:Lo50;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    iget-object v0, p0, Lus;->j:Lca1;

    .line 114
    iget-object v0, v0, Lca1;->a:Lj2;

    .line 116
    iget-object v2, v0, Lj2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 118
    iget-object v0, v0, Lj2;->h:Lqe0;

    .line 120
    iget-object v3, v0, Lqe0;->d:Ljava/lang/String;

    .line 122
    iget v0, v0, Lqe0;->e:I

    .line 124
    invoke-virtual {v2, v4, v3, v0, v11}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    move-object v2, v0

    .line 132
    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 134
    invoke-virtual {p0, v1, v2}, Lus;->n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lus;

    .line 137
    move-result-object v3

    .line 138
    iget v0, v3, Lus;->m:I

    .line 140
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lys;

    .line 146
    iget-boolean v5, v3, Lus;->n:Z

    .line 148
    invoke-virtual {v0, v2, v5}, Lys;->a(Ljavax/net/ssl/SSLSocket;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    :try_start_3
    invoke-virtual {p0, v2, v0}, Lus;->i(Ljavax/net/ssl/SSLSocket;Lys;)V
    :try_end_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    :try_start_4
    iget-object v0, p0, Lus;->h:Lf71;

    .line 156
    iget-object v0, v0, Lf71;->d:Lo50;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    goto :goto_1

    .line 162
    :catch_1
    move-exception v0

    .line 163
    invoke-virtual {v3, v1, v2, v0}, Lus;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lus;

    .line 166
    move-result-object v9

    .line 167
    throw v0

    .line 168
    :cond_2
    invoke-static {v12}, Lfk0;->g(Ljava/lang/String;)V

    .line 171
    throw v9

    .line 172
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 174
    const-string v1, "TLS tunnel buffered too many bytes!"

    .line 176
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 179
    throw v0

    .line 180
    :cond_4
    invoke-static {v12}, Lfk0;->g(Ljava/lang/String;)V

    .line 183
    throw v9

    .line 184
    :cond_5
    iput-object v4, p0, Lus;->r:Ljava/net/Socket;

    .line 186
    iget-object v0, v0, Lj2;->i:Ljava/util/List;

    .line 188
    sget-object v1, Lv51;->g:Lv51;

    .line 190
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 196
    goto :goto_0

    .line 197
    :cond_6
    sget-object v1, Lv51;->d:Lv51;

    .line 199
    :goto_0
    iput-object v1, p0, Lus;->t:Lv51;

    .line 201
    :goto_1
    new-instance v0, Lg71;

    .line 203
    iget-object v1, p0, Lus;->a:Lvm1;

    .line 205
    iget-object v2, p0, Lus;->b:Li71;

    .line 207
    iget-object v3, p0, Lus;->j:Lca1;

    .line 209
    iget-object v5, p0, Lus;->r:Ljava/net/Socket;

    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    iget-object v6, p0, Lus;->s:Lsc0;

    .line 216
    iget-object v7, p0, Lus;->t:Lv51;

    .line 218
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    iget-object v8, p0, Lus;->u:Ln02;

    .line 223
    if-eqz v8, :cond_7

    .line 225
    invoke-direct/range {v0 .. v8}, Lg71;-><init>(Lvm1;Li71;Lca1;Ljava/net/Socket;Ljava/net/Socket;Lsc0;Lv51;Ln02;)V

    .line 228
    iput-object v0, p0, Lus;->v:Lg71;

    .line 230
    invoke-virtual {v0}, Lg71;->i()V

    .line 233
    iget-object v0, p0, Lus;->h:Lf71;

    .line 235
    iget-object v0, v0, Lf71;->d:Lo50;

    .line 237
    iget-object v1, p0, Lus;->j:Lca1;

    .line 239
    iget-object v2, v1, Lca1;->c:Ljava/net/InetSocketAddress;

    .line 241
    iget-object v1, v1, Lca1;->b:Ljava/net/Proxy;

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 252
    :try_start_5
    new-instance v0, Lda1;

    .line 254
    const/4 v1, 0x6

    .line 255
    invoke-direct {v0, p0, v9, v1}, Lda1;-><init>(Lea1;Ljava/lang/Throwable;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 258
    iget-object v1, p0, Lus;->h:Lf71;

    .line 260
    iget-object v1, v1, Lf71;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 265
    return-object v0

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    move v10, v11

    .line 268
    goto :goto_3

    .line 269
    :catch_2
    move-exception v0

    .line 270
    move v10, v11

    .line 271
    goto :goto_2

    .line 272
    :cond_7
    :try_start_6
    invoke-static {v12}, Lfk0;->g(Ljava/lang/String;)V

    .line 275
    throw v9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 276
    :goto_2
    :try_start_7
    iget-object v1, p0, Lus;->h:Lf71;

    .line 278
    iget-object v1, v1, Lf71;->d:Lo50;

    .line 280
    iget-object v2, p0, Lus;->j:Lca1;

    .line 282
    iget-object v3, v2, Lca1;->c:Ljava/net/InetSocketAddress;

    .line 284
    iget-object v2, v2, Lca1;->b:Ljava/net/Proxy;

    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    iget-object v1, p0, Lus;->j:Lca1;

    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    new-instance v1, Lda1;

    .line 302
    invoke-direct {v1, p0, v9, v0}, Lda1;-><init>(Lea1;Lus;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 305
    iget-object v0, p0, Lus;->h:Lf71;

    .line 307
    iget-object v0, v0, Lf71;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 309
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 312
    if-nez v10, :cond_9

    .line 314
    iget-object p0, p0, Lus;->r:Ljava/net/Socket;

    .line 316
    if-eqz p0, :cond_8

    .line 318
    invoke-static {p0}, Lfv1;->b(Ljava/net/Socket;)V

    .line 321
    :cond_8
    invoke-static {v4}, Lfv1;->b(Ljava/net/Socket;)V

    .line 324
    :cond_9
    return-object v1

    .line 325
    :goto_3
    iget-object v1, p0, Lus;->h:Lf71;

    .line 327
    iget-object v1, v1, Lf71;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 329
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 332
    if-nez v10, :cond_b

    .line 334
    iget-object p0, p0, Lus;->r:Ljava/net/Socket;

    .line 336
    if-eqz p0, :cond_a

    .line 338
    invoke-static {p0}, Lfv1;->b(Ljava/net/Socket;)V

    .line 341
    :cond_a
    invoke-static {v4}, Lfv1;->b(Ljava/net/Socket;)V

    .line 344
    :cond_b
    throw v0

    .line 345
    :cond_c
    const-string p0, "already connected"

    .line 347
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 350
    return-object v9

    .line 351
    :cond_d
    const-string p0, "TCP not connected"

    .line 353
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 356
    return-object v9
.end method

.method public final e()Lca1;
    .locals 0

    .line 1
    iget-object p0, p0, Lus;->j:Lca1;

    .line 3
    return-object p0
.end method

.method public final f()Lea1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lus;

    .line 5
    iget-boolean v14, v0, Lus;->n:Z

    .line 7
    iget-object v15, v0, Lus;->o:Lz30;

    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lus;->a:Lvm1;

    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lus;->b:Li71;

    .line 15
    move-object v4, v3

    .line 16
    iget-short v3, v0, Lus;->c:S

    .line 18
    move-object v5, v4

    .line 19
    iget-short v4, v0, Lus;->d:S

    .line 21
    move-object v6, v5

    .line 22
    iget-short v5, v0, Lus;->e:S

    .line 24
    move-object v7, v6

    .line 25
    iget-short v6, v0, Lus;->f:S

    .line 27
    move-object v8, v7

    .line 28
    iget-boolean v7, v0, Lus;->g:Z

    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lus;->h:Lf71;

    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lus;->i:Lm71;

    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lus;->j:Lca1;

    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lus;->k:Ljava/util/List;

    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lus;->l:Ljx1;

    .line 45
    iget v0, v0, Lus;->m:I

    .line 47
    move-object/from16 v16, v13

    .line 49
    move v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 52
    invoke-direct/range {v0 .. v15}, Lus;-><init>(Lvm1;Li71;IIIIZLf71;Lm71;Lca1;Ljava/util/List;Ljx1;IZLz30;)V

    .line 55
    return-object v0
.end method

.method public final g()Lda1;
    .locals 5

    .line 1
    iget-object v0, p0, Lus;->q:Ljava/net/Socket;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Lus;->h:Lf71;

    .line 8
    iget-object v0, v0, Lf71;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v2, p0, Lus;->h:Lf71;

    .line 16
    iget-object v2, v2, Lf71;->d:Lo50;

    .line 18
    iget-object v3, p0, Lus;->j:Lca1;

    .line 20
    iget-object v4, v3, Lca1;->c:Ljava/net/InetSocketAddress;

    .line 22
    iget-object v3, v3, Lca1;->b:Ljava/net/Proxy;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object v2, p0, Lus;->j:Lca1;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p0}, Lus;->h()V

    .line 41
    const/4 v0, 0x1

    .line 42
    new-instance v2, Lda1;

    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-direct {v2, p0, v1, v3}, Lda1;-><init>(Lea1;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iget-object v0, p0, Lus;->h:Lf71;

    .line 50
    iget-object v0, v0, Lf71;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    return-object v2

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    :try_start_1
    iget-object v2, p0, Lus;->j:Lca1;

    .line 61
    iget-object v3, v2, Lca1;->a:Lj2;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object v2, v2, Lca1;->b:Ljava/net/Proxy;

    .line 68
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 74
    if-eq v2, v3, :cond_0

    .line 76
    iget-object v2, p0, Lus;->j:Lca1;

    .line 78
    iget-object v2, v2, Lca1;->a:Lj2;

    .line 80
    iget-object v3, v2, Lj2;->g:Ljava/net/ProxySelector;

    .line 82
    iget-object v2, v2, Lj2;->h:Lqe0;

    .line 84
    invoke-virtual {v2}, Lqe0;->g()Ljava/net/URI;

    .line 87
    move-result-object v2

    .line 88
    iget-object v4, p0, Lus;->j:Lca1;

    .line 90
    iget-object v4, v4, Lca1;->b:Ljava/net/Proxy;

    .line 92
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v2, v4, v1}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 99
    :cond_0
    iget-object v2, p0, Lus;->h:Lf71;

    .line 101
    iget-object v2, v2, Lf71;->d:Lo50;

    .line 103
    iget-object v3, p0, Lus;->j:Lca1;

    .line 105
    iget-object v4, v3, Lca1;->c:Ljava/net/InetSocketAddress;

    .line 107
    iget-object v3, v3, Lca1;->b:Ljava/net/Proxy;

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget-object v2, p0, Lus;->j:Lca1;

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    new-instance v2, Lda1;

    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-direct {v2, p0, v1, v3}, Lda1;-><init>(Lea1;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    iget-object v1, p0, Lus;->h:Lf71;

    .line 131
    iget-object v1, v1, Lf71;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 133
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 136
    if-nez v0, :cond_1

    .line 138
    iget-object p0, p0, Lus;->q:Ljava/net/Socket;

    .line 140
    if-eqz p0, :cond_1

    .line 142
    invoke-static {p0}, Lfv1;->b(Ljava/net/Socket;)V

    .line 145
    :cond_1
    return-object v2

    .line 146
    :goto_0
    iget-object v2, p0, Lus;->h:Lf71;

    .line 148
    iget-object v2, v2, Lf71;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 150
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 153
    if-nez v0, :cond_2

    .line 155
    iget-object p0, p0, Lus;->q:Ljava/net/Socket;

    .line 157
    if-eqz p0, :cond_2

    .line 159
    invoke-static {p0}, Lfv1;->b(Ljava/net/Socket;)V

    .line 162
    :cond_2
    throw v1

    .line 163
    :cond_3
    const-string p0, "TCP already connected"

    .line 165
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 168
    return-object v1
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lus;->j:Lca1;

    .line 3
    iget-object v0, v0, Lca1;->b:Ljava/net/Proxy;

    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lts;->a:[I

    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 29
    iget-object v1, p0, Lus;->j:Lca1;

    .line 31
    iget-object v1, v1, Lca1;->b:Ljava/net/Proxy;

    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lus;->j:Lca1;

    .line 39
    iget-object v0, v0, Lca1;->a:Lj2;

    .line 41
    iget-object v0, v0, Lj2;->b:Ljavax/net/SocketFactory;

    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    :goto_1
    iput-object v0, p0, Lus;->q:Ljava/net/Socket;

    .line 52
    iget-boolean v1, p0, Lus;->p:Z

    .line 54
    if-nez v1, :cond_3

    .line 56
    iget-short v1, p0, Lus;->f:S

    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 61
    :try_start_0
    sget-object v1, Lc31;->a:Lg3;

    .line 63
    sget-object v1, Lc31;->a:Lg3;

    .line 65
    iget-object v2, p0, Lus;->j:Lca1;

    .line 67
    iget-object v2, v2, Lca1;->c:Ljava/net/InetSocketAddress;

    .line 69
    iget-short v3, p0, Lus;->e:S

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v0, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 80
    :try_start_1
    new-instance v1, Lse0;

    .line 82
    invoke-direct {v1, v0}, Lse0;-><init>(Ljava/net/Socket;)V

    .line 85
    new-instance v0, Ln02;

    .line 87
    invoke-direct {v0, v1}, Ln02;-><init>(Lse0;)V

    .line 90
    iput-object v0, p0, Lus;->u:Ln02;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    const-string v1, "throw with null exception"

    .line 100
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 106
    return-void

    .line 107
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 109
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 112
    throw v0

    .line 113
    :catch_1
    move-exception v0

    .line 114
    new-instance v1, Ljava/net/ConnectException;

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    const-string v3, "Failed to connect to "

    .line 120
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    iget-object p0, p0, Lus;->j:Lca1;

    .line 125
    iget-object p0, p0, Lca1;->c:Ljava/net/InetSocketAddress;

    .line 127
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 140
    throw v1

    .line 141
    :cond_3
    const-string p0, "canceled"

    .line 143
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 146
    return-void
.end method

.method public final i(Ljavax/net/ssl/SSLSocket;Lys;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lus;->j:Lca1;

    .line 3
    iget-object v0, v0, Lca1;->a:Lj2;

    .line 5
    :try_start_0
    iget-boolean v1, p2, Lys;->b:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 11
    sget-object v1, Lc31;->a:Lg3;

    .line 13
    sget-object v1, Lc31;->a:Lg3;

    .line 15
    iget-object v4, v0, Lj2;->h:Lqe0;

    .line 17
    iget-object v4, v4, Lqe0;->d:Ljava/lang/String;

    .line 19
    iget-object v5, v0, Lj2;->i:Ljava/util/List;

    .line 21
    iget-object v6, p0, Lus;->j:Lca1;

    .line 23
    iget-object v6, v6, Lca1;->d:Lri;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v1, v1, Lg3;->d:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v7

    .line 34
    move v8, v2

    .line 35
    :cond_0
    if-ge v8, v7, :cond_1

    .line 37
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v9

    .line 41
    add-int/lit8 v8, v8, 0x1

    .line 43
    move-object v10, v9

    .line 44
    check-cast v10, Lxi1;

    .line 46
    invoke-interface {v10, p1}, Lxi1;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v9, v3

    .line 54
    :goto_0
    check-cast v9, Lxi1;

    .line 56
    if-eqz v9, :cond_2

    .line 58
    invoke-interface {v9, p1, v4, v5, v6}, Lxi1;->b(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;Lri;)V

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto/16 :goto_4

    .line 65
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 68
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {v1}, Ljn2;->a(Ljavax/net/ssl/SSLSession;)Lsc0;

    .line 78
    move-result-object v4

    .line 79
    iget-object v5, v0, Lj2;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iget-object v6, v0, Lj2;->h:Lqe0;

    .line 86
    iget-object v6, v6, Lqe0;->d:Ljava/lang/String;

    .line 88
    invoke-interface {v5, v6, v1}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 91
    move-result v1

    .line 92
    const/4 v5, 0x2

    .line 93
    if-nez v1, :cond_4

    .line 95
    invoke-virtual {v4}, Lsc0;->a()Ljava/util/List;

    .line 98
    move-result-object p0

    .line 99
    move-object p2, p0

    .line 100
    check-cast p2, Ljava/util/Collection;

    .line 102
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_3

    .line 108
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 117
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    const-string v2, "\n            |Hostname "

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget-object v0, v0, Lj2;->h:Lqe0;

    .line 131
    iget-object v0, v0, Lqe0;->d:Ljava/lang/String;

    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    const-string v0, " not verified:\n            |    certificate: "

    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    sget-object v0, Ldn;->c:Ldn;

    .line 143
    invoke-static {p0}, Lyh2;->a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    const-string v0, "\n            |    DN: "

    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    const-string v0, "\n            |    subjectAltNames: "

    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const/4 v0, 0x7

    .line 172
    invoke-static {p0, v0}, Lv01;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 175
    move-result-object v0

    .line 176
    invoke-static {p0, v5}, Lv01;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 179
    move-result-object p0

    .line 180
    check-cast v0, Ljava/util/Collection;

    .line 182
    check-cast p0, Ljava/lang/Iterable;

    .line 184
    invoke-static {v0, p0}, Lxp;->U(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    const-string p0, "\n            "

    .line 193
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Lak1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 207
    throw p2

    .line 208
    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 210
    new-instance p2, Ljava/lang/StringBuilder;

    .line 212
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    const-string v1, "Hostname "

    .line 217
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    iget-object v0, v0, Lj2;->h:Lqe0;

    .line 222
    iget-object v0, v0, Lqe0;->d:Ljava/lang/String;

    .line 224
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    const-string v0, " not verified (no certificates)"

    .line 229
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object p2

    .line 236
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 239
    throw p0

    .line 240
    :cond_4
    iget-object v1, v0, Lj2;->e:Ldn;

    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    new-instance v6, Lsc0;

    .line 247
    iget-object v7, v4, Lsc0;->a:Lnp1;

    .line 249
    iget-object v8, v4, Lsc0;->b:Lwo;

    .line 251
    iget-object v9, v4, Lsc0;->c:Ljava/util/List;

    .line 253
    new-instance v10, Lcc;

    .line 255
    invoke-direct {v10, v1, v4, v0, v5}, Lcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 258
    invoke-direct {v6, v7, v8, v9, v10}, Lsc0;-><init>(Lnp1;Lwo;Ljava/util/List;Lya0;)V

    .line 261
    iput-object v6, p0, Lus;->s:Lsc0;

    .line 263
    iget-object v0, v0, Lj2;->h:Lqe0;

    .line 265
    iget-object v0, v0, Lqe0;->d:Ljava/lang/String;

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    iget-object v0, v1, Ldn;->a:Ljava/util/Set;

    .line 272
    check-cast v0, Ljava/lang/Iterable;

    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_9

    .line 284
    iget-boolean p2, p2, Lys;->b:Z

    .line 286
    if-eqz p2, :cond_7

    .line 288
    sget-object p2, Lc31;->a:Lg3;

    .line 290
    sget-object p2, Lc31;->a:Lg3;

    .line 292
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    iget-object p2, p2, Lg3;->d:Ljava/util/ArrayList;

    .line 297
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 300
    move-result v0

    .line 301
    :cond_5
    if-ge v2, v0, :cond_6

    .line 303
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    move-result-object v1

    .line 307
    add-int/lit8 v2, v2, 0x1

    .line 309
    move-object v4, v1

    .line 310
    check-cast v4, Lxi1;

    .line 312
    invoke-interface {v4, p1}, Lxi1;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_5

    .line 318
    goto :goto_2

    .line 319
    :cond_6
    move-object v1, v3

    .line 320
    :goto_2
    check-cast v1, Lxi1;

    .line 322
    if-eqz v1, :cond_7

    .line 324
    invoke-interface {v1, p1}, Lxi1;->c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 327
    move-result-object v3

    .line 328
    :cond_7
    iput-object p1, p0, Lus;->r:Ljava/net/Socket;

    .line 330
    new-instance p2, Lse0;

    .line 332
    invoke-direct {p2, p1}, Lse0;-><init>(Ljava/net/Socket;)V

    .line 335
    new-instance v0, Ln02;

    .line 337
    invoke-direct {v0, p2}, Ln02;-><init>(Lse0;)V

    .line 340
    iput-object v0, p0, Lus;->u:Ln02;

    .line 342
    if-eqz v3, :cond_8

    .line 344
    sget-object p2, Lv51;->b:Lkp;

    .line 346
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-static {v3}, Lkp;->c(Ljava/lang/String;)Lv51;

    .line 352
    move-result-object p2

    .line 353
    goto :goto_3

    .line 354
    :cond_8
    sget-object p2, Lv51;->d:Lv51;

    .line 356
    :goto_3
    iput-object p2, p0, Lus;->t:Lv51;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    sget-object p0, Lc31;->a:Lg3;

    .line 360
    sget-object p0, Lc31;->a:Lg3;

    .line 362
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    return-void

    .line 366
    :cond_9
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    move-result-object p0

    .line 370
    invoke-static {p0}, Lmh1;->C(Ljava/lang/Object;)V

    .line 373
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 374
    :goto_4
    sget-object p2, Lc31;->a:Lg3;

    .line 376
    sget-object p2, Lc31;->a:Lg3;

    .line 378
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    invoke-static {p1}, Lfv1;->b(Ljava/net/Socket;)V

    .line 384
    throw p0
.end method

.method public final isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lus;->t:Lv51;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final j()Lda1;
    .locals 9

    .line 1
    iget-object v0, p0, Lus;->l:Ljx1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lus;->j:Lca1;

    .line 8
    iget-object v2, v1, Lca1;->a:Lj2;

    .line 10
    iget-object v2, v2, Lj2;->h:Lqe0;

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    const-string v4, "CONNECT "

    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v4}, Lfv1;->h(Lqe0;Z)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, " HTTP/1.1"

    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lwd0;

    .line 38
    iget-object v4, p0, Lus;->u:Ln02;

    .line 40
    const-string v5, "socket"

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 45
    invoke-direct {v3, v6, p0, v4}, Lwd0;-><init>(Lx01;Ly50;Ln02;)V

    .line 48
    iget-object v4, p0, Lus;->u:Ln02;

    .line 50
    if-eqz v4, :cond_4

    .line 52
    iget-object v4, v4, Ln02;->b:Ljava/lang/Object;

    .line 54
    check-cast v4, Lc71;

    .line 56
    iget-object v4, v4, Lc71;->a:Lbj1;

    .line 58
    invoke-interface {v4}, Lbj1;->L()Lip1;

    .line 61
    move-result-object v4

    .line 62
    iget-short v7, p0, Lus;->c:S

    .line 64
    int-to-long v7, v7

    .line 65
    invoke-virtual {v4, v7, v8}, Lip1;->g(J)Lip1;

    .line 68
    iget-object v4, p0, Lus;->u:Ln02;

    .line 70
    if-eqz v4, :cond_3

    .line 72
    iget-object v4, v4, Ln02;->c:Ljava/lang/Object;

    .line 74
    check-cast v4, Lb71;

    .line 76
    iget-object v4, v4, Lb71;->a:Lsh1;

    .line 78
    invoke-interface {v4}, Lsh1;->L()Lip1;

    .line 81
    move-result-object v4

    .line 82
    iget-short v5, p0, Lus;->d:S

    .line 84
    int-to-long v7, v5

    .line 85
    invoke-virtual {v4, v7, v8}, Lip1;->g(J)Lip1;

    .line 88
    iget-object v4, v0, Ljx1;->d:Ljava/lang/Object;

    .line 90
    check-cast v4, Lzc0;

    .line 92
    invoke-virtual {v3, v4, v2}, Lwd0;->j(Lzc0;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v3}, Lwd0;->a()V

    .line 98
    invoke-virtual {v3}, Lwd0;->b()La91;

    .line 101
    move-result-object v2

    .line 102
    iput-object v0, v2, La91;->a:Ljx1;

    .line 104
    invoke-virtual {v2}, La91;->a()Lb91;

    .line 107
    move-result-object v0

    .line 108
    iget v2, v0, Lb91;->d:I

    .line 110
    invoke-static {v0}, Lfv1;->d(Lb91;)J

    .line 113
    move-result-wide v4

    .line 114
    const-wide/16 v7, -0x1

    .line 116
    cmp-long v7, v4, v7

    .line 118
    if-nez v7, :cond_0

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    iget-object v0, v0, Lb91;->a:Ljx1;

    .line 123
    iget-object v0, v0, Ljx1;->b:Ljava/lang/Object;

    .line 125
    check-cast v0, Lqe0;

    .line 127
    invoke-virtual {v3, v0, v4, v5}, Lwd0;->i(Lqe0;J)Lud0;

    .line 130
    move-result-object v0

    .line 131
    const v3, 0x7fffffff

    .line 134
    invoke-static {v0, v3}, Lfv1;->f(Lbj1;I)Z

    .line 137
    invoke-virtual {v0}, Lud0;->close()V

    .line 140
    :goto_0
    const/16 v0, 0xc8

    .line 142
    if-eq v2, v0, :cond_2

    .line 144
    const/16 p0, 0x197

    .line 146
    if-ne v2, p0, :cond_1

    .line 148
    iget-object p0, v1, Lca1;->a:Lj2;

    .line 150
    iget-object p0, p0, Lj2;->f:Lkp;

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    const-string p0, "Failed to authenticate with proxy"

    .line 157
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 160
    return-object v6

    .line 161
    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    .line 163
    invoke-static {v2, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 170
    return-object v6

    .line 171
    :cond_2
    new-instance v0, Lda1;

    .line 173
    const/4 v1, 0x6

    .line 174
    invoke-direct {v0, p0, v6, v1}, Lda1;-><init>(Lea1;Ljava/lang/Throwable;I)V

    .line 177
    return-object v0

    .line 178
    :cond_3
    invoke-static {v5}, Lfk0;->g(Ljava/lang/String;)V

    .line 181
    throw v6

    .line 182
    :cond_4
    invoke-static {v5}, Lfk0;->g(Ljava/lang/String;)V

    .line 185
    throw v6

    .line 186
    :cond_5
    invoke-static {v5}, Lfk0;->g(Ljava/lang/String;)V

    .line 189
    throw v6
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lus;
    .locals 9

    .line 1
    iget v0, p0, Lus;->m:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    move v5, v1

    .line 10
    :goto_0
    if-ge v5, v2, :cond_4

    .line 12
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lys;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-boolean v3, v1, Lys;->a:Z

    .line 23
    if-nez v3, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v3, v1, Lys;->d:[Ljava/lang/String;

    .line 28
    if-eqz v3, :cond_1

    .line 30
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    sget-object v6, Lfx0;->b:Lfx0;

    .line 36
    invoke-static {v6, v3, v4}, Ldv1;->d(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, v1, Lys;->c:[Ljava/lang/String;

    .line 45
    if-eqz v1, :cond_2

    .line 47
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Lwo;->c:Lea;

    .line 53
    invoke-static {v4, v1, v3}, Ldv1;->d(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p1, -0x1

    .line 63
    if-eq v0, p1, :cond_3

    .line 65
    const/4 p1, 0x1

    .line 66
    :goto_2
    move v6, p1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 p1, 0x0

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x27

    .line 73
    const/4 v4, 0x0

    .line 74
    move-object v3, p0

    .line 75
    invoke-static/range {v3 .. v8}, Lus;->k(Lus;Lca1;IZLz30;I)Lus;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lus;
    .locals 10

    .line 1
    iget-object v0, p0, Lus;->o:Lz30;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto/16 :goto_4

    .line 8
    :cond_0
    sget-object v0, Lc31;->a:Lg3;

    .line 10
    sget-object v0, Lc31;->a:Lg3;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v2, 0x25

    .line 19
    if-lt v0, v2, :cond_2

    .line 21
    invoke-static {p3}, Lz0;->n(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p3}, Lz0;->c(Ljava/lang/Object;)Landroid/net/ssl/EchConfigMismatchException;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lz0;->g(Landroid/net/ssl/EchConfigMismatchException;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_3

    .line 38
    :cond_2
    :goto_0
    move-object v8, v1

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    sget-object v2, Lz30;->c:Lc81;

    .line 42
    invoke-static {p3}, Lz0;->c(Ljava/lang/Object;)Landroid/net/ssl/EchConfigMismatchException;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lz0;->a(Landroid/net/ssl/EchConfigMismatchException;)Landroid/net/ssl/EchConfigList;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_4

    .line 52
    invoke-static {v2}, Lz0;->l(Landroid/net/ssl/EchConfigList;)[B

    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_4

    .line 58
    sget-object v3, Lri;->d:Lri;

    .line 60
    invoke-static {v2}, Lb40;->f([B)Lri;

    .line 63
    move-result-object v2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object v2, v1

    .line 66
    :goto_1
    invoke-static {v0}, Lbv1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_5

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    sget-object v4, Lbv1;->a:Lc81;

    .line 75
    invoke-virtual {v4, v3}, Lc81;->c(Ljava/lang/CharSequence;)Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    sget-object v4, Lz30;->c:Lc81;

    .line 84
    invoke-virtual {v4, v3}, Lc81;->c(Ljava/lang/CharSequence;)Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_7

    .line 90
    :goto_2
    goto :goto_0

    .line 91
    :cond_7
    new-instance v3, Lz30;

    .line 93
    invoke-direct {v3, v2, v0}, Lz30;-><init>(Lri;Ljava/lang/String;)V

    .line 96
    move-object v8, v3

    .line 97
    :goto_3
    if-eqz v8, :cond_9

    .line 99
    iget-object p1, p0, Lus;->j:Lca1;

    .line 101
    iget-object p1, p1, Lca1;->a:Lj2;

    .line 103
    iget-object p1, p1, Lj2;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iget-object v0, v8, Lz30;->a:Ljava/lang/String;

    .line 110
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p1, v0, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_8

    .line 120
    new-instance v5, Lca1;

    .line 122
    iget-object p1, p0, Lus;->j:Lca1;

    .line 124
    iget-object p2, p1, Lca1;->a:Lj2;

    .line 126
    iget-object p3, p1, Lca1;->b:Ljava/net/Proxy;

    .line 128
    iget-object p1, p1, Lca1;->c:Ljava/net/InetSocketAddress;

    .line 130
    iget-object v0, v8, Lz30;->b:Lri;

    .line 132
    invoke-direct {v5, p2, p3, p1, v0}, Lca1;-><init>(Lj2;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lri;)V

    .line 135
    const/4 v7, 0x0

    .line 136
    const/16 v9, 0x1e

    .line 138
    const/4 v6, 0x0

    .line 139
    move-object v4, p0

    .line 140
    invoke-static/range {v4 .. v9}, Lus;->k(Lus;Lca1;IZLz30;I)Lus;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_8
    new-instance p0, La40;

    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    const-string p2, "public_name \'"

    .line 151
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    iget-object p2, v8, Lz30;->a:Ljava/lang/String;

    .line 156
    const-string v0, "\' not verified"

    .line 158
    invoke-static {p1, p2, v0}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1, p3}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    throw p0

    .line 166
    :cond_9
    move-object v4, p0

    .line 167
    iget-boolean p0, v4, Lus;->g:Z

    .line 169
    if-nez p0, :cond_a

    .line 171
    goto :goto_4

    .line 172
    :cond_a
    instance-of p0, p3, Ljavax/net/ssl/SSLHandshakeException;

    .line 174
    if-eqz p0, :cond_b

    .line 176
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 179
    move-result-object p0

    .line 180
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 182
    if-eqz p0, :cond_b

    .line 184
    goto :goto_4

    .line 185
    :cond_b
    instance-of p0, p3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 187
    if-eqz p0, :cond_c

    .line 189
    :goto_4
    return-object v1

    .line 190
    :cond_c
    invoke-virtual {v4, p1, p2}, Lus;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lus;

    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method

.method public final n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lus;
    .locals 3

    .line 1
    iget v0, p0, Lus;->m:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lus;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lus;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    iget-boolean p0, p0, Lus;->n:Z

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    const-string p0, ", modes="

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const-string p1, ", supported protocols="

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v0
.end method
