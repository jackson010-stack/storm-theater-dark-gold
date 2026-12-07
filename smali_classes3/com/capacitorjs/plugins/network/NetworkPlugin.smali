.class public Lcom/capacitorjs/plugins/network/NetworkPlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "Network"
.end annotation


# static fields
.field public static final NETWORK_CHANGE_EVENT:Ljava/lang/String; = "networkStatusChange"


# instance fields
.field private implementation:Ljy0;

.field private prePauseNetworkStatus:Lny0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/capacitorjs/plugins/network/NetworkPlugin;->prePauseNetworkStatus:Lny0;

    .line 7
    return-void
.end method

.method public static synthetic c(Lcom/capacitorjs/plugins/network/NetworkPlugin;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/network/NetworkPlugin;->lambda$load$0(Z)V

    .line 4
    return-void
.end method

.method private lambda$load$0(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lxk0;

    .line 5
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    const-string v0, "connected"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 14
    const-string v0, "connectionType"

    .line 16
    const-string v1, "none"

    .line 18
    invoke-virtual {p1, v0, v1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const-string v0, "networkStatusChange"

    .line 23
    invoke-virtual {p0, v0, p1}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/capacitorjs/plugins/network/NetworkPlugin;->updateNetworkStatus()V

    .line 30
    return-void
.end method

.method private parseNetworkStatus(Lny0;)Lxk0;
    .locals 2

    .line 1
    new-instance p0, Lxk0;

    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v0, "connected"

    .line 8
    iget-boolean v1, p1, Lny0;->a:Z

    .line 10
    invoke-virtual {p0, v0, v1}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 13
    iget p1, p1, Lny0;->b:I

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_3

    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_2

    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_1

    .line 24
    const/4 v0, 0x4

    .line 25
    if-ne p1, v0, :cond_0

    .line 27
    const-string p1, "unknown"

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    :cond_1
    const-string p1, "none"

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string p1, "cellular"

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const-string p1, "wifi"

    .line 40
    :goto_0
    const-string v0, "connectionType"

    .line 42
    invoke-virtual {p0, v0, p1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    return-object p0
.end method

.method private updateNetworkStatus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/capacitorjs/plugins/network/NetworkPlugin;->implementation:Ljy0;

    .line 3
    invoke-virtual {v0}, Ljy0;->a()Lny0;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/capacitorjs/plugins/network/NetworkPlugin;->parseNetworkStatus(Lny0;)Lxk0;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "networkStatusChange"

    .line 13
    invoke-virtual {p0, v1, v0}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 16
    return-void
.end method


# virtual methods
.method public getStatus(Ll31;)V
    .locals 1
    .annotation runtime Lu31;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/capacitorjs/plugins/network/NetworkPlugin;->implementation:Ljy0;

    .line 3
    invoke-virtual {v0}, Ljy0;->a()Lny0;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/capacitorjs/plugins/network/NetworkPlugin;->parseNetworkStatus(Lny0;)Lxk0;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Ll31;->j(Lxk0;)V

    .line 14
    return-void
.end method

.method public handleOnDestroy()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/capacitorjs/plugins/network/NetworkPlugin;->implementation:Ljy0;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ljy0;->a:Ln1;

    .line 6
    return-void
.end method

.method public handleOnPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/capacitorjs/plugins/network/NetworkPlugin;->implementation:Ljy0;

    .line 3
    invoke-virtual {v0}, Ljy0;->a()Lny0;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/capacitorjs/plugins/network/NetworkPlugin;->prePauseNetworkStatus:Lny0;

    .line 9
    iget-object p0, p0, Lcom/capacitorjs/plugins/network/NetworkPlugin;->implementation:Ljy0;

    .line 11
    iget-object v0, p0, Ljy0;->c:Landroid/net/ConnectivityManager;

    .line 13
    iget-object p0, p0, Ljy0;->b:Liy0;

    .line 15
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 18
    return-void
.end method

.method public handleOnResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/capacitorjs/plugins/network/NetworkPlugin;->implementation:Ljy0;

    .line 3
    iget-object v1, v0, Ljy0;->c:Landroid/net/ConnectivityManager;

    .line 5
    iget-object v0, v0, Ljy0;->b:Liy0;

    .line 7
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 10
    iget-object v0, p0, Lcom/capacitorjs/plugins/network/NetworkPlugin;->implementation:Ljy0;

    .line 12
    invoke-virtual {v0}, Ljy0;->a()Lny0;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/capacitorjs/plugins/network/NetworkPlugin;->prePauseNetworkStatus:Lny0;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    iget-boolean v2, v0, Lny0;->a:Z

    .line 22
    if-nez v2, :cond_1

    .line 24
    iget-boolean v2, v1, Lny0;->a:Z

    .line 26
    if-nez v2, :cond_0

    .line 28
    iget v0, v0, Lny0;->b:I

    .line 30
    iget v1, v1, Lny0;->b:I

    .line 32
    if-eq v0, v1, :cond_1

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/capacitorjs/plugins/network/NetworkPlugin;->updateNetworkStatus()V

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/capacitorjs/plugins/network/NetworkPlugin;->prePauseNetworkStatus:Lny0;

    .line 40
    return-void
.end method

.method public load()V
    .locals 3

    .line 1
    new-instance v0, Ljy0;

    .line 3
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v2, "connectivity"

    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 18
    iput-object v1, v0, Ljy0;->c:Landroid/net/ConnectivityManager;

    .line 20
    new-instance v1, Liy0;

    .line 22
    invoke-direct {v1, v0}, Liy0;-><init>(Ljy0;)V

    .line 25
    iput-object v1, v0, Ljy0;->b:Liy0;

    .line 27
    iput-object v0, p0, Lcom/capacitorjs/plugins/network/NetworkPlugin;->implementation:Ljy0;

    .line 29
    new-instance v1, Ln1;

    .line 31
    const/16 v2, 0x17

    .line 33
    invoke-direct {v1, p0, v2}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 36
    iput-object v1, v0, Ljy0;->a:Ln1;

    .line 38
    return-void
.end method
