.class public Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lru;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/cordova/CordovaWebViewImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EngineClient"
.end annotation


# instance fields
.field public final synthetic a:Lorg/apache/cordova/CordovaWebViewImpl;


# direct methods
.method public constructor <init>(Lorg/apache/cordova/CordovaWebViewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;->a:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 6
    return-void
.end method


# virtual methods
.method public clearLoadTimeoutTimer()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;->a:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 3
    iget v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->d:I

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 7
    iput v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->d:I

    .line 9
    return-void
.end method

.method public onDispatchKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 8

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;->a:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 3
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 5
    iget-object v1, p0, Lorg/apache/cordova/CordovaWebViewImpl;->n:Ljava/util/HashSet;

    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x4

    .line 13
    if-ne v2, v4, :cond_0

    .line 15
    move v5, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v5, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x0

    .line 23
    if-nez v6, :cond_3

    .line 25
    if-eqz v5, :cond_1

    .line 27
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->l:Lvu;

    .line 29
    if-eqz p0, :cond_1

    .line 31
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 44
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    return-object p0

    .line 47
    :cond_2
    if-eqz v5, :cond_b

    .line 49
    invoke-interface {v0}, Lsu;->canGoBack()Z

    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 61
    move-result p1

    .line 62
    if-ne p1, v3, :cond_b

    .line 64
    if-eqz v5, :cond_4

    .line 66
    iget-object p1, p0, Lorg/apache/cordova/CordovaWebViewImpl;->l:Lvu;

    .line 68
    if-eqz p1, :cond_4

    .line 70
    invoke-virtual {p0}, Lorg/apache/cordova/CordovaWebViewImpl;->hideCustomView()V

    .line 73
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    return-object p0

    .line 76
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_a

    .line 86
    if-eq v2, v4, :cond_9

    .line 88
    const/16 p1, 0x52

    .line 90
    if-eq v2, p1, :cond_8

    .line 92
    const/16 p1, 0x54

    .line 94
    if-eq v2, p1, :cond_7

    .line 96
    const/16 p1, 0x18

    .line 98
    if-eq v2, p1, :cond_6

    .line 100
    const/16 p1, 0x19

    .line 102
    if-eq v2, p1, :cond_5

    .line 104
    move-object p1, v7

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const-string p1, "volumedownbutton"

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const-string p1, "volumeupbutton"

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    const-string p1, "searchbutton"

    .line 114
    goto :goto_1

    .line 115
    :cond_8
    const-string p1, "menubutton"

    .line 117
    goto :goto_1

    .line 118
    :cond_9
    const-string p1, "backbutton"

    .line 120
    :goto_1
    if-eqz p1, :cond_b

    .line 122
    invoke-virtual {p0, p1}, Lorg/apache/cordova/CordovaWebViewImpl;->a(Ljava/lang/String;)V

    .line 125
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    return-object p0

    .line 128
    :cond_a
    if-eqz v5, :cond_b

    .line 130
    invoke-interface {v0}, Lsu;->goBack()Z

    .line 133
    move-result p0

    .line 134
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_b
    return-object v7
.end method

.method public onNavigationAttempt(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;->a:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 3
    iget-object v0, v0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 5
    iget-object v1, v0, Lt31;->b:Ljava/util/Map;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lt31;->b:Ljava/util/Map;

    .line 10
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v2

    .line 18
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ln31;

    .line 31
    iget-object v5, v0, Lt31;->a:Ljava/util/Map;

    .line 33
    iget-object v3, v3, Ln31;->a:Ljava/lang/String;

    .line 35
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Llu;

    .line 41
    if-eqz v3, :cond_0

    .line 43
    invoke-virtual {v3, p1}, Llu;->onOverrideUrlLoading(Ljava/lang/String;)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 49
    monitor-exit v1

    .line 50
    return v4

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;->a:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 56
    iget-object v0, v0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 58
    invoke-virtual {v0, p1}, Lt31;->l(Ljava/lang/String;)Z

    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz v0, :cond_2

    .line 65
    return v1

    .line 66
    :cond_2
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;->a:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 68
    iget-object v0, v0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 70
    invoke-virtual {v0, p1}, Lt31;->n(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 80
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;->a:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, p1, v4, v1, v0}, Lorg/apache/cordova/CordovaWebViewImpl;->showWebPage(Ljava/lang/String;ZZLjava/util/Map;)V

    .line 86
    :cond_3
    return v4

    .line 87
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p0
.end method

.method public onPageFinishedLoading(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;->clearLoadTimeoutTimer()V

    .line 4
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;->a:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 6
    iget-object v1, v0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 8
    const-string v2, "onPageFinished"

    .line 10
    invoke-virtual {v1, v2, p1}, Lt31;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v1, v0, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lsu;

    .line 15
    invoke-interface {v1}, Lsu;->getView()Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    new-instance v1, Ljava/lang/Thread;

    .line 27
    new-instance v2, Lorg/apache/cordova/b;

    .line 29
    invoke-direct {v2, p0}, Lorg/apache/cordova/b;-><init>(Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;)V

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 35
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 38
    :cond_0
    const-string p0, "about:blank"

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    iget-object p0, v0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 48
    const-string p1, "exit"

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, p1, v0}, Lt31;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_1
    return-void
.end method

.method public onPageStarted(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;->a:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 3
    iget-object v0, v0, Lorg/apache/cordova/CordovaWebViewImpl;->n:Ljava/util/HashSet;

    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 8
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;->a:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 10
    iget-object v0, v0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 12
    iget-object v1, v0, Lt31;->a:Ljava/util/Map;

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v0, v0, Lt31;->a:Ljava/util/Map;

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Llu;

    .line 37
    if-eqz v2, :cond_0

    .line 39
    invoke-virtual {v2}, Llu;->onReset()V

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;->a:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 48
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 50
    const-string v0, "onPageStarted"

    .line 52
    invoke-virtual {p0, v0, p1}, Lt31;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    return-void

    .line 56
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0
.end method

.method public onReceivedError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;->clearLoadTimeoutTimer()V

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    :try_start_0
    const-string v1, "errorCode"

    .line 11
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    const-string p1, "description"

    .line 16
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    const-string p1, "url"

    .line 21
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    :goto_0
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl$EngineClient;->a:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 31
    iget-object p0, p0, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lt31;

    .line 33
    const-string p1, "onReceivedError"

    .line 35
    invoke-virtual {p0, p1, v0}, Lt31;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    return-void
.end method
