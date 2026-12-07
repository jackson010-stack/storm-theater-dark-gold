.class public final Lcom/anythink/core/common/h/bp;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/lang/Object;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/anythink/core/common/h/i;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/f;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lorg/json/JSONObject;

.field private j:Lcom/anythink/core/common/h/at;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/h/bp;->g:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/anythink/core/common/h/bp;->a:Ljava/lang/Object;

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/anythink/core/common/h/bp;->i:Lorg/json/JSONObject;

    .line 18
    iput-object v0, p0, Lcom/anythink/core/common/h/bp;->j:Lcom/anythink/core/common/h/at;

    .line 20
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 26
    iput-object v0, p0, Lcom/anythink/core/common/h/bp;->e:Ljava/util/Map;

    .line 28
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/anythink/core/common/h/bp;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/anythink/core/common/h/bp;->b:Ljava/util/Map;

    .line 32
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/anythink/core/common/f;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/anythink/core/common/h/bp;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/f;

    return-object p0
.end method

.method public final a()Ljava/lang/Object;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/anythink/core/common/h/bp;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcom/anythink/core/common/h/i;

    .line 5
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getAdsourceId()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getShowId()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getNetworkFirmId()I

    .line 16
    move-result p1

    .line 17
    invoke-direct {v0, v1, v2, p1}, Lcom/anythink/core/common/h/i;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    iput-object v0, p0, Lcom/anythink/core/common/h/bp;->c:Lcom/anythink/core/common/h/i;

    .line 22
    return-void

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/anythink/core/common/h/bp;->c:Lcom/anythink/core/common/h/i;

    .line 26
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/common/f;)V
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/anythink/core/common/h/bp;->e:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34
    monitor-enter p0

    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/h/bp;->d:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/anythink/core/common/h/bp;->d:Ljava/util/Map;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 39
    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/anythink/core/common/h/bp;->j:Lcom/anythink/core/common/h/at;

    if-eqz p0, :cond_0

    .line 47
    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/common/h/at;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;)V"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/anythink/core/common/h/bp;->j:Lcom/anythink/core/common/h/at;

    if-nez v0, :cond_0

    .line 44
    new-instance v0, Lcom/anythink/core/common/h/at;

    invoke-direct {v0}, Lcom/anythink/core/common/h/at;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/h/bp;->j:Lcom/anythink/core/common/h/at;

    .line 45
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/h/at;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/anythink/core/common/h/bp;->b:Ljava/util/Map;

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/anythink/core/common/h/bp;->i:Lorg/json/JSONObject;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/anythink/core/common/h/bp;->f:Z

    return-void
.end method

.method public final a([Ljava/lang/Object;)V
    .locals 0

    .line 41
    invoke-static {p1}, Lcom/anythink/core/common/u/p;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/h/bp;->g:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/anythink/core/common/h/bp;->d:Ljava/util/Map;

    if-nez p0, :cond_0

    .line 18
    const-string p0, ""

    return-object p0

    .line 19
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/util/Map;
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

    .line 20
    iget-object p0, p0, Lcom/anythink/core/common/h/bp;->b:Ljava/util/Map;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/h/bp;->h:Ljava/util/Map;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 11
    iput-object v0, p0, Lcom/anythink/core/common/h/bp;->h:Ljava/util/Map;

    .line 13
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final c()Lcom/anythink/core/common/h/i;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/h/bp;->c:Lcom/anythink/core/common/h/i;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bp;->h:Ljava/util/Map;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/h/bp;->f:Z

    .line 3
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bp;->g:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final f()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bp;->i:Lorg/json/JSONObject;

    .line 3
    return-object p0
.end method
