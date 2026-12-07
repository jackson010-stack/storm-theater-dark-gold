.class public final Ldj;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Ldj;

.field public static final c:Ldj;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldj;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldj;-><init>(B)V

    .line 7
    sput-object v0, Ldj;->b:Ldj;

    .line 9
    new-instance v0, Ldj;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ldj;-><init>(B)V

    .line 15
    sput-object v0, Ldj;->c:Ldj;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldj;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static a(Lb91;Lz70;Lk71;)Ljx1;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lz70;->e()Lg71;

    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lg71;->c:Lca1;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p0, Lb91;->d:I

    .line 14
    iget-object v3, p0, Lb91;->a:Ljx1;

    .line 16
    iget-object v3, v3, Ljx1;->c:Ljava/lang/Object;

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    const/16 v6, 0x134

    .line 24
    const/16 v7, 0x133

    .line 26
    if-eq v2, v7, :cond_c

    .line 28
    if-eq v2, v6, :cond_c

    .line 30
    const/16 v8, 0x191

    .line 32
    if-eq v2, v8, :cond_b

    .line 34
    const/16 v8, 0x1a5

    .line 36
    if-eq v2, v8, :cond_9

    .line 38
    const/16 p1, 0x1f7

    .line 40
    if-eq v2, p1, :cond_7

    .line 42
    const/16 p1, 0x197

    .line 44
    if-eq v2, p1, :cond_5

    .line 46
    const/16 p1, 0x198

    .line 48
    if-eq v2, p1, :cond_1

    .line 50
    packed-switch v2, :pswitch_data_0

    .line 53
    goto/16 :goto_3

    .line 55
    :cond_1
    iget-boolean p2, p2, Lk71;->q:Z

    .line 57
    if-nez p2, :cond_2

    .line 59
    goto/16 :goto_3

    .line 61
    :cond_2
    iget-object p2, p0, Lb91;->k:Lb91;

    .line 63
    if-eqz p2, :cond_3

    .line 65
    iget p2, p2, Lb91;->d:I

    .line 67
    if-ne p2, p1, :cond_3

    .line 69
    goto/16 :goto_3

    .line 71
    :cond_3
    invoke-static {p0, v4}, Ldj;->c(Lb91;I)I

    .line 74
    move-result p1

    .line 75
    if-lez p1, :cond_4

    .line 77
    goto/16 :goto_3

    .line 79
    :cond_4
    iget-object p0, p0, Lb91;->a:Ljx1;

    .line 81
    return-object p0

    .line 82
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-object p0, v1, Lca1;->b:Ljava/net/Proxy;

    .line 87
    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 93
    if-ne p0, p1, :cond_6

    .line 95
    iget-object p0, p2, Lk71;->o:Lkp;

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    return-object v0

    .line 101
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 103
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 105
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0

    .line 109
    :cond_7
    iget-object p2, p0, Lb91;->k:Lb91;

    .line 111
    if-eqz p2, :cond_8

    .line 113
    iget p2, p2, Lb91;->d:I

    .line 115
    if-ne p2, p1, :cond_8

    .line 117
    goto/16 :goto_3

    .line 119
    :cond_8
    const p1, 0x7fffffff

    .line 122
    invoke-static {p0, p1}, Ldj;->c(Lb91;I)I

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_12

    .line 128
    iget-object p0, p0, Lb91;->a:Ljx1;

    .line 130
    return-object p0

    .line 131
    :cond_9
    if-eqz p1, :cond_12

    .line 133
    iget-object p2, p1, Lz70;->c:Ljava/lang/Object;

    .line 135
    check-cast p2, La60;

    .line 137
    invoke-interface {p2}, La60;->b()Lm71;

    .line 140
    move-result-object p2

    .line 141
    iget-object p2, p2, Lm71;->i:Lj2;

    .line 143
    iget-object p2, p2, Lj2;->h:Lqe0;

    .line 145
    iget-object p2, p2, Lqe0;->d:Ljava/lang/String;

    .line 147
    iget-object v1, p1, Lz70;->d:Ljava/lang/Object;

    .line 149
    check-cast v1, Lz50;

    .line 151
    invoke-interface {v1}, Lz50;->h()Ly50;

    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1}, Ly50;->e()Lca1;

    .line 158
    move-result-object v1

    .line 159
    iget-object v1, v1, Lca1;->a:Lj2;

    .line 161
    iget-object v1, v1, Lj2;->h:Lqe0;

    .line 163
    iget-object v1, v1, Lqe0;->d:Ljava/lang/String;

    .line 165
    invoke-static {p2, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_a

    .line 171
    goto :goto_3

    .line 172
    :cond_a
    invoke-virtual {p1}, Lz70;->e()Lg71;

    .line 175
    move-result-object p1

    .line 176
    monitor-enter p1

    .line 177
    :try_start_0
    iput-boolean v5, p1, Lg71;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    monitor-exit p1

    .line 180
    iget-object p0, p0, Lb91;->a:Ljx1;

    .line 182
    return-object p0

    .line 183
    :catchall_0
    move-exception p0

    .line 184
    monitor-exit p1

    .line 185
    throw p0

    .line 186
    :cond_b
    iget-object p0, p2, Lk71;->i:Lkp;

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    return-object v0

    .line 192
    :cond_c
    :pswitch_0
    iget-object p1, p2, Lk71;->a:Lf71;

    .line 194
    iget-object p1, p1, Lf71;->a:Lx01;

    .line 196
    iget-boolean p1, p1, Lx01;->h:Z

    .line 198
    if-nez p1, :cond_d

    .line 200
    goto :goto_3

    .line 201
    :cond_d
    const-string p1, "Location"

    .line 203
    iget-object v1, p0, Lb91;->f:Lzc0;

    .line 205
    invoke-virtual {v1, p1}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    if-nez p1, :cond_e

    .line 211
    move-object p1, v0

    .line 212
    :cond_e
    iget-object v1, p0, Lb91;->a:Ljx1;

    .line 214
    if-nez p1, :cond_f

    .line 216
    goto :goto_3

    .line 217
    :cond_f
    iget-object v2, v1, Ljx1;->b:Ljava/lang/Object;

    .line 219
    check-cast v2, Lqe0;

    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    :try_start_1
    new-instance v8, Lpe0;

    .line 226
    invoke-direct {v8}, Lpe0;-><init>()V

    .line 229
    invoke-virtual {v8, v2, p1}, Lpe0;->e(Lqe0;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 232
    goto :goto_1

    .line 233
    :catch_0
    move-object v8, v0

    .line 234
    :goto_1
    if-eqz v8, :cond_10

    .line 236
    invoke-virtual {v8}, Lpe0;->c()Lqe0;

    .line 239
    move-result-object p1

    .line 240
    goto :goto_2

    .line 241
    :cond_10
    move-object p1, v0

    .line 242
    :goto_2
    if-nez p1, :cond_11

    .line 244
    goto :goto_3

    .line 245
    :cond_11
    iget-object v2, p1, Lqe0;->a:Ljava/lang/String;

    .line 247
    iget-object v8, v1, Ljx1;->b:Ljava/lang/Object;

    .line 249
    check-cast v8, Lqe0;

    .line 251
    iget-object v8, v8, Lqe0;->a:Ljava/lang/String;

    .line 253
    invoke-static {v2, v8}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_13

    .line 259
    iget-object p2, p2, Lk71;->a:Lf71;

    .line 261
    iget-object p2, p2, Lf71;->a:Lx01;

    .line 263
    iget-boolean p2, p2, Lx01;->i:Z

    .line 265
    if-nez p2, :cond_13

    .line 267
    :cond_12
    :goto_3
    return-object v0

    .line 268
    :cond_13
    invoke-virtual {v1}, Ljx1;->g()Lse0;

    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    const-string v0, "GET"

    .line 277
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_17

    .line 283
    const-string v0, "HEAD"

    .line 285
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_17

    .line 291
    iget p0, p0, Lb91;->d:I

    .line 293
    const-string v0, "PROPFIND"

    .line 295
    const/16 v2, 0x12f

    .line 297
    if-ne p0, v2, :cond_14

    .line 299
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result p0

    .line 303
    xor-int/lit8 v4, p0, 0x1

    .line 305
    goto :goto_4

    .line 306
    :cond_14
    if-eq p0, v7, :cond_15

    .line 308
    if-eq p0, v6, :cond_15

    .line 310
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    move-result p0

    .line 314
    if-nez p0, :cond_15

    .line 316
    const-string p0, "QUERY"

    .line 318
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result p0

    .line 322
    if-nez p0, :cond_15

    .line 324
    move v4, v5

    .line 325
    :cond_15
    :goto_4
    if-eqz v4, :cond_16

    .line 327
    const-string p0, "GET"

    .line 329
    invoke-virtual {p2, p0}, Lse0;->g(Ljava/lang/String;)V

    .line 332
    const-string p0, "Transfer-Encoding"

    .line 334
    iget-object v0, p2, Lse0;->d:Ljava/lang/Object;

    .line 336
    check-cast v0, Lyc0;

    .line 338
    invoke-virtual {v0, p0}, Lyc0;->b(Ljava/lang/String;)V

    .line 341
    const-string p0, "Content-Length"

    .line 343
    iget-object v0, p2, Lse0;->d:Ljava/lang/Object;

    .line 345
    check-cast v0, Lyc0;

    .line 347
    invoke-virtual {v0, p0}, Lyc0;->b(Ljava/lang/String;)V

    .line 350
    const-string p0, "Content-Type"

    .line 352
    iget-object v0, p2, Lse0;->d:Ljava/lang/Object;

    .line 354
    check-cast v0, Lyc0;

    .line 356
    invoke-virtual {v0, p0}, Lyc0;->b(Ljava/lang/String;)V

    .line 359
    goto :goto_5

    .line 360
    :cond_16
    invoke-virtual {p2, v3}, Lse0;->g(Ljava/lang/String;)V

    .line 363
    :cond_17
    :goto_5
    iget-object p0, v1, Ljx1;->b:Ljava/lang/Object;

    .line 365
    check-cast p0, Lqe0;

    .line 367
    invoke-static {p0, p1}, Lfv1;->a(Lqe0;Lqe0;)Z

    .line 370
    move-result p0

    .line 371
    if-nez p0, :cond_18

    .line 373
    const-string p0, "Authorization"

    .line 375
    iget-object v0, p2, Lse0;->d:Ljava/lang/Object;

    .line 377
    check-cast v0, Lyc0;

    .line 379
    invoke-virtual {v0, p0}, Lyc0;->b(Ljava/lang/String;)V

    .line 382
    :cond_18
    iput-object p1, p2, Lse0;->b:Ljava/lang/Object;

    .line 384
    new-instance p0, Ljx1;

    .line 386
    invoke-direct {p0, p2}, Ljx1;-><init>(Lse0;)V

    .line 389
    return-object p0

    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/io/IOException;Lf71;Lk71;Ljx1;)Z
    .locals 0

    .line 1
    instance-of p3, p0, Lws;

    .line 3
    iget-boolean p2, p2, Lk71;->q:Z

    .line 5
    if-nez p2, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    if-nez p3, :cond_1

    .line 10
    instance-of p2, p0, Ljava/io/FileNotFoundException;

    .line 12
    if-eqz p2, :cond_1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    instance-of p2, p0, Ljava/net/ProtocolException;

    .line 17
    if-eqz p2, :cond_2

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    instance-of p2, p0, Ljava/io/InterruptedIOException;

    .line 22
    if-eqz p2, :cond_3

    .line 24
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 26
    if-eqz p0, :cond_7

    .line 28
    if-eqz p3, :cond_7

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    instance-of p2, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 33
    if-eqz p2, :cond_4

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 38
    move-result-object p2

    .line 39
    instance-of p2, p2, Ljava/security/cert/CertificateException;

    .line 41
    if-eqz p2, :cond_4

    .line 43
    goto :goto_2

    .line 44
    :cond_4
    instance-of p0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 46
    if-eqz p0, :cond_5

    .line 48
    goto :goto_2

    .line 49
    :cond_5
    :goto_0
    iget-object p0, p1, Lf71;->r:Lz70;

    .line 51
    if-eqz p0, :cond_7

    .line 53
    iget-boolean p0, p0, Lz70;->b:Z

    .line 55
    const/4 p2, 0x1

    .line 56
    if-ne p0, p2, :cond_7

    .line 58
    iget-object p0, p1, Lf71;->h:La60;

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-interface {p0}, La60;->b()Lm71;

    .line 66
    move-result-object p0

    .line 67
    iget-object p1, p1, Lf71;->r:Lz70;

    .line 69
    if-eqz p1, :cond_6

    .line 71
    invoke-virtual {p1}, Lz70;->e()Lg71;

    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    const/4 p1, 0x0

    .line 77
    :goto_1
    invoke-virtual {p0, p1}, Lm71;->a(Lg71;)Z

    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 83
    return p2

    .line 84
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method public static c(Lb91;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lb91;->f:Lzc0;

    .line 3
    const-string v0, "Retry-After"

    .line 5
    invoke-virtual {p0, v0}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 14
    return p1

    .line 15
    :cond_1
    const-string p1, "\\d+"

    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    const p0, 0x7fffffff

    .line 49
    return p0
.end method
