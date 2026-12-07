.class public final Lxt0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Ldh;

.field public b:Landroid/webkit/WebView;

.field public c:Lt31;

.field public d:Landroidx/webkit/JavaScriptReplyProxy;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxk0;)V
    .locals 7

    .line 1
    new-instance v1, Ll31;

    .line 3
    move-object v2, p0

    .line 4
    move-object v4, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v1 .. v6}, Ll31;-><init>(Lxt0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxk0;)V

    .line 11
    iget-object p0, v2, Lxt0;->a:Ldh;

    .line 13
    const-string p1, "unable to find plugin : "

    .line 15
    :try_start_0
    iget-object p2, p0, Ldh;->v:Ljava/util/HashMap;

    .line 17
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    move-object v2, p2

    .line 22
    check-cast v2, Lq31;

    .line 24
    if-nez v2, :cond_0

    .line 26
    invoke-static {}, Lo12;->r()Z

    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Ll31;->a(Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v0

    .line 46
    :goto_0
    move-object p0, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {}, Lo12;->r()Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    invoke-static {}, Lo12;->r()Z

    .line 60
    :cond_1
    new-instance v0, Lzg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    move-object v3, v5

    .line 63
    const/4 v5, 0x0

    .line 64
    move-object v4, v1

    .line 65
    move-object v1, p0

    .line 66
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    move-object v1, v4

    .line 70
    :try_start_2
    iget-object p0, p0, Ldh;->s:Landroid/os/Handler;

    .line 72
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    return-void

    .line 76
    :catch_1
    move-exception v0

    .line 77
    move-object v1, v4

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    const-string p1, "callPluginMethod"

    .line 81
    filled-new-array {p1}, [Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lo12;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    invoke-static {}, Lo12;->r()Z

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v1, p0}, Ll31;->a(Ljava/lang/String;)V

    .line 101
    return-void
.end method

.method public final b(Ldr0;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "window.Capacitor.fromNative("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p1, p1, Ldr0;->b:Ljava/lang/Object;

    .line 10
    check-cast p1, Lxk0;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string p1, ")"

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lxt0;->b:Landroid/webkit/WebView;

    .line 30
    new-instance v0, Lhr0;

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, p1, v1}, Lhr0;-><init>(Landroid/webkit/WebView;Ljava/lang/String;B)V

    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    return-void
.end method

.method public final c(Ll31;Ldr0;Ldr0;)V
    .locals 6

    .line 1
    iget-object v0, p1, Ll31;->c:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lxt0;->a:Ldh;

    .line 5
    :try_start_0
    new-instance v2, Ldr0;

    .line 7
    const/16 v3, 0x8

    .line 9
    invoke-direct {v2, v3}, Ldr0;-><init>(B)V

    .line 12
    iget-object v3, v2, Ldr0;->b:Ljava/lang/Object;

    .line 14
    check-cast v3, Lxk0;

    .line 16
    const-string v4, "save"

    .line 18
    iget-boolean v5, p1, Ll31;->f:Z

    .line 20
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v2, v5, v4}, Ldr0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v4, "callbackId"

    .line 29
    invoke-virtual {v2, v0, v4}, Ldr0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string v4, "pluginId"

    .line 34
    iget-object v5, p1, Ll31;->b:Ljava/lang/String;

    .line 36
    invoke-virtual {v2, v5, v4}, Ldr0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string v4, "methodName"

    .line 41
    iget-object v5, p1, Ll31;->d:Ljava/lang/String;

    .line 43
    invoke-virtual {v2, v5, v4}, Ldr0;->l(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    const-string v4, "success"

    .line 48
    if-eqz p3, :cond_0

    .line 50
    :try_start_1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    invoke-virtual {v2, p2, v4}, Ldr0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const-string p2, "error"

    .line 57
    iget-object p3, p3, Ldr0;->b:Ljava/lang/Object;

    .line 59
    check-cast p3, Lxk0;

    .line 61
    invoke-virtual {v2, p3, p2}, Ldr0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    invoke-static {}, Lo12;->r()Z

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    invoke-virtual {v2, p3, v4}, Ldr0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    if-eqz p2, :cond_1

    .line 80
    const-string p3, "data"

    .line 82
    iget-object p2, p2, Ldr0;->b:Ljava/lang/Object;

    .line 84
    check-cast p2, Lxk0;

    .line 86
    invoke-virtual {v2, p2, p3}, Ldr0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    :cond_1
    :goto_0
    const-string p2, "-1"

    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_4

    .line 97
    iget-object p2, v1, Ldh;->a:Lwk;

    .line 99
    iget-boolean p2, p2, Lwk;->n:Z

    .line 101
    if-eqz p2, :cond_2

    .line 103
    invoke-virtual {p0, v2}, Lxt0;->b(Ldr0;)V

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const-string p2, "WEB_MESSAGE_LISTENER"

    .line 109
    invoke-static {p2}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_3

    .line 115
    iget-object p2, p0, Lxt0;->d:Landroidx/webkit/JavaScriptReplyProxy;

    .line 117
    if-eqz p2, :cond_3

    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p2, p0}, Landroidx/webkit/JavaScriptReplyProxy;->postMessage(Ljava/lang/String;)V

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-virtual {p0, v2}, Lxt0;->b(Ldr0;)V

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iget-object p0, v1, Ldh;->p:Lkp;

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    goto :goto_2

    .line 137
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    invoke-static {}, Lo12;->r()Z

    .line 143
    :goto_2
    iget-boolean p0, p1, Ll31;->f:Z

    .line 145
    if-nez p0, :cond_5

    .line 147
    const/4 p0, 0x0

    .line 148
    iput-boolean p0, p1, Ll31;->f:Z

    .line 150
    iget-object p0, v1, Ldh;->w:Ljava/util/HashMap;

    .line 152
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    :cond_5
    return-void
