.class public Lorg/apache/cordova/engine/SystemWebView;
.super Landroid/webkit/WebView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Lxl1;

.field public b:Lvl1;

.field public c:Lorg/apache/cordova/engine/SystemWebViewEngine;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/apache/cordova/engine/SystemWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/engine/SystemWebView;->c:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 3
    iget-object v0, v0, Lorg/apache/cordova/engine/SystemWebViewEngine;->e:Lru;

    .line 5
    invoke-interface {v0, p1}, Lru;->onDispatchKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public getCordovaWebView()Lqu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebView;->c:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/apache/cordova/engine/SystemWebViewEngine;->getCordovaWebView()Lqu;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lvl1;

    .line 4
    iput-object v0, p0, Lorg/apache/cordova/engine/SystemWebView;->b:Lvl1;

    .line 6
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 9
    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxl1;

    .line 4
    iput-object v0, p0, Lorg/apache/cordova/engine/SystemWebView;->a:Lxl1;

    .line 6
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 9
    return-void
.end method
