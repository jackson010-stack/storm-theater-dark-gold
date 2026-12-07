.class public final Lcom/anythink/core/common/m/b/a/b/e;
.super Lcom/anythink/core/common/m/b/a/e/f$c;

# interfaces
.implements Lcom/anythink/core/common/m/b/j;


# static fields
.field static final synthetic g:Z = true

.field private static final i:Ljava/lang/String; = "throw with null exception"

.field private static final j:I = 0x15


# instance fields
.field public final a:Lcom/anythink/core/common/m/b/a/b/f;

.field b:Z

.field c:I

.field d:I

.field final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lcom/anythink/core/common/m/b/a/b/j;",
            ">;>;"
        }
    .end annotation
.end field

.field f:J

.field private final k:Lcom/anythink/core/common/m/b/ah;

.field private l:Ljava/net/Socket;

.field private m:Ljava/net/Socket;

.field private n:Lcom/anythink/core/common/m/b/t;

.field private o:Lcom/anythink/core/common/m/b/ab;

.field private p:Lcom/anythink/core/common/m/b/a/e/f;

.field private q:Lcom/anythink/core/common/m/c/e;

.field private r:Lcom/anythink/core/common/m/c/d;

.field private s:I

.field private t:I


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/a/b/f;Lcom/anythink/core/common/m/b/ah;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/f$c;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->t:I

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->e:Ljava/util/List;

    .line 14
    const-wide v0, 0x7fffffffffffffffL

    .line 19
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->f:J

    .line 21
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->a:Lcom/anythink/core/common/m/b/a/b/f;

    .line 23
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 25
    return-void
.end method

.method private static a(Lcom/anythink/core/common/m/b/a/b/f;Lcom/anythink/core/common/m/b/ah;Ljava/net/Socket;J)Lcom/anythink/core/common/m/b/a/b/e;
    .locals 1

    .line 572
    new-instance v0, Lcom/anythink/core/common/m/b/a/b/e;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/m/b/a/b/e;-><init>(Lcom/anythink/core/common/m/b/a/b/f;Lcom/anythink/core/common/m/b/ah;)V

    .line 573
    iput-object p2, v0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    .line 574
    iput-wide p3, v0, Lcom/anythink/core/common/m/b/a/b/e;->f:J

    return-object v0
.end method

.method private a(IILcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/v;)Lcom/anythink/core/common/m/b/ad;
    .locals 6

    .line 484
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CONNECT "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {p4, v1}, Lcom/anythink/core/common/m/b/a/c;->a(Lcom/anythink/core/common/m/b/v;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 485
    :goto_0
    new-instance v0, Lcom/anythink/core/common/m/b/a/d/a;

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->q:Lcom/anythink/core/common/m/c/e;

    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/b/e;->r:Lcom/anythink/core/common/m/c/d;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/anythink/core/common/m/b/a/d/a;-><init>(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/a/b/e;Lcom/anythink/core/common/m/c/e;Lcom/anythink/core/common/m/c/d;)V

    .line 486
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->q:Lcom/anythink/core/common/m/c/e;

    invoke-interface {v1}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object v1

    int-to-long v4, p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v2}, Lcom/anythink/core/common/m/c/x;->a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/c/x;

    .line 487
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->r:Lcom/anythink/core/common/m/c/d;

    invoke-interface {v1}, Lcom/anythink/core/common/m/c/v;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object v1

    int-to-long v4, p2

    invoke-virtual {v1, v4, v5, v2}, Lcom/anythink/core/common/m/c/x;->a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/c/x;

    .line 488
    invoke-virtual {p3}, Lcom/anythink/core/common/m/b/ad;->c()Lcom/anythink/core/common/m/b/u;

    move-result-object v1

    invoke-virtual {v0, v1, p4}, Lcom/anythink/core/common/m/b/a/d/a;->a(Lcom/anythink/core/common/m/b/u;Ljava/lang/String;)V

    .line 489
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/d/a;->c()V

    const/4 v1, 0x0

    .line 490
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/a/d/a;->a(Z)Lcom/anythink/core/common/m/b/af$a;

    move-result-object v1

    .line 491
    invoke-virtual {v1, p3}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/af$a;

    move-result-object p3

    .line 492
    invoke-virtual {p3}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    move-result-object p3

    .line 493
    invoke-virtual {v0, p3}, Lcom/anythink/core/common/m/b/a/d/a;->c(Lcom/anythink/core/common/m/b/af;)V

    .line 494
    invoke-virtual {p3}, Lcom/anythink/core/common/m/b/af;->c()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_3

    const/16 v1, 0x197

    if-ne v0, v1, :cond_2

    .line 495
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->d()Lcom/anythink/core/common/m/b/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/core/common/m/b/b;->a()Lcom/anythink/core/common/m/b/ad;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 496
    const-string v1, "Connection"

    invoke-virtual {p3, v1}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "close"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object v0

    :cond_0
    move-object p3, v0

    goto :goto_0

    .line 497
    :cond_1
    const-string p0, "Failed to authenticate with proxy"

    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    return-object v3

    .line 498
    :cond_2
    const-string p0, "Unexpected response code for CONNECT: "

    .line 499
    invoke-virtual {p3}, Lcom/anythink/core/common/m/b/af;->c()I

    move-result p1

    invoke-static {p1, p0}, Lhq1;->k(ILjava/lang/String;)V

    return-object v3

    .line 500
    :cond_3
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->q:Lcom/anythink/core/common/m/c/e;

    invoke-interface {p1}, Lcom/anythink/core/common/m/c/e;->d()Lcom/anythink/core/common/m/c/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/e;->r:Lcom/anythink/core/common/m/c/d;

    invoke-interface {p0}, Lcom/anythink/core/common/m/c/d;->c()Lcom/anythink/core/common/m/c/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->g()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v3

    .line 501
    :cond_4
    const-string p0, "TLS tunnel buffered too many bytes!"

    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    return-object v3
