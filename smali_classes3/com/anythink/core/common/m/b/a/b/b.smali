.class final Lcom/anythink/core/common/m/b/a/b/b;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/l;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/anythink/core/common/m/b/a/b/b;->b:I

    .line 7
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/b;->a:Ljava/util/List;

    .line 9
    return-void
.end method

.method private b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/b/b;->b:I

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/b;->a:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/b;->a:Ljava/util/List;

    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/anythink/core/common/m/b/l;

    .line 19
    invoke-virtual {v1, p1}, Lcom/anythink/core/common/m/b/l;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Lcom/anythink/core/common/m/b/l;
    .locals 4

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/b/b;->b:I

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/b;->a:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    :goto_0
    if-ge v0, v1, :cond_1

    .line 11
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/b/b;->a:Ljava/util/List;

    .line 13
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/anythink/core/common/m/b/l;

    .line 19
    invoke-virtual {v2, p1}, Lcom/anythink/core/common/m/b/l;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    iput v0, p0, Lcom/anythink/core/common/m/b/a/b/b;->b:I

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_1
    if-eqz v2, :cond_2

    .line 36
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/b/b;->b(Ljavax/net/ssl/SSLSocket;)Z

    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/b/b;->c:Z

    .line 42
    sget-object v0, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    .line 44
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/a/b/b;->d:Z

    .line 46
    invoke-virtual {v0, v2, p1, p0}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/l;Ljavax/net/ssl/SSLSocket;Z)V

    .line 49
    return-object v2

    .line 50
    :cond_2
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    iget-boolean v2, p0, Lcom/anythink/core/common/m/b/a/b/b;->d:Z

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    const-string v2, ", modes="

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/b;->a:Ljava/util/List;

    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    const-string p1, ", supported protocols="

    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 97
    throw v0
.end method

.method public final a(Ljava/io/IOException;)Z
    .locals 1

    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/b/b;->d:Z

    .line 99
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/a/b/b;->c:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 100
    :cond_0
    instance-of p0, p1, Ljava/net/ProtocolException;

    if-eqz p0, :cond_1

    return v0

    .line 101
    :cond_1
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_2

    return v0

    .line 102
    :cond_2
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_3

    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/security/cert/CertificateException;

    if-eqz p0, :cond_3

    return v0

    .line 104
    :cond_3
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_4

    return v0

    .line 105
    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLException;

    return p0
.end method