.end method

.method public postMessage(Ljava/lang/String;)V
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lxk0;

    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    const-string p1, "type"

    .line 8
    invoke-virtual {v0, p1}, Lxk0;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    move v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    :goto_0
    if-eqz v3, :cond_1

    .line 21
    const-string v4, "cordova"

    .line 23
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 29
    move v4, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v1

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 34
    const-string v3, "js.error"

    .line 36
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    move v1, v2

    .line 43
    :cond_2
    const-string p1, "callbackId"

    .line 45
    invoke-virtual {v0, p1}, Lxk0;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    const-string p1, "Plugin"

    .line 51
    if-eqz v4, :cond_3

    .line 53
    :try_start_1
    const-string v1, "service"

    .line 55
    invoke-virtual {v0, v1}, Lxk0;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v7

    .line 59
    const-string v1, "action"

    .line 61
    invoke-virtual {v0, v1}, Lxk0;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    const-string v1, "actionArgs"

    .line 67
    invoke-virtual {v0, v1}, Lxk0;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v10

    .line 71
    filled-new-array {p1}, [Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lo12;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 78
    invoke-static {}, Lo12;->r()Z

    .line 81
    iget-object p1, p0, Lxt0;->a:Ldh;

    .line 83
    new-instance v5, Lg10;

    .line 85
    const/4 v11, 0x2

    .line 86
    move-object v6, p0

    .line 87
    invoke-direct/range {v5 .. v11}, Lg10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    iget-object p0, p1, Ldh;->s:Landroid/os/Handler;

    .line 92
    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    return-void

    .line 96
    :cond_3
    move-object v6, p0

    .line 97
    if-eqz v1, :cond_4

    .line 99
    invoke-static {}, Lo12;->r()Z

    .line 102
    return-void

    .line 103
    :cond_4
    const-string p0, "pluginId"

    .line 105
    invoke-virtual {v0, p0}, Lxk0;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    const-string v1, "methodName"

    .line 111
    invoke-virtual {v0, v1}, Lxk0;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lxk0;

    .line 117
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 120
    invoke-virtual {v0, v2}, Lxk0;->a(Lxk0;)Lxk0;

    .line 123
    move-result-object v0

    .line 124
    filled-new-array {p1}, [Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lo12;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 131
    invoke-static {}, Lo12;->r()Z

    .line 134
    invoke-virtual {v6, v9, p0, v1, v0}, Lxt0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxk0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    return-void

    .line 138
    :catch_0
    invoke-static {}, Lo12;->r()Z

    .line 141
    return-void
.end method
