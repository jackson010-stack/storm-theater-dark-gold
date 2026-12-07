.class public Lcom/anythink/core/common/l/b/c;
.super Lcom/anythink/core/common/m/b/r;


# static fields
.field public static final a:Lcom/anythink/core/common/l/b/c;

.field private static final c:Ljava/lang/String; = "c"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/l/b/c;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/l/b/c;-><init>()V

    .line 6
    sput-object v0, Lcom/anythink/core/common/l/b/c;->a:Lcom/anythink/core/common/l/b/c;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/r;-><init>()V

    .line 4
    return-void
.end method

.method private static a(Lcom/anythink/core/common/m/b/e;)Ljava/lang/String;
    .locals 0

    .line 64
    :try_start_0
    invoke-interface {p0}, Lcom/anythink/core/common/m/b/e;->a()Lcom/anythink/core/common/m/b/ad;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/io/IOException;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 62
    :cond_0
    instance-of v1, p0, Ljavax/net/ssl/SSLException;

    if-eqz v1, :cond_1

    return v0

    .line 63
    :cond_1
    instance-of p0, p0, Ljava/net/SocketException;

    return p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/b/e;Ljava/net/InetSocketAddress;)V
    .locals 0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 58
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    invoke-static {p1}, Lcom/anythink/core/common/l/b/c;->a(Lcom/anythink/core/common/m/b/e;)Ljava/lang/String;

    move-result-object p0

    .line 60
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/l/b/b;->a()Lcom/anythink/core/common/l/b/b;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcom/anythink/core/common/l/b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/m/b/e;Ljava/net/InetSocketAddress;Ljava/io/IOException;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_4

    .line 3
    if-eqz p2, :cond_4

    .line 5
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of p0, p3, Ljavax/net/ssl/SSLException;

    .line 14
    if-eqz p0, :cond_1

    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    instance-of p0, p3, Ljava/net/SocketException;

    .line 20
    :goto_0
    if-nez p0, :cond_2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    invoke-static {p1}, Lcom/anythink/core/common/l/b/c;->a(Lcom/anythink/core/common/m/b/e;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    if-eqz p0, :cond_4

    .line 37
    if-nez p1, :cond_3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-static {}, Lcom/anythink/core/common/l/b/b;->a()Lcom/anythink/core/common/l/b/b;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, p0, p1}, Lcom/anythink/core/common/l/b/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_4

    .line 50
    invoke-static {}, Lcom/anythink/core/common/l/a/a/e;->a()Lcom/anythink/core/common/l/a/a/e;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/anythink/core/common/l/a/a/e;->b()I

    .line 57
    :cond_4
    :goto_1
    return-void
.end method
