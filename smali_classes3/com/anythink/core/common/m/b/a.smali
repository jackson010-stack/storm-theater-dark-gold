.class public final Lcom/anythink/core/common/m/b/a;
.super Ljava/lang/Object;


# instance fields
.field final a:Lcom/anythink/core/common/m/b/v;

.field final b:Lcom/anythink/core/common/m/b/q;

.field final c:Ljavax/net/SocketFactory;

.field final d:Lcom/anythink/core/common/m/b/b;

.field final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/ab;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/l;",
            ">;"
        }
    .end annotation
.end field

.field final g:Ljava/net/ProxySelector;

.field final h:Ljava/net/Proxy;

.field final i:Ljavax/net/ssl/SSLSocketFactory;

.field final j:Ljavax/net/ssl/HostnameVerifier;

.field final k:Lcom/anythink/core/common/m/b/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/anythink/core/common/m/b/q;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lcom/anythink/core/common/m/b/g;Lcom/anythink/core/common/m/b/b;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/anythink/core/common/m/b/q;",
            "Ljavax/net/SocketFactory;",
            "Ljavax/net/ssl/SSLSocketFactory;",
            "Ljavax/net/ssl/HostnameVerifier;",
            "Lcom/anythink/core/common/m/b/g;",
            "Lcom/anythink/core/common/m/b/b;",
            "Ljava/net/Proxy;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/ab;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/l;",
            ">;",
            "Ljava/net/ProxySelector;",
            ")V"
        }
    .end annotation

    move-object v0, p5

    move-object/from16 v1, p8

    move-object/from16 v2, p12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v3, Lcom/anythink/core/common/m/b/v$a;

    invoke-direct {v3}, Lcom/anythink/core/common/m/b/v$a;-><init>()V

    .line 3
    const-string v4, "http"

    const-string v5, "https"

    if-eqz v0, :cond_0

    move-object v6, v5

    goto :goto_0

    :cond_0
    move-object v6, v4

    .line 4
    :goto_0
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    .line 5
    iput-object v4, v3, Lcom/anythink/core/common/m/b/v$a;->a:Ljava/lang/String;

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 7
    iput-object v5, v3, Lcom/anythink/core/common/m/b/v$a;->a:Ljava/lang/String;

    .line 8
    :goto_1
    invoke-virtual {v3, p1}, Lcom/anythink/core/common/m/b/v$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;

    move-result-object p1

    if-lez p2, :cond_8

    const v3, 0xffff

    if-gt p2, v3, :cond_8

    .line 9
    iput p2, p1, Lcom/anythink/core/common/m/b/v$a;->e:I

    .line 10
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v$a;->b()Lcom/anythink/core/common/m/b/v;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/a;->a:Lcom/anythink/core/common/m/b/v;

    if-eqz p3, :cond_7

    .line 11
    iput-object p3, p0, Lcom/anythink/core/common/m/b/a;->b:Lcom/anythink/core/common/m/b/q;

    if-eqz p4, :cond_6

    .line 12
    iput-object p4, p0, Lcom/anythink/core/common/m/b/a;->c:Ljavax/net/SocketFactory;

    if-eqz v1, :cond_5

    .line 13
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a;->d:Lcom/anythink/core/common/m/b/b;

    if-eqz p10, :cond_4

    .line 14
    invoke-static/range {p10 .. p10}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/a;->e:Ljava/util/List;

    if-eqz p11, :cond_3

    .line 15
    invoke-static/range {p11 .. p11}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/a;->f:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 16
    iput-object v2, p0, Lcom/anythink/core/common/m/b/a;->g:Ljava/net/ProxySelector;

    move-object/from16 p1, p9

    .line 17
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a;->h:Ljava/net/Proxy;

    .line 18
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a;->i:Ljavax/net/ssl/SSLSocketFactory;

    move-object p1, p6

    .line 19
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a;->j:Ljavax/net/ssl/HostnameVerifier;

    move-object/from16 p1, p7

    .line 20
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a;->k:Lcom/anythink/core/common/m/b/g;

    return-void

    .line 21
    :cond_2
    const-string p0, "proxySelector == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    throw v8

    .line 22
    :cond_3
    const-string p0, "connectionSpecs == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    throw v8

    .line 23
    :cond_4
    const-string p0, "protocols == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    throw v8

    .line 24
    :cond_5
    const-string p0, "proxyAuthenticator == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    throw v8

    .line 25
    :cond_6
    const-string p0, "socketFactory == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    throw v8

    .line 26
    :cond_7
    const-string p0, "dns == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    throw v8

    .line 27
    :cond_8
    const-string p0, "unexpected port: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    throw v8

    .line 28
    :cond_9
    const-string p0, "unexpected scheme: "

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    throw v8
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/b/v;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a;->a:Lcom/anythink/core/common/m/b/v;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a;->b:Lcom/anythink/core/common/m/b/q;

    .line 3
    iget-object v1, p1, Lcom/anythink/core/common/m/b/a;->b:Lcom/anythink/core/common/m/b/q;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a;->d:Lcom/anythink/core/common/m/b/b;

    .line 13
    iget-object v1, p1, Lcom/anythink/core/common/m/b/a;->d:Lcom/anythink/core/common/m/b/b;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a;->e:Ljava/util/List;

    .line 23
    iget-object v1, p1, Lcom/anythink/core/common/m/b/a;->e:Ljava/util/List;

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a;->f:Ljava/util/List;

    .line 33
    iget-object v1, p1, Lcom/anythink/core/common/m/b/a;->f:Ljava/util/List;

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a;->g:Ljava/net/ProxySelector;

    .line 43
    iget-object v1, p1, Lcom/anythink/core/common/m/b/a;->g:Ljava/net/ProxySelector;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a;->h:Ljava/net/Proxy;

    .line 53
    iget-object v1, p1, Lcom/anythink/core/common/m/b/a;->h:Ljava/net/Proxy;

    .line 55
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 61
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a;->i:Ljavax/net/ssl/SSLSocketFactory;

    .line 63
    iget-object v1, p1, Lcom/anythink/core/common/m/b/a;->i:Ljavax/net/ssl/SSLSocketFactory;

    .line 65
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 71
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a;->j:Ljavax/net/ssl/HostnameVerifier;

    .line 73
    iget-object v1, p1, Lcom/anythink/core/common/m/b/a;->j:Ljavax/net/ssl/HostnameVerifier;

    .line 75
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a;->k:Lcom/anythink/core/common/m/b/g;

    .line 83
    iget-object v1, p1, Lcom/anythink/core/common/m/b/a;->k:Lcom/anythink/core/common/m/b/g;

    .line 85
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 91
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a;->a:Lcom/anythink/core/common/m/b/v;

    .line 93
    iget p0, p0, Lcom/anythink/core/common/m/b/v;->n:I

    .line 95
    iget-object p1, p1, Lcom/anythink/core/common/m/b/a;->a:Lcom/anythink/core/common/m/b/v;

    .line 97
    iget p1, p1, Lcom/anythink/core/common/m/b/v;->n:I

    .line 99
    if-ne p0, p1, :cond_0

    .line 101
    const/4 p0, 0x1

    .line 102
    return p0

    .line 103
    :cond_0
    const/4 p0, 0x0

    .line 104
    return p0