.end method

.method private a(I)V
    .locals 5

    .line 436
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 437
    new-instance v0, Lcom/anythink/core/common/m/b/a/e/f$a;

    invoke-direct {v0}, Lcom/anythink/core/common/m/b/a/e/f$a;-><init>()V

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 438
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/b/e;->q:Lcom/anythink/core/common/m/c/e;

    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/b/e;->r:Lcom/anythink/core/common/m/c/d;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/anythink/core/common/m/b/a/e/f$a;->a(Ljava/net/Socket;Ljava/lang/String;Lcom/anythink/core/common/m/c/e;Lcom/anythink/core/common/m/c/d;)Lcom/anythink/core/common/m/b/a/e/f$a;

    move-result-object v0

    .line 439
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/m/b/a/e/f$a;->a(Lcom/anythink/core/common/m/b/a/e/f$c;)Lcom/anythink/core/common/m/b/a/e/f$a;

    move-result-object v0

    .line 440
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/m/b/a/e/f$a;->a(I)Lcom/anythink/core/common/m/b/a/e/f$a;

    move-result-object p1

    .line 441
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a/e/f$a;->a()Lcom/anythink/core/common/m/b/a/e/f;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->p:Lcom/anythink/core/common/m/b/a/e/f;

    .line 442
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a/e/f;->b()V

    return-void
.end method

.method private a(II)V
    .locals 4

    .line 409
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ah;->b()Ljava/net/Proxy;

    move-result-object v0

    .line 410
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object v1

    .line 411
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    .line 413
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a;->c()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    .line 414
    :goto_1
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->l:Ljava/net/Socket;

    .line 415
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ah;->c()Ljava/net/InetSocketAddress;

    .line 416
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->l:Ljava/net/Socket;

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 417
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/m/b/a/g/c;->e()Lcom/anythink/core/common/m/b/a/g/c;

    move-result-object p2

    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->l:Ljava/net/Socket;

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ah;->c()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {p2, v0, v1, p1}, Lcom/anythink/core/common/m/b/a/g/c;->a(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 418
    :try_start_1
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->l:Ljava/net/Socket;

    invoke-static {p1}, Lcom/anythink/core/common/m/c/n;->b(Ljava/net/Socket;)Lcom/anythink/core/common/m/c/w;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/w;)Lcom/anythink/core/common/m/c/e;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->q:Lcom/anythink/core/common/m/c/e;

    .line 419
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->l:Ljava/net/Socket;

    invoke-static {p1}, Lcom/anythink/core/common/m/c/n;->a(Ljava/net/Socket;)Lcom/anythink/core/common/m/c/v;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/v;)Lcom/anythink/core/common/m/c/d;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->r:Lcom/anythink/core/common/m/c/d;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 420
    const-string p1, "throw with null exception"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 421
    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    .line 422
    new-instance p2, Ljava/net/ConnectException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to connect to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ah;->c()Ljava/net/InetSocketAddress;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 423
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 424
    throw p2
.end method

