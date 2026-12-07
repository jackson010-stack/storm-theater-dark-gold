.class public final Lcom/anythink/core/common/m/b/a/e/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/b/a/c/c;


# static fields
.field private static final b:Ljava/lang/String; = "connection"

.field private static final c:Ljava/lang/String; = "host"

.field private static final d:Ljava/lang/String; = "keep-alive"

.field private static final e:Ljava/lang/String; = "proxy-connection"

.field private static final f:Ljava/lang/String; = "transfer-encoding"

.field private static final g:Ljava/lang/String; = "te"

.field private static final h:Ljava/lang/String; = "encoding"

.field private static final i:Ljava/lang/String; = "upgrade"

.field private static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final l:Lcom/anythink/core/common/m/b/w$a;

.field private final m:Lcom/anythink/core/common/m/b/a/b/e;

.field private final n:Lcom/anythink/core/common/m/b/a/e/f;

.field private volatile o:Lcom/anythink/core/common/m/b/a/e/i;

.field private final p:Lcom/anythink/core/common/m/b/ab;

.field private volatile q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 3
    const-string v11, ":authority"

    .line 5
    const-string v0, "connection"

    .line 7
    const-string v1, "host"

    .line 9
    const-string v2, "keep-alive"

    .line 11
    const-string v3, "proxy-connection"

    .line 13
    const-string v4, "te"

    .line 15
    const-string v5, "transfer-encoding"

    .line 17
    const-string v6, "encoding"

    .line 19
    const-string v7, "upgrade"

    .line 21
    const-string v8, ":method"

    .line 23
    const-string v9, ":path"

    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/c;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/anythink/core/common/m/b/a/e/g;->j:Ljava/util/List;

    .line 35
    const-string v7, "encoding"

    .line 37
    const-string v8, "upgrade"

    .line 39
    const-string v1, "connection"

    .line 41
    const-string v2, "host"

    .line 43
    const-string v3, "keep-alive"

    .line 45
    const-string v4, "proxy-connection"

    .line 47
    const-string v5, "te"

    .line 49
    const-string v6, "transfer-encoding"

    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/c;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/anythink/core/common/m/b/a/e/g;->k:Ljava/util/List;

    .line 61
    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/a/b/e;Lcom/anythink/core/common/m/b/w$a;Lcom/anythink/core/common/m/b/a/e/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/e/g;->m:Lcom/anythink/core/common/m/b/a/b/e;

    .line 6
    iput-object p3, p0, Lcom/anythink/core/common/m/b/a/e/g;->l:Lcom/anythink/core/common/m/b/w$a;

    .line 8
    iput-object p4, p0, Lcom/anythink/core/common/m/b/a/e/g;->n:Lcom/anythink/core/common/m/b/a/e/f;

    .line 10
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/z;->q()Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lcom/anythink/core/common/m/b/ab;->e:Lcom/anythink/core/common/m/b/ab;

    .line 16
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p2, Lcom/anythink/core/common/m/b/ab;->d:Lcom/anythink/core/common/m/b/ab;

    .line 25
    :goto_0
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/e/g;->p:Lcom/anythink/core/common/m/b/ab;

    .line 27
    return-void
.end method