.end method

.method public final b()Lcom/anythink/core/common/m/b/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a;->b:Lcom/anythink/core/common/m/b/q;

    .line 3
    return-object p0
.end method

.method public final c()Ljavax/net/SocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a;->c:Ljavax/net/SocketFactory;

    .line 3
    return-object p0
.end method

.method public final d()Lcom/anythink/core/common/m/b/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a;->d:Lcom/anythink/core/common/m/b/b;

    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/ab;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a;->e:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/anythink/core/common/m/b/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a;->a:Lcom/anythink/core/common/m/b/v;

    .line 7
    check-cast p1, Lcom/anythink/core/common/m/b/a;

    .line 9
    iget-object v1, p1, Lcom/anythink/core/common/m/b/a;->a:Lcom/anythink/core/common/m/b/v;

    .line 11
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/v;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/a;->a(Lcom/anythink/core/common/m/b/a;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a;->f:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final g()Ljava/net/ProxySelector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a;->g:Ljava/net/ProxySelector;

    .line 3
    return-object p0
.end method

.method public final h()Ljava/net/Proxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a;->h:Ljava/net/Proxy;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a;->a:Lcom/anythink/core/common/m/b/v;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/v;->hashCode()I

    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a;->b:Lcom/anythink/core/common/m/b/q;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a;->d:Lcom/anythink/core/common/m/b/b;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a;->e:Ljava/util/List;

    .line 31
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    mul-int/lit8 v1, v1, 0x1f

    .line 38
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a;->f:Ljava/util/List;

    .line 40
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a;->g:Ljava/net/ProxySelector;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 56
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a;->h:Ljava/net/Proxy;

    .line 58
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v1

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a;->i:Ljavax/net/ssl/SSLSocketFactory;

    .line 67
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, v0

    .line 72
    mul-int/lit8 v1, v1, 0x1f

    .line 74
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a;->j:Ljavax/net/ssl/HostnameVerifier;

    .line 76
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 79
    move-result v0

    .line 80
    add-int/2addr v0, v1

    .line 81
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a;->k:Lcom/anythink/core/common/m/b/g;

    .line 85
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 88
    move-result p0

    .line 89
    add-int/2addr p0, v0

    .line 90
    return p0
.end method

.method public final i()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a;->i:Ljavax/net/ssl/SSLSocketFactory;

    .line 3
    return-object p0
.end method

.method public final j()Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a;->j:Ljavax/net/ssl/HostnameVerifier;

    .line 3
    return-object p0
.end method

.method public final k()Lcom/anythink/core/common/m/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a;->k:Lcom/anythink/core/common/m/b/g;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Address{"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a;->a:Lcom/anythink/core/common/m/b/v;

    .line 10
    iget-object v1, v1, Lcom/anythink/core/common/m/b/v;->m:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ":"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a;->a:Lcom/anythink/core/common/m/b/v;

    .line 22
    iget v1, v1, Lcom/anythink/core/common/m/b/v;->n:I

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a;->h:Ljava/net/Proxy;

    .line 29
    if-eqz v1, :cond_0

    .line 31
    const-string v1, ", proxy="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a;->h:Ljava/net/Proxy;

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v1, ", proxySelector="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a;->g:Ljava/net/ProxySelector;

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    :goto_0
    const-string p0, "}"

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
