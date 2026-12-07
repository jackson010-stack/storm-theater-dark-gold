.class public final Lcom/anythink/core/common/m/b/a/c/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/b/w;


# static fields
.field private static final a:I = 0x14


# instance fields
.field private final b:Lcom/anythink/core/common/m/b/z;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/c/j;->b:Lcom/anythink/core/common/m/b/z;

    .line 6
    return-void
.end method

.method private static a(Lcom/anythink/core/common/m/b/af;I)I
    .locals 1

    .line 570
    const-string v0, "Retry-After"

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return p1

    .line 571
    :cond_0
    const-string p1, "\\d+"

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 572
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const p0, 0x7fffffff

    return p0
.end method

.method private a(Lcom/anythink/core/common/m/b/af;Lcom/anythink/core/common/m/b/ah;)Lcom/anythink/core/common/m/b/ad;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_15

    .line 531
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->c()I

    move-result v1

    .line 532
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ad;->b()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x133

    .line 533
    const-string v4, "GET"

    if-eq v1, v3, :cond_b

    const/16 v3, 0x134

    if-eq v1, v3, :cond_b

    const/16 v3, 0x191

    if-eq v1, v3, :cond_a

    const/16 v3, 0x1f7

    if-eq v1, v3, :cond_7

    const/16 v3, 0x197

    if-eq v1, v3, :cond_4

    const/16 p2, 0x198

    if-eq v1, p2, :cond_0

    packed-switch v1, :pswitch_data_0

    return-object v0

    .line 534
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/c/j;->b:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/z;->p()Z

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    .line 535
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ad;->d()Lcom/anythink/core/common/m/b/ae;

    .line 536
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->k()Lcom/anythink/core/common/m/b/af;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 537
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->k()Lcom/anythink/core/common/m/b/af;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->c()I

    move-result p0

    if-ne p0, p2, :cond_2

    return-object v0

    :cond_2
    const/4 p0, 0x0

    .line 538
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/c/j;->a(Lcom/anythink/core/common/m/b/af;I)I

    move-result p0

    if-lez p0, :cond_3

    return-object v0

    .line 539
    :cond_3
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz p2, :cond_5

    .line 540
    invoke-virtual {p2}, Lcom/anythink/core/common/m/b/ah;->b()Ljava/net/Proxy;

    move-result-object p1

    goto :goto_0

    .line 541
    :cond_5
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/c/j;->b:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/z;->c()Ljava/net/Proxy;

    move-result-object p1

    .line 542
    :goto_0
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_6

    .line 543
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/c/j;->b:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/z;->l()Lcom/anythink/core/common/m/b/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/core/common/m/b/b;->a()Lcom/anythink/core/common/m/b/ad;

    move-result-object p0

    return-object p0

    .line 544
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 545
    :cond_7
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->k()Lcom/anythink/core/common/m/b/af;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 546
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->k()Lcom/anythink/core/common/m/b/af;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->c()I

    move-result p0

    if-ne p0, v3, :cond_8

    return-object v0

    :cond_8
    const p0, 0x7fffffff

    .line 547
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/c/j;->a(Lcom/anythink/core/common/m/b/af;I)I

    move-result p0

    if-nez p0, :cond_9

    .line 548
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v0

    .line 549
    :cond_a
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/c/j;->b:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/z;->k()Lcom/anythink/core/common/m/b/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/core/common/m/b/b;->a()Lcom/anythink/core/common/m/b/ad;

    move-result-object p0

    return-object p0

    .line 550
    :cond_b
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    const-string p2, "HEAD"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    return-object v0

    .line 551
    :cond_c
    :pswitch_0
    iget-object p2, p0, Lcom/anythink/core/common/m/b/a/c/j;->b:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {p2}, Lcom/anythink/core/common/m/b/z;->o()Z

    move-result p2

    if-nez p2, :cond_d

    return-object v0

    .line 552
    :cond_d
    const-string p2, "Location"

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_e

    return-object v0

    .line 553
    :cond_e
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/anythink/core/common/m/b/v;->c(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v;

    move-result-object p2

    if-nez p2, :cond_f

    return-object v0

    .line 554
    :cond_f
    invoke-virtual {p2}, Lcom/anythink/core/common/m/b/v;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/v;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 555
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/c/j;->b:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/z;->n()Z

    move-result p0

    if-nez p0, :cond_10

    return-object v0

    .line 556
    :cond_10
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ad;->e()Lcom/anythink/core/common/m/b/ad$a;

    move-result-object p0

    .line 557
    invoke-static {v2}, Lcom/anythink/core/common/m/b/a/c/f;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 558
    const-string v1, "PROPFIND"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 559
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 560
    invoke-virtual {p0, v4, v0}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;

    goto :goto_1

    :cond_11
    if-eqz v3, :cond_12

    .line 561
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ad;->d()Lcom/anythink/core/common/m/b/ae;

    move-result-object v0

    .line 562
    :cond_12
    invoke-virtual {p0, v2, v0}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;

    :goto_1
    if-nez v3, :cond_13

    .line 563
    const-string v0, "Transfer-Encoding"

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/ad$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 564
    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/ad$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 565
    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/ad$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 566
    :cond_13
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/anythink/core/common/m/b/a/c;->a(Lcom/anythink/core/common/m/b/v;Lcom/anythink/core/common/m/b/v;)Z

    move-result p1

    if-nez p1, :cond_14

    .line 567
    const-string p1, "Authorization"

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/ad$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 568
    :cond_14
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/m/b/ad$a;->a(Lcom/anythink/core/common/m/b/v;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ad$a;->b()Lcom/anythink/core/common/m/b/ad;

    move-result-object p0

    return-object p0

    .line 569
    :cond_15
    invoke-static {}, Lhq1;->n()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljava/io/IOException;Lcom/anythink/core/common/m/b/a/b/j;ZLcom/anythink/core/common/m/b/ad;)Z
    .locals 1

    .line 519
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/c/j;->b:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/z;->p()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-eqz p3, :cond_1

    .line 520
    invoke-static {p1, p4}, Lcom/anythink/core/common/m/b/a/c/j;->a(Ljava/io/IOException;Lcom/anythink/core/common/m/b/ad;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    .line 521
    :cond_1
    invoke-static {p1, p3}, Lcom/anythink/core/common/m/b/a/c/j;->a(Ljava/io/IOException;Z)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    .line 522
    :cond_2
    invoke-virtual {p2}, Lcom/anythink/core/common/m/b/a/b/j;->g()Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Ljava/io/IOException;Lcom/anythink/core/common/m/b/ad;)Z
    .locals 0

    .line 523
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->d()Lcom/anythink/core/common/m/b/ae;

    .line 524
    instance-of p0, p0, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/io/IOException;Z)Z
    .locals 3

    .line 525
    instance-of v0, p0, Ljava/net/ProtocolException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 526
    :cond_0
    instance-of v0, p0, Ljava/io/InterruptedIOException;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 527
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_1

    if-nez p1, :cond_1

    return v2

    :cond_1
    return v1

    .line 528
    :cond_2
    instance-of p1, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p1, :cond_3

    .line 529
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/security/cert/CertificateException;

    if-eqz p1, :cond_3

    return v1

    .line 530
    :cond_3
    instance-of p0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v2
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/b/w$a;)Lcom/anythink/core/common/m/b/af;
    .locals 12

    .line 1
    invoke-interface {p1}, Lcom/anythink/core/common/m/b/w$a;->a()Lcom/anythink/core/common/m/b/ad;

    .line 4
    move-result-object v0

    .line 5
    check-cast p1, Lcom/anythink/core/common/m/b/a/c/g;

    .line 7
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a/c/g;->g()Lcom/anythink/core/common/m/b/a/b/j;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v5, v2

    .line 14
    move-object v4, v3

    .line 15
    :goto_0
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/m/b/a/b/j;->a(Lcom/anythink/core/common/m/b/ad;)V

    .line 18
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/b/j;->j()Z

    .line 21
    move-result v6

    .line 22
    if-nez v6, :cond_19

    .line 24
    :try_start_0
    invoke-virtual {p1, v0, v1, v3}, Lcom/anythink/core/common/m/b/a/c/g;->a(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/a/b/j;Lcom/anythink/core/common/m/b/a/b/c;)Lcom/anythink/core/common/m/b/af;

    .line 27
    move-result-object v0
    :try_end_0
    .catch Lcom/anythink/core/common/m/b/a/b/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v4, :cond_0

    .line 30
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/af;->i()Lcom/anythink/core/common/m/b/af$a;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->i()Lcom/anythink/core/common/m/b/af$a;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, v3}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ag;)Lcom/anythink/core/common/m/b/af$a;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v4}, Lcom/anythink/core/common/m/b/af$a;->c(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/af$a;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 53
    move-result-object v0

    .line 54
    :cond_0
    move-object v4, v0

    .line 55
    sget-object v0, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    .line 57
    invoke-virtual {v0, v4}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/a/b/c;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/c;->a()Lcom/anythink/core/common/m/b/a/b/e;

    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Lcom/anythink/core/common/m/b/a/b/e;->a()Lcom/anythink/core/common/m/b/ah;

    .line 70
    move-result-object v6

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v6, v3

    .line 73
    :goto_1
    if-eqz v4, :cond_16

    .line 75
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->c()I

    .line 78
    move-result v7

    .line 79
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Lcom/anythink/core/common/m/b/ad;->b()Ljava/lang/String;

    .line 86
    move-result-object v8

    .line 87
    const/16 v9, 0x133

    .line 89
    const-string v10, "GET"

    .line 91
    if-eq v7, v9, :cond_b

    .line 93
    const/16 v9, 0x134

    .line 95
    if-eq v7, v9, :cond_b

    .line 97
    const/16 v9, 0x191

    .line 99
    if-eq v7, v9, :cond_a

    .line 101
    const/16 v9, 0x1f7

    .line 103
    if-eq v7, v9, :cond_7

    .line 105
    const/16 v9, 0x197

    .line 107
    if-eq v7, v9, :cond_4

    .line 109
    const/16 v6, 0x198

    .line 111
    if-eq v7, v6, :cond_2

    .line 113
    packed-switch v7, :pswitch_data_0

    .line 116
    goto/16 :goto_3

    .line 118
    :cond_2
    iget-object v7, p0, Lcom/anythink/core/common/m/b/a/c/j;->b:Lcom/anythink/core/common/m/b/z;

    .line 120
    invoke-virtual {v7}, Lcom/anythink/core/common/m/b/z;->p()Z

    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_9

    .line 126
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7}, Lcom/anythink/core/common/m/b/ad;->d()Lcom/anythink/core/common/m/b/ae;

    .line 133
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->k()Lcom/anythink/core/common/m/b/af;

    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_3

    .line 139
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->k()Lcom/anythink/core/common/m/b/af;

    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Lcom/anythink/core/common/m/b/af;->c()I

    .line 146
    move-result v7

    .line 147
    if-eq v7, v6, :cond_9

    .line 149
    :cond_3
    invoke-static {v4, v2}, Lcom/anythink/core/common/m/b/a/c/j;->a(Lcom/anythink/core/common/m/b/af;I)I

    .line 152
    move-result v6

    .line 153
    if-gtz v6, :cond_9

    .line 155
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    .line 158
    move-result-object v6

    .line 159
    goto/16 :goto_6

    .line 161
    :cond_4
    if-eqz v6, :cond_5

    .line 163
    invoke-virtual {v6}, Lcom/anythink/core/common/m/b/ah;->b()Ljava/net/Proxy;

    .line 166
    move-result-object v6

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    iget-object v6, p0, Lcom/anythink/core/common/m/b/a/c/j;->b:Lcom/anythink/core/common/m/b/z;

    .line 170
    invoke-virtual {v6}, Lcom/anythink/core/common/m/b/z;->c()Ljava/net/Proxy;

    .line 173
    move-result-object v6

    .line 174
    :goto_2
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 177
    move-result-object v6

    .line 178
    sget-object v7, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 180
    if-ne v6, v7, :cond_6

    .line 182
    iget-object v6, p0, Lcom/anythink/core/common/m/b/a/c/j;->b:Lcom/anythink/core/common/m/b/z;

    .line 184
    invoke-virtual {v6}, Lcom/anythink/core/common/m/b/z;->l()Lcom/anythink/core/common/m/b/b;

    .line 187
    move-result-object v6

    .line 188
    invoke-interface {v6}, Lcom/anythink/core/common/m/b/b;->a()Lcom/anythink/core/common/m/b/ad;

    .line 191
    move-result-object v6

    .line 192
    goto/16 :goto_6

    .line 194
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 196
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 198
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 201
    throw p0

    .line 202
    :cond_7
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->k()Lcom/anythink/core/common/m/b/af;

    .line 205
    move-result-object v6

    .line 206
    if-eqz v6, :cond_8

    .line 208
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->k()Lcom/anythink/core/common/m/b/af;

    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6}, Lcom/anythink/core/common/m/b/af;->c()I

    .line 215
    move-result v6

    .line 216
    if-eq v6, v9, :cond_9

    .line 218
    :cond_8
    const v6, 0x7fffffff

    .line 221
    invoke-static {v4, v6}, Lcom/anythink/core/common/m/b/a/c/j;->a(Lcom/anythink/core/common/m/b/af;I)I

    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_9

    .line 227
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    .line 230
    move-result-object v6

    .line 231
    goto/16 :goto_6

    .line 233
    :cond_9
    :goto_3
    move-object v6, v3

    .line 234
    goto/16 :goto_6

    .line 236
    :cond_a
    iget-object v6, p0, Lcom/anythink/core/common/m/b/a/c/j;->b:Lcom/anythink/core/common/m/b/z;

    .line 238
    invoke-virtual {v6}, Lcom/anythink/core/common/m/b/z;->k()Lcom/anythink/core/common/m/b/b;

    .line 241
    move-result-object v6

    .line 242
    invoke-interface {v6}, Lcom/anythink/core/common/m/b/b;->a()Lcom/anythink/core/common/m/b/ad;

    .line 245
    move-result-object v6

    .line 246
    goto/16 :goto_6

    .line 248
    :cond_b
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_c

    .line 254
    const-string v6, "HEAD"

    .line 256
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_9

    .line 262
    :cond_c
    :pswitch_0
    iget-object v6, p0, Lcom/anythink/core/common/m/b/a/c/j;->b:Lcom/anythink/core/common/m/b/z;

    .line 264
    invoke-virtual {v6}, Lcom/anythink/core/common/m/b/z;->o()Z

    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_9

    .line 270
    const-string v6, "Location"

    .line 272
    invoke-virtual {v4, v6}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    move-result-object v6

    .line 276
    if-eqz v6, :cond_9

    .line 278
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v7}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v7, v6}, Lcom/anythink/core/common/m/b/v;->c(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v;

    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_9

    .line 292
    invoke-virtual {v6}, Lcom/anythink/core/common/m/b/v;->b()Ljava/lang/String;

    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v9}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v9}, Lcom/anythink/core/common/m/b/v;->b()Ljava/lang/String;

    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v7

    .line 312
    if-nez v7, :cond_d

    .line 314
    iget-object v7, p0, Lcom/anythink/core/common/m/b/a/c/j;->b:Lcom/anythink/core/common/m/b/z;

    .line 316
    invoke-virtual {v7}, Lcom/anythink/core/common/m/b/z;->n()Z

    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_9

    .line 322
    :cond_d
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v7}, Lcom/anythink/core/common/m/b/ad;->e()Lcom/anythink/core/common/m/b/ad$a;

    .line 329
    move-result-object v7

    .line 330
    invoke-static {v8}, Lcom/anythink/core/common/m/b/a/c/f;->c(Ljava/lang/String;)Z

    .line 333
    move-result v9

    .line 334
    if-eqz v9, :cond_10

    .line 336
    const-string v9, "PROPFIND"

    .line 338
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    move-result v11

    .line 342
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result v9

    .line 346
    if-nez v9, :cond_e

    .line 348
    invoke-virtual {v7, v10, v3}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;

    .line 351
    goto :goto_5

    .line 352
    :cond_e
    if-eqz v11, :cond_f

    .line 354
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v9}, Lcom/anythink/core/common/m/b/ad;->d()Lcom/anythink/core/common/m/b/ae;

    .line 361
    move-result-object v9

    .line 362
    goto :goto_4

    .line 363
    :cond_f
    move-object v9, v3

    .line 364
    :goto_4
    invoke-virtual {v7, v8, v9}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;

    .line 367
    :goto_5
    if-nez v11, :cond_10

    .line 369
    const-string v8, "Transfer-Encoding"

    .line 371
    invoke-virtual {v7, v8}, Lcom/anythink/core/common/m/b/ad$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 374
    const-string v8, "Content-Length"

    .line 376
    invoke-virtual {v7, v8}, Lcom/anythink/core/common/m/b/ad$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 379
    const-string v8, "Content-Type"

    .line 381
    invoke-virtual {v7, v8}, Lcom/anythink/core/common/m/b/ad$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 384
    :cond_10
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v8}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 391
    move-result-object v8

    .line 392
    invoke-static {v8, v6}, Lcom/anythink/core/common/m/b/a/c;->a(Lcom/anythink/core/common/m/b/v;Lcom/anythink/core/common/m/b/v;)Z

    .line 395
    move-result v8

    .line 396
    if-nez v8, :cond_11

    .line 398
    const-string v8, "Authorization"

    .line 400
    invoke-virtual {v7, v8}, Lcom/anythink/core/common/m/b/ad$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 403
    :cond_11
    invoke-virtual {v7, v6}, Lcom/anythink/core/common/m/b/ad$a;->a(Lcom/anythink/core/common/m/b/v;)Lcom/anythink/core/common/m/b/ad$a;

    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v6}, Lcom/anythink/core/common/m/b/ad$a;->b()Lcom/anythink/core/common/m/b/ad;

    .line 410
    move-result-object v6

    .line 411
    :goto_6
    if-nez v6, :cond_13

    .line 413
    if-eqz v0, :cond_12

    .line 415
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/c;->b()Z

    .line 418
    move-result p0

    .line 419
    if-eqz p0, :cond_12

    .line 421
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/b/j;->c()V

    .line 424
    :cond_12
    return-object v4

    .line 425
    :cond_13
    invoke-virtual {v6}, Lcom/anythink/core/common/m/b/ad;->d()Lcom/anythink/core/common/m/b/ae;

    .line 428
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    .line 431
    move-result-object v7

    .line 432
    invoke-static {v7}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/io/Closeable;)V

    .line 435
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/b/j;->h()Z

    .line 438
    move-result v7

    .line 439
    if-eqz v7, :cond_14

    .line 441
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/c;->i()V

    .line 444
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 446
    const/16 v0, 0x14

    .line 448
    if-gt v5, v0, :cond_15

    .line 450
    move-object v0, v6

    .line 451
    goto/16 :goto_0

    .line 453
    :cond_15
    new-instance p0, Ljava/net/ProtocolException;

    .line 455
    const-string p1, "Too many follow-up requests: "

    .line 457
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    move-result-object p1

    .line 465
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 468
    throw p0

    .line 469
    :cond_16
    invoke-static {}, Lhq1;->n()V

    .line 472
    return-object v3

    .line 473
    :catchall_0
    move-exception p0

    .line 474
    goto :goto_8

    .line 475
    :catch_0
    move-exception v6

    .line 476
    :try_start_1
    instance-of v7, v6, Lcom/anythink/core/common/m/b/a/e/a;

    .line 478
    xor-int/lit8 v7, v7, 0x1

    .line 480
    invoke-direct {p0, v6, v1, v7, v0}, Lcom/anythink/core/common/m/b/a/c/j;->a(Ljava/io/IOException;Lcom/anythink/core/common/m/b/a/b/j;ZLcom/anythink/core/common/m/b/ad;)Z

    .line 483
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 484
    if-eqz v7, :cond_17

    .line 486
    :goto_7
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/b/j;->f()V

    .line 489
    goto/16 :goto_0

    .line 491
    :cond_17
    :try_start_2
    throw v6

    .line 492
    :catch_1
    move-exception v6

    .line 493
    invoke-virtual {v6}, Lcom/anythink/core/common/m/b/a/b/h;->b()Ljava/io/IOException;

    .line 496
    move-result-object v7

    .line 497
    invoke-direct {p0, v7, v1, v2, v0}, Lcom/anythink/core/common/m/b/a/c/j;->a(Ljava/io/IOException;Lcom/anythink/core/common/m/b/a/b/j;ZLcom/anythink/core/common/m/b/ad;)Z

    .line 500
    move-result v7

    .line 501
    if-eqz v7, :cond_18

    .line 503
    goto :goto_7

    .line 504
    :cond_18
    invoke-virtual {v6}, Lcom/anythink/core/common/m/b/a/b/h;->a()Ljava/io/IOException;

    .line 507
    move-result-object p0

    .line 508
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 509
    :goto_8
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/b/j;->f()V

    .line 512
    throw p0

    .line 513
    :cond_19
    const-string p0, "Canceled"

    .line 515
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 518
    return-object v3

    .line 519
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
