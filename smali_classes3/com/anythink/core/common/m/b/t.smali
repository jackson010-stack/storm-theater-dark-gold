.class public final Lcom/anythink/core/common/m/b/t;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/anythink/core/common/m/b/ai;

.field private final b:Lcom/anythink/core/common/m/b/i;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/anythink/core/common/m/b/ai;Lcom/anythink/core/common/m/b/i;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/m/b/ai;",
            "Lcom/anythink/core/common/m/b/i;",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/b/t;->a:Lcom/anythink/core/common/m/b/ai;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/m/b/t;->b:Lcom/anythink/core/common/m/b/i;

    .line 8
    iput-object p3, p0, Lcom/anythink/core/common/m/b/t;->c:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lcom/anythink/core/common/m/b/t;->d:Ljava/util/List;

    .line 12
    return-void
.end method

.method public static a(Lcom/anythink/core/common/m/b/ai;Lcom/anythink/core/common/m/b/i;Ljava/util/List;Ljava/util/List;)Lcom/anythink/core/common/m/b/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/m/b/ai;",
            "Lcom/anythink/core/common/m/b/i;",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;)",
            "Lcom/anythink/core/common/m/b/t;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 94
    new-instance v0, Lcom/anythink/core/common/m/b/t;

    invoke-static {p2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 95
    invoke-static {p3}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/anythink/core/common/m/b/t;-><init>(Lcom/anythink/core/common/m/b/ai;Lcom/anythink/core/common/m/b/i;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    .line 96
    :cond_0
    const-string p0, "cipherSuite == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    return-object v0

    .line 97
    :cond_1
    const-string p0, "tlsVersion == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljavax/net/ssl/SSLSession;)Lcom/anythink/core/common/m/b/t;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 8
    const-string v2, "SSL_NULL_WITH_NULL_NULL"

    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_4

    .line 16
    invoke-static {v0}, Lcom/anythink/core/common/m/b/i;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/i;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_3

    .line 26
    const-string v3, "NONE"

    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 34
    invoke-static {v2}, Lcom/anythink/core/common/m/b/ai;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ai;

    .line 37
    move-result-object v2

    .line 38
    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 41
    move-result-object v1
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    if-eqz v1, :cond_0

    .line 44
    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/c;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 51
    :goto_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_1

    .line 57
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object p0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 64
    :goto_1
    new-instance v3, Lcom/anythink/core/common/m/b/t;

    .line 66
    invoke-direct {v3, v2, v0, v1, p0}, Lcom/anythink/core/common/m/b/t;-><init>(Lcom/anythink/core/common/m/b/ai;Lcom/anythink/core/common/m/b/i;Ljava/util/List;Ljava/util/List;)V

    .line 69
    return-object v3

    .line 70
    :cond_2
    const-string p0, "tlsVersion == NONE"

    .line 72
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 75
    return-object v1

    .line 76
    :cond_3
    const-string p0, "tlsVersion == null"

    .line 78
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 81
    return-object v1

    .line 82
    :cond_4
    const-string p0, "cipherSuite == SSL_NULL_WITH_NULL_NULL"

    .line 84
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 87
    return-object v1

    .line 88
    :cond_5
    const-string p0, "cipherSuite == null"

    .line 90
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 93
    return-object v1
.end method

.method private static a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/Certificate;

    .line 101
    instance-of v2, v1, Ljava/security/cert/X509Certificate;

    if-eqz v2, :cond_0

    .line 102
    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private e()Ljava/security/Principal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/t;->c:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/m/b/t;->c:Ljava/util/List;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 18
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private f()Ljava/security/Principal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/t;->d:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/m/b/t;->d:Ljava/util/List;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 18
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/b/ai;
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/anythink/core/common/m/b/t;->a:Lcom/anythink/core/common/m/b/ai;

    return-object p0
.end method

.method public final b()Lcom/anythink/core/common/m/b/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/t;->b:Lcom/anythink/core/common/m/b/i;

    .line 3
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/t;->c:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/t;->d:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/anythink/core/common/m/b/t;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/anythink/core/common/m/b/t;

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/m/b/t;->a:Lcom/anythink/core/common/m/b/ai;

    .line 11
    iget-object v2, p1, Lcom/anythink/core/common/m/b/t;->a:Lcom/anythink/core/common/m/b/ai;

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/anythink/core/common/m/b/t;->b:Lcom/anythink/core/common/m/b/i;

    .line 21
    iget-object v2, p1, Lcom/anythink/core/common/m/b/t;->b:Lcom/anythink/core/common/m/b/i;

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lcom/anythink/core/common/m/b/t;->c:Ljava/util/List;

    .line 31
    iget-object v2, p1, Lcom/anythink/core/common/m/b/t;->c:Ljava/util/List;

    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object p0, p0, Lcom/anythink/core/common/m/b/t;->d:Ljava/util/List;

    .line 41
    iget-object p1, p1, Lcom/anythink/core/common/m/b/t;->d:Ljava/util/List;

    .line 43
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/t;->a:Lcom/anythink/core/common/m/b/ai;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/m/b/t;->b:Lcom/anythink/core/common/m/b/i;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    iget-object v0, p0, Lcom/anythink/core/common/m/b/t;->c:Ljava/util/List;

    .line 22
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    iget-object p0, p0, Lcom/anythink/core/common/m/b/t;->d:Ljava/util/List;

    .line 31
    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v0

    .line 36
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Handshake{tlsVersion="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/m/b/t;->a:Lcom/anythink/core/common/m/b/ai;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " cipherSuite="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcom/anythink/core/common/m/b/t;->b:Lcom/anythink/core/common/m/b/i;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, " peerCertificates="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lcom/anythink/core/common/m/b/t;->c:Ljava/util/List;

    .line 30
    invoke-static {v1}, Lcom/anythink/core/common/m/b/t;->a(Ljava/util/List;)Ljava/util/List;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, " localCertificates="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object p0, p0, Lcom/anythink/core/common/m/b/t;->d:Ljava/util/List;

    .line 44
    invoke-static {p0}, Lcom/anythink/core/common/m/b/t;->a(Ljava/util/List;)Ljava/util/List;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const/16 p0, 0x7d

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