.method private a(IIILcom/anythink/core/common/m/b/e;Lcom/anythink/core/common/m/b/r;)V
    .locals 15

    .line 1
    new-instance v1, Lcom/anythink/core/common/m/b/ad$a;

    .line 3
    invoke-direct {v1}, Lcom/anythink/core/common/m/b/ad$a;-><init>()V

    .line 6
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 8
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/m/b/ad$a;->a(Lcom/anythink/core/common/m/b/v;)Lcom/anythink/core/common/m/b/ad$a;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "CONNECT"

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;

    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 29
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    .line 36
    move-result-object v2

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v2, v4}, Lcom/anythink/core/common/m/b/a/c;->a(Lcom/anythink/core/common/m/b/v;Z)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    const-string v5, "Host"

    .line 44
    invoke-virtual {v1, v5, v2}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 47
    move-result-object v1

    .line 48
    const-string v2, "Proxy-Connection"

    .line 50
    const-string v5, "Keep-Alive"

    .line 52
    invoke-virtual {v1, v2, v5}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ad$a;->b()Lcom/anythink/core/common/m/b/ad;

    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/anythink/core/common/m/b/af$a;

    .line 62
    invoke-direct {v2}, Lcom/anythink/core/common/m/b/af$a;-><init>()V

    .line 65
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/af$a;

    .line 68
    move-result-object v2

    .line 69
    sget-object v5, Lcom/anythink/core/common/m/b/ab;->b:Lcom/anythink/core/common/m/b/ab;

    .line 71
    invoke-virtual {v2, v5}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ab;)Lcom/anythink/core/common/m/b/af$a;

    .line 74
    move-result-object v2

    .line 75
    const/16 v5, 0x197

    .line 77
    invoke-virtual {v2, v5}, Lcom/anythink/core/common/m/b/af$a;->a(I)Lcom/anythink/core/common/m/b/af$a;

    .line 80
    move-result-object v2

    .line 81
    const-string v6, "Preemptive Authenticate"

    .line 83
    invoke-virtual {v2, v6}, Lcom/anythink/core/common/m/b/af$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/af$a;

    .line 86
    move-result-object v2

    .line 87
    sget-object v6, Lcom/anythink/core/common/m/b/a/c;->d:Lcom/anythink/core/common/m/b/ag;

    .line 89
    invoke-virtual {v2, v6}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ag;)Lcom/anythink/core/common/m/b/af$a;

    .line 92
    move-result-object v2

    .line 93
    const-wide/16 v6, -0x1

    .line 95
    invoke-virtual {v2, v6, v7}, Lcom/anythink/core/common/m/b/af$a;->a(J)Lcom/anythink/core/common/m/b/af$a;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v6, v7}, Lcom/anythink/core/common/m/b/af$a;->b(J)Lcom/anythink/core/common/m/b/af$a;

    .line 102
    move-result-object v2

    .line 103
    const-string v6, "Proxy-Authenticate"

    .line 105
    const-string v7, "anythink-Preemptive"

    .line 107
    invoke-virtual {v2, v6, v7}, Lcom/anythink/core/common/m/b/af$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/af$a;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 114
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 116
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/a;->d()Lcom/anythink/core/common/m/b/b;

    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Lcom/anythink/core/common/m/b/b;->a()Lcom/anythink/core/common/m/b/ad;

    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_0

    .line 130
    move-object v1, v2

    .line 131
    :cond_0
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 134
    move-result-object v2

    .line 135
    const/4 v6, 0x0

    .line 136
    move v7, v6

    .line 137
    :goto_0
    const/16 v8, 0x15

    .line 139
    if-ge v7, v8, :cond_6

    .line 141
    invoke-direct/range {p0 .. p2}, Lcom/anythink/core/common/m/b/a/b/e;->a(II)V

    .line 144
    new-instance v8, Ljava/lang/StringBuilder;

    .line 146
    const-string v9, "CONNECT "

    .line 148
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-static {v2, v4}, Lcom/anythink/core/common/m/b/a/c;->a(Lcom/anythink/core/common/m/b/v;Z)Ljava/lang/String;

    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string v9, " HTTP/1.1"

    .line 160
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object v8

    .line 167
    :goto_1
    new-instance v9, Lcom/anythink/core/common/m/b/a/d/a;

    .line 169
    iget-object v10, p0, Lcom/anythink/core/common/m/b/a/b/e;->q:Lcom/anythink/core/common/m/c/e;

    .line 171
    iget-object v11, p0, Lcom/anythink/core/common/m/b/a/b/e;->r:Lcom/anythink/core/common/m/c/d;

    .line 173
    invoke-direct {v9, v3, v3, v10, v11}, Lcom/anythink/core/common/m/b/a/d/a;-><init>(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/a/b/e;Lcom/anythink/core/common/m/c/e;Lcom/anythink/core/common/m/c/d;)V

    .line 176
    iget-object v10, p0, Lcom/anythink/core/common/m/b/a/b/e;->q:Lcom/anythink/core/common/m/c/e;

    .line 178
    invoke-interface {v10}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    .line 181
    move-result-object v10

    .line 182
    move/from16 v11, p2

    .line 184
    int-to-long v12, v11

    .line 185
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 187
    invoke-virtual {v10, v12, v13, v14}, Lcom/anythink/core/common/m/c/x;->a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/c/x;

    .line 190
    iget-object v10, p0, Lcom/anythink/core/common/m/b/a/b/e;->r:Lcom/anythink/core/common/m/c/d;

    .line 192
    invoke-interface {v10}, Lcom/anythink/core/common/m/c/v;->a()Lcom/anythink/core/common/m/c/x;

    .line 195
    move-result-object v10

    .line 196
    move/from16 v12, p3

    .line 198
    int-to-long v3, v12

    .line 199
    invoke-virtual {v10, v3, v4, v14}, Lcom/anythink/core/common/m/c/x;->a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/c/x;

    .line 202
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ad;->c()Lcom/anythink/core/common/m/b/u;

    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v9, v3, v8}, Lcom/anythink/core/common/m/b/a/d/a;->a(Lcom/anythink/core/common/m/b/u;Ljava/lang/String;)V

    .line 209
    invoke-virtual {v9}, Lcom/anythink/core/common/m/b/a/d/a;->c()V

    .line 212
    invoke-virtual {v9, v6}, Lcom/anythink/core/common/m/b/a/d/a;->a(Z)Lcom/anythink/core/common/m/b/af$a;

    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/af$a;

    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v9, v1}, Lcom/anythink/core/common/m/b/a/d/a;->c(Lcom/anythink/core/common/m/b/af;)V

    .line 227
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/af;->c()I

    .line 230
    move-result v3

    .line 231
    const/16 v4, 0xc8

    .line 233
    if-eq v3, v4, :cond_4

    .line 235
    if-ne v3, v5, :cond_3

    .line 237
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 239
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/a;->d()Lcom/anythink/core/common/m/b/b;

    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v3}, Lcom/anythink/core/common/m/b/b;->a()Lcom/anythink/core/common/m/b/ad;

    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_2

    .line 253
    const-string v4, "Connection"

    .line 255
    invoke-virtual {v1, v4}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object v1

    .line 259
    const-string v4, "close"

    .line 261
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_1

    .line 267
    move-object v1, v3

    .line 268
    goto :goto_2

    .line 269
    :cond_1
    move-object v1, v3

    .line 270
    const/4 v3, 0x0

    .line 271
    const/4 v4, 0x1

    .line 272
    goto :goto_1

    .line 273
    :cond_2
    const-string v0, "Failed to authenticate with proxy"

    .line 275
    invoke-static {v0}, Lf00;->g(Ljava/lang/String;)V

    .line 278
    return-void

    .line 279
    :cond_3
    const-string v0, "Unexpected response code for CONNECT: "

    .line 281
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/af;->c()I

    .line 284
    move-result v1

    .line 285
    invoke-static {v1, v0}, Lhq1;->k(ILjava/lang/String;)V

    .line 288
    return-void

    .line 289
    :cond_4
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->q:Lcom/anythink/core/common/m/c/e;

    .line 291
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->d()Lcom/anythink/core/common/m/c/c;

    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/c;->g()Z

    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_5

    .line 301
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->r:Lcom/anythink/core/common/m/c/d;

    .line 303
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/d;->c()Lcom/anythink/core/common/m/c/c;

    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/c;->g()Z

    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_5

    .line 313
    const/4 v1, 0x0

    .line 314
    :goto_2
    if-eqz v1, :cond_6

    .line 316
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/b/e;->l:Ljava/net/Socket;

    .line 318
    invoke-static {v3}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/net/Socket;)V

    .line 321
    const/4 v13, 0x0

    .line 322
    iput-object v13, p0, Lcom/anythink/core/common/m/b/a/b/e;->l:Ljava/net/Socket;

    .line 324
    iput-object v13, p0, Lcom/anythink/core/common/m/b/a/b/e;->r:Lcom/anythink/core/common/m/c/d;

    .line 326
    iput-object v13, p0, Lcom/anythink/core/common/m/b/a/b/e;->q:Lcom/anythink/core/common/m/c/e;

    .line 328
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 330
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/ah;->c()Ljava/net/InetSocketAddress;

    .line 333
    move-result-object v3

    .line 334
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 336
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/ah;->b()Ljava/net/Proxy;

    .line 339
    move-object/from16 v4, p4

    .line 341
    move-object/from16 v8, p5

    .line 343
    invoke-virtual {v8, v4, v3}, Lcom/anythink/core/common/m/b/r;->a(Lcom/anythink/core/common/m/b/e;Ljava/net/InetSocketAddress;)V

    .line 346
    add-int/lit8 v7, v7, 0x1

    .line 348
    move-object v3, v13

    .line 349
    const/4 v4, 0x1

    .line 350
    goto/16 :goto_0

    .line 352
    :cond_5
    const-string v0, "TLS tunnel buffered too many bytes!"

    .line 354
    invoke-static {v0}, Lf00;->g(Ljava/lang/String;)V

    .line 357
    :cond_6
    return-void
