.class public final Lxl1;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lorg/apache/cordova/engine/SystemWebViewEngine;

.field public final b:Landroidx/webkit/WebViewAssetLoader;

.field public c:Z

.field public final d:Ljava/util/Hashtable;


# direct methods
.method public constructor <init>(Lorg/apache/cordova/engine/SystemWebViewEngine;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    new-instance v0, Ljava/util/Hashtable;

    .line 6
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 9
    iput-object v0, p0, Lxl1;->d:Ljava/util/Hashtable;

    .line 11
    iput-object p1, p0, Lxl1;->a:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 13
    new-instance v0, Landroidx/webkit/WebViewAssetLoader$Builder;

    .line 15
    invoke-direct {v0}, Landroidx/webkit/WebViewAssetLoader$Builder;-><init>()V

    .line 18
    iget-object v1, p1, Lorg/apache/cordova/engine/SystemWebViewEngine;->c:Lnu;

    .line 20
    const-string v2, "hostname"

    .line 22
    const-string v3, "localhost"

    .line 24
    invoke-virtual {v1, v2, v3}, Lnu;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroidx/webkit/WebViewAssetLoader$Builder;->setDomain(Ljava/lang/String;)Landroidx/webkit/WebViewAssetLoader$Builder;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroidx/webkit/WebViewAssetLoader$Builder;->setHttpAllowed(Z)Landroidx/webkit/WebViewAssetLoader$Builder;

    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lwl1;

    .line 43
    invoke-direct {v2, p0, p1}, Lwl1;-><init>(Lxl1;Lorg/apache/cordova/engine/SystemWebViewEngine;)V

    .line 46
    const-string v3, "/"

    .line 48
    invoke-virtual {v0, v3, v2}, Landroidx/webkit/WebViewAssetLoader$Builder;->addPathHandler(Ljava/lang/String;Landroidx/webkit/WebViewAssetLoader$PathHandler;)Landroidx/webkit/WebViewAssetLoader$Builder;

    .line 51
    invoke-virtual {v0}, Landroidx/webkit/WebViewAssetLoader$Builder;->build()Landroidx/webkit/WebViewAssetLoader;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lxl1;->b:Landroidx/webkit/WebViewAssetLoader;

    .line 57
    iget-object p1, p1, Lorg/apache/cordova/engine/SystemWebViewEngine;->c:Lnu;

    .line 59
    const-string v0, "ResolveServiceWorkerRequests"

    .line 61
    invoke-virtual {p1, v0, v1}, Lnu;->a(Ljava/lang/String;Z)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 67
    invoke-static {}, Landroid/webkit/ServiceWorkerController;->getInstance()Landroid/webkit/ServiceWorkerController;

    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lch;

    .line 73
    invoke-direct {v0, p0, v1}, Lch;-><init>(Ljava/lang/Object;B)V

    .line 76
    invoke-virtual {p1, v0}, Landroid/webkit/ServiceWorkerController;->setServiceWorkerClient(Landroid/webkit/ServiceWorkerClient;)V

    .line 79
    :cond_0
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 4
    iget-boolean p1, p0, Lxl1;->c:Z

    .line 6
    if-nez p1, :cond_0

    .line 8
    const-string p1, "about:"

    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lxl1;->c:Z

    .line 20
    iget-object p0, p0, Lxl1;->a:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 22
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->e:Lru;

    .line 24
    invoke-interface {p0, p2}, Lru;->onPageFinishedLoading(Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lxl1;->c:Z

    .line 7
    iget-object p1, p0, Lxl1;->a:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 9
    iget-object p1, p1, Lorg/apache/cordova/engine/SystemWebViewEngine;->d:Leu;

    .line 11
    iget-object p3, p1, Leu;->b:Lex0;

    .line 13
    monitor-enter p3

    .line 14
    :try_start_0
    iget-object v0, p3, Lex0;->b:Ljava/util/LinkedList;

    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-virtual {p3, v0}, Lex0;->f(I)V

    .line 23
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iput v0, p1, Leu;->c:I

    .line 26
    iget-object p0, p0, Lxl1;->a:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 28
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->e:Lru;

    .line 30
    invoke-interface {p0, p2}, Lru;->onPageStarted(Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method

.method public final onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxl1;->a:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 3
    iget-object v0, v0, Lorg/apache/cordova/engine/SystemWebViewEngine;->h:Lt31;

    .line 5
    if-eqz v0, :cond_2

    .line 7
    new-instance v1, Lorg/apache/cordova/CordovaClientCertRequest;

    .line 9
    invoke-direct {v1, p2}, Lorg/apache/cordova/CordovaClientCertRequest;-><init>(Landroid/webkit/ClientCertRequest;)V

    .line 12
    iget-object v2, v0, Lt31;->a:Ljava/util/Map;

    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v3, v0, Lt31;->a:Ljava/util/Map;

    .line 17
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v3

    .line 25
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Llu;

    .line 37
    if-eqz v4, :cond_0

    .line 39
    iget-object v5, v0, Lt31;->d:Lqu;

    .line 41
    invoke-virtual {v4, v5, v1}, Llu;->onReceivedClientCertRequest(Lqu;Lue0;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iget-object p0, p0, Lxl1;->a:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 50
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->e:Lru;

    .line 52
    invoke-interface {p0}, Lru;->clearLoadTimeoutTimer()V

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :try_start_1
    monitor-exit v2

    .line 59
    goto :goto_1

    .line 60
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p0

    .line 62
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    .line 65
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxl1;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, -0xa

    .line 8
    iget-object v1, p0, Lxl1;->a:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 10
    if-ne p2, v0, :cond_2

    .line 12
    iget-object v0, v1, Lorg/apache/cordova/engine/SystemWebViewEngine;->e:Lru;

    .line 14
    invoke-interface {v0}, Lru;->clearLoadTimeoutTimer()V

    .line 17
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 26
    return-void

    .line 27
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_2
    iget-object p0, v1, Lorg/apache/cordova/engine/SystemWebViewEngine;->e:Lru;

    .line 32
    invoke-interface {p0, p2, p3, p4}, Lru;->onReceivedError(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    return-void
.end method

.method public final onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxl1;->d:Ljava/util/Hashtable;

    .line 3
    invoke-virtual {p3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_6

    .line 13
    invoke-virtual {v0, p3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_5

    .line 19
    invoke-virtual {v0, p4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_4

    .line 25
    const-string v1, ""

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    iget-object v0, p0, Lxl1;->a:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 35
    iget-object v0, v0, Lorg/apache/cordova/engine/SystemWebViewEngine;->h:Lt31;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    new-instance v1, Lorg/apache/cordova/CordovaHttpAuthHandler;

    .line 41
    invoke-direct {v1, p2}, Lorg/apache/cordova/CordovaHttpAuthHandler;-><init>(Landroid/webkit/HttpAuthHandler;)V

    .line 44
    iget-object v2, v0, Lt31;->a:Ljava/util/Map;

    .line 46
    monitor-enter v2

    .line 47
    :try_start_0
    iget-object v3, v0, Lt31;->a:Ljava/util/Map;

    .line 49
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v3

    .line 57
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Llu;

    .line 69
    if-eqz v4, :cond_0

    .line 71
    iget-object v5, v0, Lt31;->d:Lqu;

    .line 73
    invoke-virtual {v4, v5, v1, p3, p4}, Llu;->onReceivedHttpAuthRequest(Lqu;Lwe0;Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_0

    .line 79
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    iget-object p0, p0, Lxl1;->a:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 82
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->e:Lru;

    .line 84
    invoke-interface {p0}, Lru;->clearLoadTimeoutTimer()V

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    :try_start_1
    monitor-exit v2

    .line 91
    goto :goto_1

    .line 92
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p0

    .line 94
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    return-void

    .line 98
    :cond_3
    invoke-static {}, Lf00;->q()V

    .line 101
    return-void

    .line 102
    :cond_4
    invoke-static {}, Lf00;->q()V

    .line 105
    return-void

    .line 106
    :cond_5
    invoke-static {}, Lf00;->q()V

    .line 109
    return-void

    .line 110
    :cond_6
    invoke-static {}, Lf00;->q()V

    .line 113
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxl1;->a:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 3
    iget-object v1, v0, Lorg/apache/cordova/engine/SystemWebViewEngine;->g:Lku;

    .line 5
    invoke-interface {v1}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lorg/apache/cordova/engine/SystemWebViewEngine;->g:Lku;

    .line 15
    invoke-interface {v0}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    move-result-object v0

    .line 23
    const/16 v2, 0x80

    .line 25
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 31
    and-int/lit8 v0, v0, 0x2

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 38
    return-void

    .line 39
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-void

    .line 43
    :catch_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 46
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lxl1;->a:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 3
    iget-object v0, v0, Lorg/apache/cordova/engine/SystemWebViewEngine;->h:Lt31;

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v1, v0, Lt31;->b:Ljava/util/Map;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, Lt31;->b:Ljava/util/Map;

    .line 12
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v4, :cond_1

    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ln31;

    .line 34
    iget-object v6, v0, Lt31;->a:Ljava/util/Map;

    .line 36
    iget-object v4, v4, Ln31;->a:Ljava/lang/String;

    .line 38
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Llu;

    .line 44
    if-eqz v4, :cond_0

    .line 46
    invoke-virtual {v4, p1, p2}, Llu;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 52
    move v3, v5

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    monitor-exit v1

    .line 57
    if-eqz v3, :cond_2

    .line 59
    return v5

    .line 60
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 102
    iget-object p0, p0, Lxl1;->b:Landroidx/webkit/WebViewAssetLoader;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/webkit/WebViewAssetLoader;->shouldInterceptRequest(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 5

    .line 1
    const-string p1, "text/plain"

    .line 3
    iget-object p0, p0, Lxl1;->a:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 5
    const-string v0, "UTF-8"

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->h:Lt31;

    .line 10
    invoke-virtual {v2, p2}, Lt31;->m(Ljava/lang/String;)Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    new-instance p0, Landroid/webkit/WebResourceResponse;

    .line 18
    invoke-direct {p0, p1, v0, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->i:Lpu;

    .line 24
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p2}, Lpu;->e(Landroid/net/Uri;)Landroid/net/Uri;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p2, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_4

    .line 38
    invoke-static {p2}, Lpu;->c(Landroid/net/Uri;)I

    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v3, v4, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_4

    .line 52
    invoke-virtual {p2}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    const-string v4, "%"

    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    :goto_0
    const-string v3, "content"

    .line 70
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    return-object v1

    .line 82
    :cond_4
    :goto_1
    invoke-virtual {p0, v2}, Lpu;->d(Landroid/net/Uri;)Lou;

    .line 85
    move-result-object p0

    .line 86
    new-instance p2, Landroid/webkit/WebResourceResponse;

    .line 88
    iget-object v2, p0, Lou;->b:Ljava/lang/String;

    .line 90
    iget-object p0, p0, Lou;->a:Ljava/io/InputStream;

    .line 92
    invoke-direct {p2, v2, v0, p0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    return-object p2

    .line 96
    :catch_0
    new-instance p0, Landroid/webkit/WebResourceResponse;

    .line 98
    invoke-direct {p0, p1, v0, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 101
    return-object p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxl1;->a:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 3
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->e:Lru;

    .line 5
    invoke-interface {p0, p2}, Lru;->onNavigationAttempt(Ljava/lang/String;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method
