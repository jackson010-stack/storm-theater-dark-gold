.class public Lcom/capacitorjs/plugins/device/DevicePlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "Device"
.end annotation


# instance fields
.field private implementation:Lr00;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getBatteryInfo(Ll31;)V
    .locals 7
    .annotation runtime Lu31;
    .end annotation

    .line 1
    new-instance v0, Lxk0;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/capacitorjs/plugins/device/DevicePlugin;->implementation:Lr00;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v2, Landroid/content/IntentFilter;

    .line 13
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 15
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, v1, Lr00;->a:Landroid/content/Context;

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 24
    move-result-object v1

    .line 25
    const/4 v2, -0x1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    const-string v5, "level"

    .line 30
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    move-result v5

    .line 34
    const-string v6, "scale"

    .line 36
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v2

    .line 42
    move v5, v1

    .line 43
    :goto_0
    int-to-float v5, v5

    .line 44
    int-to-float v1, v1

    .line 45
    div-float/2addr v5, v1

    .line 46
    float-to-double v5, v5

    .line 47
    const-string v1, "batteryLevel"

    .line 49
    invoke-virtual {v0, v1, v5, v6}, Lxk0;->e(Ljava/lang/String;D)V

    .line 52
    iget-object p0, p0, Lcom/capacitorjs/plugins/device/DevicePlugin;->implementation:Lr00;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v1, Landroid/content/IntentFilter;

    .line 59
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 62
    iget-object p0, p0, Lr00;->a:Landroid/content/Context;

    .line 64
    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 67
    move-result-object p0

    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz p0, :cond_2

    .line 71
    const-string v3, "status"

    .line 73
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 76
    move-result p0

    .line 77
    const/4 v2, 0x2

    .line 78
    if-eq p0, v2, :cond_1

    .line 80
    const/4 v2, 0x5

    .line 81
    if-ne p0, v2, :cond_2

    .line 83
    :cond_1
    const/4 v1, 0x1

    .line 84
    :cond_2
    const-string p0, "isCharging"

    .line 86
    invoke-virtual {v0, p0, v1}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 89
    invoke-virtual {p1, v0}, Ll31;->j(Lxk0;)V

    .line 92
    return-void
.end method

.method public getId(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    new-instance v0, Lxk0;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    iget-object p0, p0, Lcom/capacitorjs/plugins/device/DevicePlugin;->implementation:Lr00;

    .line 8
    iget-object p0, p0, Lr00;->a:Landroid/content/Context;

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    move-result-object p0

    .line 14
    const-string v1, "android_id"

    .line 16
    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    const-string v1, "identifier"

    .line 22
    invoke-virtual {v0, v1, p0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1, v0}, Ll31;->j(Lxk0;)V

    .line 28
    return-void
.end method

.method public getInfo(Ll31;)V
    .locals 6
    .annotation runtime Lu31;
    .end annotation

    .line 1
    new-instance v0, Lxk0;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/capacitorjs/plugins/device/DevicePlugin;->implementation:Lr00;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 22
    move-result-wide v4

    .line 23
    sub-long/2addr v2, v4

    .line 24
    const-string v1, "memUsed"

    .line 26
    invoke-virtual {v0, v2, v3, v1}, Lxk0;->c(JLjava/lang/String;)V

    .line 29
    const-string v1, "model"

    .line 31
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1, v2}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string v1, "operatingSystem"

    .line 38
    const-string v2, "android"

    .line 40
    invoke-virtual {v0, v1, v2}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 45
    const-string v3, "osVersion"

    .line 47
    invoke-virtual {v0, v3, v1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const-string v3, "androidSDKVersion"

    .line 52
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    invoke-virtual {v0, v4, v3}, Lxk0;->b(ILjava/lang/String;)V

    .line 57
    iget-object v3, p0, Lcom/capacitorjs/plugins/device/DevicePlugin;->implementation:Lr00;

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    const-string v3, "platform"

    .line 64
    invoke-virtual {v0, v3, v2}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string v2, "manufacturer"

    .line 69
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 71
    invoke-virtual {v0, v2, v3}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget-object v2, p0, Lcom/capacitorjs/plugins/device/DevicePlugin;->implementation:Lr00;

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 81
    const-string v3, "generic"

    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_1

    .line 89
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 91
    const-string v3, "sdk"

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 v2, 0x0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 103
    :goto_1
    const-string v3, "isVirtual"

    .line 105
    invoke-virtual {v0, v3, v2}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 108
    iget-object v2, p0, Lcom/capacitorjs/plugins/device/DevicePlugin;->implementation:Lr00;

    .line 110
    iget-object v2, v2, Lr00;->a:Landroid/content/Context;

    .line 112
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 115
    move-result-object v2

    .line 116
    const-string v3, "device_name"

    .line 118
    invoke-static {v2, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    const-string v3, "name"

    .line 124
    invoke-virtual {v0, v3, v2}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    iget-object p0, p0, Lcom/capacitorjs/plugins/device/DevicePlugin;->implementation:Lr00;

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_2

    .line 138
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 140
    :cond_2
    const-string p0, "webViewVersion"

    .line 142
    invoke-virtual {v0, p0, v1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p1, v0}, Ll31;->j(Lxk0;)V

    .line 148
    return-void
.end method

.method public getLanguageCode(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    new-instance p0, Lxk0;

    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "value"

    .line 16
    invoke-virtual {p0, v1, v0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1, p0}, Ll31;->j(Lxk0;)V

    .line 22
    return-void
.end method

.method public getLanguageTag(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    new-instance p0, Lxk0;

    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "value"

    .line 16
    invoke-virtual {p0, v1, v0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1, p0}, Ll31;->j(Lxk0;)V

    .line 22
    return-void
.end method

.method public load()V
    .locals 2

    .line 1
    new-instance v0, Lr00;

    .line 3
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v1, v0, Lr00;->a:Landroid/content/Context;

    .line 12
    iput-object v0, p0, Lcom/capacitorjs/plugins/device/DevicePlugin;->implementation:Lr00;

    .line 14
    return-void
.end method
