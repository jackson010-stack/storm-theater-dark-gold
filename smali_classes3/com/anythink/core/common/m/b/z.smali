.class public Lcom/anythink/core/common/m/b/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/b/aj$a;
.implements Lcom/anythink/core/common/m/b/e$a;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/z$a;
    }
.end annotation


# static fields
.field static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/ab;",
            ">;"
        }
    .end annotation
.end field

.field static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final A:I

.field final B:I

.field final C:I

.field final D:I

.field final c:Lcom/anythink/core/common/m/b/p;

.field final d:Ljava/net/Proxy;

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

.field final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/w;",
            ">;"
        }
    .end annotation
.end field

.field final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/w;",
            ">;"
        }
    .end annotation
.end field

.field final i:Lcom/anythink/core/common/m/b/r$a;

.field final j:Ljava/net/ProxySelector;

.field final k:Lcom/anythink/core/common/m/b/n;

.field final l:Lcom/anythink/core/common/m/b/c;

.field final m:Lcom/anythink/core/common/m/b/a/a/f;

.field final n:Ljavax/net/SocketFactory;

.field final o:Ljavax/net/ssl/SSLSocketFactory;

.field final p:Lcom/anythink/core/common/m/b/a/j/c;

.field final q:Ljavax/net/ssl/HostnameVerifier;

.field final r:Lcom/anythink/core/common/m/b/g;

.field final s:Lcom/anythink/core/common/m/b/b;

.field final t:Lcom/anythink/core/common/m/b/b;

.field final u:Lcom/anythink/core/common/m/b/k;

.field final v:Lcom/anythink/core/common/m/b/q;

.field final w:Z

.field final x:Z

.field final y:Z