.end method

.method private a(Lcom/anythink/core/common/m/b/a/b/b;)V
    .locals 7

    .line 443
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object v0

    .line 444
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->i()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const/4 v2, 0x0

    .line 445
    :try_start_0
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/b/e;->l:Ljava/net/Socket;

    .line 446
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v4

    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v5

    invoke-virtual {v5}, Lcom/anythink/core/common/m/b/v;->g()I

    move-result v5

    const/4 v6, 0x1

    .line 447
    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 448
    :try_start_1
    invoke-virtual {p1, v1}, Lcom/anythink/core/common/m/b/a/b/b;->a(Ljavax/net/ssl/SSLSocket;)Lcom/anythink/core/common/m/b/l;

    move-result-object p1

    .line 449
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/l;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 450
    invoke-static {}, Lcom/anythink/core/common/m/b/a/g/c;->e()Lcom/anythink/core/common/m/b/a/g/c;

    move-result-object v3

    .line 451
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v4

    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->e()Ljava/util/List;

    move-result-object v5

    .line 452
    invoke-virtual {v3, v1, v4, v5}, Lcom/anythink/core/common/m/b/a/g/c;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, v1

    goto/16 :goto_3

    :catch_0
    move-exception p0

    move-object v2, v1

    goto/16 :goto_2

    .line 453
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 454
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    .line 455
    invoke-static {v3}, Lcom/anythink/core/common/m/b/t;->a(Ljavax/net/ssl/SSLSession;)Lcom/anythink/core/common/m/b/t;

    move-result-object v4

    .line 456
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->j()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v6

    invoke-virtual {v6}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 457
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/t;->c()Ljava/util/List;

    move-result-object p0

    .line 458
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "Hostname "

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 459
    :try_start_2
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 460
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n    certificate: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    invoke-static {p0}, Lcom/anythink/core/common/m/b/g;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    DN: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    subjectAltNames: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/j/e;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 465
    :cond_1
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 467
    :cond_2
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->k()Lcom/anythink/core/common/m/b/g;

    move-result-object v3

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v0

    .line 468
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/t;->c()Ljava/util/List;

    move-result-object v5

    .line 469
    invoke-virtual {v3, v0, v5}, Lcom/anythink/core/common/m/b/g;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 470
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/l;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 471
    invoke-static {}, Lcom/anythink/core/common/m/b/a/g/c;->e()Lcom/anythink/core/common/m/b/a/g/c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/anythink/core/common/m/b/a/g/c;->a(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v2

    .line 472
    :cond_3
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    .line 473
    invoke-static {v1}, Lcom/anythink/core/common/m/c/n;->b(Ljava/net/Socket;)Lcom/anythink/core/common/m/c/w;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/w;)Lcom/anythink/core/common/m/c/e;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->q:Lcom/anythink/core/common/m/c/e;

    .line 474
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    invoke-static {p1}, Lcom/anythink/core/common/m/c/n;->a(Ljava/net/Socket;)Lcom/anythink/core/common/m/c/v;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/v;)Lcom/anythink/core/common/m/c/d;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->r:Lcom/anythink/core/common/m/c/d;

    .line 475
    iput-object v4, p0, Lcom/anythink/core/common/m/b/a/b/e;->n:Lcom/anythink/core/common/m/b/t;

    if-eqz v2, :cond_4

    .line 476
    invoke-static {v2}, Lcom/anythink/core/common/m/b/ab;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ab;

    move-result-object p1

    goto :goto_1

    .line 477
    :cond_4
    sget-object p1, Lcom/anythink/core/common/m/b/ab;->b:Lcom/anythink/core/common/m/b/ab;

    :goto_1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->o:Lcom/anythink/core/common/m/b/ab;
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 478
    invoke-static {}, Lcom/anythink/core/common/m/b/a/g/c;->e()Lcom/anythink/core/common/m/b/a/g/c;

    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    .line 479
    :goto_2
    :try_start_3
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/AssertionError;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 480
    :cond_5
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    if-eqz v2, :cond_6

    .line 481
    invoke-static {}, Lcom/anythink/core/common/m/b/a/g/c;->e()Lcom/anythink/core/common/m/b/a/g/c;

    .line 482
    :cond_6
    invoke-static {v2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/net/Socket;)V

    .line 483
    throw p0
