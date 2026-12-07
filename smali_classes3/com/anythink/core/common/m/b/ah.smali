.class public final Lcom/anythink/core/common/m/b/ah;
.super Ljava/lang/Object;


# instance fields
.field final a:Lcom/anythink/core/common/m/b/a;

.field final b:Ljava/net/Proxy;

.field final c:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 7
    if-eqz p2, :cond_1

    .line 9
    if-eqz p3, :cond_0

    .line 11
    iput-object p1, p0, Lcom/anythink/core/common/m/b/ah;->a:Lcom/anythink/core/common/m/b/a;

    .line 13
    iput-object p2, p0, Lcom/anythink/core/common/m/b/ah;->b:Ljava/net/Proxy;

    .line 15
    iput-object p3, p0, Lcom/anythink/core/common/m/b/ah;->c:Ljava/net/InetSocketAddress;

    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "inetSocketAddress == null"

    .line 20
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 23
    throw v0

    .line 24
    :cond_1
    const-string p0, "proxy == null"

    .line 26
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 29
    throw v0

    .line 30
    :cond_2
    const-string p0, "address == null"

    .line 32
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 35
    throw v0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/b/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ah;->a:Lcom/anythink/core/common/m/b/a;

    .line 3
    return-object p0
.end method

.method public final b()Ljava/net/Proxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ah;->b:Ljava/net/Proxy;

    .line 3
    return-object p0
.end method

.method public final c()Ljava/net/InetSocketAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ah;->c:Ljava/net/InetSocketAddress;

    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ah;->a:Lcom/anythink/core/common/m/b/a;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a;->i:Ljavax/net/ssl/SSLSocketFactory;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ah;->b:Ljava/net/Proxy;

    .line 9
    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 15
    if-ne p0, v0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/anythink/core/common/m/b/ah;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/anythink/core/common/m/b/ah;

    .line 7
    iget-object v0, p1, Lcom/anythink/core/common/m/b/ah;->a:Lcom/anythink/core/common/m/b/a;

    .line 9
    iget-object v1, p0, Lcom/anythink/core/common/m/b/ah;->a:Lcom/anythink/core/common/m/b/a;

    .line 11
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/a;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p1, Lcom/anythink/core/common/m/b/ah;->b:Ljava/net/Proxy;

    .line 19
    iget-object v1, p0, Lcom/anythink/core/common/m/b/ah;->b:Ljava/net/Proxy;

    .line 21
    invoke-virtual {v0, v1}, Ljava/net/Proxy;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object p1, p1, Lcom/anythink/core/common/m/b/ah;->c:Ljava/net/InetSocketAddress;

    .line 29
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ah;->c:Ljava/net/InetSocketAddress;

    .line 31
    invoke-virtual {p1, p0}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ah;->a:Lcom/anythink/core/common/m/b/a;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->hashCode()I

    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/m/b/ah;->b:Ljava/net/Proxy;

    .line 13
    invoke-virtual {v1}, Ljava/net/Proxy;->hashCode()I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ah;->c:Ljava/net/InetSocketAddress;

    .line 22
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->hashCode()I

    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v1

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Route{"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ah;->c:Ljava/net/InetSocketAddress;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, "}"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
