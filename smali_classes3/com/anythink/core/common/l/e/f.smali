.class public final Lcom/anythink/core/common/l/e/f;
.super Lcom/anythink/core/common/l/e/i;


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/au;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/au;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/i;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/l/e/f;->a:Ljava/util/List;

    .line 6
    return-void
.end method

.method private m()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v0}, Lcom/anythink/core/common/l/f;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 17
    iget-object v1, p0, Lcom/anythink/core/common/l/e/f;->a:Ljava/util/List;

    .line 19
    if-eqz v1, :cond_2

    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 27
    new-instance v1, Lorg/json/JSONArray;

    .line 29
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 32
    iget-object p0, p0, Lcom/anythink/core/common/l/e/f;->a:Ljava/util/List;

    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p0

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/anythink/core/common/h/au;

    .line 50
    if-eqz v2, :cond_0

    .line 52
    new-instance v3, Lorg/json/JSONObject;

    .line 54
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 57
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/h/au;->b(Lorg/json/JSONObject;)V

    .line 60
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string p0, "t_items"

    .line 66
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    return-object p0

    .line 74
    :catchall_0
    const-string p0, ""

    .line 76
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 10
    const/16 p0, 0x9

    return p0
.end method

.method public final a(Lcom/anythink/core/common/l/s;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/l/e/f$1;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/l/e/f$1;-><init>(Lcom/anythink/core/common/l/e/f;Lcom/anythink/core/common/l/s;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/l/e/i;->a(Lcom/anythink/core/common/l/e/i$a;)V

    .line 9
    return-void
.end method

.method public final a_()Lcom/anythink/core/common/l/c/h;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    .line 4
    new-instance p0, Lcom/anythink/core/common/l/c/h;

    .line 6
    invoke-static {}, Lcom/anythink/core/common/i;->k()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/anythink/core/common/i;->l()I

    .line 13
    move-result v1

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/l/c/h;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final c()[B
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/f;->m()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/anythink/core/common/l/e/i;->a(Ljava/lang/String;)[B

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