.end method

.method private a(Lcom/anythink/core/common/m/b/a/b/b;I)V
    .locals 2

    .line 425
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->i()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_1

    .line 426
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a;->e()Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/anythink/core/common/m/b/ab;->e:Lcom/anythink/core/common/m/b/ab;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    .line 427
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->l:Ljava/net/Socket;

    if-eqz p1, :cond_0

    .line 428
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    .line 429
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->o:Lcom/anythink/core/common/m/b/ab;

    .line 430
    invoke-direct {p0, p2}, Lcom/anythink/core/common/m/b/a/b/e;->a(I)V

    return-void

    .line 431
    :cond_0
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    .line 432
    sget-object p1, Lcom/anythink/core/common/m/b/ab;->b:Lcom/anythink/core/common/m/b/ab;

    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->o:Lcom/anythink/core/common/m/b/ab;

    return-void

    .line 433
    :cond_1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/b/e;->a(Lcom/anythink/core/common/m/b/a/b/b;)V

    .line 434
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->o:Lcom/anythink/core/common/m/b/ab;

    sget-object v0, Lcom/anythink/core/common/m/b/ab;->d:Lcom/anythink/core/common/m/b/ab;

    if-ne p1, v0, :cond_2

    .line 435
    invoke-direct {p0, p2}, Lcom/anythink/core/common/m/b/a/b/e;->a(I)V

    :cond_2
    return-void
.end method

.method private a(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/ah;",
            ">;)Z"
        }
    .end annotation

    .line 518
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 519
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/m/b/ah;

    .line 520
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/ah;->b()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v5, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 521
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/ah;->b()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 522
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/ah;->c()Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/ah;->c()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private h()Lcom/anythink/core/common/m/b/ad;
    .locals 4

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/b/ad$a;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/m/b/ad$a;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 8
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/ad$a;->a(Lcom/anythink/core/common/m/b/v;)Lcom/anythink/core/common/m/b/ad$a;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "CONNECT"

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 29
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2}, Lcom/anythink/core/common/m/b/a/c;->a(Lcom/anythink/core/common/m/b/v;Z)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    const-string v2, "Host"

    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 47
    move-result-object v0

    .line 48
    const-string v1, "Proxy-Connection"

    .line 50
    const-string v2, "Keep-Alive"

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ad$a;->b()Lcom/anythink/core/common/m/b/ad;

    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/anythink/core/common/m/b/af$a;

    .line 62
    invoke-direct {v1}, Lcom/anythink/core/common/m/b/af$a;-><init>()V

    .line 65
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/af$a;

    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lcom/anythink/core/common/m/b/ab;->b:Lcom/anythink/core/common/m/b/ab;

    .line 71
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ab;)Lcom/anythink/core/common/m/b/af$a;

    .line 74
    move-result-object v1

    .line 75
    const/16 v2, 0x197

    .line 77
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/m/b/af$a;->a(I)Lcom/anythink/core/common/m/b/af$a;

    .line 80
    move-result-object v1

    .line 81
    const-string v2, "Preemptive Authenticate"

    .line 83
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/m/b/af$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/af$a;

    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Lcom/anythink/core/common/m/b/a/c;->d:Lcom/anythink/core/common/m/b/ag;

    .line 89
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ag;)Lcom/anythink/core/common/m/b/af$a;

    .line 92
    move-result-object v1

    .line 93
    const-wide/16 v2, -0x1

    .line 95
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/m/b/af$a;->a(J)Lcom/anythink/core/common/m/b/af$a;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/m/b/af$a;->b(J)Lcom/anythink/core/common/m/b/af$a;

    .line 102
    move-result-object v1

    .line 103
    const-string v2, "Proxy-Authenticate"

    .line 105
    const-string v3, "anythink-Preemptive"

    .line 107
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/m/b/af$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/af$a;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 114
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 116
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a;->d()Lcom/anythink/core/common/m/b/b;

    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Lcom/anythink/core/common/m/b/b;->a()Lcom/anythink/core/common/m/b/ad;

    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_0

    .line 130
    return-object p0

    .line 131
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/w$a;)Lcom/anythink/core/common/m/b/a/c/c;
    .locals 4

    .line 528
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->p:Lcom/anythink/core/common/m/b/a/e/f;

    if-eqz v0, :cond_0

    .line 529
    new-instance v0, Lcom/anythink/core/common/m/b/a/e/g;

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->p:Lcom/anythink/core/common/m/b/a/e/f;

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/anythink/core/common/m/b/a/e/g;-><init>(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/a/b/e;Lcom/anythink/core/common/m/b/w$a;Lcom/anythink/core/common/m/b/a/e/f;)V

    return-object v0

    .line 530
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    invoke-interface {p2}, Lcom/anythink/core/common/m/b/w$a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 531
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->q:Lcom/anythink/core/common/m/c/e;

    invoke-interface {v0}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object v0

    invoke-interface {p2}, Lcom/anythink/core/common/m/b/w$a;->e()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/m/c/x;->a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/c/x;

    .line 532
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->r:Lcom/anythink/core/common/m/c/d;

    invoke-interface {v0}, Lcom/anythink/core/common/m/c/v;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object v0

    invoke-interface {p2}, Lcom/anythink/core/common/m/b/w$a;->f()I

    move-result p2

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/m/c/x;->a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/c/x;

    .line 533
    new-instance p2, Lcom/anythink/core/common/m/b/a/d/a;

    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->q:Lcom/anythink/core/common/m/c/e;

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->r:Lcom/anythink/core/common/m/c/d;

    invoke-direct {p2, p1, p0, v0, v1}, Lcom/anythink/core/common/m/b/a/d/a;-><init>(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/a/b/e;Lcom/anythink/core/common/m/c/e;Lcom/anythink/core/common/m/c/d;)V

    return-object p2
