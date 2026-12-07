.class final Lcom/anythink/core/common/m/b/z$1;
.super Lcom/anythink/core/common/m/b/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/b/af$a;)I
    .locals 0

    .line 101
    iget p0, p1, Lcom/anythink/core/common/m/b/af$a;->c:I

    return p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/a/b/c;
    .locals 0

    .line 103
    iget-object p0, p1, Lcom/anythink/core/common/m/b/af;->m:Lcom/anythink/core/common/m/b/a/b/c;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/k;)Lcom/anythink/core/common/m/b/a/b/f;
    .locals 0

    .line 99
    iget-object p0, p1, Lcom/anythink/core/common/m/b/k;->a:Lcom/anythink/core/common/m/b/a/b/f;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/e;
    .locals 0

    const/4 p0, 0x1

    .line 102
    invoke-static {p1, p2, p0}, Lcom/anythink/core/common/m/b/ac;->a(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/ad;Z)Lcom/anythink/core/common/m/b/ac;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/af$a;Lcom/anythink/core/common/m/b/a/b/c;)V
    .locals 0

    .line 105
    iput-object p2, p1, Lcom/anythink/core/common/m/b/af$a;->m:Lcom/anythink/core/common/m/b/a/b/c;

    return-void
.end method

.method public final a(Lcom/anythink/core/common/m/b/l;Ljavax/net/ssl/SSLSocket;Z)V
    .locals 4

    .line 1
    iget-object p0, p1, Lcom/anythink/core/common/m/b/l;->g:[Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    sget-object p0, Lcom/anythink/core/common/m/b/i;->a:Ljava/util/Comparator;

    .line 7
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lcom/anythink/core/common/m/b/l;->g:[Ljava/lang/String;

    .line 13
    invoke-static {p0, v0, v1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    :goto_0
    iget-object v0, p1, Lcom/anythink/core/common/m/b/l;->h:[Ljava/lang/String;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    sget-object v0, Lcom/anythink/core/common/m/b/a/c;->g:Ljava/util/Comparator;

    .line 28
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p1, Lcom/anythink/core/common/m/b/l;->h:[Ljava/lang/String;

    .line 34
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lcom/anythink/core/common/m/b/i;->a:Ljava/util/Comparator;

    .line 49
    const-string v3, "TLS_FALLBACK_SCSV"

    .line 51
    invoke-static {v2, v1, v3}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/util/Comparator;[Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    move-result v2

    .line 55
    if-eqz p3, :cond_2

    .line 57
    const/4 p3, -0x1

    .line 58
    if-eq v2, p3, :cond_2

    .line 60
    aget-object p3, v1, v2

    .line 62
    invoke-static {p0, p3}, Lcom/anythink/core/common/m/b/a/c;->a([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    :cond_2
    new-instance p3, Lcom/anythink/core/common/m/b/l$a;

    .line 68
    invoke-direct {p3, p1}, Lcom/anythink/core/common/m/b/l$a;-><init>(Lcom/anythink/core/common/m/b/l;)V

    .line 71
    invoke-virtual {p3, p0}, Lcom/anythink/core/common/m/b/l$a;->a([Ljava/lang/String;)Lcom/anythink/core/common/m/b/l$a;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/l$a;->b([Ljava/lang/String;)Lcom/anythink/core/common/m/b/l$a;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/l$a;->b()Lcom/anythink/core/common/m/b/l;

    .line 82
    move-result-object p0

    .line 83
    iget-object p1, p0, Lcom/anythink/core/common/m/b/l;->h:[Ljava/lang/String;

    .line 85
    if-eqz p1, :cond_3

    .line 87
    invoke-virtual {p2, p1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 90
    :cond_3
    iget-object p0, p0, Lcom/anythink/core/common/m/b/l;->g:[Ljava/lang/String;

    .line 92
    if-eqz p0, :cond_4

    .line 94
    invoke-virtual {p2, p0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 97
    :cond_4
    return-void
.end method

.method public final a(Lcom/anythink/core/common/m/b/u$a;Ljava/lang/String;)V
    .locals 0

    .line 104
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/m/b/u$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    return-void
.end method

.method public final a(Lcom/anythink/core/common/m/b/u$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 98
    invoke-virtual {p1, p2, p3}, Lcom/anythink/core/common/m/b/u$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    return-void
.end method

.method public final a(Lcom/anythink/core/common/m/b/a;Lcom/anythink/core/common/m/b/a;)Z
    .locals 0

    .line 100
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/m/b/a;->a(Lcom/anythink/core/common/m/b/a;)Z

    move-result p0

    return p0
.end method
