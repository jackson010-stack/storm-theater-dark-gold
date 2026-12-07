.class public Lcom/anythink/core/common/l/o;
.super Lcom/anythink/core/common/l/u;


# static fields
.field private static final n:Ljava/lang/String; = "o"


# instance fields
.field a:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/h/az;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/l/u;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/bo;)V

    .line 4
    invoke-virtual {p2}, Lcom/anythink/core/common/h/az;->a()Lorg/json/JSONObject;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/anythink/core/common/l/o;->a:Lorg/json/JSONObject;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lorg/json/JSONObject;

    .line 7
    iget-object v0, p0, Lcom/anythink/core/common/l/u;->c:Ljava/util/Map;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-string v0, "sdk_custom"

    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    iget-object p0, p0, Lcom/anythink/core/common/l/u;->c:Ljava/util/Map;

    .line 17
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 20
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :cond_0
    return-object p1

    .line 24
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final a(Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 26
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    .line 4
    invoke-static {}, Lcom/anythink/core/common/i;->g()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final i()Lorg/json/JSONObject;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/l/u;->i()Lorg/json/JSONObject;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "m_data"

    .line 7
    iget-object p0, p0, Lcom/anythink/core/common/l/o;->a:Lorg/json/JSONObject;

    .line 9
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    return-object v0
.end method