.field final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/anythink/core/common/m/b/ab;->d:Lcom/anythink/core/common/m/b/ab;

    .line 3
    sget-object v1, Lcom/anythink/core/common/m/b/ab;->b:Lcom/anythink/core/common/m/b/ab;

    .line 5
    filled-new-array {v0, v1}, [Lcom/anythink/core/common/m/b/ab;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/c;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/anythink/core/common/m/b/z;->a:Ljava/util/List;

    .line 15
    sget-object v0, Lcom/anythink/core/common/m/b/l;->b:Lcom/anythink/core/common/m/b/l;

    .line 17
    sget-object v1, Lcom/anythink/core/common/m/b/l;->d:Lcom/anythink/core/common/m/b/l;

    .line 19
    filled-new-array {v0, v1}, [Lcom/anythink/core/common/m/b/l;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/c;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/anythink/core/common/m/b/z;->b:Ljava/util/List;

    .line 29
    new-instance v0, Lcom/anythink/core/common/m/b/z$1;

    .line 31
    invoke-direct {v0}, Lcom/anythink/core/common/m/b/z$1;-><init>()V

    .line 34
    sput-object v0, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 222
    new-instance v0, Lcom/anythink/core/common/m/b/z$a;

    invoke-direct {v0}, Lcom/anythink/core/common/m/b/z$a;-><init>()V

    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/z;-><init>(Lcom/anythink/core/common/m/b/z$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/m/b/z$a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z$a;->a:Lcom/anythink/core/common/m/b/p;

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z;->c:Lcom/anythink/core/common/m/b/p;

    .line 8
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z$a;->b:Ljava/net/Proxy;

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z;->d:Ljava/net/Proxy;

    .line 12
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z$a;->c:Ljava/util/List;

    .line 14
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z;->e:Ljava/util/List;

    .line 16
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z$a;->d:Ljava/util/List;

    .line 18
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z;->f:Ljava/util/List;

    .line 20
    iget-object v1, p1, Lcom/anythink/core/common/m/b/z$a;->e:Ljava/util/List;

    .line 22
    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/anythink/core/common/m/b/z;->g:Ljava/util/List;

    .line 28
    iget-object v1, p1, Lcom/anythink/core/common/m/b/z$a;->f:Ljava/util/List;

    .line 30
    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/anythink/core/common/m/b/z;->h:Ljava/util/List;

    .line 36
    iget-object v1, p1, Lcom/anythink/core/common/m/b/z$a;->g:Lcom/anythink/core/common/m/b/r$a;

    .line 38
    iput-object v1, p0, Lcom/anythink/core/common/m/b/z;->i:Lcom/anythink/core/common/m/b/r$a;

    .line 40
    iget-object v1, p1, Lcom/anythink/core/common/m/b/z$a;->h:Ljava/net/ProxySelector;

    .line 42
    iput-object v1, p0, Lcom/anythink/core/common/m/b/z;->j:Ljava/net/ProxySelector;

    .line 44
    iget-object v1, p1, Lcom/anythink/core/common/m/b/z$a;->i:Lcom/anythink/core/common/m/b/n;

    .line 46
    iput-object v1, p0, Lcom/anythink/core/common/m/b/z;->k:Lcom/anythink/core/common/m/b/n;

    .line 48
    iget-object v1, p1, Lcom/anythink/core/common/m/b/z$a;->j:Lcom/anythink/core/common/m/b/c;

    .line 50
    iput-object v1, p0, Lcom/anythink/core/common/m/b/z;->l:Lcom/anythink/core/common/m/b/c;

    .line 52
    iget-object v1, p1, Lcom/anythink/core/common/m/b/z$a;->k:Lcom/anythink/core/common/m/b/a/a/f;

    .line 54
    iput-object v1, p0, Lcom/anythink/core/common/m/b/z;->m:Lcom/anythink/core/common/m/b/a/a/f;

    .line 56
    iget-object v1, p1, Lcom/anythink/core/common/m/b/z$a;->l:Ljavax/net/SocketFactory;

    .line 58
    iput-object v1, p0, Lcom/anythink/core/common/m/b/z;->n:Ljavax/net/SocketFactory;

    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    :cond_0
    move v2, v1

    .line 66
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/anythink/core/common/m/b/l;

    .line 78
    if-nez v2, :cond_1

    .line 80
    iget-boolean v2, v3, Lcom/anythink/core/common/m/b/l;->e:Z

    .line 82
    if-eqz v2, :cond_0

    .line 84
    :cond_1
    const/4 v2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z$a;->m:Ljavax/net/ssl/SSLSocketFactory;

    .line 88
    if-nez v0, :cond_4

    .line 90
    if-nez v2, :cond_3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {}, Lcom/anythink/core/common/m/b/a/c;->a()Ljavax/net/ssl/X509TrustManager;

    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/anythink/core/common/m/b/z;->a(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/anythink/core/common/m/b/z;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 103
    invoke-static {}, Lcom/anythink/core/common/m/b/a/g/c;->e()Lcom/anythink/core/common/m/b/a/g/c;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/m/b/a/g/c;->a(Ljavax/net/ssl/X509TrustManager;)Lcom/anythink/core/common/m/b/a/j/c;

    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z;->p:Lcom/anythink/core/common/m/b/a/j/c;

    .line 113
    move-object v4, v1

    .line 114
    move-object v1, v0

    .line 115
    move-object v0, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_1
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 119
    iget-object v1, p1, Lcom/anythink/core/common/m/b/z$a;->n:Lcom/anythink/core/common/m/b/a/j/c;

    .line 121
    iput-object v1, p0, Lcom/anythink/core/common/m/b/z;->p:Lcom/anythink/core/common/m/b/a/j/c;

    .line 123
    :goto_2
    if-eqz v0, :cond_5

    .line 125
    invoke-static {}, Lcom/anythink/core/common/m/b/a/g/c;->e()Lcom/anythink/core/common/m/b/a/g/c;

    .line 128
    :cond_5
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z$a;->o:Ljavax/net/ssl/HostnameVerifier;

    .line 130
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z;->q:Ljavax/net/ssl/HostnameVerifier;

    .line 132
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z$a;->p:Lcom/anythink/core/common/m/b/g;

    .line 134
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/g;->a(Lcom/anythink/core/common/m/b/a/j/c;)Lcom/anythink/core/common/m/b/g;

    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z;->r:Lcom/anythink/core/common/m/b/g;

    .line 140
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z$a;->q:Lcom/anythink/core/common/m/b/b;

    .line 142
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z;->s:Lcom/anythink/core/common/m/b/b;

    .line 144
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z$a;->r:Lcom/anythink/core/common/m/b/b;

    .line 146
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z;->t:Lcom/anythink/core/common/m/b/b;

    .line 148
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z$a;->s:Lcom/anythink/core/common/m/b/k;

    .line 150
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z;->u:Lcom/anythink/core/common/m/b/k;

    .line 152
    iget-object v0, p1, Lcom/anythink/core/common/m/b/z$a;->t:Lcom/anythink/core/common/m/b/q;

    .line 154
    iput-object v0, p0, Lcom/anythink/core/common/m/b/z;->v:Lcom/anythink/core/common/m/b/q;

    .line 156
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/z$a;->u:Z

    .line 158
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/z;->w:Z

    .line 160
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/z$a;->v:Z

    .line 162
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/z;->x:Z

    .line 164
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/z$a;->w:Z

    .line 166
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/z;->y:Z

    .line 168
    iget v0, p1, Lcom/anythink/core/common/m/b/z$a;->x:I

    .line 170
    iput v0, p0, Lcom/anythink/core/common/m/b/z;->z:I

    .line 172
    iget v0, p1, Lcom/anythink/core/common/m/b/z$a;->y:I

    .line 174
    iput v0, p0, Lcom/anythink/core/common/m/b/z;->A:I

    .line 176
    iget v0, p1, Lcom/anythink/core/common/m/b/z$a;->z:I

    .line 178
    iput v0, p0, Lcom/anythink/core/common/m/b/z;->B:I

    .line 180
    iget v0, p1, Lcom/anythink/core/common/m/b/z$a;->A:I

    .line 182
    iput v0, p0, Lcom/anythink/core/common/m/b/z;->C:I

    .line 184
    iget p1, p1, Lcom/anythink/core/common/m/b/z$a;->B:I

    .line 186
    iput p1, p0, Lcom/anythink/core/common/m/b/z;->D:I

    .line 188
    iget-object p1, p0, Lcom/anythink/core/common/m/b/z;->g:Ljava/util/List;

    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_7

    .line 197
    iget-object p1, p0, Lcom/anythink/core/common/m/b/z;->h:Ljava/util/List;

    .line 199
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_6

    .line 205
    return-void

    .line 206
    :cond_6
    const-string p1, "Null network interceptor: "

    .line 208
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->h:Ljava/util/List;

    .line 210
    invoke-static {p0, p1}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    throw v0

    .line 214
    :cond_7
    const-string p1, "Null interceptor: "

    .line 216
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->g:Ljava/util/List;

    .line 218
    invoke-static {p0, p1}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    throw v0
.end method

.method private A()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->g:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method private B()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->h:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method private static a(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/m/b/a/g/c;->e()Lcom/anythink/core/common/m/b/a/g/c;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/g/c;->c()Ljavax/net/ssl/SSLContext;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0, v1, p0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 19
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance v0, Ljava/lang/AssertionError;

    .line 27
    const-string v1, "No System TLS"

    .line 29
    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    throw v0
.end method

.method private u()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/z;->A:I

    .line 3
    return p0
.end method

.method private v()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/z;->B:I

    .line 3
    return p0
.end method

.method private w()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/z;->C:I

    .line 3
    return p0
.end method

.method private x()Lcom/anythink/core/common/m/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->l:Lcom/anythink/core/common/m/b/c;

    .line 3
    return-object p0
.end method

.method private y()Lcom/anythink/core/common/m/b/a/a/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/z;->l:Lcom/anythink/core/common/m/b/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, v0, Lcom/anythink/core/common/m/b/c;->a:Lcom/anythink/core/common/m/b/a/a/f;

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->m:Lcom/anythink/core/common/m/b/a/a/f;

    .line 10
    return-object p0
.end method

.method private z()Lcom/anythink/core/common/m/b/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->c:Lcom/anythink/core/common/m/b/p;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 33
    iget p0, p0, Lcom/anythink/core/common/m/b/z;->z:I

    return p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/ak;)Lcom/anythink/core/common/m/b/aj;
    .locals 6

    .line 35
    new-instance v0, Lcom/anythink/core/common/m/b/a/k/a;

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    iget v1, p0, Lcom/anythink/core/common/m/b/z;->D:I

    int-to-long v4, v1

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/b/a/k/a;-><init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/ak;Ljava/util/Random;J)V

    .line 36
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/m/b/a/k/a;->a(Lcom/anythink/core/common/m/b/z;)V

    return-object v0
.end method

.method public final a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/e;
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-static {p0, p1, v0}, Lcom/anythink/core/common/m/b/ac;->a(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/ad;Z)Lcom/anythink/core/common/m/b/ac;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/z;->D:I

    .line 3
    return p0
.end method

.method public final c()Ljava/net/Proxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->d:Ljava/net/Proxy;

    .line 3
    return-object p0
.end method

.method public final d()Ljava/net/ProxySelector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->j:Ljava/net/ProxySelector;

    .line 3
    return-object p0
.end method

.method public final e()Lcom/anythink/core/common/m/b/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->k:Lcom/anythink/core/common/m/b/n;

    .line 3
    return-object p0
.end method

.method public final f()Lcom/anythink/core/common/m/b/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->v:Lcom/anythink/core/common/m/b/q;

    .line 3
    return-object p0
.end method

.method public final g()Ljavax/net/SocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->n:Ljavax/net/SocketFactory;

    .line 3
    return-object p0
.end method

.method public final h()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 3
    return-object p0
.end method

.method public final i()Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->q:Ljavax/net/ssl/HostnameVerifier;

    .line 3
    return-object p0
.end method

.method public final j()Lcom/anythink/core/common/m/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->r:Lcom/anythink/core/common/m/b/g;

    .line 3
    return-object p0
.end method

.method public final k()Lcom/anythink/core/common/m/b/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->t:Lcom/anythink/core/common/m/b/b;

    .line 3
    return-object p0
.end method

.method public final l()Lcom/anythink/core/common/m/b/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->s:Lcom/anythink/core/common/m/b/b;

    .line 3
    return-object p0
.end method

.method public final m()Lcom/anythink/core/common/m/b/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->u:Lcom/anythink/core/common/m/b/k;

    .line 3
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/z;->w:Z

    .line 3
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/z;->x:Z

    .line 3
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/z;->y:Z

    .line 3
    return p0
.end method

.method public final q()Ljava/util/List;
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
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->e:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final r()Ljava/util/List;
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
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->f:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final s()Lcom/anythink/core/common/m/b/r$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/z;->i:Lcom/anythink/core/common/m/b/r$a;

    .line 3
    return-object p0
.end method

.method public final t()Lcom/anythink/core/common/m/b/z$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/b/z$a;

    .line 3
    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/b/z$a;-><init>(Lcom/anythink/core/common/m/b/z;)V

    .line 6
    return-object v0
.end method
