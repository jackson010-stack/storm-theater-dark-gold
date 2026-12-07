.class public final Lcom/anythink/core/common/m/b/z$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field A:I

.field B:I

.field a:Lcom/anythink/core/common/m/b/p;

.field b:Ljava/net/Proxy;

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/ab;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/l;",
            ">;"
        }
    .end annotation
.end field

.field final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/w;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/w;",
            ">;"
        }
    .end annotation
.end field

.field g:Lcom/anythink/core/common/m/b/r$a;

.field h:Ljava/net/ProxySelector;

.field i:Lcom/anythink/core/common/m/b/n;

.field j:Lcom/anythink/core/common/m/b/c;

.field k:Lcom/anythink/core/common/m/b/a/a/f;

.field l:Ljavax/net/SocketFactory;

.field m:Ljavax/net/ssl/SSLSocketFactory;

.field n:Lcom/anythink/core/common/m/b/a/j/c;

.field o:Ljavax/net/ssl/HostnameVerifier;

.field p:Lcom/anythink/core/common/m/b/g;

.field q:Lcom/anythink/core/common/m/b/b;

.field r:Lcom/anythink/core/common/m/b/b;

.field s:Lcom/anythink/core/common/m/b/k;

.field t:Lcom/anythink/core/common/m/b/q;

.field u:Z

.field v:Z

.field w:Z

.field x:I

.field y:I

