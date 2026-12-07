.class public final Lcom/anythink/core/common/m/b/ad$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/ad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Lcom/anythink/core/common/m/b/v;

.field b:Ljava/lang/String;

.field c:Lcom/anythink/core/common/m/b/u$a;

.field d:Lcom/anythink/core/common/m/b/ae;

.field e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lcom/anythink/core/common/m/b/ad$a;->e:Ljava/util/Map;

    .line 49
    const-string v0, "GET"

    iput-object v0, p0, Lcom/anythink/core/common/m/b/ad$a;->b:Ljava/lang/String;

    .line 50
    new-instance v0, Lcom/anythink/core/common/m/b/u$a;

    invoke-direct {v0}, Lcom/anythink/core/common/m/b/u$a;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/m/b/ad$a;->c:Lcom/anythink/core/common/m/b/u$a;

    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/m/b/ad;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/m/b/ad$a;->e:Ljava/util/Map;

    .line 8
    iget-object v1, p1, Lcom/anythink/core/common/m/b/ad;->a:Lcom/anythink/core/common/m/b/v;

    .line 10
    iput-object v1, p0, Lcom/anythink/core/common/m/b/ad$a;->a:Lcom/anythink/core/common/m/b/v;

    .line 12
    iget-object v1, p1, Lcom/anythink/core/common/m/b/ad;->b:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lcom/anythink/core/common/m/b/ad$a;->b:Ljava/lang/String;

    .line 16
    iget-object v1, p1, Lcom/anythink/core/common/m/b/ad;->d:Lcom/anythink/core/common/m/b/ae;

    .line 18
    iput-object v1, p0, Lcom/anythink/core/common/m/b/ad$a;->d:Lcom/anythink/core/common/m/b/ae;

    .line 20
    iget-object v1, p1, Lcom/anythink/core/common/m/b/ad;->e:Ljava/util/Map;

    .line 22
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 31
    iget-object v1, p1, Lcom/anythink/core/common/m/b/ad;->e:Ljava/util/Map;

    .line 33
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 36
    :goto_0
    iput-object v0, p0, Lcom/anythink/core/common/m/b/ad$a;->e:Ljava/util/Map;

    .line 38
    iget-object p1, p1, Lcom/anythink/core/common/m/b/ad;->c:Lcom/anythink/core/common/m/b/u;

    .line 40
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/u;->b()Lcom/anythink/core/common/m/b/u$a;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/anythink/core/common/m/b/ad$a;->c:Lcom/anythink/core/common/m/b/u$a;

    .line 46
    return-void
.end method

.method private a(Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;
    .locals 1

    .line 79
    const-string v0, "POST"

    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/m/b/d;)Lcom/anythink/core/common/m/b/ad$a;
    .locals 2

    .line 75
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/d;->toString()Ljava/lang/String;

    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "Cache-Control"

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/b/ad$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object p0

    return-object p0

    .line 77
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/Class;Ljava/lang/Object;)Lcom/anythink/core/common/m/b/ad$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;TT;)",
            "Lcom/anythink/core/common/m/b/ad$a;"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ad$a;->e:Ljava/util/Map;

    if-nez p2, :cond_0

    .line 94
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 95
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/m/b/ad$a;->e:Ljava/util/Map;

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ad$a;->e:Ljava/util/Map;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private a(Ljava/lang/Object;)Lcom/anythink/core/common/m/b/ad$a;
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ad$a;->e:Ljava/util/Map;

    .line 98
    const-class v1, Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 99
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 100
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/m/b/ad$a;->e:Ljava/util/Map;

    .line 101
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ad$a;->e:Ljava/util/Map;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private a(Ljava/net/URL;)Lcom/anythink/core/common/m/b/ad$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 71
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/common/m/b/v;->e(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/ad$a;->a(Lcom/anythink/core/common/m/b/v;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object p0

    return-object p0

    .line 72
    :cond_0
    const-string p0, "url == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private b(Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;
    .locals 1

    .line 19
    const-string v0, "DELETE"

    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object p0

    return-object p0
.end method

.method private c()Lcom/anythink/core/common/m/b/ad$a;
    .locals 2

    .line 1
    const-string v0, "HEAD"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private c(Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;
    .locals 1

    .line 9
    const-string v0, "PUT"

    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object p0

    return-object p0
.end method

.method private d()Lcom/anythink/core/common/m/b/ad$a;
    .locals 2

    .line 1
    sget-object v0, Lcom/anythink/core/common/m/b/a/c;->e:Lcom/anythink/core/common/m/b/ae;

    .line 3
    const-string v1, "DELETE"

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private d(Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;
    .locals 1

    .line 10
    const-string v0, "PATCH"

    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/b/ad$a;
    .locals 2

    .line 78
    const-string v0, "GET"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/ad$a;
    .locals 0

    .line 74
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/u;->b()Lcom/anythink/core/common/m/b/u$a;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/ad$a;->c:Lcom/anythink/core/common/m/b/u$a;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/v;)Lcom/anythink/core/common/m/b/ad$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 69
    iput-object p1, p0, Lcom/anythink/core/common/m/b/ad$a;->a:Lcom/anythink/core/common/m/b/v;

    return-object p0

    .line 70
    :cond_0
    const-string p0, "url == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "ws:"

    .line 9
    move-object v0, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    const-string v0, "http:"

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x4

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, "wss:"

    .line 34
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    const-string v0, "https:"

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object p1, v0

    .line 53
    :goto_0
    invoke-static {p1}, Lcom/anythink/core/common/m/b/v;->e(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/ad$a;->a(Lcom/anythink/core/common/m/b/v;)Lcom/anythink/core/common/m/b/ad$a;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    const-string p0, "url == null"

    .line 64
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    .line 81
    const-string v1, "method "

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/f;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    const-string p0, " must not have a request body."

    .line 83
    invoke-static {v1, p1, p0}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 84
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    if-nez p2, :cond_3

    .line 85
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/f;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 86
    :cond_2
    const-string p0, " must have a request body."

    .line 87
    invoke-static {v1, p1, p0}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 88
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0

    .line 89
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/ad$a;->b:Ljava/lang/String;

    .line 90
    iput-object p2, p0, Lcom/anythink/core/common/m/b/ad$a;->d:Lcom/anythink/core/common/m/b/ae;

    return-object p0

    .line 91
    :cond_4
    const-string p0, "method.length() == 0"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0

    .line 92
    :cond_5
    const-string p0, "method == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ad$a;->c:Lcom/anythink/core/common/m/b/u$a;

    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/m/b/u$a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ad$a;->c:Lcom/anythink/core/common/m/b/u$a;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/m/b/u$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ad$a;->c:Lcom/anythink/core/common/m/b/u$a;

    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/m/b/u$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    return-object p0
.end method

.method public final b()Lcom/anythink/core/common/m/b/ad;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ad$a;->a:Lcom/anythink/core/common/m/b/v;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/anythink/core/common/m/b/ad;

    .line 7
    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/b/ad;-><init>(Lcom/anythink/core/common/m/b/ad$a;)V

    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string p0, "url == null"

    .line 13
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
