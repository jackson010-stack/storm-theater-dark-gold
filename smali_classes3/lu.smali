.class public abstract Llu;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Lnu;

.field public b:Ljava/lang/String;

.field public cordova:Lku;

.field public webView:Lqu;


# virtual methods
.method public execute(Ljava/lang/String;Ldu;Lgj;)Z
    .locals 0

    .line 14
    const/4 p0, 0x0

    return p0
.end method

.method public execute(Ljava/lang/String;Ljava/lang/String;Lgj;)Z
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 3
    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, v0, p3}, Llu;->execute(Ljava/lang/String;Lorg/json/JSONArray;Lgj;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public execute(Ljava/lang/String;Lorg/json/JSONArray;Lgj;)Z
    .locals 0

    .line 11
    new-instance p2, Ldu;

    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Llu;->execute(Ljava/lang/String;Ldu;Lgj;)Z

    move-result p0

    return p0
.end method

.method public getPathHandler()Lmu;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llu;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public handleOpenForRead(Landroid/net/Uri;)Lou;
    .locals 2

    .line 1
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, "Plugin can\'t handle uri: "

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method public hasPermisssion()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public initialize(Lku;Lqu;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onOverrideUrlLoading(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onPause(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceivedClientCertRequest(Lqu;Lue0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onReceivedHttpAuthRequest(Lqu;Lwe0;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onRequestPermissionResult(I[Ljava/lang/String;[I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReset()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRestoreStateForActivityResult(Landroid/os/Bundle;Lgj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Bundle;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public pluginInitialize()V
    .locals 0

    .line 1
    return-void
.end method

.method public final privateInitialize(Ljava/lang/String;Lku;Lqu;Lnu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Llu;->cordova:Lku;

    .line 5
    iput-object p3, p0, Llu;->webView:Lqu;

    .line 7
    iput-object p4, p0, Llu;->a:Lnu;

    .line 9
    invoke-virtual {p0, p2, p3}, Llu;->initialize(Lku;Lqu;)V

    .line 12
    invoke-virtual {p0}, Llu;->pluginInitialize()V

    .line 15
    return-void
.end method

.method public remapUri(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public requestPermissions(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public shouldAllowBridgeAccess(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llu;->shouldAllowNavigation(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public shouldAllowNavigation(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public shouldAllowRequest(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public shouldOpenExternalUrl(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
