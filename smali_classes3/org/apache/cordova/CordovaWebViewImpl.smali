.class public Lorg/apache/cordova/CordovaWebViewImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lqu;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CordovaWebViewImpl"


# instance fields
.field public a:Lt31;

.field public final b:Lsu;

.field public c:Lku;

.field public d:I

.field public e:Lpu;

.field public f:Lnu;

.field public g:Lorg/apache/cordova/CoreAndroid;

.field public h:Lex0;

.field public final i:Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Lvu;

.field public m:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public final n:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lsu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->d:I

    .line 7
    new-instance v0, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;

    .line 9
    invoke-direct {v0, p0}, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;-><init>(Lorg/apache/cordova/CordovaWebViewImpl;)V

    .line 12
    iput-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->i:Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;

    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19
    iput-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->n:Ljava/util/HashSet;

    .line 21
    iput-object p1, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 23
    return-void
.end method

.method public static createEngine(Landroid/content/Context;Lnu;)Lsu;
    .locals 3

    .line 1
    const-class v0, Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "webview"

    .line 9
    invoke-virtual {p1, v1, v0}, Lnu;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    move-result-object v0

    .line 17
    const-class v1, Landroid/content/Context;

    .line 19
    const-class v2, Lnu;

    .line 21
    filled-new-array {v1, v2}, [Ljava/lang/Class;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 28
    move-result-object v0

    .line 29
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lsu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object p0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const-string p1, "Failed to create webview. "

    .line 43
    invoke-static {p1, p0}, Lhq1;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->g:Lorg/apache/cordova/CoreAndroid;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 7
    const-string v1, "CoreAndroid"

    .line 9
    invoke-virtual {v0, v1}, Lt31;->c(Ljava/lang/String;)Llu;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/apache/cordova/CoreAndroid;

    .line 15
    iput-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->g:Lorg/apache/cordova/CoreAndroid;

    .line 17
    :cond_0
    if-nez v0, :cond_1

    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0, p1}, Lorg/apache/cordova/CoreAndroid;->fireJavascriptEvent(Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public backHistory()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 3
    invoke-interface {p0}, Lsu;->goBack()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public canGoBack()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 3
    invoke-interface {p0}, Lsu;->canGoBack()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public clearCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 3
    invoke-interface {p0}, Lsu;->clearCache()V

    .line 6
    return-void
.end method

.method public clearCache(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    invoke-interface {p0}, Lsu;->clearCache()V

    return-void
.end method

.method public clearHistory()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 3
    invoke-interface {p0}, Lsu;->clearHistory()V

    .line 6
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 3
    invoke-interface {p0}, Lsu;->getView()Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getCookieManager()Lve0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 3
    invoke-interface {p0}, Lsu;->getCookieManager()Lve0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getEngine()Lsu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 3
    return-object p0
.end method

.method public getPluginManager()Lt31;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 3
    return-object p0
.end method

.method public getPreferences()Lnu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->f:Lnu;

    .line 3
    return-object p0
.end method

.method public getResourceApi()Lpu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->e:Lpu;

    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 3
    invoke-interface {p0}, Lsu;->getUrl()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 3
    invoke-interface {p0}, Lsu;->getView()Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public handleDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/cordova/CordovaWebViewImpl;->isInitialized()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->d:I

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 12
    iput v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->d:I

    .line 14
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 16
    invoke-virtual {v0}, Lt31;->e()V

    .line 19
    const-string v0, "about:blank"

    .line 21
    invoke-virtual {p0, v0}, Lorg/apache/cordova/CordovaWebViewImpl;->loadUrl(Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 26
    invoke-interface {v0}, Lsu;->destroy()V

    .line 29
    invoke-virtual {p0}, Lorg/apache/cordova/CordovaWebViewImpl;->hideCustomView()V

    .line 32
    return-void
.end method

.method public handlePause(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/cordova/CordovaWebViewImpl;->isInitialized()Z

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
    iput-boolean v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->j:Z

    .line 11
    iget-object v1, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 13
    invoke-virtual {v1, p1}, Lt31;->g(Z)V

    .line 16
    const-string v1, "pause"

    .line 18
    invoke-virtual {p0, v1}, Lorg/apache/cordova/CordovaWebViewImpl;->a(Ljava/lang/String;)V

    .line 21
    if-nez p1, :cond_1

    .line 23
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 25
    invoke-interface {p0, v0}, Lsu;->setPaused(Z)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public handleResume(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/cordova/CordovaWebViewImpl;->isInitialized()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lsu;->setPaused(Z)V

    .line 14
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 16
    invoke-virtual {v0, p1}, Lt31;->h(Z)V

    .line 19
    iget-boolean p1, p0, Lorg/apache/cordova/CordovaWebViewImpl;->j:Z

    .line 21
    if-eqz p1, :cond_1

    .line 23
    const-string p1, "resume"

    .line 25
    invoke-virtual {p0, p1}, Lorg/apache/cordova/CordovaWebViewImpl;->a(Ljava/lang/String;)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public handleStart()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/cordova/CordovaWebViewImpl;->isInitialized()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 10
    invoke-virtual {p0}, Lt31;->i()V

    .line 13
    return-void
.end method

.method public handleStop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/cordova/CordovaWebViewImpl;->isInitialized()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 10
    invoke-virtual {p0}, Lt31;->j()V

    .line 13
    return-void
.end method

.method public hideCustomView()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->l:Lvu;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 13
    invoke-interface {v0}, Lsu;->getView()Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    iget-object v2, p0, Lorg/apache/cordova/CordovaWebViewImpl;->l:Lvu;

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lorg/apache/cordova/CordovaWebViewImpl;->l:Lvu;

    .line 31
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->m:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 33
    invoke-interface {p0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 36
    invoke-interface {v0}, Lsu;->getView()Landroid/view/View;

    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    invoke-interface {v0}, Lsu;->getView()Landroid/view/View;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 51
    return-void
.end method

.method public init(Lku;)V
    .locals 2

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lnu;

    invoke-direct {v1}, Lnu;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/cordova/CordovaWebViewImpl;->init(Lku;Ljava/util/List;Lnu;)V

    return-void
.end method

.method public init(Lku;Ljava/util/List;Lnu;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Assert"
        }
    .end annotation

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

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->c:Lku;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iput-object p1, p0, Lorg/apache/cordova/CordovaWebViewImpl;->c:Lku;

    .line 7
    iput-object p3, p0, Lorg/apache/cordova/CordovaWebViewImpl;->f:Lnu;

    .line 9
    new-instance v0, Lt31;

    .line 11
    iget-object v1, p0, Lorg/apache/cordova/CordovaWebViewImpl;->c:Lku;

    .line 13
    check-cast p2, Ljava/util/List;

    .line 15
    invoke-direct {v0, p0, v1, p2}, Lt31;-><init>(Lqu;Lku;Ljava/util/List;)V

    .line 18
    iput-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 20
    new-instance p2, Lpu;

    .line 22
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 24
    invoke-interface {v0}, Lsu;->getView()Landroid/view/View;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 34
    invoke-direct {p2, v1, v2}, Lpu;-><init>(Landroid/content/Context;Lt31;)V

    .line 37
    iput-object p2, p0, Lorg/apache/cordova/CordovaWebViewImpl;->e:Lpu;

    .line 39
    new-instance p2, Lex0;

    .line 41
    invoke-direct {p2}, Lex0;-><init>()V

    .line 44
    iput-object p2, p0, Lorg/apache/cordova/CordovaWebViewImpl;->h:Lex0;

    .line 46
    new-instance v1, Lorg/apache/cordova/NativeToJsMessageQueue$NoOpBridgeMode;

    .line 48
    invoke-direct {v1}, Lorg/apache/cordova/NativeToJsMessageQueue$NoOpBridgeMode;-><init>()V

    .line 51
    iget-object p2, p2, Lex0;->c:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object p2, p0, Lorg/apache/cordova/CordovaWebViewImpl;->h:Lex0;

    .line 58
    new-instance v1, Lorg/apache/cordova/NativeToJsMessageQueue$LoadUrlBridgeMode;

    .line 60
    invoke-direct {v1, v0, p1}, Lorg/apache/cordova/NativeToJsMessageQueue$LoadUrlBridgeMode;-><init>(Lsu;Lku;)V

    .line 63
    iget-object p2, p2, Lex0;->c:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    const-string p2, "DisallowOverscroll"

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p3, p2, v1}, Lnu;->a(Ljava/lang/String;Z)Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_0

    .line 77
    invoke-interface {v0}, Lsu;->getView()Landroid/view/View;

    .line 80
    move-result-object p2

    .line 81
    const/4 p3, 0x2

    .line 82
    invoke-virtual {p2, p3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 85
    :cond_0
    iget-object v4, p0, Lorg/apache/cordova/CordovaWebViewImpl;->e:Lpu;

    .line 87
    iget-object v5, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 89
    iget-object v6, p0, Lorg/apache/cordova/CordovaWebViewImpl;->h:Lex0;

    .line 91
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 93
    iget-object v3, p0, Lorg/apache/cordova/CordovaWebViewImpl;->i:Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;

    .line 95
    move-object v1, p0

    .line 96
    move-object v2, p1

    .line 97
    invoke-interface/range {v0 .. v6}, Lsu;->init(Lqu;Lku;Lru;Lpu;Lt31;Lex0;)V

    .line 100
    iget-object p0, v1, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    new-instance p1, Ln31;

    .line 107
    const-string p2, "CoreAndroid"

    .line 109
    const-string p3, "org.apache.cordova.CoreAndroid"

    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-direct {p1, p2, p3, v0}, Ln31;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 115
    iget-object p0, p0, Lt31;->b:Ljava/util/Map;

    .line 117
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    iget-object p0, v1, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 122
    invoke-virtual {p0}, Lt31;->d()V

    .line 125
    return-void

    .line 126
    :cond_1
    invoke-static {}, Lhq1;->n()V

    .line 129
    return-void
.end method

.method public isButtonPlumbedToJs(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->n:Ljava/util/HashSet;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isCustomViewShowing()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->l:Lvu;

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

.method public isInitialized()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->c:Lku;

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
    invoke-virtual {p0, p1, v0}, Lorg/apache/cordova/CordovaWebViewImpl;->loadUrlIntoView(Ljava/lang/String;Z)V

    .line 5
    return-void
.end method

.method public loadUrlIntoView(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    const-string v0, "about:blank"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string v0, "javascript:"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    :cond_0
    move-object v3, p0

    .line 19
    move-object v6, p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    if-nez p2, :cond_3

    .line 23
    iget-object p2, p0, Lorg/apache/cordova/CordovaWebViewImpl;->k:Ljava/lang/String;

    .line 25
    if-nez p2, :cond_2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v7, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 31
    move v7, p2

    .line 32
    :goto_1
    if-eqz v7, :cond_5

    .line 34
    iget-object p2, p0, Lorg/apache/cordova/CordovaWebViewImpl;->k:Ljava/lang/String;

    .line 36
    if-eqz p2, :cond_4

    .line 38
    const/4 p2, 0x0

    .line 39
    iput-object p2, p0, Lorg/apache/cordova/CordovaWebViewImpl;->g:Lorg/apache/cordova/CoreAndroid;

    .line 41
    iget-object p2, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 43
    invoke-virtual {p2}, Lt31;->d()V

    .line 46
    :cond_4
    iput-object p1, p0, Lorg/apache/cordova/CordovaWebViewImpl;->k:Ljava/lang/String;

    .line 48
    :cond_5
    iget p2, p0, Lorg/apache/cordova/CordovaWebViewImpl;->d:I

    .line 50
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->f:Lnu;

    .line 52
    const-string v2, "LoadUrlTimeoutValue"

    .line 54
    const/16 v3, 0x4e20

    .line 56
    invoke-virtual {v0, v3, v2}, Lnu;->b(ILjava/lang/String;)I

    .line 59
    move-result v4

    .line 60
    new-instance v0, Llr;

    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-direct {v0, v2, p0, p1, v1}, Llr;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 66
    new-instance v5, Ltu;

    .line 68
    invoke-direct {v5, p0, v4, p2, v0}, Ltu;-><init>(Lorg/apache/cordova/CordovaWebViewImpl;IILlr;)V

    .line 71
    iget-object p2, p0, Lorg/apache/cordova/CordovaWebViewImpl;->c:Lku;

    .line 73
    invoke-interface {p2}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_6

    .line 79
    iget-object p2, p0, Lorg/apache/cordova/CordovaWebViewImpl;->c:Lku;

    .line 81
    invoke-interface {p2}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 84
    move-result-object p2

    .line 85
    new-instance v2, Luu;

    .line 87
    move-object v3, p0

    .line 88
    move-object v6, p1

    .line 89
    invoke-direct/range {v2 .. v7}, Luu;-><init>(Lorg/apache/cordova/CordovaWebViewImpl;ILtu;Ljava/lang/String;Z)V

    .line 92
    invoke-virtual {p2, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 95
    :cond_6
    return-void

    .line 96
    :goto_2
    iget-object p0, v3, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 98
    invoke-interface {p0, v6, v1}, Lsu;->loadUrl(Ljava/lang/String;Z)V

    .line 101
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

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
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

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
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->h:Lex0;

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
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->h:Lex0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lex0;->a(Lw31;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public setButtonPlumbedToJs(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_1

    .line 4
    const/16 v0, 0x52

    .line 6
    if-eq p1, v0, :cond_1

    .line 8
    const/16 v0, 0x18

    .line 10
    if-eq p1, v0, :cond_1

    .line 12
    const/16 v0, 0x19

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "Unsupported keycode: "

    .line 19
    invoke-static {p1, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->n:Ljava/util/HashSet;

    .line 29
    if-eqz p2, :cond_2

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 46
    return-void
.end method

.method public showCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->l:Lvu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lvu;

    .line 11
    invoke-virtual {p0}, Lorg/apache/cordova/CordovaWebViewImpl;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 17
    invoke-direct {v0, v1, v2}, Lvu;-><init>(Landroid/content/Context;Lsu;)V

    .line 20
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    iput-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->l:Lvu;

    .line 25
    iput-object p2, p0, Lorg/apache/cordova/CordovaWebViewImpl;->m:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 27
    invoke-interface {v2}, Lsu;->getView()Landroid/view/View;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/view/ViewGroup;

    .line 37
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    const/16 p2, 0x11

    .line 41
    const/4 v1, -0x1

    .line 42
    invoke-direct {p1, v1, v1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 45
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    invoke-interface {v2}, Lsu;->getView()Landroid/view/View;

    .line 51
    move-result-object p1

    .line 52
    const/16 p2, 0x8

    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 64
    return-void
.end method

.method public showWebPage(Ljava/lang/String;ZZLjava/util/Map;)V
    .locals 5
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
    const-string v0, "intent://"

    .line 3
    if-eqz p3, :cond_0

    .line 5
    iget-object v1, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 7
    invoke-interface {v1}, Lsu;->clearHistory()V

    .line 10
    :cond_0
    iget-object v1, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p2, :cond_1

    .line 15
    invoke-virtual {v1, p1}, Lt31;->l(Ljava/lang/String;)Z

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_5

    .line 21
    invoke-virtual {p0, p1, v2}, Lorg/apache/cordova/CordovaWebViewImpl;->loadUrlIntoView(Ljava/lang/String;Z)V

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v1, p1}, Lt31;->n(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 43
    invoke-static {p1, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    new-instance v2, Landroid/content/Intent;

    .line 50
    const-string v3, "android.intent.action.VIEW"

    .line 52
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 55
    :try_start_1
    const-string v1, "android.intent.category.BROWSABLE"

    .line 57
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    move-result-object v1

    .line 64
    const-string v3, "file"

    .line 66
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 76
    iget-object v3, p0, Lorg/apache/cordova/CordovaWebViewImpl;->e:Lpu;

    .line 78
    invoke-virtual {v3, v1}, Lpu;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-object v1, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    :goto_0
    move-object v1, v2

    .line 92
    :goto_1
    :try_start_2
    iget-object v2, p0, Lorg/apache/cordova/CordovaWebViewImpl;->c:Lku;

    .line 94
    invoke-interface {v2}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_5

    .line 100
    iget-object v2, p0, Lorg/apache/cordova/CordovaWebViewImpl;->c:Lku;

    .line 102
    invoke-interface {v2}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 109
    return-void

    .line 110
    :catch_1
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 116
    if-eqz v1, :cond_5

    .line 118
    const-string p1, "browser_fallback_url"

    .line 120
    invoke-virtual {v1, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_5

    .line 126
    invoke-virtual {v1, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/cordova/CordovaWebViewImpl;->showWebPage(Ljava/lang/String;ZZLjava/util/Map;)V

    .line 133
    :catch_2
    :cond_5
    :goto_3
    return-void
.end method

.method public stopLoading()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->d:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->d:I

    .line 7
    return-void
.end method
