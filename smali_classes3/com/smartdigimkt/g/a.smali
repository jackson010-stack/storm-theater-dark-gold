.class public abstract Lcom/smartdigimkt/g/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Ljava/lang/String; = ""

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field public static e:Ljava/lang/String; = ""

.field public static f:Ljava/lang/String; = ""

.field public static g:Ljava/lang/String; = null

.field public static h:Z = false

.field public static i:Z = false

.field public static j:Z = false

.field public static k:Ljava/lang/String; = ""

.field public static l:Ljava/lang/String; = ""


# direct methods
.method public static a()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/smartdigimkt/r4/h;->s()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 7
    const-string v2, ""

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v2

    .line 17
    :goto_0
    const-string v3, "xiaomi"

    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_a

    .line 25
    const-string v4, "redmi"

    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_a

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_a

    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 45
    goto :goto_5

    .line 46
    :cond_1
    const-string v3, "huawei"

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_9

    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 60
    goto :goto_4

    .line 61
    :cond_2
    const-string v3, "oppo"

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_8

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const-string v3, "vivo"

    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_7

    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const-string v3, "honor"

    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_6

    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_6

    .line 105
    const-string v3, "hihonor"

    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_6

    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    return-object v2

    .line 121
    :cond_6
    :goto_1
    sget-object v0, Lcom/smartdigimkt/q2/a;->g:Ljava/lang/String;

    .line 123
    return-object v0

    .line 124
    :cond_7
    :goto_2
    sget-object v0, Lcom/smartdigimkt/q2/a;->f:Ljava/lang/String;

    .line 126
    return-object v0

    .line 127
    :cond_8
    :goto_3
    sget-object v0, Lcom/smartdigimkt/q2/a;->d:Ljava/lang/String;

    .line 129
    return-object v0

    .line 130
    :cond_9
    :goto_4
    sget-object v0, Lcom/smartdigimkt/q2/a;->a:Ljava/lang/String;

    .line 132
    return-object v0

    .line 133
    :cond_a
    :goto_5
    sget-object v0, Lcom/smartdigimkt/q2/a;->c:Ljava/lang/String;

    .line 135
    return-object v0
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/smartdigimkt/g/a;

    monitor-enter v0

    .line 136
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/g/a;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    .line 137
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "android_id"

    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/smartdigimkt/g/a;->g:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 138
    :catch_0
    :goto_0
    :try_start_2
    sget-object p0, Lcom/smartdigimkt/g/a;->g:Ljava/lang/String;

    if-nez p0, :cond_1

    .line 139
    const-string p0, ""

    sput-object p0, Lcom/smartdigimkt/g/a;->g:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    :cond_1
    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "imsi"

    .line 9
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const-string v0, ""

    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v1, Lcom/smartdigimkt/g/a;->l:Ljava/lang/String;

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    sget-object v0, Lcom/smartdigimkt/g/a;->l:Ljava/lang/String;

    .line 28
    return-object v0

    .line 29
    :cond_1
    sget-object v1, Lcom/smartdigimkt/r4/h;->W:Lcom/smartdigimkt/sdk/core/bridge/entity/DeviceInfoEntity;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/bridge/entity/DeviceInfoEntity;->getImsi()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lcom/smartdigimkt/g/a;->l:Ljava/lang/String;

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 45
    sget-object v0, Lcom/smartdigimkt/g/a;->l:Ljava/lang/String;

    .line 47
    return-object v0

    .line 48
    :cond_2
    sget-boolean v1, Lcom/smartdigimkt/q2/g;->e:Z

    .line 50
    if-nez v1, :cond_3

    .line 52
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 55
    move-result-object v1

    .line 56
    iget-boolean v1, v1, Lcom/smartdigimkt/sdk/core/SDKContext;->l:Z

    .line 58
    if-nez v1, :cond_3

    .line 60
    const-string v0, ""

    .line 62
    return-object v0

    .line 63
    :cond_3
    sget-boolean v1, Lcom/smartdigimkt/g/a;->j:Z

    .line 65
    if-nez v1, :cond_7

    .line 67
    sget-object v1, Lcom/smartdigimkt/g/a;->l:Ljava/lang/String;

    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 75
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 82
    move-result-object v1

    .line 83
    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 85
    :try_start_0
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 88
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 89
    if-nez v1, :cond_7

    .line 91
    const-class v1, Lcom/smartdigimkt/g/b;

    .line 93
    monitor-enter v1

    .line 94
    :try_start_1
    sget-boolean v2, Lcom/smartdigimkt/g/a;->j:Z

    .line 96
    if-nez v2, :cond_6

    .line 98
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 105
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    :try_start_2
    const-string v3, "phone"

    .line 108
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 114
    if-eqz v2, :cond_5

    .line 116
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    .line 119
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    if-nez v2, :cond_4

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-object v0, v2

    .line 124
    :catchall_0
    :cond_5
    :goto_0
    :try_start_3
    sput-object v0, Lcom/smartdigimkt/g/a;->l:Ljava/lang/String;

    .line 126
    const/4 v0, 0x1

    .line 127
    sput-boolean v0, Lcom/smartdigimkt/g/a;->j:Z

    .line 129
    goto :goto_1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    :goto_1
    monitor-exit v1

    .line 133
    goto :goto_3

    .line 134
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    throw v0

    .line 136
    :catchall_2
    move-exception v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    :cond_7
    :goto_3
    sget-object v0, Lcom/smartdigimkt/g/a;->l:Ljava/lang/String;

    .line 142
    return-object v0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/smartdigimkt/g/a;

    monitor-enter v0

    .line 143
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v1

    const-string v2, "imei"

    invoke-virtual {v1, v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 144
    const-string p0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 145
    :cond_0
    :try_start_1
    sget-object v1, Lcom/smartdigimkt/g/a;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 146
    sget-object p0, Lcom/smartdigimkt/g/a;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    .line 147
    :cond_1
    :try_start_2
    sget-boolean v1, Lcom/smartdigimkt/q2/g;->e:Z

    if-nez v1, :cond_2

    .line 148
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v1

    .line 149
    iget-boolean v1, v1, Lcom/smartdigimkt/sdk/core/SDKContext;->l:Z

    if-nez v1, :cond_2

    .line 150
    const-string p0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    .line 151
    :cond_2
    :try_start_3
    sget-object v1, Lcom/smartdigimkt/r4/h;->W:Lcom/smartdigimkt/sdk/core/bridge/entity/DeviceInfoEntity;

    if-eqz v1, :cond_3

    .line 152
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/bridge/entity/DeviceInfoEntity;->getImei()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/smartdigimkt/g/a;->b:Ljava/lang/String;

    .line 153
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 154
    sget-object p0, Lcom/smartdigimkt/g/a;->b:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    .line 155
    :cond_3
    :try_start_4
    sget-boolean v1, Lcom/smartdigimkt/g/a;->h:Z

    if-nez v1, :cond_4

    sget-object v1, Lcom/smartdigimkt/g/a;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 156
    const-string v1, "android.permission.READ_PHONE_STATE"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    :try_start_5
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v1, :cond_4

    .line 158
    :try_start_6
    invoke-static {p0}, Lcom/smartdigimkt/g/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/smartdigimkt/g/a;->b:Ljava/lang/String;

    const/4 p0, 0x1

    .line 159
    sput-boolean p0, Lcom/smartdigimkt/g/a;->h:Z

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    :cond_4
    :goto_0
    sget-object p0, Lcom/smartdigimkt/g/a;->b:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0
.end method

.method public static declared-synchronized c()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/smartdigimkt/g/a;

    monitor-enter v0

    .line 197
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v1

    const-string v2, "mac"

    invoke-virtual {v1, v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 198
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 199
    :cond_0
    :try_start_1
    sget-object v1, Lcom/smartdigimkt/g/a;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 200
    sget-object v1, Lcom/smartdigimkt/g/a;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    .line 201
    :cond_1
    :try_start_2
    sget-object v1, Lcom/smartdigimkt/r4/h;->W:Lcom/smartdigimkt/sdk/core/bridge/entity/DeviceInfoEntity;

    if-eqz v1, :cond_2

    .line 202
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/bridge/entity/DeviceInfoEntity;->getMac()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/smartdigimkt/g/a;->a:Ljava/lang/String;

    .line 203
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 204
    sget-object v1, Lcom/smartdigimkt/g/a;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    .line 205
    :cond_2
    :try_start_3
    const-string v1, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public static c(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/smartdigimkt/g/a;->c()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/smartdigimkt/g/a;->a:Ljava/lang/String;

    .line 7
    invoke-static {p0}, Lcom/smartdigimkt/g/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/smartdigimkt/g/a;->b:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/smartdigimkt/r4/h;->t()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/smartdigimkt/g/a;->c:Ljava/lang/String;

    .line 19
    invoke-static {p0}, Lcom/smartdigimkt/r4/h;->g(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/smartdigimkt/g/b;->a(Landroid/content/pm/PackageInfo;)[Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x2

    .line 28
    if-eqz p0, :cond_0

    .line 30
    array-length v1, p0

    .line 31
    if-ne v1, v0, :cond_0

    .line 33
    const/4 v1, 0x0

    .line 34
    aget-object v1, p0, v1

    .line 36
    sput-object v1, Lcom/smartdigimkt/g/a;->d:Ljava/lang/String;

    .line 38
    const/4 v1, 0x1

    .line 39
    aget-object p0, p0, v1

    .line 41
    sput-object p0, Lcom/smartdigimkt/g/a;->e:Ljava/lang/String;

    .line 43
    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 45
    const-string v1, "/data/data"

    .line 47
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 56
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 59
    move-result-wide v1

    .line 60
    const-wide/16 v3, 0x3e8

    .line 62
    div-long/2addr v1, v3

    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, ".000000000"

    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    :cond_1
    const-string p0, ""

    .line 83
    :goto_0
    sput-object p0, Lcom/smartdigimkt/g/a;->f:Ljava/lang/String;

    .line 85
    new-instance p0, Ljava/util/ArrayList;

    .line 87
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    new-instance v1, Lcom/smartdigimkt/v2/a;

    .line 92
    sget-object v2, Lcom/smartdigimkt/q2/a;->f:Ljava/lang/String;

    .line 94
    const-string v3, "vivo_ver"

    .line 96
    invoke-direct {v1, v2, v3}, Lcom/smartdigimkt/v2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    new-instance v1, Lcom/smartdigimkt/v2/a;

    .line 104
    sget-object v2, Lcom/smartdigimkt/q2/a;->d:Ljava/lang/String;

    .line 106
    const-string v3, "oppo_ver"

    .line 108
    invoke-direct {v1, v2, v3}, Lcom/smartdigimkt/v2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    new-instance v1, Lcom/smartdigimkt/v2/a;

    .line 116
    sget-object v2, Lcom/smartdigimkt/q2/a;->c:Ljava/lang/String;

    .line 118
    const-string v3, "xiaomi_ver"

    .line 120
    invoke-direct {v1, v2, v3}, Lcom/smartdigimkt/v2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    new-instance v1, Lcom/smartdigimkt/v2/a;

    .line 128
    sget-object v2, Lcom/smartdigimkt/q2/a;->a:Ljava/lang/String;

    .line 130
    const-string v3, "honor_ver"

    .line 132
    invoke-direct {v1, v2, v3}, Lcom/smartdigimkt/v2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    new-instance v1, Lcom/smartdigimkt/v2/a;

    .line 140
    sget-object v2, Lcom/smartdigimkt/q2/a;->g:Ljava/lang/String;

    .line 142
    const-string v3, "honor_v2_ver"

    .line 144
    invoke-direct {v1, v2, v3}, Lcom/smartdigimkt/v2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 160
    move-result-object v2

    .line 161
    const-string v3, "ail_deny"

    .line 163
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_2

    .line 169
    goto :goto_1

    .line 170
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result v2

    .line 174
    if-lez v2, :cond_3

    .line 176
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 179
    move-result-object v2

    .line 180
    new-instance v3, Lcom/smartdigimkt/v2/h;

    .line 182
    invoke-direct {v3, v1, p0}, Lcom/smartdigimkt/v2/h;-><init>(Lcom/smartdigimkt/v2/p;Ljava/util/ArrayList;)V

    .line 185
    const-wide/16 v4, 0x0

    .line 187
    sget-wide v6, Lcom/smartdigimkt/q2/g;->h:J

    .line 189
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 192
    move-result-wide v4

    .line 193
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 196
    :cond_3
    :goto_1
    return-void
.end method

.method public static declared-synchronized d()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/smartdigimkt/g/a;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 7
    move-result-object v1

    .line 8
    const-string v2, "wifi_name"

    .line 10
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    sget-object v1, Lcom/smartdigimkt/g/a;->k:Ljava/lang/String;

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    sget-object v1, Lcom/smartdigimkt/g/a;->k:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_1
    :try_start_2
    sget-object v1, Lcom/smartdigimkt/r4/h;->W:Lcom/smartdigimkt/sdk/core/bridge/entity/DeviceInfoEntity;

    .line 36
    if-eqz v1, :cond_2

    .line 38
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/bridge/entity/DeviceInfoEntity;->getSsid()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lcom/smartdigimkt/g/a;->k:Ljava/lang/String;

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 50
    sget-object v1, Lcom/smartdigimkt/g/a;->k:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    monitor-exit v0

    .line 53
    return-object v1

    .line 54
    :cond_2
    :try_start_3
    sget-boolean v1, Lcom/smartdigimkt/q2/g;->e:Z

    .line 56
    if-nez v1, :cond_3

    .line 58
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 61
    move-result-object v1

    .line 62
    iget-boolean v1, v1, Lcom/smartdigimkt/sdk/core/SDKContext;->l:Z

    .line 64
    if-nez v1, :cond_3

    .line 66
    const-string v1, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    monitor-exit v0

    .line 69
    return-object v1

    .line 70
    :cond_3
    :try_start_4
    sget-boolean v1, Lcom/smartdigimkt/g/a;->i:Z

    .line 72
    if-nez v1, :cond_4

    .line 74
    sget-object v1, Lcom/smartdigimkt/g/a;->k:Ljava/lang/String;

    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 82
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lcom/smartdigimkt/g/b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    sput-object v1, Lcom/smartdigimkt/g/a;->k:Ljava/lang/String;

    .line 96
    const/4 v1, 0x1

    .line 97
    sput-boolean v1, Lcom/smartdigimkt/g/a;->i:Z

    .line 99
    :cond_4
    sget-object v1, Lcom/smartdigimkt/g/a;->k:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    monitor-exit v0

    .line 102
    return-object v1

    .line 103
    :goto_0
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 104
    throw v1
.end method
