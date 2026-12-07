.class public abstract Ljn2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljavax/net/ssl/SSLSession;)Lsc0;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    const-string v2, "TLS_NULL_WITH_NULL_NULL"

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 16
    const-string v2, "SSL_NULL_WITH_NULL_NULL"

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 24
    sget-object v2, Lwo;->b:Ls02;

    .line 26
    invoke-virtual {v2, v0}, Ls02;->e(Ljava/lang/String;)Lwo;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    const-string v3, "NONE"

    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 44
    sget-object v1, Lnp1;->b:Lo12;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v2}, Lo12;->q(Ljava/lang/String;)Lnp1;

    .line 52
    move-result-object v1

    .line 53
    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lfv1;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object v2
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    sget-object v2, Lr40;->a:Lr40;

    .line 64
    :goto_0
    new-instance v3, Lsc0;

    .line 66
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lfv1;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    move-result-object p0

    .line 74
    new-instance v4, Lom;

    .line 76
    const/4 v5, 0x2

    .line 77
    invoke-direct {v4, v2, v5}, Lom;-><init>(Ljava/util/List;B)V

    .line 80
    invoke-direct {v3, v1, v0, p0, v4}, Lsc0;-><init>(Lnp1;Lwo;Ljava/util/List;Lya0;)V

    .line 83
    return-object v3

    .line 84
    :cond_0
    const-string p0, "tlsVersion == NONE"

    .line 86
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 89
    return-object v1

    .line 90
    :cond_1
    const-string p0, "tlsVersion == null"

    .line 92
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 95
    return-object v1

    .line 96
    :cond_2
    const-string p0, "cipherSuite == "

    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 105
    return-object v1

    .line 106
    :cond_3
    const-string p0, "cipherSuite == null"

    .line 108
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 111
    return-object v1
.end method
