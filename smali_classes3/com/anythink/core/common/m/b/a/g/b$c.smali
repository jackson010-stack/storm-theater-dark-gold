.class final Lcom/anythink/core/common/m/b/a/g/b$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/b/a/j/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Ljavax/net/ssl/X509TrustManager;

.field private final b:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/g/b$c;->b:Ljava/lang/reflect/Method;

    .line 6
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/g/b$c;->a:Ljavax/net/ssl/X509TrustManager;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/security/cert/X509Certificate;)Ljava/security/cert/X509Certificate;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/g/b$c;->b:Ljava/lang/reflect/Method;

    .line 4
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/g/b$c;->a:Ljavax/net/ssl/X509TrustManager;

    .line 6
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/security/cert/TrustAnchor;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    :cond_0
    return-object v0

    .line 24
    :catch_1
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/AssertionError;

    .line 27
    const-string v0, "unable to get issues and signature"

    .line 29
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/anythink/core/common/m/b/a/g/b$c;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/anythink/core/common/m/b/a/g/b$c;

    .line 13
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/g/b$c;->a:Ljavax/net/ssl/X509TrustManager;

    .line 15
    iget-object v3, p1, Lcom/anythink/core/common/m/b/a/g/b$c;->a:Ljavax/net/ssl/X509TrustManager;

    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/g/b$c;->b:Ljava/lang/reflect/Method;

    .line 25
    iget-object p1, p1, Lcom/anythink/core/common/m/b/a/g/b$c;->b:Ljava/lang/reflect/Method;

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/g/b$c;->a:Ljavax/net/ssl/X509TrustManager;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/g/b$c;->b:Ljava/lang/reflect/Method;

    .line 9
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->hashCode()I

    .line 12
    move-result p0

    .line 13
    mul-int/lit8 p0, p0, 0x1f

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
