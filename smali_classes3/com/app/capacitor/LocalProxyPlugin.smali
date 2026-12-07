.class public final Lcom/app/capacitor/LocalProxyPlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "LocalProxy"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/app/capacitor/LocalProxyPlugin;Ll31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/app/capacitor/LocalProxyPlugin;->start$lambda$0(Lcom/app/capacitor/LocalProxyPlugin;Ll31;)V

    .line 4
    return-void
.end method

.method private static final checkImageCache$lambda$0(Ljava/lang/String;Ljava/util/Map;Ll31;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lfq0;->a:Lfq0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p0, p1}, Lfq0;->m(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lfq0;->h:Ls00;

    .line 15
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :try_start_1
    invoke-virtual {p1, p0}, Ls00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lxp0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    monitor-exit p1

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const-string p0, "memory"

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p0}, Lfq0;->i(Ljava/lang/String;)Ljava/io/File;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 34
    const-string p0, "disk"

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "none"

    .line 39
    :goto_0
    new-instance p1, Lxk0;

    .line 41
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 44
    const-string v0, "state"

    .line 46
    invoke-virtual {p1, v0, p0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p2, p1}, Ll31;->j(Lxk0;)V

    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    const-string v1, "image cache check failed: "

    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    const-string v0, "IMAGE_CACHE_CHECK_FAILED"

    .line 78
    invoke-virtual {p2, p1, v0, p0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 81
    return-void
.end method

.method public static synthetic d(Lcom/app/capacitor/LocalProxyPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ll31;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/app/capacitor/LocalProxyPlugin;->publishPlaylist$lambda$1(Lcom/app/capacitor/LocalProxyPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ll31;)V

    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/app/capacitor/LocalProxyPlugin;Ljava/lang/String;Ljava/util/Map;Ll31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/app/capacitor/LocalProxyPlugin;->prepareCastUrl$lambda$0(Lcom/app/capacitor/LocalProxyPlugin;Ljava/lang/String;Ljava/util/Map;Ll31;)V

    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/util/Map;Ll31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/app/capacitor/LocalProxyPlugin;->checkImageCache$lambda$0(Ljava/lang/String;Ljava/util/Map;Ll31;)V

    .line 4
    return-void
.end method

.method private final jsObjectToStringMap(Lxk0;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxk0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p0, Ls40;->a:Ls40;

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {p0}, Lre1;->b(Ljava/util/Iterator;)Loe1;

    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    check-cast p0, Let;

    .line 24
    invoke-virtual {p0}, Let;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 41
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v0
.end method

.method private static final prepareCastUrl$lambda$0(Lcom/app/capacitor/LocalProxyPlugin;Ljava/lang/String;Ljava/util/Map;Ll31;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lfq0;->a:Lfq0;

    .line 3
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v0, v1, p1, p2}, Lfq0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lxk0;

    .line 20
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 23
    const-string v1, "url"

    .line 25
    invoke-virtual {p2, v1, p1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string p1, "base"

    .line 30
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v0, p0}, Lfq0;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p2, p1, p0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p3, p2}, Ll31;->j(Lxk0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    const-string v0, "cast url prepare failed: "

    .line 61
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    const-string p2, "CAST_URL_PREPARE_FAILED"

    .line 73
    invoke-virtual {p3, p1, p2, p0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 76
    return-void
.end method

.method private static final publishPlaylist$lambda$1(Lcom/app/capacitor/LocalProxyPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ll31;)V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lfq0;->a:Lfq0;

    .line 3
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-virtual/range {v0 .. v5}, Lfq0;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lxk0;

    .line 24
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 27
    const-string p2, "url"

    .line 29
    invoke-virtual {p1, p2, p0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p5, p1}, Ll31;->j(Lxk0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-void

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    const-string p3, "playlist publish failed: "

    .line 46
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    const-string p2, "PLAYLIST_PUBLISH_FAILED"

    .line 58
    invoke-virtual {p5, p1, p2, p0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 61
    return-void
.end method

.method private static final start$lambda$0(Lcom/app/capacitor/LocalProxyPlugin;Ll31;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lfq0;->a:Lfq0;

    .line 3
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v0, p0}, Lfq0;->D(Landroid/content/Context;)Ldq0;

    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lxk0;

    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 23
    const-string v1, "port"

    .line 25
    iget v2, p0, Ldq0;->a:I

    .line 27
    invoke-virtual {v0, v2, v1}, Lxk0;->b(ILjava/lang/String;)V

    .line 30
    const-string v1, "token"

    .line 32
    iget-object v2, p0, Ldq0;->b:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v1, v2}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v1, "base"

    .line 39
    iget-object p0, p0, Ldq0;->c:Ljava/lang/String;

    .line 41
    invoke-virtual {v0, v1, p0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1, v0}, Ll31;->j(Lxk0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    const-string v2, "local proxy start failed: "

    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const-string v1, "LOCAL_PROXY_START_FAILED"

    .line 69
    invoke-virtual {p1, v0, v1, p0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 72
    return-void
.end method


# virtual methods
.method public final checkImageCache(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "url"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {v0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 25
    const-string v0, ""

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 33
    const-string p0, "missing url"

    .line 35
    const-string v0, "IMAGE_CACHE_URL_MISSING"

    .line 37
    invoke-virtual {p1, p0, v0, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 40
    return-void

    .line 41
    :cond_2
    const-string v2, "headers"

    .line 43
    invoke-virtual {p1, v2, v1}, Ll31;->f(Ljava/lang/String;Lxk0;)Lxk0;

    .line 46
    move-result-object v1

    .line 47
    invoke-direct {p0, v1}, Lcom/app/capacitor/LocalProxyPlugin;->jsObjectToStringMap(Lxk0;)Ljava/util/Map;

    .line 50
    move-result-object p0

    .line 51
    sget-object v1, Lj5;->b:Ljava/util/concurrent/ExecutorService;

    .line 53
    new-instance v2, Lza;

    .line 55
    const/16 v3, 0xc

    .line 57
    invoke-direct {v2, v0, p0, p1, v3}, Lza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    return-void
.end method

.method public final prepareCastUrl(Ll31;)V
    .locals 8
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "url"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {v0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 25
    const-string v0, ""

    .line 27
    :cond_1
    move-object v4, v0

    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 34
    const-string p0, "missing url"

    .line 36
    const-string v0, "CAST_URL_MISSING"

    .line 38
    invoke-virtual {p1, p0, v0, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 41
    return-void

    .line 42
    :cond_2
    const-string v0, "headers"

    .line 44
    invoke-virtual {p1, v0, v1}, Ll31;->f(Ljava/lang/String;Lxk0;)Lxk0;

    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Lcom/app/capacitor/LocalProxyPlugin;->jsObjectToStringMap(Lxk0;)Ljava/util/Map;

    .line 51
    move-result-object v5

    .line 52
    sget-object v0, Lj5;->b:Ljava/util/concurrent/ExecutorService;

    .line 54
    new-instance v2, Lzg;

    .line 56
    const/4 v7, 0x7

    .line 57
    move-object v3, p0

    .line 58
    move-object v6, p1

    .line 59
    invoke-direct/range {v2 .. v7}, Lzg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    return-void
.end method

.method public final publishPlaylist(Ll31;)V
    .locals 11
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "content"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const-string v2, ""

    .line 13
    if-nez v0, :cond_0

    .line 15
    move-object v5, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v5, v0

    .line 18
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    const-string p0, "missing playlist content"

    .line 26
    const-string v0, "PLAYLIST_CONTENT_MISSING"

    .line 28
    invoke-virtual {p1, p0, v0, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    return-void

    .line 32
    :cond_1
    const-string v0, "baseUrl"

    .line 34
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-static {v0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v0, v1

    .line 50
    :goto_1
    if-nez v0, :cond_3

    .line 52
    move-object v6, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v6, v0

    .line 55
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 61
    const-string p0, "missing playlist base URL"

    .line 63
    const-string v0, "PLAYLIST_BASE_URL_MISSING"

    .line 65
    invoke-virtual {p1, p0, v0, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68
    return-void

    .line 69
    :cond_4
    const-string v0, "headers"

    .line 71
    invoke-virtual {p1, v0, v1}, Ll31;->f(Ljava/lang/String;Lxk0;)Lxk0;

    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p0, v0}, Lcom/app/capacitor/LocalProxyPlugin;->jsObjectToStringMap(Lxk0;)Ljava/util/Map;

    .line 78
    move-result-object v7

    .line 79
    const-string v0, "byteShift"

    .line 81
    invoke-virtual {p1, v1, v0}, Ll31;->e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_5

    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 90
    move-result v2

    .line 91
    const/4 v3, -0x1

    .line 92
    if-ne v2, v3, :cond_5

    .line 94
    move-object v8, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v8, v1

    .line 97
    :goto_3
    sget-object v0, Lj5;->b:Ljava/util/concurrent/ExecutorService;

    .line 99
    new-instance v3, Lh10;

    .line 101
    const/4 v10, 0x2

    .line 102
    move-object v4, p0

    .line 103
    move-object v9, p1

    .line 104
    invoke-direct/range {v3 .. v10}, Lh10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 110
    return-void
.end method

.method public final start(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lj5;->b:Ljava/util/concurrent/ExecutorService;

    .line 6
    new-instance v1, Lb50;

    .line 8
    const/16 v2, 0xd

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public final stop(Ll31;)V
    .locals 1
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lfq0;->a:Lfq0;

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    sget-object v0, Lfq0;->d:Lcd;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lrw0;->g()V

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 18
    sput-object v0, Lfq0;->d:Lcd;

    .line 20
    sget-object v0, Lfq0;->l:Ljava/util/LinkedHashMap;

    .line 22
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :try_start_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :try_start_2
    monitor-exit v0

    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lfq0;->b:I

    .line 30
    sget-object v0, Lzw0;->a:Lzw0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    invoke-virtual {p1}, Ll31;->i()V

    .line 36
    return-void

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    :try_start_3
    monitor-exit v0

    .line 39
    throw p1

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    throw p1
.end method