.field z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->e:Ljava/util/List;

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->f:Ljava/util/List;

    .line 136
    new-instance v0, Lcom/anythink/core/common/m/b/p;

    invoke-direct {v0}, Lcom/anythink/core/common/m/b/p;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->a:Lcom/anythink/core/common/m/b/p;

    .line 137
    sget-object v0, Lcom/anythink/core/common/m/b/z;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->c:Ljava/util/List;

    .line 138
    sget-object v0, Lcom/anythink/core/common/m/b/z;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->d:Ljava/util/List;

    .line 139
    sget-object v0, Lcom/anythink/core/common/m/b/r;->b:Lcom/anythink/core/common/m/b/r;

    invoke-static {v0}, Lcom/anythink/core/common/m/b/r;->a(Lcom/anythink/core/common/m/b/r;)Lcom/anythink/core/common/m/b/r$a;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->g:Lcom/anythink/core/common/m/b/r$a;

    .line 140
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->h:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    .line 141
    new-instance v0, Lcom/anythink/core/common/m/b/a/h/a;

    invoke-direct {v0}, Lcom/anythink/core/common/m/b/a/h/a;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->h:Ljava/net/ProxySelector;

    .line 142
    :cond_0
    sget-object v0, Lcom/anythink/core/common/m/b/n;->a:Lcom/anythink/core/common/m/b/n;

    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->i:Lcom/anythink/core/common/m/b/n;

    .line 143
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->l:Ljavax/net/SocketFactory;

    .line 144
    sget-object v0, Lcom/anythink/core/common/m/b/a/j/e;->a:Lcom/anythink/core/common/m/b/a/j/e;

    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->o:Ljavax/net/ssl/HostnameVerifier;

    .line 145
    sget-object v0, Lcom/anythink/core/common/m/b/g;->a:Lcom/anythink/core/common/m/b/g;

    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->p:Lcom/anythink/core/common/m/b/g;

    .line 146
    sget-object v0, Lcom/anythink/core/common/m/b/b;->a:Lcom/anythink/core/common/m/b/b;

    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->q:Lcom/anythink/core/common/m/b/b;

    .line 147
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->r:Lcom/anythink/core/common/m/b/b;

    .line 148
    new-instance v0, Lcom/anythink/core/common/m/b/k;

    invoke-direct {v0}, Lcom/anythink/core/common/m/b/k;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->s:Lcom/anythink/core/common/m/b/k;

    .line 149
    sget-object v0, Lcom/anythink/core/common/m/b/q;->b:Lcom/anythink/core/common/m/b/q;

    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->t:Lcom/anythink/core/common/m/b/q;

    const/4 v0, 0x1

    .line 150
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/z$a;->u:Z

    .line 151
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/z$a;->v:Z

    .line 152
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/z$a;->w:Z

    const/4 v0, 0x0

    .line 153
    iput v0, p0, Lcom/anythink/core/common/m/b/z$a;->x:I

    const/16 v1, 0x2710

    .line 154
    iput v1, p0, Lcom/anythink/core/common/m/b/z$a;->y:I

    .line 155
    iput v1, p0, Lcom/anythink/core/common/m/b/z$a;->z:I

    .line 156
    iput v1, p0, Lcom/anythink/core/common/m/b/z$a;->A:I

    .line 157
    iput v0, p0, Lcom/anythink/core/common/m/b/z$a;->B:I

    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/m/b/z;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->e:Ljava/util/List;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v1, p0, Lcom/anythink/core/common/m/b/z$a;->f:Ljava/util/List;

    .line 18
    iget-object v2, p1, Lcom/anythink/core/common/m/b/z;->c:Lcom/anythink/core/common/m/b/p;

    .line 20
    iput-object v2, p0, Lcom/anythink/core/common/m/b/z$a;->a:Lcom/anythink/core/common/m/b/p;

    .line 22
    iget-object v2, p1, Lcom/anythink/core/common/m/b/z;->d:Ljava/net/Proxy;

    .line 24
    iput-object v2, p0, Lcom/anythink/core/common/m/b/z$a;->b:Ljava/net/Proxy;

    .line 26
    iget-object v2, p1, Lcom/anythink/core/common/m/b/z;->e:Ljava/util/List;

    .line 28
    iput-object v2, p0, Lcom/anythink/core/common/m/b/z$a;->c:Ljava/util/List;

    .line 30
    iget-object v2, p1, Lcom/anythink/core/common/m/b/z;->f:Ljava/util/List;

    .line 32
    iput-object v2, p0, Lcom/anythink/core/common/m/b/z$a;->d:Ljava/util/List;

    .line 34
    iget-object v2, p1, Lcom/anythink/core/common/m/b/z;->g:Ljava/util/List;

    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z;->h:Ljava/util/List;

    .line 41
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z;->i:Lcom/anythink/core/common/m/b/r$a;

    .line 46
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->g:Lcom/anythink/core/common/m/b/r$a;

    .line 48
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z;->j:Ljava/net/ProxySelector;

    .line 50
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->h:Ljava/net/ProxySelector;

    .line 52
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z;->k:Lcom/anythink/core/common/m/b/n;

    .line 54
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->i:Lcom/anythink/core/common/m/b/n;

    .line 56
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z;->m:Lcom/anythink/core/common/m/b/a/a/f;

    .line 58
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->k:Lcom/anythink/core/common/m/b/a/a/f;

    .line 60
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z;->l:Lcom/anythink/core/common/m/b/c;

    .line 62
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->j:Lcom/anythink/core/common/m/b/c;

    .line 64
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z;->n:Ljavax/net/SocketFactory;

    .line 66
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->l:Ljavax/net/SocketFactory;

    .line 68
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 70
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->m:Ljavax/net/ssl/SSLSocketFactory;

    .line 72
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z;->p:Lcom/anythink/core/common/m/b/a/j/c;

    .line 74
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->n:Lcom/anythink/core/common/m/b/a/j/c;

    .line 76
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z;->q:Ljavax/net/ssl/HostnameVerifier;

    .line 78
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->o:Ljavax/net/ssl/HostnameVerifier;

    .line 80
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z;->r:Lcom/anythink/core/common/m/b/g;

    .line 82
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->p:Lcom/anythink/core/common/m/b/g;

    .line 84
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z;->s:Lcom/anythink/core/common/m/b/b;

    .line 86
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->q:Lcom/anythink/core/common/m/b/b;

    .line 88
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z;->t:Lcom/anythink/core/common/m/b/b;

    .line 90
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->r:Lcom/anythink/core/common/m/b/b;

    .line 92
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z;->u:Lcom/anythink/core/common/m/b/k;

    .line 94
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->s:Lcom/anythink/core/common/m/b/k;

    .line 96
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z;->v:Lcom/anythink/core/common/m/b/q;

    .line 98
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->t:Lcom/anythink/core/common/m/b/q;

    .line 100
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/z;->w:Z

    .line 102
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/z$a;->u:Z

    .line 104
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/z;->x:Z

    .line 106
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/z$a;->v:Z

    .line 108
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/z;->y:Z

    .line 110
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/z$a;->w:Z

    .line 112
    iget v0, p1, Lcom/anythink/core/common/m/b/z;->z:I

    .line 114
    iput v0, p0, Lcom/anythink/core/common/m/b/z$a;->x:I

    .line 116
    iget v0, p1, Lcom/anythink/core/common/m/b/z;->A:I

    .line 118
    iput v0, p0, Lcom/anythink/core/common/m/b/z$a;->y:I

    .line 120
    iget v0, p1, Lcom/anythink/core/common/m/b/z;->B:I

    .line 122
    iput v0, p0, Lcom/anythink/core/common/m/b/z$a;->z:I

    .line 124
    iget v0, p1, Lcom/anythink/core/common/m/b/z;->C:I

    .line 126
    iput v0, p0, Lcom/anythink/core/common/m/b/z$a;->A:I

    .line 128
    iget p1, p1, Lcom/anythink/core/common/m/b/z;->D:I

    .line 130
    iput p1, p0, Lcom/anythink/core/common/m/b/z$a;->B:I

    .line 132
    return-void
