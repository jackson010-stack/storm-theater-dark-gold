.class public final Lcom/app/capacitor/NativeNetworkPlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "NativeNetwork"
.end annotation


# instance fields
.field private final pendingAttributionCodeKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    const-string v0, "native.attribution.pendingCode"

    .line 6
    iput-object v0, p0, Lcom/app/capacitor/NativeNetworkPlugin;->pendingAttributionCodeKey:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static synthetic c(Lcom/app/capacitor/NativeNetworkPlugin;Ljava/lang/String;Ll31;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/app/capacitor/NativeNetworkPlugin;->failoverNode$lambda$0(Lcom/app/capacitor/NativeNetworkPlugin;Ljava/lang/String;Ll31;)V

    .line 4
    return-void
.end method

.method public static synthetic d(Ll31;Lcom/app/capacitor/NativeNetworkPlugin;Ljava/lang/String;Ljava/lang/String;Lxk0;Luw0;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/app/capacitor/NativeNetworkPlugin;->request$lambda$0(Ll31;Lcom/app/capacitor/NativeNetworkPlugin;Ljava/lang/String;Ljava/lang/String;Lxk0;Luw0;)V

    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/app/capacitor/NativeNetworkPlugin;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/app/capacitor/NativeNetworkPlugin;->setForceLightSystemBars$lambda$0(Lcom/app/capacitor/NativeNetworkPlugin;Z)V

    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/app/capacitor/NativeNetworkPlugin;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/app/capacitor/NativeNetworkPlugin;->syncNativeAppearanceMode$lambda$0(Lcom/app/capacitor/NativeNetworkPlugin;I)V

    .line 4
    return-void
.end method

.method private static final failoverNode$lambda$0(Lcom/app/capacitor/NativeNetworkPlugin;Ljava/lang/String;Ll31;)V
    .locals 5

    .line 1
    sget-object v0, Lj5;->a:Lj5;

    .line 3
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p0, p1}, Lj5;->q(Landroid/content/Context;Ljava/lang/String;)Lh5;

    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lxk0;

    .line 16
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    iget-object v1, p0, Lh5;->a:Ljava/lang/String;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v0

    .line 26
    :goto_0
    const-string v2, ""

    .line 28
    if-nez v1, :cond_1

    .line 30
    move-object v1, v2

    .line 31
    :cond_1
    const-string v3, "baseURL"

    .line 33
    invoke-virtual {p1, v3, v1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    if-eqz p0, :cond_2

    .line 38
    iget-object v0, p0, Lh5;->b:Ljava/lang/String;

    .line 40
    :cond_2
    if-nez v0, :cond_3

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object v2, v0

    .line 44
    :goto_1
    const-string v0, "selectedEndpoint"

    .line 46
    invoke-virtual {p1, v0, v2}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    const-wide/16 v0, 0x0

    .line 51
    if-eqz p0, :cond_4

    .line 53
    iget-wide v2, p0, Lh5;->c:J

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-wide v2, v0

    .line 57
    :goto_2
    const-string v4, "selectedAtMs"

    .line 59
    invoke-virtual {p1, v2, v3, v4}, Lxk0;->c(JLjava/lang/String;)V

    .line 62
    if-eqz p0, :cond_5

    .line 64
    iget-wide v0, p0, Lh5;->d:J

    .line 66
    :cond_5
    const-string p0, "refreshIntervalMs"

    .line 68
    invoke-virtual {p1, v0, v1, p0}, Lxk0;->c(JLjava/lang/String;)V

    .line 71
    invoke-virtual {p2, p1}, Ll31;->j(Lxk0;)V

    .line 74
    return-void
.end method

.method public static synthetic g(Ll31;Lcom/app/capacitor/NativeNetworkPlugin;Lxk0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/app/capacitor/NativeNetworkPlugin;->prepareAssetBundle$lambda$0(Ll31;Lcom/app/capacitor/NativeNetworkPlugin;Lxk0;)V

    .line 4
    return-void
.end method

.method private static final prepareAssetBundle$lambda$0(Ll31;Lcom/app/capacitor/NativeNetworkPlugin;Lxk0;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lfy2;->b:Lfy2;

    .line 3
    invoke-virtual {p1}, Lk31;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v0, p1, p2}, Lfy2;->i(Landroid/content/Context;Lxk0;)Lxk0;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ll31;->j(Lxk0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    const-string v0, "ASSET_BUNDLE_PREPARE_FAILED"

    .line 25
    invoke-virtual {p0, p2, v0, p1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 28
    return-void
.end method

.method private static final request$lambda$0(Ll31;Lcom/app/capacitor/NativeNetworkPlugin;Ljava/lang/String;Ljava/lang/String;Lxk0;Luw0;)V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Ltw0;->a:Ltw0;

    .line 3
    invoke-virtual {p1}, Lk31;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/16 v6, 0x10

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    move-object v5, p5

    .line 16
    invoke-static/range {v1 .. v6}, Ltw0;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Luw0;I)Lxk0;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ll31;->j(Lxk0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    const-string p3, "API_REQUEST_FAILED"

    .line 32
    invoke-virtual {p0, p2, p3, p1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 35
    return-void
.end method

.method private static final setForceLightSystemBars$lambda$0(Lcom/app/capacitor/NativeNetworkPlugin;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/app/capacitor/MainActivity;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lcom/app/capacitor/MainActivity;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_3

    .line 15
    iput-boolean p1, p0, Lcom/app/capacitor/MainActivity;->g0:Z

    .line 17
    if-nez p1, :cond_2

    .line 19
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->o()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 29
    :goto_2
    invoke-virtual {p0, p1}, Lcom/app/capacitor/MainActivity;->h(Z)V

    .line 32
    :cond_3
    return-void
.end method

.method private static final syncNativeAppearanceMode$lambda$0(Lcom/app/capacitor/NativeNetworkPlugin;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/app/capacitor/MainActivity;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lcom/app/capacitor/MainActivity;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0, p1}, Lcom/app/capacitor/MainActivity;->f(I)V

    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public final acknowledgeAttributionCode(Ll31;)V
    .locals 5
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "code"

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
    if-eqz v0, :cond_0

    .line 23
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    if-nez v0, :cond_1

    .line 36
    const-string v0, ""

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 44
    const-string p0, "Missing code"

    .line 46
    const-string v0, "ATTRIBUTION_CODE_MISSING"

    .line 48
    invoke-virtual {p1, p0, v0, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v2

    .line 56
    const-string v3, "native_state"

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, Lcom/app/capacitor/NativeNetworkPlugin;->pendingAttributionCodeKey:Ljava/lang/String;

    .line 65
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_3

    .line 71
    invoke-static {v3}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_3

    .line 81
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    :cond_3
    invoke-static {v1, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 96
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    move-result-object v0

    .line 100
    iget-object p0, p0, Lcom/app/capacitor/NativeNetworkPlugin;->pendingAttributionCodeKey:Ljava/lang/String;

    .line 102
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 105
    move-result-object p0

    .line 106
    const-string v0, "native.attribution.channelToken"

    .line 108
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 111
    move-result-object p0

    .line 112
    const-string v0, "native.attribution.channelConsumed"

    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 118
    move-result-object p0

    .line 119
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 122
    :cond_4
    invoke-virtual {p1}, Ll31;->i()V

    .line 125
    return-void
.end method

.method public final clearAuthorization(Ll31;)V
    .locals 1
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ltw0;->a:Ltw0;

    .line 6
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0, p0}, Ltw0;->c(Landroid/content/Context;)Lvw0;

    .line 16
    move-result-object p0

    .line 17
    const-string v0, ""

    .line 19
    invoke-virtual {p0, v0}, Lvw0;->a(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Ll31;->i()V

    .line 25
    return-void
.end method

.method public final debugLog(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lzw0;->a:Lzw0;

    .line 6
    const-string v0, "message"

    .line 8
    const-string v1, ""

    .line 10
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    const-string v0, "info"

    .line 20
    const/4 v2, 0x0

    .line 21
    const-string v3, "NativeNetwork"

    .line 23
    invoke-virtual {p0, v0, v3, v1, v2}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    invoke-virtual {p1}, Ll31;->i()V

    .line 29
    return-void
.end method

.method public final failoverNode(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "failedEndpoint"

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
    const-string p0, "Missing failed endpoint"

    .line 35
    const-string v0, "NODE_ENDPOINT_MISSING"

    .line 37
    invoke-virtual {p1, p0, v0, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 40
    return-void

    .line 41
    :cond_2
    sget-object v1, Lj5;->b:Ljava/util/concurrent/ExecutorService;

    .line 43
    new-instance v2, Lza;

    .line 45
    const/16 v3, 0x11

    .line 47
    invoke-direct {v2, p0, v0, p1, v3}, Lza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    return-void
.end method

.method public final getCachedAppConfig(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lxk0;

    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    sget-object v1, Lj5;->a:Lj5;

    .line 11
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object p0

    .line 22
    const-string v1, "native_state"

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    move-result-object p0

    .line 29
    const-string v1, "native.appConfig.fullSnapshot.v1"

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 41
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    new-instance v1, Li91;

    .line 48
    invoke-direct {v1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 51
    :goto_0
    instance-of p0, v1, Li91;

    .line 53
    if-eqz p0, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v2, v1

    .line 57
    :goto_1
    check-cast v2, Lorg/json/JSONObject;

    .line 59
    :goto_2
    if-nez v2, :cond_2

    .line 61
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 63
    :cond_2
    const-string p0, "config"

    .line 65
    invoke-virtual {v0, v2, p0}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1, v0}, Ll31;->j(Lxk0;)V

    .line 71
    return-void
.end method

.method public final getDiagnosticLogs(Ll31;)V
    .locals 6
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lwk0;

    .line 6
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 9
    sget-object v0, Lzw0;->a:Lzw0;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lzw0;->b:Ls9;

    .line 14
    invoke-static {v1}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lyw0;

    .line 37
    new-instance v2, Lxk0;

    .line 39
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 42
    const-string v3, "ts"

    .line 44
    iget-wide v4, v1, Lyw0;->a:J

    .line 46
    invoke-virtual {v2, v4, v5, v3}, Lxk0;->c(JLjava/lang/String;)V

    .line 49
    const-string v3, "level"

    .line 51
    iget-object v4, v1, Lyw0;->b:Ljava/lang/String;

    .line 53
    invoke-virtual {v2, v3, v4}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string v3, "tag"

    .line 58
    iget-object v4, v1, Lyw0;->c:Ljava/lang/String;

    .line 60
    invoke-virtual {v2, v3, v4}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-string v3, "message"

    .line 65
    iget-object v1, v1, Lyw0;->d:Ljava/lang/String;

    .line 67
    invoke-virtual {v2, v3, v1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Lxk0;

    .line 76
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 79
    const-string v1, "logs"

    .line 81
    invoke-virtual {v0, p0, v1}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1, v0}, Ll31;->j(Lxk0;)V

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p0
.end method

.method public final pendingAttributionCode(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Li32;->b:Li32;

    .line 6
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0, v1}, Li32;->z(Landroid/content/Context;)V

    .line 16
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "native_state"

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lcom/app/capacitor/NativeNetworkPlugin;->pendingAttributionCodeKey:Ljava/lang/String;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    invoke-static {p0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_0

    .line 46
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 61
    :cond_0
    move-object p0, v1

    .line 62
    :cond_1
    new-instance v2, Lxk0;

    .line 64
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 67
    const-string v3, "code"

    .line 69
    invoke-virtual {v2, v3, p0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string p0, "native.attribution.channelToken"

    .line 74
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    const-string v0, "channelToken"

    .line 80
    invoke-virtual {v2, v0, p0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1, v2}, Ll31;->j(Lxk0;)V

    .line 86
    return-void
.end method

.method public final prepareAssetBundle(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "assetBundle"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Ll31;->f(Ljava/lang/String;Lxk0;)Lxk0;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-string v0, "asset_bundle"

    .line 15
    invoke-virtual {p1, v0, v1}, Ll31;->f(Ljava/lang/String;Lxk0;)Lxk0;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    sget-object v1, Lj5;->b:Ljava/util/concurrent/ExecutorService;

    .line 21
    new-instance v2, Lza;

    .line 23
    const/16 v3, 0x10

    .line 25
    invoke-direct {v2, p1, p0, v0, v3}, Lza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    return-void
.end method

.method public final request(Ll31;)V
    .locals 9
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "action"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v5

    .line 11
    if-eqz v5, :cond_0

    .line 13
    invoke-static {v5}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    :cond_0
    move-object v3, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-string v0, "method"

    .line 23
    const-string v2, "GET"

    .line 25
    invoke-virtual {p1, v0, v2}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 31
    move-object v6, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v6, v0

    .line 34
    :goto_0
    const-string v0, "params"

    .line 36
    invoke-virtual {p1, v0, v1}, Ll31;->f(Ljava/lang/String;Lxk0;)Lxk0;

    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_3

    .line 42
    new-instance v0, Lxk0;

    .line 44
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 47
    :cond_3
    move-object v7, v0

    .line 48
    sget-object v0, Ltw0;->a:Ltw0;

    .line 50
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const-string v3, "authorizationToken"

    .line 59
    invoke-virtual {p1, v3, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v2, v1}, Ltw0;->f(Landroid/content/Context;Ljava/lang/String;)Luw0;

    .line 66
    move-result-object v8

    .line 67
    sget-object v0, Lj5;->b:Ljava/util/concurrent/ExecutorService;

    .line 69
    new-instance v2, Lh10;

    .line 71
    move-object v4, p0

    .line 72
    move-object v3, p1

    .line 73
    invoke-direct/range {v2 .. v8}, Lh10;-><init>(Ll31;Lcom/app/capacitor/NativeNetworkPlugin;Ljava/lang/String;Ljava/lang/String;Lxk0;Luw0;)V

    .line 76
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 79
    return-void

    .line 80
    :goto_1
    const-string p0, "Missing action"

    .line 82
    const-string p1, "API_ACTION_MISSING"

    .line 84
    invoke-virtual {v3, p0, p1, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 87
    return-void
.end method

.method public final setAuthorization(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ltw0;->a:Ltw0;

    .line 6
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v1, "token"

    .line 15
    const-string v2, ""

    .line 17
    invoke-virtual {p1, v1, v2}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v1

    .line 25
    :goto_0
    invoke-virtual {v0, p0}, Ltw0;->c(Landroid/content/Context;)Lvw0;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v2}, Lvw0;->a(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Ll31;->i()V

    .line 35
    return-void
.end method

.method public final setForceLightSystemBars(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "enabled"

    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p1, v0, v1}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lab;

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, v3, p0, v0}, Lab;-><init>(BLjava/lang/Object;Z)V

    .line 30
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    invoke-virtual {p1}, Ll31;->i()V

    .line 36
    return-void
.end method

.method public final syncNativeAppearanceMode(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "mode"

    .line 11
    invoke-virtual {p1, v1, v2}, Ll31;->e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v0

    .line 23
    :goto_0
    sget-object v2, Lj5;->a:Lj5;

    .line 25
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    move-result-object v2

    .line 36
    const-string v3, "native_state"

    .line 38
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eq v1, v3, :cond_1

    .line 49
    const/4 v3, 0x2

    .line 50
    if-eq v1, v3, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v0, v1

    .line 54
    :goto_1
    const-string v3, "native.appearance.mode"

    .line 56
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 63
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Ln6;

    .line 69
    const/4 v3, 0x4

    .line 70
    invoke-direct {v2, p0, v1, v3}, Ln6;-><init>(Ljava/lang/Object;IB)V

    .line 73
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 76
    invoke-virtual {p1}, Ll31;->i()V

    .line 79
    return-void
.end method
