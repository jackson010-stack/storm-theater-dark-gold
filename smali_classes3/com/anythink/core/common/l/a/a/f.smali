.class public final Lcom/anythink/core/common/l/a/a/f;
.super Lcom/anythink/core/common/l/a/a;


# instance fields
.field private b:Lcom/anythink/core/common/m/b/e;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/l/a/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/l/a/a;-><init>(Lcom/anythink/core/common/l/a/f;)V

    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/l/a/i;Lcom/anythink/core/common/m/b/af;Ljava/lang/Throwable;)Lcom/anythink/core/common/l/a/j;
    .locals 0

    .line 37
    invoke-static {p0, p1, p2}, Lcom/anythink/core/common/l/a/a/f;->b(Lcom/anythink/core/common/l/a/i;Lcom/anythink/core/common/m/b/af;Ljava/lang/Throwable;)Lcom/anythink/core/common/l/a/j;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/l/a/f;)Lcom/anythink/core/common/m/b/z;
    .locals 1

    .line 45
    invoke-static {}, Lcom/anythink/core/common/l/a/a/e;->a()Lcom/anythink/core/common/l/a/a/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/l/a/a/e;->a(Lcom/anythink/core/common/l/a/f;)Lcom/anythink/core/common/m/b/z;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/anythink/core/common/l/a/i;Lcom/anythink/core/common/m/b/af;Ljava/lang/Throwable;)Lcom/anythink/core/common/l/a/j;
    .locals 5

    .line 168
    new-instance v0, Lcom/anythink/core/common/l/a/j$a;

    invoke-direct {v0}, Lcom/anythink/core/common/l/a/j$a;-><init>()V

    .line 169
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/l/a/j$a;->a(Lcom/anythink/core/common/l/a/i;)Lcom/anythink/core/common/l/a/j$a;

    move-result-object p0

    .line 170
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/l/a/j$a;->a(Ljava/lang/Throwable;)Lcom/anythink/core/common/l/a/j$a;

    move-result-object p0

    if-eqz p1, :cond_3

    .line 171
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->c()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/l/a/j$a;->a(I)Lcom/anythink/core/common/l/a/j$a;

    .line 172
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/l/a/j$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/l/a/j$a;

    .line 173
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 174
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->g()Lcom/anythink/core/common/m/b/u;

    move-result-object v0

    const/4 v1, 0x0

    .line 175
    :goto_0
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/u;->a()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 176
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    move-result-object v2

    .line 177
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    move-result-object v3

    .line 178
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    .line 179
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 180
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 181
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 182
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    invoke-virtual {p2, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 184
    :cond_2
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/l/a/j$a;->a(Ljava/util/Map;)Lcom/anythink/core/common/l/a/j$a;

    .line 185
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 186
    new-instance p2, Lcom/anythink/core/common/l/a/a/g;

    invoke-direct {p2, p1}, Lcom/anythink/core/common/l/a/a/g;-><init>(Lcom/anythink/core/common/m/b/ag;)V

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/l/a/j$a;->a(Lcom/anythink/core/common/l/a/k;)Lcom/anythink/core/common/l/a/j$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 187
    :goto_2
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/l/a/j$a;->a(Ljava/lang/Throwable;)Lcom/anythink/core/common/l/a/j$a;

    .line 188
    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/anythink/core/common/l/a/j$a;->a()Lcom/anythink/core/common/l/a/j;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/anythink/core/common/l/a/i;)Lcom/anythink/core/common/m/b/ad;
    .locals 6

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/b/u$a;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/m/b/u$a;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/l/a/i;->e:Ljava/util/Map;

    .line 8
    const-string v2, "User-Agent"

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 18
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 44
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v5, v4}, Lcom/anythink/core/common/m/b/u$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 60
    invoke-static {}, Lcom/anythink/core/common/u/l;->k()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 70
    invoke-virtual {v0, v2, v1}, Lcom/anythink/core/common/m/b/u$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/u/l;->k()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 84
    invoke-virtual {v0, v2, v1}, Lcom/anythink/core/common/m/b/u$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    .line 87
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/anythink/core/common/l/a/i;->b:Ljava/lang/String;

    .line 89
    const-string v2, "GET"

    .line 91
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 97
    new-instance v1, Lcom/anythink/core/common/m/b/ad$a;

    .line 99
    invoke-direct {v1}, Lcom/anythink/core/common/m/b/ad$a;-><init>()V

    .line 102
    iget-object p0, p0, Lcom/anythink/core/common/l/a/i;->a:Ljava/lang/String;

    .line 104
    invoke-virtual {v1, p0}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ad$a;->a()Lcom/anythink/core/common/m/b/ad$a;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/ad$a;->a(Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/ad$a;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ad$a;->b()Lcom/anythink/core/common/m/b/ad;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_3
    iget-object v1, p0, Lcom/anythink/core/common/l/a/i;->d:Ljava/lang/String;

    .line 127
    invoke-static {v1}, Lcom/anythink/core/common/m/b/x;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/x;

    .line 130
    move-result-object v1

    .line 131
    iget-object v2, p0, Lcom/anythink/core/common/l/a/i;->c:[B

    .line 133
    invoke-static {v1, v2}, Lcom/anythink/core/common/m/b/ae;->a(Lcom/anythink/core/common/m/b/x;[B)Lcom/anythink/core/common/m/b/ae;

    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Lcom/anythink/core/common/m/b/ad$a;

    .line 139
    invoke-direct {v2}, Lcom/anythink/core/common/m/b/ad$a;-><init>()V

    .line 142
    iget-object v3, p0, Lcom/anythink/core/common/l/a/i;->a:Ljava/lang/String;

    .line 144
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 147
    move-result-object v2

    .line 148
    iget-object p0, p0, Lcom/anythink/core/common/l/a/i;->b:Ljava/lang/String;

    .line 150
    invoke-virtual {v2, p0, v1}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;

    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/ad$a;->a(Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/ad$a;

    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ad$a;->b()Lcom/anythink/core/common/m/b/ad;

    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method private static b()V
    .locals 0

    .line 167
    return-void
.end method

.method private static synthetic c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/l/a/i;)Lcom/anythink/core/common/l/a/j;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/l/a/a;->a:Lcom/anythink/core/common/l/a/f;

    .line 4
    invoke-static {}, Lcom/anythink/core/common/l/a/a/e;->a()Lcom/anythink/core/common/l/a/a/e;

    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/l/a/a/e;->a(Lcom/anythink/core/common/l/a/f;)Lcom/anythink/core/common/m/b/z;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1}, Lcom/anythink/core/common/l/a/a/f;->b(Lcom/anythink/core/common/l/a/i;)Lcom/anythink/core/common/m/b/ad;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/m/b/z;->a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/e;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/anythink/core/common/l/a/a/f;->b:Lcom/anythink/core/common/m/b/e;

    .line 22
    invoke-interface {v1}, Lcom/anythink/core/common/m/b/e;->b()Lcom/anythink/core/common/m/b/af;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p0, v0}, Lcom/anythink/core/common/l/a/a/f;->b(Lcom/anythink/core/common/l/a/i;Lcom/anythink/core/common/m/b/af;Ljava/lang/Throwable;)Lcom/anythink/core/common/l/a/j;

    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p1, v0, p0}, Lcom/anythink/core/common/l/a/a/f;->b(Lcom/anythink/core/common/l/a/i;Lcom/anythink/core/common/m/b/af;Ljava/lang/Throwable;)Lcom/anythink/core/common/l/a/j;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final a()V
    .locals 1

    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/f;->b:Lcom/anythink/core/common/m/b/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/core/common/m/b/e;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 44
    iget-object p0, p0, Lcom/anythink/core/common/l/a/a/f;->b:Lcom/anythink/core/common/m/b/e;

    invoke-interface {p0}, Lcom/anythink/core/common/m/b/e;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/l/a/i;Lcom/anythink/core/common/l/a/c;)V
    .locals 2

    .line 38
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a;->a:Lcom/anythink/core/common/l/a/f;

    .line 39
    invoke-static {}, Lcom/anythink/core/common/l/a/a/e;->a()Lcom/anythink/core/common/l/a/a/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/anythink/core/common/l/a/a/e;->a(Lcom/anythink/core/common/l/a/f;)Lcom/anythink/core/common/m/b/z;

    move-result-object v0

    .line 40
    invoke-static {p1}, Lcom/anythink/core/common/l/a/a/f;->b(Lcom/anythink/core/common/l/a/i;)Lcom/anythink/core/common/m/b/ad;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/z;->a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/e;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/l/a/a/f;->b:Lcom/anythink/core/common/m/b/e;

    .line 41
    new-instance v1, Lcom/anythink/core/common/l/a/a/f$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/anythink/core/common/l/a/a/f$1;-><init>(Lcom/anythink/core/common/l/a/a/f;Lcom/anythink/core/common/l/a/c;Lcom/anythink/core/common/l/a/i;)V

    invoke-interface {v0, v1}, Lcom/anythink/core/common/m/b/e;->a(Lcom/anythink/core/common/m/b/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const/4 p2, 0x0

    .line 42
    invoke-static {p1, p2, p0}, Lcom/anythink/core/common/l/a/a/f;->b(Lcom/anythink/core/common/l/a/i;Lcom/anythink/core/common/m/b/af;Ljava/lang/Throwable;)Lcom/anythink/core/common/l/a/j;

    return-void
.end method
