.class public final Lcom/anythink/core/common/m/b/a/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/b/w;


# instance fields
.field final a:Lcom/anythink/core/common/m/b/a/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/a/a/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/a/a;->a:Lcom/anythink/core/common/m/b/a/a/f;

    .line 6
    return-void
.end method

.method private a(Lcom/anythink/core/common/m/b/a/a/b;Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/af;
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 474
    :cond_0
    invoke-interface {p1}, Lcom/anythink/core/common/m/b/a/a/b;->b()Lcom/anythink/core/common/m/c/v;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-object p2

    .line 475
    :cond_1
    invoke-virtual {p2}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ag;->c()Lcom/anythink/core/common/m/c/e;

    move-result-object v1

    .line 476
    invoke-static {v0}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/v;)Lcom/anythink/core/common/m/c/d;

    move-result-object v0

    .line 477
    new-instance v2, Lcom/anythink/core/common/m/b/a/a/a$1;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/anythink/core/common/m/b/a/a/a$1;-><init>(Lcom/anythink/core/common/m/b/a/a/a;Lcom/anythink/core/common/m/c/e;Lcom/anythink/core/common/m/b/a/a/b;Lcom/anythink/core/common/m/c/d;)V

    .line 478
    const-string p0, "Content-Type"

    invoke-virtual {p2, p0}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 479
    invoke-virtual {p2}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ag;->b()J

    move-result-wide v0

    .line 480
    invoke-virtual {p2}, Lcom/anythink/core/common/m/b/af;->i()Lcom/anythink/core/common/m/b/af$a;

    move-result-object p1

    new-instance p2, Lcom/anythink/core/common/m/b/a/c/h;

    .line 481
    invoke-static {v2}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/w;)Lcom/anythink/core/common/m/c/e;

    move-result-object v2

    invoke-direct {p2, p0, v0, v1, v2}, Lcom/anythink/core/common/m/b/a/c/h;-><init>(Ljava/lang/String;JLcom/anythink/core/common/m/c/e;)V

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ag;)Lcom/anythink/core/common/m/b/af$a;

    move-result-object p0

    .line 482
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/af;
    .locals 1

    if-eqz p0, :cond_0

    .line 472
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 473
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->i()Lcom/anythink/core/common/m/b/af$a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ag;)Lcom/anythink/core/common/m/b/af$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/m/b/u;Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/u;
    .locals 7

    .line 483
    new-instance v0, Lcom/anythink/core/common/m/b/u$a;

    invoke-direct {v0}, Lcom/anythink/core/common/m/b/u$a;-><init>()V

    .line 484
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/u;->a()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 485
    invoke-virtual {p0, v3}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    move-result-object v4

    .line 486
    invoke-virtual {p0, v3}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    move-result-object v5

    .line 487
    const-string v6, "Warning"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 488
    :cond_0
    invoke-static {v4}, Lcom/anythink/core/common/m/b/a/a/a;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 489
    invoke-static {v4}, Lcom/anythink/core/common/m/b/a/a/a;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 490
    invoke-virtual {p1, v4}, Lcom/anythink/core/common/m/b/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    .line 491
    :cond_1
    sget-object v6, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    invoke-virtual {v6, v0, v4, v5}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/u$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 492
    :cond_3
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/u;->a()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_5

    .line 493
    invoke-virtual {p1, v2}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 494
    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/a/a;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/a/a;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 495
    sget-object v3, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    invoke-virtual {p1, v2}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/u$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 496
    :cond_5
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 1

    .line 497
    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    .line 498
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    .line 499
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    .line 500
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    .line 501
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    .line 502
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    .line 503
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    .line 504
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Content-Length"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "Content-Encoding"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    const-string v0, "Content-Type"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/b/w$a;)Lcom/anythink/core/common/m/b/af;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/a;->a:Lcom/anythink/core/common/m/b/a/a/f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/anythink/core/common/m/b/w$a;->a()Lcom/anythink/core/common/m/b/ad;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/anythink/core/common/m/b/a/a/f;->a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/af;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v1

    .line 19
    new-instance v3, Lcom/anythink/core/common/m/b/a/a/c$a;

    .line 21
    invoke-interface {p1}, Lcom/anythink/core/common/m/b/w$a;->a()Lcom/anythink/core/common/m/b/ad;

    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/anythink/core/common/m/b/a/a/c$a;-><init>(JLcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V

    .line 28
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/a/a/c$a;->a()Lcom/anythink/core/common/m/b/a/a/c;

    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v1, Lcom/anythink/core/common/m/b/a/a/c;->a:Lcom/anythink/core/common/m/b/ad;

    .line 34
    iget-object v3, v1, Lcom/anythink/core/common/m/b/a/a/c;->b:Lcom/anythink/core/common/m/b/af;

    .line 36
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/a/a;->a:Lcom/anythink/core/common/m/b/a/a/f;

    .line 38
    if-eqz v4, :cond_1

    .line 40
    invoke-interface {v4, v1}, Lcom/anythink/core/common/m/b/a/a/f;->a(Lcom/anythink/core/common/m/b/a/a/c;)V

    .line 43
    :cond_1
    if-eqz v0, :cond_2

    .line 45
    if-nez v3, :cond_2

    .line 47
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/io/Closeable;)V

    .line 54
    :cond_2
    if-nez v2, :cond_3

    .line 56
    if-nez v3, :cond_3

    .line 58
    new-instance p0, Lcom/anythink/core/common/m/b/af$a;

    .line 60
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/af$a;-><init>()V

    .line 63
    invoke-interface {p1}, Lcom/anythink/core/common/m/b/w$a;->a()Lcom/anythink/core/common/m/b/ad;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/af$a;

    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lcom/anythink/core/common/m/b/ab;->b:Lcom/anythink/core/common/m/b/ab;

    .line 73
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ab;)Lcom/anythink/core/common/m/b/af$a;

    .line 76
    move-result-object p0

    .line 77
    const/16 p1, 0x1f8

    .line 79
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/af$a;->a(I)Lcom/anythink/core/common/m/b/af$a;

    .line 82
    move-result-object p0

    .line 83
    const-string p1, "Unsatisfiable Request (only-if-cached)"

    .line 85
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/af$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/af$a;

    .line 88
    move-result-object p0

    .line 89
    sget-object p1, Lcom/anythink/core/common/m/b/a/c;->d:Lcom/anythink/core/common/m/b/ag;

    .line 91
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ag;)Lcom/anythink/core/common/m/b/af$a;

    .line 94
    move-result-object p0

    .line 95
    const-wide/16 v0, -0x1

    .line 97
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/b/af$a;->a(J)Lcom/anythink/core/common/m/b/af$a;

    .line 100
    move-result-object p0

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    move-result-wide v0

    .line 105
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/b/af$a;->b(J)Lcom/anythink/core/common/m/b/af$a;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_3
    if-nez v2, :cond_4

    .line 116
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/af;->i()Lcom/anythink/core/common/m/b/af$a;

    .line 119
    move-result-object p0

    .line 120
    invoke-static {v3}, Lcom/anythink/core/common/m/b/a/a/a;->a(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/af;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/af$a;->b(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/af$a;

    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_4
    :try_start_0
    invoke-interface {p1, v2}, Lcom/anythink/core/common/m/b/w$a;->a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/af;

    .line 136
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    if-nez p1, :cond_5

    .line 139
    if-eqz v0, :cond_5

    .line 141
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/io/Closeable;)V

    .line 148
    :cond_5
    if-eqz v3, :cond_d

    .line 150
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->c()I

    .line 153
    move-result v0

    .line 154
    const/16 v1, 0x130

    .line 156
    if-ne v0, v1, :cond_c

    .line 158
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/af;->i()Lcom/anythink/core/common/m/b/af$a;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/af;->g()Lcom/anythink/core/common/m/b/u;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->g()Lcom/anythink/core/common/m/b/u;

    .line 169
    move-result-object v2

    .line 170
    new-instance v4, Lcom/anythink/core/common/m/b/u$a;

    .line 172
    invoke-direct {v4}, Lcom/anythink/core/common/m/b/u$a;-><init>()V

    .line 175
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/u;->a()I

    .line 178
    move-result v5

    .line 179
    const/4 v6, 0x0

    .line 180
    move v7, v6

    .line 181
    :goto_1
    if-ge v7, v5, :cond_9

    .line 183
    invoke-virtual {v1, v7}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v1, v7}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    .line 190
    move-result-object v9

    .line 191
    const-string v10, "Warning"

    .line 193
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_6

    .line 199
    const-string v10, "1"

    .line 201
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_8

    .line 207
    :cond_6
    invoke-static {v8}, Lcom/anythink/core/common/m/b/a/a/a;->b(Ljava/lang/String;)Z

    .line 210
    move-result v10

    .line 211
    if-nez v10, :cond_7

    .line 213
    invoke-static {v8}, Lcom/anythink/core/common/m/b/a/a/a;->a(Ljava/lang/String;)Z

    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_7

    .line 219
    invoke-virtual {v2, v8}, Lcom/anythink/core/common/m/b/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v10

    .line 223
    if-nez v10, :cond_8

    .line 225
    :cond_7
    sget-object v10, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    .line 227
    invoke-virtual {v10, v4, v8, v9}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/u$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 232
    goto :goto_1

    .line 233
    :cond_9
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/u;->a()I

    .line 236
    move-result v1

    .line 237
    :goto_2
    if-ge v6, v1, :cond_b

    .line 239
    invoke-virtual {v2, v6}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    .line 242
    move-result-object v5

    .line 243
    invoke-static {v5}, Lcom/anythink/core/common/m/b/a/a/a;->b(Ljava/lang/String;)Z

    .line 246
    move-result v7

    .line 247
    if-nez v7, :cond_a

    .line 249
    invoke-static {v5}, Lcom/anythink/core/common/m/b/a/a/a;->a(Ljava/lang/String;)Z

    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_a

    .line 255
    sget-object v7, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    .line 257
    invoke-virtual {v2, v6}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v7, v4, v5, v8}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/u$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 266
    goto :goto_2

    .line 267
    :cond_b
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/af$a;

    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->m()J

    .line 278
    move-result-wide v1

    .line 279
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/m/b/af$a;->a(J)Lcom/anythink/core/common/m/b/af$a;

    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->n()J

    .line 286
    move-result-wide v1

    .line 287
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/m/b/af$a;->b(J)Lcom/anythink/core/common/m/b/af$a;

    .line 290
    move-result-object v0

    .line 291
    invoke-static {v3}, Lcom/anythink/core/common/m/b/a/a/a;->a(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/af;

    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/af$a;->b(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/af$a;

    .line 298
    move-result-object v0

    .line 299
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/a/a;->a(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/af;

    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/af$a;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ag;->close()V

    .line 318
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/a/a;->a:Lcom/anythink/core/common/m/b/a/a/f;

    .line 320
    invoke-interface {p1}, Lcom/anythink/core/common/m/b/a/a/f;->a()V

    .line 323
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/a/a;->a:Lcom/anythink/core/common/m/b/a/a/f;

    .line 325
    invoke-interface {p0, v3, v0}, Lcom/anythink/core/common/m/b/a/a/f;->a(Lcom/anythink/core/common/m/b/af;Lcom/anythink/core/common/m/b/af;)V

    .line 328
    return-object v0

    .line 329
    :cond_c
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/io/Closeable;)V

    .line 336
    :cond_d
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->i()Lcom/anythink/core/common/m/b/af$a;

    .line 339
    move-result-object v0

    .line 340
    invoke-static {v3}, Lcom/anythink/core/common/m/b/a/a/a;->a(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/af;

    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/af$a;->b(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/af$a;

    .line 347
    move-result-object v0

    .line 348
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/a/a;->a(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/af;

    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/af$a;

    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 359
    move-result-object p1

    .line 360
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/a;->a:Lcom/anythink/core/common/m/b/a/a/f;

    .line 362
    if-eqz v0, :cond_11

    .line 364
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->d(Lcom/anythink/core/common/m/b/af;)Z

    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_10

    .line 370
    invoke-static {p1, v2}, Lcom/anythink/core/common/m/b/a/a/c;->a(Lcom/anythink/core/common/m/b/af;Lcom/anythink/core/common/m/b/ad;)Z

    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_10

    .line 376
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/a;->a:Lcom/anythink/core/common/m/b/a/a/f;

    .line 378
    invoke-interface {v0, p1}, Lcom/anythink/core/common/m/b/a/a/f;->a(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/a/a/b;

    .line 381
    move-result-object v0

    .line 382
    if-nez v0, :cond_e

    .line 384
    goto :goto_3

    .line 385
    :cond_e
    invoke-interface {v0}, Lcom/anythink/core/common/m/b/a/a/b;->b()Lcom/anythink/core/common/m/c/v;

    .line 388
    move-result-object v1

    .line 389
    if-nez v1, :cond_f

    .line 391
    goto :goto_3

    .line 392
    :cond_f
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ag;->c()Lcom/anythink/core/common/m/c/e;

    .line 399
    move-result-object v2

    .line 400
    invoke-static {v1}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/v;)Lcom/anythink/core/common/m/c/d;

    .line 403
    move-result-object v1

    .line 404
    new-instance v3, Lcom/anythink/core/common/m/b/a/a/a$1;

    .line 406
    invoke-direct {v3, p0, v2, v0, v1}, Lcom/anythink/core/common/m/b/a/a/a$1;-><init>(Lcom/anythink/core/common/m/b/a/a/a;Lcom/anythink/core/common/m/c/e;Lcom/anythink/core/common/m/b/a/a/b;Lcom/anythink/core/common/m/c/d;)V

    .line 409
    const-string p0, "Content-Type"

    .line 411
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ag;->b()J

    .line 422
    move-result-wide v0

    .line 423
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->i()Lcom/anythink/core/common/m/b/af$a;

    .line 426
    move-result-object p1

    .line 427
    new-instance v2, Lcom/anythink/core/common/m/b/a/c/h;

    .line 429
    invoke-static {v3}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/w;)Lcom/anythink/core/common/m/c/e;

    .line 432
    move-result-object v3

    .line 433
    invoke-direct {v2, p0, v0, v1, v3}, Lcom/anythink/core/common/m/b/a/c/h;-><init>(Ljava/lang/String;JLcom/anythink/core/common/m/c/e;)V

    .line 436
    invoke-virtual {p1, v2}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ag;)Lcom/anythink/core/common/m/b/af$a;

    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 443
    move-result-object p0

    .line 444
    return-object p0

    .line 445
    :cond_10
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ad;->b()Ljava/lang/String;

    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/c/f;->a(Ljava/lang/String;)Z

    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_11

    .line 455
    :try_start_1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/a/a;->a:Lcom/anythink/core/common/m/b/a/a/f;

    .line 457
    invoke-interface {p0, v2}, Lcom/anythink/core/common/m/b/a/a/f;->b(Lcom/anythink/core/common/m/b/ad;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 460
    :catch_0
    :cond_11
    :goto_3
    return-object p1

    .line 461
    :catchall_0
    move-exception p0

    .line 462
    if-eqz v0, :cond_12

    .line 464
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    .line 467
    move-result-object p1

    .line 468
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/io/Closeable;)V

    .line 471
    :cond_12
    throw p0
.end method
