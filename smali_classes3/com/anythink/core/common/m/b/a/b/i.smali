.class final Lcom/anythink/core/common/m/b/a/b/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/a/b/i$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/anythink/core/common/m/b/a;

.field private final b:Lcom/anythink/core/common/m/b/a/b/g;

.field private final c:Lcom/anythink/core/common/m/b/e;

.field private final d:Lcom/anythink/core/common/m/b/r;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/Proxy;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/ah;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/a;Lcom/anythink/core/common/m/b/a/b/g;Lcom/anythink/core/common/m/b/e;Lcom/anythink/core/common/m/b/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/b/i;->e:Ljava/util/List;

    .line 8
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/b/i;->g:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/b/i;->h:Ljava/util/List;

    .line 17
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/i;->a:Lcom/anythink/core/common/m/b/a;

    .line 19
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/b/i;->b:Lcom/anythink/core/common/m/b/a/b/g;

    .line 21
    iput-object p3, p0, Lcom/anythink/core/common/m/b/a/b/i;->c:Lcom/anythink/core/common/m/b/e;

    .line 23
    iput-object p4, p0, Lcom/anythink/core/common/m/b/a/b/i;->d:Lcom/anythink/core/common/m/b/r;

    .line 25
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a;->h()Ljava/net/Proxy;

    .line 32
    move-result-object p3

    .line 33
    if-eqz p3, :cond_0

    .line 35
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a;->g()Ljava/net/ProxySelector;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2}, Lcom/anythink/core/common/m/b/v;->a()Ljava/net/URI;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 54
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_1

    .line 60
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 67
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object p1

    .line 75
    :goto_0
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/i;->e:Ljava/util/List;

    .line 77
    const/4 p1, 0x0

    .line 78
    iput p1, p0, Lcom/anythink/core/common/m/b/a/b/i;->f:I

    .line 80
    return-void
.end method

