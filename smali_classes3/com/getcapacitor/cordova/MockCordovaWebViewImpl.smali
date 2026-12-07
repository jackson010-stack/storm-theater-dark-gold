.class public Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lqu;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/getcapacitor/cordova/MockCordovaWebViewImpl$CapacitorEvalBridgeMode;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lt31;

.field public c:Lnu;

.field public d:Lpu;

.field public e:Lex0;

.field public f:Lku;

.field public g:Lrv0;

.field public h:Landroid/webkit/WebView;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public backHistory()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public canGoBack()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public clearCache()V
    .locals 0

    .line 1
    return-void
.end method

.method public clearCache(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    return-void
.end method

.method public clearHistory()V
    .locals 0

    .line 1
    return-void
.end method

.method public eval(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    new-instance v1, Lza;

    .line 14
    const/16 v2, 0xf

    .line 16
    invoke-direct {v1, p0, p1, p2, v2}, Lza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->h:Landroid/webkit/WebView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCookieManager()Lve0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->g:Lrv0;

    .line 3
    return-object p0
.end method

.method public getEngine()Lsu;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPluginManager()Lt31;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->b:Lt31;

    .line 3
    return-object p0
.end method

.method public getPreferences()Lnu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->c:Lnu;

    .line 3
    return-object p0
.end method

.method public getResourceApi()Lpu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->d:Lpu;

    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->h:Landroid/webkit/WebView;

    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->h:Landroid/webkit/WebView;

    .line 3
    return-object p0
.end method

.method public handleDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->isInitialized()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->b:Lt31;

    .line 10
    invoke-virtual {p0}, Lt31;->e()V

    .line 13
    return-void
.end method

.method public handlePause(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->isInitialized()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->i:Z

    .line 11
    iget-object v1, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->b:Lt31;

    .line 13
    invoke-virtual {v1, p1}, Lt31;->g(Z)V

    .line 16
    const-string v1, "pause"

    .line 18
    invoke-virtual {p0, v1}, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->triggerDocumentEvent(Ljava/lang/String;)V

    .line 21
    if-nez p1, :cond_1

    .line 23
    invoke-virtual {p0, v0}, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->setPaused(Z)V

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public handleResume(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->isInitialized()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->setPaused(Z)V

    .line 12
    iget-object v0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->b:Lt31;

    .line 14
    invoke-virtual {v0, p1}, Lt31;->h(Z)V

    .line 17
    iget-boolean p1, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->i:Z

    .line 19
    if-eqz p1, :cond_1

    .line 21
    const-string p1, "resume"

    .line 23
    invoke-virtual {p0, p1}, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->triggerDocumentEvent(Ljava/lang/String;)V

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public handleStart()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->isInitialized()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->b:Lt31;

    .line 10
    invoke-virtual {p0}, Lt31;->i()V

    .line 13
    return-void
.end method

.method public handleStop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->isInitialized()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->b:Lt31;

    .line 10
    invoke-virtual {p0}, Lt31;->j()V

    .line 13
    return-void
.end method

.method public hideCustomView()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public init(Lku;Ljava/util/List;Lnu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku;",
            "Ljava/util/List<",
            "Ln31;",
            ">;",
            "Lnu;",
            ")V"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->f:Lku;

    .line 75
    iput-object p3, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->c:Lnu;

    .line 76
    new-instance p1, Lt31;

    iget-object p3, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->f:Lku;

    check-cast p2, Ljava/util/List;

    invoke-direct {p1, p0, p3, p2}, Lt31;-><init>(Lqu;Lku;Ljava/util/List;)V

    iput-object p1, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->b:Lt31;

    .line 77
    new-instance p2, Lpu;

    iget-object p3, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->a:Landroid/content/Context;

    invoke-direct {p2, p3, p1}, Lpu;-><init>(Landroid/content/Context;Lt31;)V

    iput-object p2, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->d:Lpu;

    .line 78
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->b:Lt31;

    invoke-virtual {p0}, Lt31;->d()V

    return-void
.end method

.method public init(Lku;Ljava/util/List;Lnu;Landroid/webkit/WebView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku;",
            "Ljava/util/List<",
            "Ln31;",
            ">;",
            "Lnu;",
            "Landroid/webkit/WebView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->f:Lku;

    .line 3
    iput-object p4, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->h:Landroid/webkit/WebView;

    .line 5
    iput-object p3, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->c:Lnu;

    .line 7
    new-instance p1, Lt31;

    .line 9
    iget-object p3, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->f:Lku;

    .line 11
    check-cast p2, Ljava/util/List;

    .line 13
    invoke-direct {p1, p0, p3, p2}, Lt31;-><init>(Lqu;Lku;Ljava/util/List;)V

    .line 16
    iput-object p1, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->b:Lt31;

    .line 18
    new-instance p2, Lpu;

    .line 20
    iget-object p3, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->a:Landroid/content/Context;

    .line 22
    invoke-direct {p2, p3, p1}, Lpu;-><init>(Landroid/content/Context;Lt31;)V

    .line 25
    iput-object p2, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->d:Lpu;

    .line 27
    new-instance p1, Lex0;

    .line 29
    invoke-direct {p1}, Lex0;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->e:Lex0;

    .line 34
    new-instance p2, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl$CapacitorEvalBridgeMode;

    .line 36
    iget-object p3, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->f:Lku;

    .line 38
    invoke-direct {p2, p4, p3}, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl$CapacitorEvalBridgeMode;-><init>(Landroid/webkit/WebView;Lku;)V

    .line 41
    iget-object p1, p1, Lex0;->c:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object p1, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->e:Lex0;

    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p1, p2}, Lex0;->f(I)V

    .line 52
    new-instance p1, Lrv0;

    .line 54
    const/4 p2, 0x3

    .line 55
    invoke-direct {p1, p2}, Lrv0;-><init>(B)V

    .line 58
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 61
    move-result-object p2

    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-virtual {p2, p4, p3}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 66
    iput-object p1, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->g:Lrv0;

    .line 68
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->b:Lt31;

    .line 70
    invoke-virtual {p0}, Lt31;->d()V

    .line 73
    return-void
.end method

.method public isButtonPlumbedToJs(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isCustomViewShowing()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isInitialized()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->f:Lku;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->loadUrlIntoView(Ljava/lang/String;Z)V

    .line 5
    return-void
.end method

.method public loadUrlIntoView(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const-string p2, "about:blank"

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_1

    .line 9
    const-string p2, "javascript:"

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->h:Landroid/webkit/WebView;

    .line 21
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->b:Lt31;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lt31;->f(Landroid/content/Intent;)V

    .line 8
    :cond_0
    return-void
.end method

.method public postMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->b:Lt31;

    .line 3
    invoke-virtual {p0, p1, p2}, Lt31;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sendJavascript(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->e:Lex0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lcx0;

    .line 8
    invoke-direct {v0, p1}, Lcx0;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, v0}, Lex0;->b(Lcx0;)V

    .line 14
    return-void
.end method

.method public sendPluginResult(Lw31;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->e:Lex0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lex0;->a(Lw31;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public setButtonPlumbedToJs(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPaused(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->h:Landroid/webkit/WebView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 8
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->h:Landroid/webkit/WebView;

    .line 10
    invoke-virtual {p0}, Landroid/webkit/WebView;->pauseTimers()V

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 17
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->h:Landroid/webkit/WebView;

    .line 19
    invoke-virtual {p0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 22
    return-void
.end method

.method public showCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public showWebPage(Ljava/lang/String;ZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public stopLoading()V
    .locals 0

    .line 1
    return-void
.end method

.method public triggerDocumentEvent(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "window.Capacitor.triggerEvent(\'"

    .line 3
    const-string v1, "\', \'document\');"

    .line 5
    invoke-static {v0, p1, v1}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lah;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->eval(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 17
    return-void
.end method
