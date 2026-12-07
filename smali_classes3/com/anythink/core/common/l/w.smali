.class public final Lcom/anythink/core/common/l/w;
.super Lcom/anythink/core/common/l/b;


# instance fields
.field a:Lcom/anythink/core/common/h/ar;

.field b:Z


# direct methods
.method private constructor <init>(Lcom/anythink/core/common/h/ar;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/b;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/anythink/core/common/l/w;->b:Z

    .line 7
    iput-object p1, p0, Lcom/anythink/core/common/l/w;->a:Lcom/anythink/core/common/h/ar;

    .line 9
    return-void
.end method

.method private a(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/anythink/core/common/l/w;->b:Z

    return-void
.end method

.method private t()Lcom/anythink/core/common/h/ar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/w;->a:Lcom/anythink/core/common/h/ar;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/w;->a:Lcom/anythink/core/common/h/ar;

    .line 3
    iget p0, p0, Lcom/anythink/core/common/h/ar;->b:I

    .line 5
    return p0
.end method

.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 8
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 6
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/w;->a:Lcom/anythink/core/common/h/ar;

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/h/ar;->d:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/w;->a:Lcom/anythink/core/common/h/ar;

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/h/ar;->c:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 31
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final d()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l/w;->a:Lcom/anythink/core/common/h/ar;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/h/ar;->c:Ljava/lang/String;

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v3, "gzip"

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 23
    iget-object v5, p0, Lcom/anythink/core/common/l/w;->a:Lcom/anythink/core/common/h/ar;

    .line 25
    iget-object v5, v5, Lcom/anythink/core/common/h/ar;->e:Ljava/lang/String;

    .line 27
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    :try_start_1
    iget-boolean p0, p0, Lcom/anythink/core/common/l/w;->b:Z

    .line 32
    if-eqz p0, :cond_1

    .line 34
    const-string p0, "ofl"

    .line 36
    invoke-virtual {v4, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p0

    .line 41
    move-object v3, v4

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p0

    .line 44
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    move-object v4, v3

    .line 48
    :cond_1
    :goto_2
    if-eqz v0, :cond_3

    .line 50
    if-eqz v4, :cond_2

    .line 52
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lcom/anythink/core/common/l/b;->a(Ljava/lang/String;)[B

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    new-array p0, v2, [B

    .line 63
    return-object p0

    .line 64
    :cond_3
    if-eqz v4, :cond_4

    .line 66
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4
    new-array p0, v2, [B

    .line 77
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f()Landroid/content/Context;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