.end method

.method private a(Lcom/anythink/core/common/m/b/b;)Lcom/anythink/core/common/m/b/z$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 139
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->r:Lcom/anythink/core/common/m/b/b;

    return-object p0

    .line 140
    :cond_0
    const-string p0, "authenticator == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/m/b/c;)Lcom/anythink/core/common/m/b/z$a;
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->j:Lcom/anythink/core/common/m/b/c;

    const/4 p1, 0x0

    .line 120
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->k:Lcom/anythink/core/common/m/b/a/a/f;

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/m/b/g;)Lcom/anythink/core/common/m/b/z$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 137
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->p:Lcom/anythink/core/common/m/b/g;

    return-object p0

    .line 138
    :cond_0
    const-string p0, "certificatePinner == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/m/b/n;)Lcom/anythink/core/common/m/b/z$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 117
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->i:Lcom/anythink/core/common/m/b/n;

    return-object p0

    .line 118
    :cond_0
    const-string p0, "cookieJar == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/m/b/r$a;)Lcom/anythink/core/common/m/b/z$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 150
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->g:Lcom/anythink/core/common/m/b/r$a;

    return-object p0

    .line 151
    :cond_0
    const-string p0, "eventListenerFactory == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/m/b/w;)Lcom/anythink/core/common/m/b/z$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 146
    iget-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 147
    :cond_0
    const-string p0, "interceptor == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/net/Proxy;)Lcom/anythink/core/common/m/b/z$a;
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->b:Ljava/net/Proxy;

    return-object p0
.end method