.end method

.method public final a(Lcom/anythink/core/common/m/b/a/b/c;)Lcom/anythink/core/common/m/b/a/k/a$e;
    .locals 3

    .line 534
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 535
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/b/e;->e()V

    .line 536
    new-instance v0, Lcom/anythink/core/common/m/b/a/b/e$1;

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->q:Lcom/anythink/core/common/m/c/e;

    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/b/e;->r:Lcom/anythink/core/common/m/c/d;

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/anythink/core/common/m/b/a/b/e$1;-><init>(Lcom/anythink/core/common/m/b/a/b/e;Lcom/anythink/core/common/m/c/e;Lcom/anythink/core/common/m/c/d;Lcom/anythink/core/common/m/b/a/b/c;)V

    return-object v0
.end method

.method public final a()Lcom/anythink/core/common/m/b/ah;
    .locals 0

    .line 537
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    return-object p0
.end method

.method public final a(IIIIZLcom/anythink/core/common/m/b/e;Lcom/anythink/core/common/m/b/r;)V
    .locals 10

    .line 358
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->o:Lcom/anythink/core/common/m/b/ab;

    if-nez v0, :cond_e

    .line 359
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->f()Ljava/util/List;

    move-result-object v0

    .line 360
    new-instance v7, Lcom/anythink/core/common/m/b/a/b/b;

    invoke-direct {v7, v0}, Lcom/anythink/core/common/m/b/a/b/b;-><init>(Ljava/util/List;)V

    .line 361
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a;->i()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_2

    .line 362
    sget-object v1, Lcom/anythink/core/common/m/b/l;->d:Lcom/anythink/core/common/m/b/l;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 363
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v0

    .line 364
    invoke-static {}, Lcom/anythink/core/common/m/b/a/g/c;->e()Lcom/anythink/core/common/m/b/a/g/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/anythink/core/common/m/b/a/g/c;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 365
    :cond_0
    new-instance p0, Lcom/anythink/core/common/m/b/a/b/h;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication to "

    const-string p3, " not permitted by network security policy"

    .line 366
    invoke-static {p2, v0, p3}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 367
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/b/h;-><init>(Ljava/io/IOException;)V

    throw p0

    .line 368
    :cond_1
    new-instance p0, Lcom/anythink/core/common/m/b/a/b/h;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/b/h;-><init>(Ljava/io/IOException;)V

    throw p0

    .line 369
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->e()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/anythink/core/common/m/b/ab;->e:Lcom/anythink/core/common/m/b/ab;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_0
    const/4 v8, 0x0

    move-object v9, v8

    .line 370
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ah;->d()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_3

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    .line 371
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/common/m/b/a/b/e;->a(IIILcom/anythink/core/common/m/b/e;Lcom/anythink/core/common/m/b/r;)V

    .line 372
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->l:Ljava/net/Socket;

    if-nez v0, :cond_4

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    move-object/from16 v5, p6

    move-object/from16 v6, p7

    .line 373
    invoke-direct/range {p0 .. p2}, Lcom/anythink/core/common/m/b/a/b/e;->a(II)V

    .line 374
    :cond_4
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->i()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_6

    .line 375
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->e()Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/anythink/core/common/m/b/ab;->e:Lcom/anythink/core/common/m/b/ab;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 376
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/b/e;->l:Ljava/net/Socket;

    if-eqz v0, :cond_5

    .line 377
    :try_start_2
    iput-object v3, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    .line 378
    iput-object v2, p0, Lcom/anythink/core/common/m/b/a/b/e;->o:Lcom/anythink/core/common/m/b/ab;

    .line 379
    invoke-direct {p0, p4}, Lcom/anythink/core/common/m/b/a/b/e;->a(I)V

    goto :goto_2

    .line 380
    :cond_5
    iput-object v3, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    .line 381
    sget-object v0, Lcom/anythink/core/common/m/b/ab;->b:Lcom/anythink/core/common/m/b/ab;

    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->o:Lcom/anythink/core/common/m/b/ab;

    goto :goto_2

    .line 382
    :cond_6
    invoke-direct {p0, v7}, Lcom/anythink/core/common/m/b/a/b/e;->a(Lcom/anythink/core/common/m/b/a/b/b;)V

    .line 383
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->o:Lcom/anythink/core/common/m/b/ab;

    sget-object v2, Lcom/anythink/core/common/m/b/ab;->d:Lcom/anythink/core/common/m/b/ab;

    if-ne v0, v2, :cond_7

    .line 384
    invoke-direct {p0, p4}, Lcom/anythink/core/common/m/b/a/b/e;->a(I)V

    .line 385
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ah;->c()Ljava/net/InetSocketAddress;

    move-result-object v0

    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ah;->b()Ljava/net/Proxy;

    invoke-virtual {v6, v5, v0}, Lcom/anythink/core/common/m/b/r;->a(Lcom/anythink/core/common/m/b/e;Ljava/net/InetSocketAddress;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 386
    :goto_3
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ah;->d()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->l:Ljava/net/Socket;

    if-eqz p1, :cond_8

    goto :goto_4

    .line 387
    :cond_8
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Too many tunnel connections attempted: 21"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 388
    new-instance p1, Lcom/anythink/core/common/m/b/a/b/h;

    invoke-direct {p1, p0}, Lcom/anythink/core/common/m/b/a/b/h;-><init>(Ljava/io/IOException;)V

    throw p1

    .line 389
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->p:Lcom/anythink/core/common/m/b/a/e/f;

    if-eqz p1, :cond_a

    .line 390
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->a:Lcom/anythink/core/common/m/b/a/b/f;

    monitor-enter p1

    .line 391
    :try_start_3
    iget-object p2, p0, Lcom/anythink/core/common/m/b/a/b/e;->p:Lcom/anythink/core/common/m/b/a/e/f;

    invoke-virtual {p2}, Lcom/anythink/core/common/m/b/a/e/f;->a()I

    move-result p2

    iput p2, p0, Lcom/anythink/core/common/m/b/a/b/e;->t:I

    .line 392
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_a
    :goto_5
    return-void

    :catch_1
    move-exception v0

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    .line 393
    :goto_6
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    invoke-static {v2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/net/Socket;)V

    .line 394
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/b/e;->l:Ljava/net/Socket;

    invoke-static {v2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/net/Socket;)V

    .line 395
    iput-object v8, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    .line 396
    iput-object v8, p0, Lcom/anythink/core/common/m/b/a/b/e;->l:Ljava/net/Socket;

    .line 397
    iput-object v8, p0, Lcom/anythink/core/common/m/b/a/b/e;->q:Lcom/anythink/core/common/m/c/e;

    .line 398
    iput-object v8, p0, Lcom/anythink/core/common/m/b/a/b/e;->r:Lcom/anythink/core/common/m/c/d;

    .line 399
    iput-object v8, p0, Lcom/anythink/core/common/m/b/a/b/e;->n:Lcom/anythink/core/common/m/b/t;

    .line 400
    iput-object v8, p0, Lcom/anythink/core/common/m/b/a/b/e;->o:Lcom/anythink/core/common/m/b/ab;

    .line 401
    iput-object v8, p0, Lcom/anythink/core/common/m/b/a/b/e;->p:Lcom/anythink/core/common/m/b/a/e/f;

    .line 402
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ah;->c()Ljava/net/InetSocketAddress;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/ah;->b()Ljava/net/Proxy;

    invoke-virtual {v6, v5, v2, v0}, Lcom/anythink/core/common/m/b/r;->a(Lcom/anythink/core/common/m/b/e;Ljava/net/InetSocketAddress;Ljava/io/IOException;)V

    if-nez v9, :cond_b

    .line 403
    new-instance v9, Lcom/anythink/core/common/m/b/a/b/h;

    invoke-direct {v9, v0}, Lcom/anythink/core/common/m/b/a/b/h;-><init>(Ljava/io/IOException;)V

    goto :goto_7

    .line 404
    :cond_b
    invoke-virtual {v9, v0}, Lcom/anythink/core/common/m/b/a/b/h;->a(Ljava/io/IOException;)V

    :goto_7
    if-eqz p5, :cond_c

    .line 405
    invoke-virtual {v7, v0}, Lcom/anythink/core/common/m/b/a/b/b;->a(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    .line 406
    :cond_c
    throw v9

    .line 407
    :cond_d
    new-instance p0, Lcom/anythink/core/common/m/b/a/b/h;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/b/h;-><init>(Ljava/io/IOException;)V

    throw p0

    .line 408
    :cond_e
    const-string p0, "already connected"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/m/b/a/e/f;)V
    .locals 1

    .line 547
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->a:Lcom/anythink/core/common/m/b/a/b/f;

    monitor-enter v0

    .line 548
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a/e/f;->a()I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->t:I

    .line 549
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/a/e/i;)V
    .locals 1

    .line 546
    sget-object p0, Lcom/anythink/core/common/m/b/a/e/b;->e:Lcom/anythink/core/common/m/b/a/e/b;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/anythink/core/common/m/b/a/e/i;->a(Lcom/anythink/core/common/m/b/a/e/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 7

    .line 550
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/b/e;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->a:Lcom/anythink/core/common/m/b/a/b/f;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lhq1;->a()V

    return-void

    .line 551
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->a:Lcom/anythink/core/common/m/b/a/b/f;

    monitor-enter v0

    .line 552
    :try_start_0
    instance-of v1, p1, Lcom/anythink/core/common/m/b/a/e/n;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 553
    check-cast p1, Lcom/anythink/core/common/m/b/a/e/n;

    iget-object p1, p1, Lcom/anythink/core/common/m/b/a/e/n;->a:Lcom/anythink/core/common/m/b/a/e/b;

    .line 554
    sget-object v1, Lcom/anythink/core/common/m/b/a/e/b;->e:Lcom/anythink/core/common/m/b/a/e/b;

    if-ne p1, v1, :cond_2

    .line 555
    iget p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->s:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->s:I

    if-le p1, v2, :cond_7

    .line 556
    iput-boolean v2, p0, Lcom/anythink/core/common/m/b/a/b/e;->b:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 557
    :cond_2
    sget-object v1, Lcom/anythink/core/common/m/b/a/e/b;->f:Lcom/anythink/core/common/m/b/a/e/b;

    if-eq p1, v1, :cond_7

    .line 558
    iput-boolean v2, p0, Lcom/anythink/core/common/m/b/a/b/e;->b:Z

    .line 559
    iget p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->c:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->c:I

    goto :goto_2

    .line 560
    :cond_3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/b/e;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    instance-of v1, p1, Lcom/anythink/core/common/m/b/a/e/a;

    if-eqz v1, :cond_7

    .line 561
    :cond_4
    iput-boolean v2, p0, Lcom/anythink/core/common/m/b/a/b/e;->b:Z

    .line 562
    iget v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->d:I

    if-nez v1, :cond_7

    if-eqz p1, :cond_6

    .line 563
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->a:Lcom/anythink/core/common/m/b/a/b/f;

    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 564
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/ah;->b()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v5, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v4, v5, :cond_5

    .line 565
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object v4

    .line 566
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/a;->g()Ljava/net/ProxySelector;

    move-result-object v5

    .line 567
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v4

    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/v;->a()Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/ah;->b()Ljava/net/Proxy;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v6

    .line 568
    invoke-virtual {v5, v4, v6, p1}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 569
    :cond_5
    iget-object p1, v1, Lcom/anythink/core/common/m/b/a/b/f;->a:Lcom/anythink/core/common/m/b/a/b/g;

    invoke-virtual {p1, v3}, Lcom/anythink/core/common/m/b/a/b/g;->a(Lcom/anythink/core/common/m/b/ah;)V

    .line 570
    :cond_6
    :goto_1
    iget p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->c:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->c:I

    .line 571
    :cond_7
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/a;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/m/b/a;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/ah;",
            ">;)Z"
        }
    .end annotation

    .line 502
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->t:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_7

    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->b:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 503
    :cond_0
    sget-object v0, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/a;Lcom/anythink/core/common/m/b/a;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 504
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v0

    .line 505
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 506
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    .line 507
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->p:Lcom/anythink/core/common/m/b/a/e/f;

    if-nez v0, :cond_3

    return v2

    :cond_3
    if-eqz p2, :cond_7

    .line 508
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_7

    .line 509
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/common/m/b/ah;

    .line 510
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/ah;->b()Ljava/net/Proxy;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v5

    sget-object v6, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v5, v6, :cond_6

    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 511
    invoke-virtual {v5}, Lcom/anythink/core/common/m/b/ah;->b()Ljava/net/Proxy;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v5

    if-ne v5, v6, :cond_6

    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 512
    invoke-virtual {v5}, Lcom/anythink/core/common/m/b/ah;->c()Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/ah;->c()Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 513
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a;->j()Ljavax/net/ssl/HostnameVerifier;

    move-result-object p2

    sget-object v0, Lcom/anythink/core/common/m/b/a/j/e;->a:Lcom/anythink/core/common/m/b/a/j/e;

    if-eq p2, v0, :cond_4

    return v2

    .line 514
    :cond_4
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/m/b/a/b/e;->a(Lcom/anythink/core/common/m/b/v;)Z

    move-result p2

    if-nez p2, :cond_5

    return v2

    .line 515
    :cond_5
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a;->k()Lcom/anythink/core/common/m/b/g;

    move-result-object p2

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object p1

    .line 516
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/e;->n:Lcom/anythink/core/common/m/b/t;

    .line 517
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/t;->c()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/anythink/core/common/m/b/g;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    return v2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    :goto_1
    return v2
