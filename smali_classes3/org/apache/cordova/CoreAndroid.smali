.class public Lorg/apache/cordova/CoreAndroid;
.super Llu;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final PLUGIN_NAME:Ljava/lang/String; = "CoreAndroid"


# instance fields
.field public c:Lil;

.field public d:Lgj;

.field public e:Lw31;

.field public f:Lw31;

.field public g:Lxu;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/apache/cordova/CoreAndroid;->h:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/apache/cordova/CoreAndroid;->i:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public static getBuildConfigValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 5
    move-result-object p0

    .line 6
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string p0, ".BuildConfig"

    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :catch_2
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    goto :goto_3

    .line 52
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    :catch_3
    :goto_3
    return-object v0
.end method


# virtual methods
.method public backHistory()V
    .locals 3

    .line 1
    iget-object v0, p0, Llu;->cordova:Lku;

    .line 3
    invoke-interface {v0}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lwu;

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, v2}, Lwu;-><init>(Lorg/apache/cordova/CoreAndroid;B)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public clearCache()V
    .locals 3

    .line 1
    iget-object v0, p0, Llu;->cordova:Lku;

    .line 3
    invoke-interface {v0}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lwu;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Lwu;-><init>(Lorg/apache/cordova/CoreAndroid;B)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public clearHistory()V
    .locals 3

    .line 1
    iget-object v0, p0, Llu;->cordova:Lku;

    .line 3
    invoke-interface {v0}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lwu;

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, v2}, Lwu;-><init>(Lorg/apache/cordova/CoreAndroid;B)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public execute(Ljava/lang/String;Lorg/json/JSONArray;Lgj;)Z
    .locals 4

    .line 1
    const-string v0, ""

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "clearCache"

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/apache/cordova/CoreAndroid;->clearCache()V

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_0
    const-string v2, "show"

    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    iget-object p1, p0, Llu;->cordova:Lku;

    .line 28
    invoke-interface {p1}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lwu;

    .line 34
    invoke-direct {p2, p0, v1}, Lwu;-><init>(Lorg/apache/cordova/CoreAndroid;B)V

    .line 37
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    goto/16 :goto_2

    .line 42
    :cond_1
    const-string v2, "loadUrl"

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, p1, p2}, Lorg/apache/cordova/CoreAndroid;->loadUrl(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 61
    goto/16 :goto_2

    .line 63
    :cond_2
    const-string v2, "cancelLoadUrl"

    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 71
    goto/16 :goto_2

    .line 73
    :cond_3
    const-string v2, "clearHistory"

    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 81
    invoke-virtual {p0}, Lorg/apache/cordova/CoreAndroid;->clearHistory()V

    .line 84
    goto/16 :goto_2

    .line 86
    :cond_4
    const-string v2, "backHistory"

    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 94
    invoke-virtual {p0}, Lorg/apache/cordova/CoreAndroid;->backHistory()V

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    const-string v2, "overrideButton"

    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 106
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 113
    move-result p2

    .line 114
    invoke-virtual {p0, p1, p2}, Lorg/apache/cordova/CoreAndroid;->overrideButton(Ljava/lang/String;Z)V

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    const-string v2, "overrideBackbutton"

    .line 120
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_7

    .line 126
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 129
    move-result p1

    .line 130
    invoke-virtual {p0, p1}, Lorg/apache/cordova/CoreAndroid;->overrideBackbutton(Z)V

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    const-string p2, "exitApp"

    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_8

    .line 142
    invoke-virtual {p0}, Lorg/apache/cordova/CoreAndroid;->exitApp()V

    .line 145
    goto :goto_2

    .line 146
    :cond_8
    const-string p2, "messageChannel"

    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_d

    .line 154
    iget-object p1, p0, Lorg/apache/cordova/CoreAndroid;->h:Ljava/lang/Object;

    .line 156
    monitor-enter p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    :try_start_1
    iput-object p3, p0, Lorg/apache/cordova/CoreAndroid;->d:Lgj;

    .line 159
    iget-object p2, p0, Lorg/apache/cordova/CoreAndroid;->f:Lw31;

    .line 161
    const/4 v0, 0x0

    .line 162
    if-eqz p2, :cond_a

    .line 164
    iput-boolean v3, p2, Lw31;->c:Z

    .line 166
    if-eqz p3, :cond_9

    .line 168
    invoke-virtual {p3, p2}, Lgj;->sendPluginResult(Lw31;)V

    .line 171
    :cond_9
    iput-object v0, p0, Lorg/apache/cordova/CoreAndroid;->f:Lw31;

    .line 173
    goto :goto_0

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    goto :goto_1

    .line 176
    :cond_a
    :goto_0
    iget-object p2, p0, Lorg/apache/cordova/CoreAndroid;->e:Lw31;

    .line 178
    if-eqz p2, :cond_c

    .line 180
    iput-boolean v3, p2, Lw31;->c:Z

    .line 182
    iget-object v2, p0, Lorg/apache/cordova/CoreAndroid;->d:Lgj;

    .line 184
    if-eqz v2, :cond_b

    .line 186
    invoke-virtual {v2, p2}, Lgj;->sendPluginResult(Lw31;)V

    .line 189
    :cond_b
    iput-object v0, p0, Lorg/apache/cordova/CoreAndroid;->e:Lw31;

    .line 191
    :cond_c
    monitor-exit p1

    .line 192
    return v3

    .line 193
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    :try_start_2
    throw p0

    .line 195
    :cond_d
    :goto_2
    new-instance p0, Lw31;

    .line 197
    const/4 p1, 0x2

    .line 198
    invoke-direct {p0, p1, v0}, Lw31;-><init>(ILjava/lang/String;)V

    .line 201
    invoke-virtual {p3, p0}, Lgj;->sendPluginResult(Lw31;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 204
    return v3

    .line 205
    :catch_0
    new-instance p0, Lw31;

    .line 207
    const/16 p1, 0x9

    .line 209
    invoke-direct {p0, p1}, Lw31;-><init>(I)V

    .line 212
    invoke-virtual {p3, p0}, Lgj;->sendPluginResult(Lw31;)V

    .line 215
    return v1
.end method

.method public exitApp()V
    .locals 2

    .line 1
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 3
    invoke-interface {p0}, Lqu;->getPluginManager()Lt31;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "exit"

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lt31;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public fireJavascriptEvent(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "action"

    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    new-instance v1, Lw31;

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, v2, v0}, Lw31;-><init>(ILorg/json/JSONObject;)V

    .line 17
    iget-object v0, p0, Lorg/apache/cordova/CoreAndroid;->d:Lgj;

    .line 19
    if-nez v0, :cond_1

    .line 21
    const-string v0, "pause"

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iput-object v1, p0, Lorg/apache/cordova/CoreAndroid;->f:Lw31;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "resume"

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lorg/apache/cordova/CoreAndroid;->f:Lw31;

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p0, 0x1

    .line 45
    iput-boolean p0, v1, Lw31;->c:Z

    .line 47
    if-eqz v0, :cond_2

    .line 49
    invoke-virtual {v0, v1}, Lgj;->sendPluginResult(Lw31;)V

    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public isBackbuttonOverridden()Z
    .locals 1

    .line 1
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-interface {p0, v0}, Lqu;->isButtonPlumbedToJs(I)Z

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public loadUrl(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_8

    .line 12
    invoke-virtual {p2}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 15
    move-result-object v2

    .line 16
    move v3, v1

    .line 17
    move v4, v3

    .line 18
    move v5, v4

    .line 19
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 22
    move-result v6

    .line 23
    if-ge v1, v6, :cond_7

    .line 25
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v6

    .line 29
    const-string v7, "wait"

    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 37
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 40
    move-result v3

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string v7, "openexternal"

    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1

    .line 50
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 53
    move-result v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v7, "clearhistory"

    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 63
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 66
    move-result v5

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    if-nez v7, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    move-result-object v8

    .line 79
    const-class v9, Ljava/lang/String;

    .line 81
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_4

    .line 87
    check-cast v7, Ljava/lang/String;

    .line 89
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    move-result-object v8

    .line 97
    const-class v9, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_5

    .line 105
    check-cast v7, Ljava/lang/Boolean;

    .line 107
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    move-result-object v8

    .line 115
    const-class v9, Ljava/lang/Integer;

    .line 117
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_6

    .line 123
    check-cast v7, Ljava/lang/Integer;

    .line 125
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    move v1, v3

    .line 132
    goto :goto_2

    .line 133
    :cond_8
    move v4, v1

    .line 134
    move v5, v4

    .line 135
    :goto_2
    if-lez v1, :cond_9

    .line 137
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    int-to-long v1, v1

    .line 139
    :try_start_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V

    .line 142
    monitor-exit p0

    .line 143
    goto :goto_3

    .line 144
    :catchall_0
    move-exception p2

    .line 145
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 147
    :catch_0
    move-exception p2

    .line 148
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    :cond_9
    :goto_3
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 153
    invoke-interface {p0, p1, v4, v5, v0}, Lqu;->showWebPage(Ljava/lang/String;ZZLjava/util/Map;)V

    .line 156
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Llu;->webView:Lqu;

    .line 3
    invoke-interface {v0}, Lqu;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lorg/apache/cordova/CoreAndroid;->c:Lil;

    .line 9
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    return-void
.end method

.method public overrideBackbutton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Llu;->cordova:Lku;

    .line 3
    invoke-interface {v0}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Llu;->cordova:Lku;

    .line 12
    invoke-interface {v0}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lyu;

    .line 18
    invoke-direct {v1, p0, p1}, Lyu;-><init>(Lorg/apache/cordova/CoreAndroid;Z)V

    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    return-void
.end method

.method public overrideButton(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "volumeup"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 11
    const/16 p1, 0x18

    .line 13
    invoke-interface {p0, p1, p2}, Lqu;->setButtonPlumbedToJs(IZ)V

    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "volumedown"

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 27
    const/16 p1, 0x19

    .line 29
    invoke-interface {p0, p1, p2}, Lqu;->setButtonPlumbedToJs(IZ)V

    .line 32
    return-void

    .line 33
    :cond_1
    const-string v0, "menubutton"

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    iget-object p0, p0, Llu;->webView:Lqu;

    .line 43
    const/16 p1, 0x52

    .line 45
    invoke-interface {p0, p1, p2}, Lqu;->setButtonPlumbedToJs(IZ)V

    .line 48
    :cond_2
    return-void
.end method

.method public pluginInitialize()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 6
    const-string v1, "android.intent.action.PHONE_STATE"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    new-instance v1, Lil;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, v2}, Lil;-><init>(Ljava/lang/Object;B)V

    .line 17
    iput-object v1, p0, Lorg/apache/cordova/CoreAndroid;->c:Lil;

    .line 19
    iget-object v1, p0, Llu;->webView:Lqu;

    .line 21
    invoke-interface {v1}, Lqu;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lorg/apache/cordova/CoreAndroid;->c:Lil;

    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lorg/apache/cordova/CoreAndroid;->g:Lxu;

    .line 33
    return-void
.end method

.method public sendResumeEvent(Lw31;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/CoreAndroid;->h:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/apache/cordova/CoreAndroid;->d:Lgj;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    iput-boolean p0, p1, Lw31;->c:Z

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1, p1}, Lgj;->sendPluginResult(Lw31;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p1, p0, Lorg/apache/cordova/CoreAndroid;->e:Lw31;

    .line 19
    :cond_1
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method