.method private a(Ljava/net/ProxySelector;)Lcom/anythink/core/common/m/b/z$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 115
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->h:Ljava/net/ProxySelector;

    return-object p0

    .line 116
    :cond_0
    const-string p0, "proxySelector == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/time/Duration;)Lcom/anythink/core/common/m/b/z$a;
    .locals 3

    .line 112
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "timeout"

    invoke-static {v2, v0, v1, p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/m/b/z$a;->x:I

    return-object p0
.end method

.method private a(Ljavax/net/SocketFactory;)Lcom/anythink/core/common/m/b/z$a;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 123
    instance-of v1, p1, Ljavax/net/ssl/SSLSocketFactory;

    if-nez v1, :cond_0

    .line 124
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->l:Ljavax/net/SocketFactory;

    return-object p0

    .line 125
    :cond_0
    const-string p0, "socketFactory instanceof SSLSocketFactory"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0

    .line 126
    :cond_1
    const-string p0, "socketFactory == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Ljavax/net/ssl/HostnameVerifier;)Lcom/anythink/core/common/m/b/z$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 135
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->o:Ljavax/net/ssl/HostnameVerifier;

    return-object p0

    .line 136
    :cond_0
    const-string p0, "hostnameVerifier == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljavax/net/ssl/SSLSocketFactory;)Lcom/anythink/core/common/m/b/z$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 127
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->m:Ljavax/net/ssl/SSLSocketFactory;

    .line 128
    invoke-static {}, Lcom/anythink/core/common/m/b/a/g/c;->e()Lcom/anythink/core/common/m/b/a/g/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/m/b/a/g/c;->b(Ljavax/net/ssl/SSLSocketFactory;)Lcom/anythink/core/common/m/b/a/j/c;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->n:Lcom/anythink/core/common/m/b/a/j/c;

    return-object p0

    .line 129
    :cond_0
    const-string p0, "sslSocketFactory == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/anythink/core/common/m/b/z$a;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 130
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->m:Ljavax/net/ssl/SSLSocketFactory;

    .line 131
    invoke-static {}, Lcom/anythink/core/common/m/b/a/g/c;->e()Lcom/anythink/core/common/m/b/a/g/c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/m/b/a/g/c;->a(Ljavax/net/ssl/X509TrustManager;)Lcom/anythink/core/common/m/b/a/j/c;

    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->n:Lcom/anythink/core/common/m/b/a/j/c;

    return-object p0

    .line 133
    :cond_0
    const-string p0, "trustManager == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    return-object v0

    .line 134
    :cond_1
    const-string p0, "sslSocketFactory == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Z)Lcom/anythink/core/common/m/b/z$a;
    .locals 0

    .line 143
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/z$a;->u:Z

    return-object p0
.end method

.method private b(Lcom/anythink/core/common/m/b/b;)Lcom/anythink/core/common/m/b/z$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 17
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->q:Lcom/anythink/core/common/m/b/b;

    return-object p0

    .line 18
    :cond_0
    const-string p0, "proxyAuthenticator == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private b(Lcom/anythink/core/common/m/b/w;)Lcom/anythink/core/common/m/b/z$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 22
    iget-object v0, p0, Lcom/anythink/core/common/m/b/z$a;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 23
    :cond_0
    const-string p0, "interceptor == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private b(Ljava/time/Duration;)Lcom/anythink/core/common/m/b/z$a;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    const-string v2, "timeout"

    .line 9
    invoke-static {v2, v0, v1, p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/anythink/core/common/m/b/z$a;->y:I

    .line 15
    return-object p0
.end method

.method private b(Ljava/util/List;)Lcom/anythink/core/common/m/b/z$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/l;",
            ">;)",
            "Lcom/anythink/core/common/m/b/z$a;"
        }
    .end annotation

    .line 20
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->d:Ljava/util/List;

    return-object p0
.end method

.method private b(Z)Lcom/anythink/core/common/m/b/z$a;
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/z$a;->v:Z

    return-object p0
.end method

.method private b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/w;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z$a;->e:Ljava/util/List;

    return-object p0
.end method

.method private c(Ljava/time/Duration;)Lcom/anythink/core/common/m/b/z$a;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    const-string v2, "timeout"

    .line 9
    invoke-static {v2, v0, v1, p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/anythink/core/common/m/b/z$a;->z:I

    .line 15
    return-object p0
.end method

.method private c(Z)Lcom/anythink/core/common/m/b/z$a;
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/z$a;->w:Z

    return-object p0
.end method

.method private c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/w;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z$a;->f:Ljava/util/List;

    return-object p0
.end method

.method private d(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/z$a;
    .locals 1

    .line 16
    const-string v0, "interval"

    invoke-static {v0, p1, p2, p3}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/m/b/z$a;->B:I

    return-object p0
.end method

.method private d(Ljava/time/Duration;)Lcom/anythink/core/common/m/b/z$a;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    const-string v2, "timeout"

    .line 9
    invoke-static {v2, v0, v1, p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/anythink/core/common/m/b/z$a;->A:I

    .line 15
    return-object p0
.end method

.method private e(Ljava/time/Duration;)Lcom/anythink/core/common/m/b/z$a;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    const-string v2, "timeout"

    .line 9
    invoke-static {v2, v0, v1, p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/anythink/core/common/m/b/z$a;->B:I

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/z$a;
    .locals 1

    .line 113
    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/m/b/z$a;->y:I

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/k;)Lcom/anythink/core/common/m/b/z$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 141
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->s:Lcom/anythink/core/common/m/b/k;

    return-object p0

    .line 142
    :cond_0
    const-string p0, "connectionPool == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/p;)Lcom/anythink/core/common/m/b/z$a;
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->a:Lcom/anythink/core/common/m/b/p;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/q;)Lcom/anythink/core/common/m/b/z$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 121
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->t:Lcom/anythink/core/common/m/b/q;

    return-object p0

    .line 122
    :cond_0
    const-string p0, "dns == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/r;)Lcom/anythink/core/common/m/b/z$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 148
    invoke-static {p1}, Lcom/anythink/core/common/m/b/r;->a(Lcom/anythink/core/common/m/b/r;)Lcom/anythink/core/common/m/b/r$a;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->g:Lcom/anythink/core/common/m/b/r$a;

    return-object p0

    .line 149
    :cond_0
    const-string p0, "eventListener == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/util/List;)Lcom/anythink/core/common/m/b/z$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/ab;",
            ">;)",
            "Lcom/anythink/core/common/m/b/z$a;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    sget-object p1, Lcom/anythink/core/common/m/b/ab;->e:Lcom/anythink/core/common/m/b/ab;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 15
    sget-object v1, Lcom/anythink/core/common/m/b/ab;->b:Lcom/anythink/core/common/m/b/ab;

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 37
    return-object v2

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result p1

    .line 48
    const/4 v1, 0x1

    .line 49
    if-gt p1, v1, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string p0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 65
    return-object v2

    .line 66
    :cond_3
    :goto_1
    sget-object p1, Lcom/anythink/core/common/m/b/ab;->a:Lcom/anythink/core/common/m/b/ab;

    .line 68
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_5

    .line 74
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 80
    sget-object p1, Lcom/anythink/core/common/m/b/ab;->c:Lcom/anythink/core/common/m/b/ab;

    .line 82
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 85
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/anythink/core/common/m/b/z$a;->c:Ljava/util/List;

    .line 91
    return-object p0

    .line 92
    :cond_4
    const-string p0, "protocols must not contain null"

    .line 94
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 97
    return-object v2

    .line 98
    :cond_5
    const-string p0, "protocols must not contain http/1.0: "

    .line 100
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 111
    return-object v2
.end method

.method public final a(Ljava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/z$a;
    .locals 3

    .line 145
    const-string v0, "timeout"

    const-wide/16 v1, 0x4

    invoke-static {v0, v1, v2, p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/m/b/z$a;->x:I

    return-object p0
.end method

.method public final a()Lcom/anythink/core/common/m/b/z;
    .locals 1

    .line 152
    new-instance v0, Lcom/anythink/core/common/m/b/z;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/b/z;-><init>(Lcom/anythink/core/common/m/b/z$a;)V

    return-object v0
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/z$a;
    .locals 1

    .line 16
    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/m/b/z$a;->z:I

    return-object p0
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/z$a;
    .locals 1

    .line 16
    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/m/b/z$a;->A:I

    return-object p0
.end method
