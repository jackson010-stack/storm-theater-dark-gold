.class public Lcom/getcapacitor/plugin/CapacitorHttp;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    permissions = {
        .subannotation Lt21;
            alias = "HttpWrite"
            strings = {
                "android.permission.WRITE_EXTERNAL_STORAGE"
            }
        .end subannotation,
        .subannotation Lt21;
            alias = "HttpRead"
            strings = {
                "android.permission.READ_EXTERNAL_STORAGE"
            }
        .end subannotation
    }
.end annotation


# instance fields
.field private final activeRequests:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Runnable;",
            "Ll31;",
            ">;"
        }
    .end annotation
.end field

.field private final executor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/getcapacitor/plugin/CapacitorHttp;->activeRequests:Ljava/util/Map;

    .line 11
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/getcapacitor/plugin/CapacitorHttp;->executor:Ljava/util/concurrent/ExecutorService;

    .line 17
    return-void
.end method

.method public static bridge synthetic c(Lcom/getcapacitor/plugin/CapacitorHttp;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/getcapacitor/plugin/CapacitorHttp;->activeRequests:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method private http(Ll31;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lpl;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lpl;-><init>(Lcom/getcapacitor/plugin/CapacitorHttp;Ll31;Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/getcapacitor/plugin/CapacitorHttp;->executor:Ljava/util/concurrent/ExecutorService;

    .line 8
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 14
    iget-object p2, p0, Lcom/getcapacitor/plugin/CapacitorHttp;->activeRequests:Ljava/util/Map;

    .line 16
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object p0, p0, Lcom/getcapacitor/plugin/CapacitorHttp;->executor:Ljava/util/concurrent/ExecutorService;

    .line 21
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Failed to execute request - Http Plugin was shutdown"

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p0, p2, p2}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    return-void
.end method


# virtual methods
.method public delete(Ll31;)V
    .locals 1
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "DELETE"

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/getcapacitor/plugin/CapacitorHttp;->http(Ll31;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public get(Ll31;)V
    .locals 1
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "GET"

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/getcapacitor/plugin/CapacitorHttp;->http(Ll31;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public handleOnDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Lk31;->handleOnDestroy()V

    .line 4
    iget-object v0, p0, Lcom/getcapacitor/plugin/CapacitorHttp;->activeRequests:Ljava/util/Map;

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Runnable;

    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ll31;

    .line 38
    iget-object v2, v1, Ll31;->e:Lxk0;

    .line 40
    const-string v3, "activeCapacitorHttpUrlConnection"

    .line 42
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 48
    :try_start_0
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lql;

    .line 54
    iget-object v4, v4, Lql;->a:Ljava/net/HttpURLConnection;

    .line 56
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 59
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lk31;->getBridge()Ldh;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object v1, v1, Ll31;->c:Ljava/lang/String;

    .line 71
    iget-object v2, v2, Ldh;->w:Ljava/util/HashMap;

    .line 73
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/getcapacitor/plugin/CapacitorHttp;->activeRequests:Ljava/util/Map;

    .line 79
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 82
    iget-object p0, p0, Lcom/getcapacitor/plugin/CapacitorHttp;->executor:Ljava/util/concurrent/ExecutorService;

    .line 84
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 87
    return-void
.end method

.method public isEnabled()Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk31;->getBridge()Ldh;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ldh;->a:Lwk;

    .line 7
    const-string v0, "CapacitorHttp"

    .line 9
    invoke-virtual {p0, v0}, Lwk;->b(Ljava/lang/String;)Lm31;

    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object p0, p0, Lm31;->a:Lorg/json/JSONObject;

    .line 16
    const-string v1, "enabled"

    .line 18
    invoke-static {p0, v1, v0}, Lcp2;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public load()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk31;->bridge:Ldh;

    .line 3
    iget-object v0, v0, Ldh;->k:Landroid/webkit/WebView;

    .line 5
    const-string v1, "CapacitorHttpAndroidInterface"

    .line 7
    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-super {p0}, Lk31;->load()V

    .line 13
    return-void
.end method

.method public patch(Ll31;)V
    .locals 1
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "PATCH"

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/getcapacitor/plugin/CapacitorHttp;->http(Ll31;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public post(Ll31;)V
    .locals 1
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "POST"

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/getcapacitor/plugin/CapacitorHttp;->http(Ll31;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public put(Ll31;)V
    .locals 1
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const-string v0, "PUT"

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/getcapacitor/plugin/CapacitorHttp;->http(Ll31;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public request(Ll31;)V
    .locals 1
    .annotation runtime Lu31;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/getcapacitor/plugin/CapacitorHttp;->http(Ll31;Ljava/lang/String;)V

    .line 5
    return-void
.end method