.end method

.method public final a(Lcom/anythink/core/common/m/b/v;)Z
    .locals 3

    .line 523
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v;->g()I

    move-result v0

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/v;->g()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 524
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 525
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->n:Lcom/anythink/core/common/m/b/t;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/anythink/core/common/m/b/a/j/e;->a:Lcom/anythink/core/common/m/b/a/j/e;

    .line 526
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/e;->n:Lcom/anythink/core/common/m/b/t;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/t;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 527
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/j/e;->a(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public final a(Z)Z
    .locals 3

    .line 538
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 539
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->p:Lcom/anythink/core/common/m/b/a/e/f;

    if-eqz v0, :cond_1

    .line 540
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/m/b/a/e/f;->b(J)Z

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 541
    :try_start_0
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 542
    :try_start_1
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 543
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/b/e;->q:Lcom/anythink/core/common/m/c/e;

    invoke-interface {v2}, Lcom/anythink/core/common/m/c/e;->g()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 544
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    if-eqz v2, :cond_2

    :try_start_2
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v1

    :cond_2
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v0

    :catchall_0
    move-exception v2

    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    invoke-virtual {p0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 545
    throw v2
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v1

    :catch_1
    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final b()Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/e;->m:Ljava/net/Socket;

    .line 3
    return-object p0
.end method

.method public final c()Lcom/anythink/core/common/m/b/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/e;->n:Lcom/anythink/core/common/m/b/t;

    .line 3
    return-object p0
.end method

.method public final d()Lcom/anythink/core/common/m/b/ab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/e;->o:Lcom/anythink/core/common/m/b/ab;

    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/b/e;->g:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->a:Lcom/anythink/core/common/m/b/a/b/f;

    .line 7
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lhq1;->a()V

    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/e;->a:Lcom/anythink/core/common/m/b/a/b/f;

    .line 20
    monitor-enter v0

    .line 21
    const/4 v1, 0x1

    .line 22
    :try_start_0
    iput-boolean v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->b:Z

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/e;->l:Ljava/net/Socket;

    .line 3
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/net/Socket;)V

    .line 6
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/e;->p:Lcom/anythink/core/common/m/b/a/e/f;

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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Connection{"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 10
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ":"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 32
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/v;->g()I

    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ", proxy="

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 54
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ah;->b()Ljava/net/Proxy;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, " hostAddress="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->k:Lcom/anythink/core/common/m/b/ah;

    .line 68
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ah;->c()Ljava/net/InetSocketAddress;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, " cipherSuite="

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/e;->n:Lcom/anythink/core/common/m/b/t;

    .line 82
    if-eqz v1, :cond_0

    .line 84
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/t;->b()Lcom/anythink/core/common/m/b/i;

    .line 87
    move-result-object v1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string v1, "none"

    .line 91
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v1, " protocol="

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/e;->o:Lcom/anythink/core/common/m/b/ab;

    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    const/16 p0, 0x7d

    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