.method private static a(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 1

    .line 225
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_0

    .line 226
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 227
    :cond_0
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/m/b/v;Ljava/net/Proxy;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 218
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 219
    :cond_0
    iget-object p2, p0, Lcom/anythink/core/common/m/b/a/b/i;->a:Lcom/anythink/core/common/m/b/a;

    invoke-virtual {p2}, Lcom/anythink/core/common/m/b/a;->g()Ljava/net/ProxySelector;

    move-result-object p2

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v;->a()Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 220
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 221
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 222
    :cond_1
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/i;->e:Ljava/util/List;

    const/4 p1, 0x0

    .line 223
    iput p1, p0, Lcom/anythink/core/common/m/b/a/b/i;->f:I

    return-void
.end method

.method private a(Ljava/net/Proxy;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/b/i;->g:Ljava/util/List;

    .line 8
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 14
    if-eq v0, v1, :cond_3

    .line 16
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 22
    if-ne v0, v1, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Ljava/net/InetSocketAddress;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 35
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_1

    .line 41
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 53
    move-result v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, p0}, Lhq1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    return-void

    .line 65
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/i;->a:Lcom/anythink/core/common/m/b/a;

    .line 67
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/i;->a:Lcom/anythink/core/common/m/b/a;

    .line 77
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/v;->g()I

    .line 84
    move-result v0

    .line 85
    :goto_2
    if-lez v0, :cond_7

    .line 87
    const v2, 0xffff

    .line 90
    if-gt v0, v2, :cond_7

    .line 92
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 95
    move-result-object p1

    .line 96
    sget-object v2, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 98
    if-ne p1, v2, :cond_4

    .line 100
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/i;->g:Ljava/util/List;

    .line 102
    invoke-static {v1, v0}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    return-void

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/i;->a:Lcom/anythink/core/common/m/b/a;

    .line 112
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a;->b()Lcom/anythink/core/common/m/b/q;

    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1, v1}, Lcom/anythink/core/common/m/b/q;->a(Ljava/lang/String;)Ljava/util/List;

    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_6

    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 129
    move-result v1

    .line 130
    const/4 v2, 0x0

    .line 131
    :goto_3
    if-ge v2, v1, :cond_5

    .line 133
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/net/InetAddress;

    .line 139
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/b/i;->g:Ljava/util/List;

    .line 141
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 143
    invoke-direct {v5, v3, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 146
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    return-void

    .line 153
    :cond_6
    new-instance p1, Ljava/net/UnknownHostException;

    .line 155
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/i;->a:Lcom/anythink/core/common/m/b/a;

    .line 157
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a;->b()Lcom/anythink/core/common/m/b/q;

    .line 160
    move-result-object p0

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    const-string p0, " returned no addresses for "

    .line 171
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object p0

    .line 181
    invoke-direct {p1, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 184
    throw p1

    .line 185
    :cond_7
    new-instance p0, Ljava/net/SocketException;

    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    const-string v2, "No route to "

    .line 191
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    const-string v1, ":"

    .line 199
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    const-string v0, "; port is out of range"

    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 217
    throw p0
.end method

.method private c()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/b/i;->f:I

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/i;->e:Ljava/util/List;

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result p0

    .line 9
    if-ge v0, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private d()Ljava/net/Proxy;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/b/i;->c()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/i;->e:Ljava/util/List;

    .line 9
    iget v1, p0, Lcom/anythink/core/common/m/b/a/b/i;->f:I

    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 13
    iput v2, p0, Lcom/anythink/core/common/m/b/a/b/i;->f:I

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/net/Proxy;

    .line 21
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/a/b/i;->a(Ljava/net/Proxy;)V

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/net/SocketException;

    .line 27
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/i;->a:Lcom/anythink/core/common/m/b/a;

    .line 29
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/i;->e:Ljava/util/List;

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    const-string v3, "No route to "

    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v1, "; exhausted proxy configurations: "

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 224
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/b/i;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/i;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Lcom/anythink/core/common/m/b/a/b/i$a;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/b/i;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/b/i;->c()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 18
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/b/i;->c()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 24
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/i;->e:Ljava/util/List;

    .line 26
    iget v2, p0, Lcom/anythink/core/common/m/b/a/b/i;->f:I

    .line 28
    add-int/lit8 v3, v2, 0x1

    .line 30
    iput v3, p0, Lcom/anythink/core/common/m/b/a/b/i;->f:I

    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/net/Proxy;

    .line 38
    invoke-direct {p0, v1}, Lcom/anythink/core/common/m/b/a/b/i;->a(Ljava/net/Proxy;)V

    .line 41
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/b/i;->g:Ljava/util/List;

    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-ge v3, v2, :cond_2

    .line 50
    new-instance v4, Lcom/anythink/core/common/m/b/ah;

    .line 52
    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/b/i;->a:Lcom/anythink/core/common/m/b/a;

    .line 54
    iget-object v6, p0, Lcom/anythink/core/common/m/b/a/b/i;->g:Ljava/util/List;

    .line 56
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 62
    invoke-direct {v4, v5, v1, v6}, Lcom/anythink/core/common/m/b/ah;-><init>(Lcom/anythink/core/common/m/b/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 65
    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/b/i;->b:Lcom/anythink/core/common/m/b/a/b/g;

    .line 67
    invoke-virtual {v5, v4}, Lcom/anythink/core/common/m/b/a/b/g;->c(Lcom/anythink/core/common/m/b/ah;)Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 73
    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/b/i;->h:Ljava/util/List;

    .line 75
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_0

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    new-instance v0, Ljava/net/SocketException;

    .line 94
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/i;->a:Lcom/anythink/core/common/m/b/a;

    .line 96
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/i;->e:Ljava/util/List;

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    const-string v3, "No route to "

    .line 110
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string v1, "; exhausted proxy configurations: "

    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v0, p0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 131
    throw v0

    .line 132
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 138
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/i;->h:Ljava/util/List;

    .line 140
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 143
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/i;->h:Ljava/util/List;

    .line 145
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 148
    :cond_5
    new-instance p0, Lcom/anythink/core/common/m/b/a/b/i$a;

    .line 150
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/a/b/i$a;-><init>(Ljava/util/List;)V

    .line 153
    return-object p0

    .line 154
    :cond_6
    invoke-static {}, Lf00;->w()V

    .line 157
    const/4 p0, 0x0

    .line 158
    return-object p0
.end method