.method private static a(Lcom/anythink/core/common/m/b/u;Lcom/anythink/core/common/m/b/ab;)Lcom/anythink/core/common/m/b/af$a;
    .locals 7

    .line 231
    new-instance v0, Lcom/anythink/core/common/m/b/u$a;

    invoke-direct {v0}, Lcom/anythink/core/common/m/b/u$a;-><init>()V

    .line 232
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/u;->a()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 233
    invoke-virtual {p0, v3}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    move-result-object v4

    .line 234
    invoke-virtual {p0, v3}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    move-result-object v5

    .line 235
    const-string v6, ":status"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 236
    const-string v2, "HTTP/1.1 "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/m/b/a/c/k;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/a/c/k;

    move-result-object v2

    goto :goto_1

    .line 237
    :cond_0
    sget-object v6, Lcom/anythink/core/common/m/b/a/e/g;->k:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 238
    sget-object v6, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    invoke-virtual {v6, v0, v4, v5}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/u$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 239
    new-instance p0, Lcom/anythink/core/common/m/b/af$a;

    invoke-direct {p0}, Lcom/anythink/core/common/m/b/af$a;-><init>()V

    .line 240
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ab;)Lcom/anythink/core/common/m/b/af$a;

    move-result-object p0

    iget p1, v2, Lcom/anythink/core/common/m/b/a/c/k;->e:I

    .line 241
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/af$a;->a(I)Lcom/anythink/core/common/m/b/af$a;

    move-result-object p0

    iget-object p1, v2, Lcom/anythink/core/common/m/b/a/c/k;->f:Ljava/lang/String;

    .line 242
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/af$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/af$a;

    move-result-object p0

    .line 243
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/af$a;

    move-result-object p0

    return-object p0

    .line 244
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static b(Lcom/anythink/core/common/m/b/ad;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/m/b/ad;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/a/e/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ad;->c()Lcom/anythink/core/common/m/b/u;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/u;->a()I

    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, 0x4

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    new-instance v2, Lcom/anythink/core/common/m/b/a/e/c;

    .line 18
    sget-object v3, Lcom/anythink/core/common/m/b/a/e/c;->h:Lcom/anythink/core/common/m/c/f;

    .line 20
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ad;->b()Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Lcom/anythink/core/common/m/c/f;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v2, Lcom/anythink/core/common/m/b/a/e/c;

    .line 32
    sget-object v3, Lcom/anythink/core/common/m/b/a/e/c;->i:Lcom/anythink/core/common/m/c/f;

    .line 34
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Lcom/anythink/core/common/m/b/a/c/i;->a(Lcom/anythink/core/common/m/b/v;)Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Lcom/anythink/core/common/m/c/f;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    const-string v2, "Host"

    .line 50
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/m/b/ad;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 56
    new-instance v3, Lcom/anythink/core/common/m/b/a/e/c;

    .line 58
    sget-object v4, Lcom/anythink/core/common/m/b/a/e/c;->k:Lcom/anythink/core/common/m/c/f;

    .line 60
    invoke-direct {v3, v4, v2}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Lcom/anythink/core/common/m/c/f;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_0
    new-instance v2, Lcom/anythink/core/common/m/b/a/e/c;

    .line 68
    sget-object v3, Lcom/anythink/core/common/m/b/a/e/c;->j:Lcom/anythink/core/common/m/c/f;

    .line 70
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->b()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v2, v3, p0}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Lcom/anythink/core/common/m/c/f;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/u;->a()I

    .line 87
    move-result p0

    .line 88
    const/4 v2, 0x0

    .line 89
    :goto_0
    if-ge v2, p0, :cond_3

    .line 91
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    sget-object v4, Lcom/anythink/core/common/m/b/a/e/g;->j:Ljava/util/List;

    .line 103
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_1

    .line 109
    const-string v4, "te"

    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 117
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    .line 120
    move-result-object v4

    .line 121
    const-string v5, "trailers"

    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_2

    .line 129
    :cond_1
    new-instance v4, Lcom/anythink/core/common/m/b/a/e/c;

    .line 131
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    .line 134
    move-result-object v5

    .line 135
    invoke-direct {v4, v3, v5}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/b/af;)J
    .locals 0

    .line 245
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->a(Lcom/anythink/core/common/m/b/af;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()Lcom/anythink/core/common/m/b/a/b/e;
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/g;->m:Lcom/anythink/core/common/m/b/a/b/e;

    return-object p0
.end method

.method public final a(Z)Lcom/anythink/core/common/m/b/af$a;
    .locals 9

    .line 214
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/g;->o:Lcom/anythink/core/common/m/b/a/e/i;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/e/i;->c()Lcom/anythink/core/common/m/b/u;

    move-result-object v0

    .line 215
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/g;->p:Lcom/anythink/core/common/m/b/ab;

    .line 216
    new-instance v1, Lcom/anythink/core/common/m/b/u$a;

    invoke-direct {v1}, Lcom/anythink/core/common/m/b/u$a;-><init>()V

    .line 217
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/u;->a()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    :goto_0
    if-ge v4, v2, :cond_2

    .line 218
    invoke-virtual {v0, v4}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    move-result-object v6

    .line 219
    invoke-virtual {v0, v4}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    move-result-object v7

    .line 220
    const-string v8, ":status"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 221
    const-string v5, "HTTP/1.1 "

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/anythink/core/common/m/b/a/c/k;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/a/c/k;

    move-result-object v5

    goto :goto_1

    .line 222
    :cond_0
    sget-object v8, Lcom/anythink/core/common/m/b/a/e/g;->k:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 223
    sget-object v8, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    invoke-virtual {v8, v1, v6, v7}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/u$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    .line 224
    new-instance v0, Lcom/anythink/core/common/m/b/af$a;

    invoke-direct {v0}, Lcom/anythink/core/common/m/b/af$a;-><init>()V

    .line 225
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ab;)Lcom/anythink/core/common/m/b/af$a;

    move-result-object p0

    iget v0, v5, Lcom/anythink/core/common/m/b/a/c/k;->e:I

    .line 226
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/af$a;->a(I)Lcom/anythink/core/common/m/b/af$a;

    move-result-object p0

    iget-object v0, v5, Lcom/anythink/core/common/m/b/a/c/k;->f:Ljava/lang/String;

    .line 227
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/af$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/af$a;

    move-result-object p0

    .line 228
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/af$a;

    move-result-object p0

    if-eqz p1, :cond_3

    .line 229
    sget-object p1, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/af$a;)I

    move-result p1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_3

    return-object v3

    :cond_3
    return-object p0

    .line 230
    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/ad;J)Lcom/anythink/core/common/m/c/v;
    .locals 0

    .line 212
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/g;->o:Lcom/anythink/core/common/m/b/a/e/i;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/i;->f()Lcom/anythink/core/common/m/c/v;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/ad;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/g;->o:Lcom/anythink/core/common/m/b/a/e/i;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->d()Lcom/anythink/core/common/m/b/ae;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v0, v1

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->c()Lcom/anythink/core/common/m/b/u;

    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/u;->a()I

    .line 25
    move-result v4

    .line 26
    add-int/lit8 v4, v4, 0x4

    .line 28
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    new-instance v4, Lcom/anythink/core/common/m/b/a/e/c;

    .line 33
    sget-object v5, Lcom/anythink/core/common/m/b/a/e/c;->h:Lcom/anythink/core/common/m/c/f;

    .line 35
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->b()Ljava/lang/String;

    .line 38
    move-result-object v6

    .line 39
    invoke-direct {v4, v5, v6}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Lcom/anythink/core/common/m/c/f;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance v4, Lcom/anythink/core/common/m/b/a/e/c;

    .line 47
    sget-object v5, Lcom/anythink/core/common/m/b/a/e/c;->i:Lcom/anythink/core/common/m/c/f;

    .line 49
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lcom/anythink/core/common/m/b/a/c/i;->a(Lcom/anythink/core/common/m/b/v;)Ljava/lang/String;

    .line 56
    move-result-object v6

    .line 57
    invoke-direct {v4, v5, v6}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Lcom/anythink/core/common/m/c/f;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    const-string v4, "Host"

    .line 65
    invoke-virtual {p1, v4}, Lcom/anythink/core/common/m/b/ad;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_2

    .line 71
    new-instance v5, Lcom/anythink/core/common/m/b/a/e/c;

    .line 73
    sget-object v6, Lcom/anythink/core/common/m/b/a/e/c;->k:Lcom/anythink/core/common/m/c/f;

    .line 75
    invoke-direct {v5, v6, v4}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Lcom/anythink/core/common/m/c/f;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_2
    new-instance v4, Lcom/anythink/core/common/m/b/a/e/c;

    .line 83
    sget-object v5, Lcom/anythink/core/common/m/b/a/e/c;->j:Lcom/anythink/core/common/m/c/f;

    .line 85
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v;->b()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v4, v5, p1}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Lcom/anythink/core/common/m/c/f;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/u;->a()I

    .line 102
    move-result p1

    .line 103
    :goto_1
    if-ge v1, p1, :cond_5

    .line 105
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    move-result-object v4

    .line 115
    sget-object v5, Lcom/anythink/core/common/m/b/a/e/g;->j:Ljava/util/List;

    .line 117
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_3

    .line 123
    const-string v5, "te"

    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_4

    .line 131
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    .line 134
    move-result-object v5

    .line 135
    const-string v6, "trailers"

    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_4

    .line 143
    :cond_3
    new-instance v5, Lcom/anythink/core/common/m/b/a/e/c;

    .line 145
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    .line 148
    move-result-object v6

    .line 149
    invoke-direct {v5, v4, v6}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/g;->n:Lcom/anythink/core/common/m/b/a/e/f;

    .line 160
    invoke-virtual {p1, v3, v0}, Lcom/anythink/core/common/m/b/a/e/f;->a(Ljava/util/List;Z)Lcom/anythink/core/common/m/b/a/e/i;

    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/g;->o:Lcom/anythink/core/common/m/b/a/e/i;

    .line 166
    iget-boolean p1, p0, Lcom/anythink/core/common/m/b/a/e/g;->q:Z

    .line 168
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/g;->o:Lcom/anythink/core/common/m/b/a/e/i;

    .line 170
    if-nez p1, :cond_6

    .line 172
    iget-object p1, v0, Lcom/anythink/core/common/m/b/a/e/i;->f:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 174
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/g;->l:Lcom/anythink/core/common/m/b/w$a;

    .line 176
    invoke-interface {v0}, Lcom/anythink/core/common/m/b/w$a;->e()I

    .line 179
    move-result v0

    .line 180
    int-to-long v0, v0

    .line 181
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 183
    invoke-virtual {p1, v0, v1, v2}, Lcom/anythink/core/common/m/c/x;->a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/c/x;

    .line 186
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/g;->o:Lcom/anythink/core/common/m/b/a/e/i;

    .line 188
    iget-object p1, p1, Lcom/anythink/core/common/m/b/a/e/i;->g:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 190
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/g;->l:Lcom/anythink/core/common/m/b/w$a;

    .line 192
    invoke-interface {p0}, Lcom/anythink/core/common/m/b/w$a;->f()I

    .line 195
    move-result p0

    .line 196
    int-to-long v0, p0

    .line 197
    invoke-virtual {p1, v0, v1, v2}, Lcom/anythink/core/common/m/c/x;->a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/c/x;

    .line 200
    return-void

    .line 201
    :cond_6
    sget-object p0, Lcom/anythink/core/common/m/b/a/e/b;->f:Lcom/anythink/core/common/m/b/a/e/b;

    .line 203
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/m/b/a/e/i;->a(Lcom/anythink/core/common/m/b/a/e/b;)V

    .line 206
    const-string p0, "Canceled"

    .line 208
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 211
    return-void
.end method

.method public final b(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/c/w;
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/g;->o:Lcom/anythink/core/common/m/b/a/e/i;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/i;->e()Lcom/anythink/core/common/m/c/w;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/g;->n:Lcom/anythink/core/common/m/b/a/e/f;

    .line 146
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/j;->b()V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/g;->o:Lcom/anythink/core/common/m/b/a/e/i;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/i;->f()Lcom/anythink/core/common/m/c/v;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/v;->close()V

    .line 10
    return-void
.end method

.method public final d()Lcom/anythink/core/common/m/b/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/g;->o:Lcom/anythink/core/common/m/b/a/e/i;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/i;->d()Lcom/anythink/core/common/m/b/u;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/e/g;->q:Z

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/g;->o:Lcom/anythink/core/common/m/b/a/e/i;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/g;->o:Lcom/anythink/core/common/m/b/a/e/i;

    .line 10
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/b;->f:Lcom/anythink/core/common/m/b/a/e/b;

    .line 12
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/a/e/i;->a(Lcom/anythink/core/common/m/b/a/e/b;)V

    .line 15
    :cond_0
    return-void
.end method
