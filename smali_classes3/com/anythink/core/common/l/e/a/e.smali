.class public abstract Lcom/anythink/core/common/l/e/a/e;
.super Ljava/lang/Object;


# static fields
.field private static final c:I = 0x0

.field private static final d:I = 0x1

.field private static final e:I = 0x7

.field private static final m:I = 0x3e8

.field private static final n:I = 0x500000


# instance fields
.field private final a:Ljava/lang/String;

.field protected b:Ljava/net/Socket;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Ljava/lang/String;

.field private i:J

.field private j:[B

.field private final k:[B

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->a:Ljava/lang/String;

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->j:[B

    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [B

    .line 20
    iput-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->k:[B

    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    iput-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    return-void
.end method

.method private static a(IJ)I
    .locals 1

    .line 272
    invoke-static {p1, p2}, Lcom/anythink/core/common/l/e/a/e;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x3e8

    return p0

    .line 273
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/anythink/core/common/l/e/a/e;->b(IJ)I

    move-result p0

    return p0
.end method

.method private a(Lcom/anythink/core/common/l/e/i;)Lcom/anythink/core/common/l/c/a;
    .locals 2

    .line 257
    new-instance v0, Lcom/anythink/core/common/l/c/a;

    invoke-direct {v0}, Lcom/anythink/core/common/l/c/a;-><init>()V

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/l/c/a;->d(Ljava/lang/String;)V

    .line 259
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/anythink/core/common/l/e/a/e;->f:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/anythink/core/common/l/e/a/e;->g:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/l/c/a;->e(Ljava/lang/String;)V

    const/4 p0, 0x2

    .line 260
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/l/c/a;->f(I)V

    return-object v0
.end method

.method private a(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;Lcom/anythink/core/common/l/c/h;JLjava/lang/String;)Ljava/lang/Throwable;
    .locals 1

    if-eqz p3, :cond_1

    .line 274
    invoke-virtual {p3}, Lcom/anythink/core/common/l/c/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/anythink/core/common/l/c/h;->b()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    .line 275
    :try_start_0
    invoke-direct/range {p0 .. p5}, Lcom/anythink/core/common/l/e/a/e;->a(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;Lcom/anythink/core/common/l/c/h;J)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p6

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 276
    invoke-direct {p0, p1}, Lcom/anythink/core/common/l/e/a/e;->a(Ljava/lang/Throwable;)V

    return-object p1

    .line 277
    :catch_0
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->m()V

    .line 278
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->h()V

    .line 279
    :try_start_1
    invoke-direct/range {p0 .. p5}, Lcom/anythink/core/common/l/e/a/e;->a(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;Lcom/anythink/core/common/l/c/h;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p6

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 280
    invoke-direct {p0, p1}, Lcom/anythink/core/common/l/e/a/e;->a(Ljava/lang/Throwable;)V

    return-object p1

    .line 281
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TCP "

    const-string p2, " endpoint is empty"

    .line 282
    invoke-static {p1, p6, p2}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 283
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method private static a(Ljava/lang/String;ILcom/anythink/core/common/l/c/a;J)Ljava/net/InetSocketAddress;
    .locals 3

    const-wide/16 v0, 0x0

    .line 261
    :try_start_0
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {p0, v2, p2, p3, p4}, Lcom/anythink/core/common/l/a/a/h;->a(Ljava/lang/String;ZLcom/anythink/core/common/l/c/a;J)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 262
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 263
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/net/InetAddress;

    .line 264
    new-instance v2, Ljava/net/InetSocketAddress;

    invoke-direct {v2, p2, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception p2

    cmp-long v2, p3, v0

    if-gtz v2, :cond_2

    :cond_0
    cmp-long p2, p3, v0

    if-gtz p2, :cond_1

    .line 265
    new-instance p2, Ljava/net/InetSocketAddress;

    invoke-direct {p2, p0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    return-object p2

    .line 266
    :cond_1
    new-instance p0, Ljava/net/SocketTimeoutException;

    const-string p1, "TCP DNS resolution failed within deadline"

    invoke-direct {p0, p1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 267
    :cond_2
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 268
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 269
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "TCP DNS deadline exceeded: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/l/e/a/e;Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V
    .locals 0

    .line 256
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/l/e/a/e;->f(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V

    return-void
.end method

.method private static a(Lcom/anythink/core/common/l/e/i$a;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 290
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/u/p;->a([Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    if-eqz p0, :cond_1

    .line 291
    invoke-interface {p0, p1}, Lcom/anythink/core/common/l/e/i$a;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/c/h;J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/net/Socket;

    .line 8
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 11
    iput-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 13
    invoke-static {p3, p4}, Lcom/anythink/core/common/l/e/a/e;->a(J)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 21
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/a/e;->d()I

    .line 24
    move-result v1

    .line 25
    invoke-static {v1, p3, p4}, Lcom/anythink/core/common/l/e/a/e;->b(IJ)I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    .line 38
    invoke-virtual {p2}, Lcom/anythink/core/common/l/c/h;->a()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->f:Ljava/lang/String;

    .line 44
    invoke-virtual {p2}, Lcom/anythink/core/common/l/c/h;->b()I

    .line 47
    move-result p2

    .line 48
    iput p2, p0, Lcom/anythink/core/common/l/e/a/e;->g:I

    .line 50
    new-instance p2, Lcom/anythink/core/common/l/c/a;

    .line 52
    invoke-direct {p2}, Lcom/anythink/core/common/l/c/a;-><init>()V

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p1}, Lcom/anythink/core/common/l/c/a;->d(Ljava/lang/String;)V

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    iget-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->f:Ljava/lang/String;

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v0, ":"

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget v0, p0, Lcom/anythink/core/common/l/e/a/e;->g:I

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, p1}, Lcom/anythink/core/common/l/c/a;->e(Ljava/lang/String;)V

    .line 93
    const/4 p1, 0x2

    .line 94
    invoke-virtual {p2, p1}, Lcom/anythink/core/common/l/c/a;->f(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    const/4 p1, 0x0

    .line 98
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->f:Ljava/lang/String;

    .line 100
    iget v1, p0, Lcom/anythink/core/common/l/e/a/e;->g:I

    .line 102
    invoke-static {v0, v1, p2, p3, p4}, Lcom/anythink/core/common/l/e/a/e;->a(Ljava/lang/String;ILcom/anythink/core/common/l/c/a;J)Ljava/net/InetSocketAddress;

    .line 105
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 106
    :try_start_2
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_1

    .line 112
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const/4 v1, 0x0

    .line 118
    :goto_1
    iput-object v1, p0, Lcom/anythink/core/common/l/e/a/e;->h:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    const/16 v1, 0x7530

    .line 122
    :try_start_3
    invoke-static {v1, p3, p4}, Lcom/anythink/core/common/l/e/a/e;->a(IJ)I

    .line 125
    move-result v1

    .line 126
    iget-object v2, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 128
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/a/e;->d()I

    .line 131
    move-result v3

    .line 132
    invoke-static {v3, p3, p4}, Lcom/anythink/core/common/l/e/a/e;->a(IJ)I

    .line 135
    move-result p3

    .line 136
    invoke-virtual {v2, p3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 139
    iget-object p3, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 141
    invoke-virtual {p3, v0, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 144
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->k()V

    .line 147
    const/4 p3, 0x1

    .line 148
    invoke-virtual {p2, p3}, Lcom/anythink/core/common/l/c/a;->b(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 151
    :try_start_4
    invoke-static {p2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/l/c/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 154
    :catchall_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 155
    return-void

    .line 156
    :catchall_2
    move-exception p3

    .line 157
    :try_start_6
    invoke-virtual {p2, p1}, Lcom/anythink/core/common/l/c/a;->b(I)V

    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    move-result-object p4

    .line 169
    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 172
    move-result-object p4

    .line 173
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    const-string p4, ": "

    .line 178
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    move-result-object p4

    .line 185
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p2, p1}, Lcom/anythink/core/common/l/c/a;->c(Ljava/lang/String;)V

    .line 195
    throw p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 196
    :catchall_3
    move-exception p1

    .line 197
    :try_start_7
    invoke-static {p2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/l/c/a;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 200
    :catchall_4
    :try_start_8
    throw p1

    .line 201
    :catchall_5
    move-exception p3

    .line 202
    invoke-virtual {p2, p1}, Lcom/anythink/core/common/l/c/a;->b(I)V

    .line 205
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    move-result-object p4

    .line 214
    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 217
    move-result-object p4

    .line 218
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    const-string p4, ": "

    .line 223
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    move-result-object p4

    .line 230
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p2, p1}, Lcom/anythink/core/common/l/c/a;->c(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 240
    :try_start_9
    invoke-static {p2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/l/c/a;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 243
    :catchall_6
    :try_start_a
    throw p3

    .line 244
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 246
    const-string p2, "The domain must not can be null or empty."

    .line 248
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 251
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 252
    :goto_2
    monitor-exit p0

    .line 253
    throw p1
.end method

.method private a(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;Lcom/anythink/core/common/l/c/h;J)V
    .locals 0

    .line 284
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/anythink/core/common/l/e/a/e;->b(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/c/h;J)V

    .line 285
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/l/e/a/e;->b(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 286
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->l()V

    :cond_0
    return-void
.end method

.method public static a(Ljava/io/InputStream;[BI)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    sub-int v1, p2, v0

    .line 302
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    .line 303
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "stream closed before reading "

    const-string v0, " bytes"

    .line 304
    invoke-static {p2, p1, v0}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 305
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/Throwable;)V
    .locals 0

    .line 296
    invoke-static {p1}, Lcom/anythink/core/common/l/e/a/e;->b(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 297
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->h()V

    return-void

    :catchall_0
    move-exception p1

    .line 299
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->h()V

    .line 300
    throw p1

    :cond_0
    return-void
.end method

.method private static a(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    .line 271
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(JJJ)Z
    .locals 3

    .line 255
    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    cmp-long v0, p2, p0

    if-ltz v0, :cond_0

    sub-long/2addr p2, p0

    cmp-long p0, p2, p4

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lcom/anythink/core/common/l/c/h;Lcom/anythink/core/common/l/c/h;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 287
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/h;->b()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_2

    .line 288
    invoke-virtual {p0}, Lcom/anythink/core/common/l/c/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 289
    invoke-virtual {p0}, Lcom/anythink/core/common/l/c/h;->b()I

    move-result p0

    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/h;->b()I

    move-result p1

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method private static a([B)[B
    .locals 5

    .line 306
    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 307
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 308
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    array-length p0, p0

    mul-int/lit8 p0, p0, 0x2

    invoke-direct {v2, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 309
    :try_start_0
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v0, 0x400

    .line 310
    :try_start_1
    new-array v0, v0, [B

    .line 311
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 312
    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    :try_start_2
    invoke-virtual {p0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v0

    .line 314
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    return-object v1
.end method

.method private static b(IJ)I
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return p0

    .line 508
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr p1, v2

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    int-to-long v0, p0

    const-wide/32 v2, 0x7fffffff

    .line 509
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const-wide/16 v0, 0x1

    .line 510
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    .line 511
    :cond_1
    new-instance p0, Ljava/net/SocketTimeoutException;

    const-string p1, "TCP endpoint attempt deadline exceeded"

    invoke-direct {p0, p1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static b(J)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    .line 512
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr p0, v2

    cmp-long v0, p0, v0

    if-gtz v0, :cond_1

    return-wide v2

    :cond_1
    const-wide/16 v0, 0x2

    .line 513
    div-long/2addr p0, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    add-long/2addr p0, v2

    return-wide p0
.end method

.method private declared-synchronized b(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/c/h;J)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/l/e/i;->a(Lcom/anythink/core/common/l/c/h;)V

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto/16 :goto_8

    .line 11
    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/anythink/core/common/l/e/a/e;->i:J

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/a/e;->e()J

    .line 20
    move-result-wide v4

    .line 21
    const-wide/16 v6, 0x0

    .line 23
    cmp-long v8, v4, v6

    .line 25
    if-lez v8, :cond_1

    .line 27
    cmp-long v6, v0, v6

    .line 29
    if-lez v6, :cond_1

    .line 31
    cmp-long v6, v2, v0

    .line 33
    if-ltz v6, :cond_1

    .line 35
    sub-long/2addr v2, v0

    .line 36
    cmp-long v0, v2, v4

    .line 38
    if-ltz v0, :cond_1

    .line 40
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->h()V

    .line 43
    :cond_1
    if-nez p2, :cond_2

    .line 45
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/a/e;->c()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {p1}, Lcom/anythink/core/common/l/e/i;->a_()Lcom/anythink/core/common/l/c/h;

    .line 54
    move-result-object v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v0, p2

    .line 57
    :goto_1
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/a/e;->c()Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 63
    if-eqz v0, :cond_4

    .line 65
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->i()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 71
    iget-object v1, p0, Lcom/anythink/core/common/l/e/a/e;->f:Ljava/lang/String;

    .line 73
    invoke-virtual {v0}, Lcom/anythink/core/common/l/c/h;->a()Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 83
    iget v1, p0, Lcom/anythink/core/common/l/e/a/e;->g:I

    .line 85
    invoke-virtual {v0}, Lcom/anythink/core/common/l/c/h;->b()I

    .line 88
    move-result v2

    .line 89
    if-eq v1, v2, :cond_4

    .line 91
    :cond_3
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->h()V

    .line 94
    :cond_4
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->i()Z

    .line 97
    move-result v1

    .line 98
    const/4 v2, 0x2

    .line 99
    const/4 v3, 0x1

    .line 100
    const/4 v4, 0x0

    .line 101
    if-nez v1, :cond_a

    .line 103
    if-eqz p2, :cond_5

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move-object p2, v0

    .line 107
    :goto_2
    if-nez p2, :cond_6

    .line 109
    invoke-virtual {p1}, Lcom/anythink/core/common/l/e/i;->a_()Lcom/anythink/core/common/l/c/h;

    .line 112
    move-result-object p2

    .line 113
    :cond_6
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 116
    if-nez v0, :cond_7

    .line 118
    new-instance v0, Ljava/net/Socket;

    .line 120
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 123
    iput-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 125
    invoke-static {p3, p4}, Lcom/anythink/core/common/l/e/a/e;->a(J)Z

    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_7

    .line 131
    iget-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 133
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/a/e;->d()I

    .line 136
    move-result v1

    .line 137
    invoke-static {v1, p3, p4}, Lcom/anythink/core/common/l/e/a/e;->b(IJ)I

    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 144
    goto :goto_3

    .line 145
    :catchall_1
    move-exception p1

    .line 146
    goto/16 :goto_5

    .line 148
    :cond_7
    :goto_3
    if-eqz p2, :cond_9

    .line 150
    invoke-virtual {p2}, Lcom/anythink/core/common/l/c/h;->a()Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->f:Ljava/lang/String;

    .line 156
    invoke-virtual {p2}, Lcom/anythink/core/common/l/c/h;->b()I

    .line 159
    move-result p2

    .line 160
    iput p2, p0, Lcom/anythink/core/common/l/e/a/e;->g:I

    .line 162
    new-instance p2, Lcom/anythink/core/common/l/c/a;

    .line 164
    invoke-direct {p2}, Lcom/anythink/core/common/l/c/a;-><init>()V

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p2, v0}, Lcom/anythink/core/common/l/c/a;->d(Ljava/lang/String;)V

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    iget-object v1, p0, Lcom/anythink/core/common/l/e/a/e;->f:Ljava/lang/String;

    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    const-string v1, ":"

    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    iget v1, p0, Lcom/anythink/core/common/l/e/a/e;->g:I

    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p2, v0}, Lcom/anythink/core/common/l/c/a;->e(Ljava/lang/String;)V

    .line 205
    invoke-virtual {p2, v2}, Lcom/anythink/core/common/l/c/a;->f(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 208
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->f:Ljava/lang/String;

    .line 210
    iget v1, p0, Lcom/anythink/core/common/l/e/a/e;->g:I

    .line 212
    invoke-static {v0, v1, p2, p3, p4}, Lcom/anythink/core/common/l/e/a/e;->a(Ljava/lang/String;ILcom/anythink/core/common/l/c/a;J)Ljava/net/InetSocketAddress;

    .line 215
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 216
    :try_start_3
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_8

    .line 222
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 225
    move-result-object v1

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    const/4 v1, 0x0

    .line 228
    :goto_4
    iput-object v1, p0, Lcom/anythink/core/common/l/e/a/e;->h:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 230
    const/16 v1, 0x7530

    .line 232
    :try_start_4
    invoke-static {v1, p3, p4}, Lcom/anythink/core/common/l/e/a/e;->a(IJ)I

    .line 235
    move-result v1

    .line 236
    iget-object v5, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 238
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/a/e;->d()I

    .line 241
    move-result v6

    .line 242
    invoke-static {v6, p3, p4}, Lcom/anythink/core/common/l/e/a/e;->a(IJ)I

    .line 245
    move-result v6

    .line 246
    invoke-virtual {v5, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 249
    iget-object v5, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 251
    invoke-virtual {v5, v0, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 254
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->k()V

    .line 257
    invoke-virtual {p2, v3}, Lcom/anythink/core/common/l/c/a;->b(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 260
    :try_start_5
    invoke-static {p2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/l/c/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 263
    :catchall_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 264
    move p2, v3

    .line 265
    goto :goto_6

    .line 266
    :catchall_3
    move-exception p1

    .line 267
    :try_start_7
    invoke-virtual {p2, v4}, Lcom/anythink/core/common/l/c/a;->b(I)V

    .line 270
    new-instance p3, Ljava/lang/StringBuilder;

    .line 272
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    move-result-object p4

    .line 279
    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 282
    move-result-object p4

    .line 283
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    const-string p4, ": "

    .line 288
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    move-result-object p4

    .line 295
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    move-result-object p3

    .line 302
    invoke-virtual {p2, p3}, Lcom/anythink/core/common/l/c/a;->c(Ljava/lang/String;)V

    .line 305
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 306
    :catchall_4
    move-exception p1

    .line 307
    :try_start_8
    invoke-static {p2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/l/c/a;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 310
    :catchall_5
    :try_start_9
    throw p1

    .line 311
    :catchall_6
    move-exception p1

    .line 312
    invoke-virtual {p2, v4}, Lcom/anythink/core/common/l/c/a;->b(I)V

    .line 315
    new-instance p3, Ljava/lang/StringBuilder;

    .line 317
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    move-result-object p4

    .line 324
    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 327
    move-result-object p4

    .line 328
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    const-string p4, ": "

    .line 333
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 339
    move-result-object p4

    .line 340
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    move-result-object p3

    .line 347
    invoke-virtual {p2, p3}, Lcom/anythink/core/common/l/c/a;->c(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 350
    :try_start_a
    invoke-static {p2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/l/c/a;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 353
    :catchall_7
    :try_start_b
    throw p1

    .line 354
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 356
    const-string p2, "The domain must not can be null or empty."

    .line 358
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 361
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 362
    :goto_5
    :try_start_c
    monitor-exit p0

    .line 363
    throw p1

    .line 364
    :cond_a
    move p2, v4

    .line 365
    :goto_6
    iget-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 367
    if-eqz v0, :cond_c

    .line 369
    if-eqz p2, :cond_b

    .line 371
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/a/e;->d()I

    .line 374
    move-result p2

    .line 375
    invoke-static {p2, p3, p4}, Lcom/anythink/core/common/l/e/a/e;->a(IJ)I

    .line 378
    move-result p2

    .line 379
    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 382
    goto :goto_7

    .line 383
    :cond_b
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/a/e;->d()I

    .line 386
    move-result p2

    .line 387
    invoke-static {p2, p3, p4}, Lcom/anythink/core/common/l/e/a/e;->b(IJ)I

    .line 390
    move-result p2

    .line 391
    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 394
    :cond_c
    :goto_7
    invoke-virtual {p1}, Lcom/anythink/core/common/l/e/i;->c()[B

    .line 397
    move-result-object p2

    .line 398
    if-eqz p2, :cond_12

    .line 400
    array-length p3, p2

    .line 401
    array-length p4, p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 402
    if-nez p4, :cond_d

    .line 404
    monitor-exit p0

    .line 405
    return-void

    .line 406
    :cond_d
    add-int/lit8 p4, p3, 0x7

    .line 408
    :try_start_d
    iget-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->j:[B

    .line 410
    if-eqz v0, :cond_e

    .line 412
    array-length v1, v0

    .line 413
    if-ge v1, p4, :cond_f

    .line 415
    :cond_e
    new-array v0, p4, [B

    .line 417
    iput-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->j:[B

    .line 419
    :cond_f
    aput-byte v4, v0, v4

    .line 421
    invoke-virtual {p1}, Lcom/anythink/core/common/l/e/i;->a()I

    .line 424
    move-result v0

    .line 425
    const/16 v1, 0xc

    .line 427
    if-eq v0, v1, :cond_10

    .line 429
    const/16 v1, 0xd

    .line 431
    if-ne v0, v1, :cond_11

    .line 433
    :cond_10
    iget-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->j:[B

    .line 435
    aput-byte v3, v0, v4

    .line 437
    :cond_11
    iget-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->j:[B

    .line 439
    const/4 v1, 0x3

    .line 440
    aput-byte v1, v0, v3

    .line 442
    invoke-virtual {p1}, Lcom/anythink/core/common/l/e/i;->a()I

    .line 445
    move-result p1

    .line 446
    int-to-byte p1, p1

    .line 447
    aput-byte p1, v0, v2

    .line 449
    iget-object p1, p0, Lcom/anythink/core/common/l/e/a/e;->j:[B

    .line 451
    ushr-int/lit8 v0, p3, 0x18

    .line 453
    and-int/lit16 v0, v0, 0xff

    .line 455
    int-to-byte v0, v0

    .line 456
    aput-byte v0, p1, v1

    .line 458
    ushr-int/lit8 v0, p3, 0x10

    .line 460
    and-int/lit16 v0, v0, 0xff

    .line 462
    int-to-byte v0, v0

    .line 463
    const/4 v1, 0x4

    .line 464
    aput-byte v0, p1, v1

    .line 466
    ushr-int/lit8 v0, p3, 0x8

    .line 468
    and-int/lit16 v0, v0, 0xff

    .line 470
    int-to-byte v0, v0

    .line 471
    const/4 v1, 0x5

    .line 472
    aput-byte v0, p1, v1

    .line 474
    and-int/lit16 p3, p3, 0xff

    .line 476
    int-to-byte p3, p3

    .line 477
    const/4 v0, 0x6

    .line 478
    aput-byte p3, p1, v0

    .line 480
    array-length p3, p2

    .line 481
    const/4 v0, 0x7

    .line 482
    invoke-static {p2, v4, p1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 485
    iget-object p1, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 487
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 490
    move-result-object p1

    .line 491
    iget-object p2, p0, Lcom/anythink/core/common/l/e/a/e;->j:[B

    .line 493
    invoke-virtual {p1, p2, v4, p4}, Ljava/io/OutputStream;->write([BII)V

    .line 496
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 499
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->k()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 502
    monitor-exit p0

    .line 503
    return-void

    .line 504
    :cond_12
    monitor-exit p0

    .line 505
    return-void

    .line 506
    :goto_8
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 507
    throw p1
.end method

.method private static b(Ljava/lang/Throwable;)Z
    .locals 1

    .line 516
    instance-of v0, p0, Ljava/net/SocketException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_1

    instance-of p0, p0, Ljava/io/EOFException;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private d(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)Ljava/lang/Throwable;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/l/e/i;->i()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/l/e/a/e;->e(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)Ljava/lang/Throwable;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/l/e/i;->a_()Lcom/anythink/core/common/l/c/h;

    .line 15
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {p1}, Lcom/anythink/core/common/l/e/i;->j()J

    .line 19
    move-result-wide v9

    .line 20
    const-wide/16 v0, 0x0

    .line 22
    cmp-long v8, v9, v0

    .line 24
    if-gtz v8, :cond_1

    .line 26
    :goto_0
    move-wide v5, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    move-result-wide v2

    .line 32
    sub-long v5, v9, v2

    .line 34
    cmp-long v0, v5, v0

    .line 36
    if-gtz v0, :cond_2

    .line 38
    move-wide v5, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-wide/16 v0, 0x2

    .line 42
    div-long/2addr v5, v0

    .line 43
    const-wide/16 v0, 0x1

    .line 45
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 48
    move-result-wide v0

    .line 49
    add-long/2addr v0, v2

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    const-string v7, "main"

    .line 53
    move-object v1, p0

    .line 54
    move-object v2, p1

    .line 55
    move-object v3, p2

    .line 56
    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/common/l/e/a/e;->a(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;Lcom/anythink/core/common/l/c/h;JLjava/lang/String;)Ljava/lang/Throwable;

    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x0

    .line 61
    if-nez p0, :cond_3

    .line 63
    return-object p1

    .line 64
    :cond_3
    move p2, v8

    .line 65
    invoke-virtual {v2}, Lcom/anythink/core/common/l/e/i;->h()Lcom/anythink/core/common/l/c/h;

    .line 68
    move-result-object v8

    .line 69
    if-eqz v8, :cond_8

    .line 71
    invoke-virtual {v8}, Lcom/anythink/core/common/l/c/h;->a()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_8

    .line 81
    invoke-virtual {v8}, Lcom/anythink/core/common/l/c/h;->b()I

    .line 84
    move-result v0

    .line 85
    if-gtz v0, :cond_4

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    if-eqz v4, :cond_6

    .line 90
    invoke-virtual {v4}, Lcom/anythink/core/common/l/c/h;->a()Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v8}, Lcom/anythink/core/common/l/c/h;->a()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 104
    invoke-virtual {v4}, Lcom/anythink/core/common/l/c/h;->b()I

    .line 107
    move-result v0

    .line 108
    invoke-virtual {v8}, Lcom/anythink/core/common/l/c/h;->b()I

    .line 111
    move-result v4

    .line 112
    if-eq v0, v4, :cond_5

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    return-object p0

    .line 116
    :cond_6
    :goto_2
    if-lez p2, :cond_7

    .line 118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    move-result-wide v4

    .line 122
    cmp-long p2, v9, v4

    .line 124
    if-gtz p2, :cond_7

    .line 126
    return-object p0

    .line 127
    :cond_7
    invoke-direct {v1}, Lcom/anythink/core/common/l/e/a/e;->h()V

    .line 130
    const-string v11, "backup"

    .line 132
    move-object v5, v1

    .line 133
    move-object v6, v2

    .line 134
    move-object v7, v3

    .line 135
    invoke-direct/range {v5 .. v11}, Lcom/anythink/core/common/l/e/a/e;->a(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;Lcom/anythink/core/common/l/c/h;JLjava/lang/String;)Ljava/lang/Throwable;

    .line 138
    move-result-object p0

    .line 139
    if-nez p0, :cond_8

    .line 141
    return-object p1

    .line 142
    :cond_8
    :goto_3
    return-object p0

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object v1, p0

    .line 145
    move-object p0, v0

    .line 146
    invoke-direct {v1, p0}, Lcom/anythink/core/common/l/e/a/e;->a(Ljava/lang/Throwable;)V

    .line 149
    return-object p0
.end method

.method private e(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)Ljava/lang/Throwable;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/l/e/i;->j()J

    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/anythink/core/common/l/e/a/e;->b(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/c/h;J)V

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/l/e/a/e;->b(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)Z

    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 15
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->l()V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    return-object v2

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/l/e/a/e;->a(Ljava/lang/Throwable;)V

    .line 25
    goto :goto_4

    .line 26
    :catch_0
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->m()V

    .line 29
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->h()V

    .line 32
    :try_start_1
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/anythink/core/common/l/e/a/e;->b(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/c/h;J)V

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/l/e/a/e;->b(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    goto :goto_2

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    :goto_2
    return-object v2

    .line 48
    :goto_3
    invoke-direct {p0, p1}, Lcom/anythink/core/common/l/e/a/e;->a(Ljava/lang/Throwable;)V

    .line 51
    :goto_4
    return-object p1
.end method

.method private synthetic f(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/a/e;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/l/e/a/e;->d(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)Ljava/lang/Throwable;

    .line 11
    move-result-object p1

    .line 12
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_2
    monitor-exit p0

    .line 16
    throw p1

    .line 17
    :catchall_1
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/l/e/a/e;->d(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)Ljava/lang/Throwable;

    .line 22
    move-result-object p1

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    invoke-static {p2, p1}, Lcom/anythink/core/common/l/e/a/e;->a(Lcom/anythink/core/common/l/e/i$a;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->g()V

    .line 31
    return-void

    .line 32
    :goto_1
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->g()V

    .line 35
    throw p1
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/e/a/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 6
    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v2

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    iput-wide v0, p0, Lcom/anythink/core/common/l/e/a/e;->i:J

    .line 19
    goto :goto_2

    .line 20
    :catchall_1
    move-exception v0

    .line 21
    goto :goto_3

    .line 22
    :goto_1
    iput-wide v0, p0, Lcom/anythink/core/common/l/e/a/e;->i:J

    .line 24
    throw v2

    .line 25
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    return-void

    .line 27
    :goto_3
    monitor-exit p0

    .line 28
    throw v0
.end method

.method private i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 13
    invoke-virtual {p0}, Ljava/net/Socket;->isClosed()Z

    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private j()Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/l/e/a/e;->i:J

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    move-result-wide v2

    .line 7
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/a/e;->e()J

    .line 10
    move-result-wide v4

    .line 11
    const-wide/16 v6, 0x0

    .line 13
    cmp-long p0, v4, v6

    .line 15
    if-lez p0, :cond_0

    .line 17
    cmp-long p0, v0, v6

    .line 19
    if-lez p0, :cond_0

    .line 21
    cmp-long p0, v2, v0

    .line 23
    if-ltz p0, :cond_0

    .line 25
    sub-long/2addr v2, v0

    .line 26
    cmp-long p0, v2, v4

    .line 28
    if-ltz p0, :cond_0

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method private k()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/a/e;->e()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v0, v0, v2

    .line 9
    if-lez v0, :cond_0

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/anythink/core/common/l/e/a/e;->i:J

    .line 17
    :cond_0
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->o()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/anythink/core/common/l/e/a/e;->f:Ljava/lang/String;

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    invoke-static {}, Lcom/anythink/core/common/l/b/b;->a()Lcom/anythink/core/common/l/b/b;

    .line 22
    move-result-object v1

    .line 23
    iget-object p0, p0, Lcom/anythink/core/common/l/e/a/e;->f:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, p0, v0}, Lcom/anythink/core/common/l/b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_0
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->o()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/anythink/core/common/l/e/a/e;->f:Ljava/lang/String;

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    invoke-static {}, Lcom/anythink/core/common/l/b/b;->a()Lcom/anythink/core/common/l/b/b;

    .line 22
    move-result-object v1

    .line 23
    iget-object p0, p0, Lcom/anythink/core/common/l/e/a/e;->f:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, p0, v0}, Lcom/anythink/core/common/l/b/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    :cond_0
    return-void
.end method

.method private n()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->h()V

    .line 4
    return-void
.end method

.method private o()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/l/e/a/e;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    iget-object p0, p0, Lcom/anythink/core/common/l/e/a/e;->h:Ljava/lang/String;

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)I
    .locals 3

    .line 292
    iget-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->k:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 293
    iget-object p0, p0, Lcom/anythink/core/common/l/e/a/e;->k:[B

    aget-byte p1, p0, v2

    .line 294
    aput-byte v2, p0, v2

    return p1

    .line 295
    :cond_0
    new-instance p0, Ljava/net/SocketException;

    const-string p1, "Socket.InputStream read length = -1!"

    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Lcom/anythink/core/common/l/e/i$a;)V
    .locals 0

    .line 301
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/l/e/a/e;->b(Lcom/anythink/core/common/l/e/i$a;)Z

    return-void
.end method

.method public abstract a(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V
.end method

.method public a()Z
    .locals 0

    .line 254
    const/4 p0, 0x0

    return p0
.end method

.method public b()Z
    .locals 0

    .line 514
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/anythink/core/common/l/e/i$a;)Z
    .locals 6

    .line 517
    iget-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x1

    .line 518
    new-array v2, v1, [B

    .line 519
    invoke-static {v0, v2, v1}, Lcom/anythink/core/common/l/e/a/e;->a(Ljava/io/InputStream;[BI)V

    .line 520
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/l/e/a/e;->a(Ljava/io/InputStream;)I

    move-result p0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne p0, v2, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    if-ne p0, v2, :cond_8

    move p0, v1

    .line 521
    :goto_0
    new-array v2, v1, [B

    .line 522
    invoke-static {v0, v2, v1}, Lcom/anythink/core/common/l/e/a/e;->a(Ljava/io/InputStream;[BI)V

    const/4 v2, 0x4

    .line 523
    new-array v5, v2, [B

    .line 524
    invoke-static {v0, v5, v2}, Lcom/anythink/core/common/l/e/a/e;->a(Ljava/io/InputStream;[BI)V

    .line 525
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    if-lez v2, :cond_6

    const/high16 v5, 0x500000

    if-le v2, v5, :cond_1

    goto :goto_1

    .line 526
    :cond_1
    new-array v5, v2, [B

    .line 527
    invoke-static {v0, v5, v2}, Lcom/anythink/core/common/l/e/a/e;->a(Ljava/io/InputStream;[BI)V

    if-eqz p0, :cond_2

    .line 528
    invoke-static {v5}, Lcom/anythink/core/common/l/e/a/e;->a([B)[B

    move-result-object v5

    :cond_2
    if-nez v5, :cond_4

    if-eqz p1, :cond_3

    .line 529
    invoke-interface {p1, v3}, Lcom/anythink/core/common/l/e/i$a;->a(Ljava/lang/Object;)V

    :cond_3
    return v4

    .line 530
    :cond_4
    new-instance p0, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-direct {p0, v5, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    if-eqz p1, :cond_5

    .line 531
    invoke-interface {p1, p0}, Lcom/anythink/core/common/l/e/i$a;->a(Ljava/lang/Object;)V

    :cond_5
    return v1

    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 532
    invoke-interface {p1, v3}, Lcom/anythink/core/common/l/e/i$a;->a(Ljava/lang/Object;)V

    :cond_7
    return v4

    :cond_8
    if-eqz p1, :cond_9

    .line 533
    invoke-interface {p1, v3}, Lcom/anythink/core/common/l/e/i$a;->a(Ljava/lang/Object;)V

    :cond_9
    return v4
.end method

.method public b(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)Z
    .locals 0

    .line 515
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/l/e/a/e;->a(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    sget-object v2, Lcom/anythink/core/common/u/b/e;->cP:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "_"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p1}, Lcom/anythink/core/common/l/e/i;->a()I

    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lza;

    .line 31
    const/16 v3, 0x1c

    .line 33
    invoke-direct {v2, p0, p1, p2, v3}, Lza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 39
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/a/e;->b()Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 45
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/u/b/c;->d(Lcom/anythink/core/common/u/b/d;)Z

    .line 52
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    const/4 v0, 0x0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    move-object v0, p1

    .line 57
    const/4 p1, 0x0

    .line 58
    :goto_0
    if-nez p1, :cond_1

    .line 60
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;->g()V

    .line 63
    if-eqz v0, :cond_0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    .line 68
    const-string p0, "TCP-first executor is saturated"

    .line 70
    invoke-direct {v0, p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 73
    :goto_1
    invoke-static {p2, v0}, Lcom/anythink/core/common/l/e/a/e;->a(Lcom/anythink/core/common/l/e/i$a;Ljava/lang/Throwable;)V

    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/u/b/c;->c(Lcom/anythink/core/common/u/b/d;)V

    .line 84
    return-void
.end method

.method public c()Z
    .locals 0

    .line 85
    const/4 p0, 0x0

    return p0
.end method

.method public d()I
    .locals 0

    .line 150
    const p0, 0xea60

    return p0
.end method

.method public e()J
    .locals 2

    .line 52
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final f()Z
    .locals 2

    .line 36
    iget-object p0, p0, Lcom/anythink/core/common/l/e/a/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    return p0
.end method
