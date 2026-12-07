.class public Lorg/apache/cordova/engine/SystemWebViewEngine;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lsu;


# static fields
.field public static final TAG:Ljava/lang/String; = "SystemWebViewEngine"


# instance fields
.field public final a:Lorg/apache/cordova/engine/SystemWebView;

.field public final b:Ls02;

.field public c:Lnu;

.field public d:Leu;

.field public e:Lru;

.field public f:Lqu;

.field public g:Lku;

.field public h:Lt31;

.field public i:Lpu;

.field public j:Lil;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnu;)V
    .locals 1

    .line 25
    new-instance v0, Lorg/apache/cordova/engine/SystemWebView;

    invoke-direct {v0, p1}, Lorg/apache/cordova/engine/SystemWebView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lorg/apache/cordova/engine/SystemWebViewEngine;-><init>(Lorg/apache/cordova/engine/SystemWebView;Lnu;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/cordova/engine/SystemWebView;)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, v0}, Lorg/apache/cordova/engine/SystemWebViewEngine;-><init>(Lorg/apache/cordova/engine/SystemWebView;Lnu;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/cordova/engine/SystemWebView;Lnu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->c:Lnu;

    .line 6
    iput-object p1, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 8
    new-instance p2, Ls02;

    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 21
    iput-object p2, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->b:Ls02;

    .line 23
    return-void
.end method


# virtual methods
.method public canGoBack()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public clearCache()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 7
    return-void
.end method

.method public clearHistory()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    .line 6
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 3
    iget-object v1, v0, Lorg/apache/cordova/engine/SystemWebView;->b:Lvl1;

    .line 5
    iget-object v1, v1, Lvl1;->e:Lmr1;

    .line 7
    iget-object v1, v1, Lmr1;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroid/app/AlertDialog;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 19
    iget-object v1, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->j:Lil;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->j:Lil;

    .line 29
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    :cond_1
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0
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
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 6
    return-void
.end method

.method public getCookieManager()Lve0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->b:Ls02;

    .line 3
    return-object p0
.end method

.method public getCordovaWebView()Lqu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->f:Lqu;

    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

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
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 3
    return-object p0
.end method

.method public goBack()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public init(Lqu;Lku;Lru;Lpu;Lt31;Lex0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->g:Lku;

    .line 3
    if-nez v0, :cond_9

    .line 5
    iget-object v0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->c:Lnu;

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-interface {p1}, Lqu;->getPreferences()Lnu;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->c:Lnu;

    .line 15
    :cond_0
    iput-object p1, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->f:Lqu;

    .line 17
    iput-object p2, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->g:Lku;

    .line 19
    iput-object p3, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->e:Lru;

    .line 21
    iput-object p4, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->i:Lpu;

    .line 23
    iput-object p5, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->h:Lt31;

    .line 25
    iget-object p1, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 27
    iput-object p0, p1, Lorg/apache/cordova/engine/SystemWebView;->c:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 29
    iget-object p3, p1, Lorg/apache/cordova/engine/SystemWebView;->a:Lxl1;

    .line 31
    if-nez p3, :cond_1

    .line 33
    new-instance p3, Lxl1;

    .line 35
    invoke-direct {p3, p0}, Lxl1;-><init>(Lorg/apache/cordova/engine/SystemWebViewEngine;)V

    .line 38
    invoke-virtual {p1, p3}, Lorg/apache/cordova/engine/SystemWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 41
    :cond_1
    iget-object p3, p1, Lorg/apache/cordova/engine/SystemWebView;->b:Lvl1;

    .line 43
    if-nez p3, :cond_2

    .line 45
    new-instance p3, Lvl1;

    .line 47
    invoke-direct {p3, p0}, Lvl1;-><init>(Lorg/apache/cordova/engine/SystemWebViewEngine;)V

    .line 50
    invoke-virtual {p1, p3}, Lorg/apache/cordova/engine/SystemWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 53
    :cond_2
    iget-object p1, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-virtual {p1, p3}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 59
    invoke-virtual {p1, p3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 62
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 65
    move-result-object p4

    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p4, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 70
    invoke-virtual {p4, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 73
    sget-object v1, Landroid/webkit/WebSettings$LayoutAlgorithm;->NORMAL:Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 75
    invoke-virtual {p4, v1}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 78
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 80
    invoke-virtual {p4, p3}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 83
    iget-object v1, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->c:Lnu;

    .line 85
    const-string v2, "AndroidInsecureFileModeEnabled"

    .line 87
    invoke-virtual {v1, v2, p3}, Lnu;->a(Ljava/lang/String;Z)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 93
    invoke-virtual {p4, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 96
    invoke-virtual {p4, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 99
    iget-object v1, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->b:Ls02;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {v0}, Landroid/webkit/CookieManager;->setAcceptFileSchemeCookies(Z)V

    .line 107
    :cond_3
    invoke-virtual {p4, p3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    move-result-object v1

    .line 118
    const-string v2, "database"

    .line 120
    invoke-virtual {v1, v2, p3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p4, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 131
    iget-object v1, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->c:Lnu;

    .line 133
    const-string v2, "InspectableWebview"

    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-virtual {v1, v2, v3}, Lnu;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_4

    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 153
    move-result-object v1

    .line 154
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 156
    and-int/lit8 v1, v1, 0x2

    .line 158
    if-eqz v1, :cond_5

    .line 160
    goto :goto_0

    .line 161
    :cond_4
    const-string v2, "true"

    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_5

    .line 169
    :goto_0
    :try_start_0
    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    goto :goto_1

    .line 173
    :catch_0
    move-exception v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    :cond_5
    :goto_1
    invoke-virtual {p4, p3}, Landroid/webkit/WebSettings;->setGeolocationDatabasePath(Ljava/lang/String;)V

    .line 180
    invoke-virtual {p4, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 183
    invoke-virtual {p4, v0}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 186
    invoke-virtual {p4}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 189
    move-result-object p3

    .line 190
    iget-object v0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->c:Lnu;

    .line 192
    const-string v1, "OverrideUserAgent"

    .line 194
    invoke-virtual {v0, v1, v3}, Lnu;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_6

    .line 200
    invoke-virtual {p4, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 203
    goto :goto_2

    .line 204
    :cond_6
    iget-object v0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->c:Lnu;

    .line 206
    const-string v1, "AppendUserAgent"

    .line 208
    invoke-virtual {v0, v1, v3}, Lnu;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_7

    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    const-string p3, " "

    .line 224
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object p3

    .line 234
    invoke-virtual {p4, p3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 237
    :cond_7
    :goto_2
    new-instance p3, Landroid/content/IntentFilter;

    .line 239
    invoke-direct {p3}, Landroid/content/IntentFilter;-><init>()V

    .line 242
    const-string v0, "android.intent.action.CONFIGURATION_CHANGED"

    .line 244
    invoke-virtual {p3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->j:Lil;

    .line 249
    if-nez v0, :cond_8

    .line 251
    new-instance v0, Lil;

    .line 253
    const/4 v1, 0x3

    .line 254
    invoke-direct {v0, p4, v1}, Lil;-><init>(Ljava/lang/Object;B)V

    .line 257
    iput-object v0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->j:Lil;

    .line 259
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    move-result-object p1

    .line 263
    iget-object p4, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->j:Lil;

    .line 265
    invoke-virtual {p1, p4, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 268
    :cond_8
    new-instance p1, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;

    .line 270
    new-instance p3, Ldr0;

    .line 272
    const/16 p4, 0xa

    .line 274
    invoke-direct {p3, p0, p4}, Ldr0;-><init>(Ljava/lang/Object;B)V

    .line 277
    invoke-direct {p1, p3}, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;-><init>(Ldx0;)V

    .line 280
    iget-object p3, p6, Lex0;->c:Ljava/util/ArrayList;

    .line 282
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    new-instance p1, Lorg/apache/cordova/NativeToJsMessageQueue$EvalBridgeMode;

    .line 287
    invoke-direct {p1, p0, p2}, Lorg/apache/cordova/NativeToJsMessageQueue$EvalBridgeMode;-><init>(Lsu;Lku;)V

    .line 290
    iget-object p2, p6, Lex0;->c:Ljava/util/ArrayList;

    .line 292
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    new-instance p1, Leu;

    .line 297
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 300
    const/4 p2, -0x1

    .line 301
    iput p2, p1, Leu;->c:I

    .line 303
    iput-object p5, p1, Leu;->a:Lt31;

    .line 305
    iput-object p6, p1, Leu;->b:Lex0;

    .line 307
    iput-object p1, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->d:Leu;

    .line 309
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 311
    new-instance p2, Lrl1;

    .line 313
    invoke-direct {p2, p1}, Lrl1;-><init>(Leu;)V

    .line 316
    const-string p1, "_cordovaNative"

    .line 318
    invoke-virtual {p0, p2, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    return-void

    .line 322
    :cond_9
    invoke-static {}, Lhq1;->n()V

    .line 325
    return-void
.end method

.method public loadUrl(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 3
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public setPaused(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    .line 8
    invoke-virtual {p0}, Landroid/webkit/WebView;->pauseTimers()V

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    .line 15
    invoke-virtual {p0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 18
    return-void
.end method

.method public stopLoading()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 6
    return-void
.end method
