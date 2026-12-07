.class public Lcom/anythink/pd/ExHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/IExHandler;


# static fields
.field public static final JSON_REQUEST_BOOT_MARK:Ljava/lang/String; = "boot_mark"

.field public static final JSON_REQUEST_BTTS:Ljava/lang/String; = "btts"

.field public static final JSON_REQUEST_COMMON_DENY_PLAD:Ljava/lang/String; = "deny_plad"

.field public static final JSON_REQUEST_COMMON_IMSI:Ljava/lang/String; = "imsi"

.field public static final JSON_REQUEST_CPU:Ljava/lang/String; = "cpu"

.field public static final JSON_REQUEST_IMEI:Ljava/lang/String; = "imei"

.field public static final JSON_REQUEST_INSTALL_TS:Ljava/lang/String; = "install_ts"

.field public static final JSON_REQUEST_ISAGENT:Ljava/lang/String; = "isagent"

.field public static final JSON_REQUEST_ISROOT:Ljava/lang/String; = "isroot"

.field public static final JSON_REQUEST_MAC:Ljava/lang/String; = "mac"

.field public static final JSON_REQUEST_SSID:Ljava/lang/String; = "wifi_name"

.field public static final JSON_REQUEST_UPDATE_MARK:Ljava/lang/String; = "update_mark"

.field public static final JSON_REQUEST_UPDATE_TS:Ljava/lang/String; = "update_ts"


# instance fields
.field imeiOpen:I

.field macOpen:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/anythink/pd/ExHandler;->macOpen:I

    .line 7
    iput v0, p0, Lcom/anythink/pd/ExHandler;->imeiOpen:I

    .line 9
    return-void
.end method


# virtual methods
.method public addPlLoadStateListener(Lcom/anythink/core/common/j/d;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/china/c/g;->a()Lcom/anythink/china/c/g;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/china/c/g;->a(Lcom/anythink/core/common/j/d;)V

    .line 8
    return-void
.end method

.method public createDataFetchListener(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATEventInterface;)Lcom/anythink/core/api/ATEventInterface;
    .locals 0

    .line 1
    new-instance p0, Lcom/anythink/china/b/b;

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/china/b/b;-><init>(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATEventInterface;)V

    .line 6
    return-object p0
.end method

.method public fillCDataParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v1, p0, Lcom/anythink/pd/ExHandler;->imeiOpen:I

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_1

    .line 11
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/anythink/china/e/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    iget p0, p0, Lcom/anythink/pd/ExHandler;->macOpen:I

    .line 27
    if-ne p0, v2, :cond_2

    .line 29
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/anythink/china/e/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object p0, v0

    .line 43
    :goto_1
    if-nez v1, :cond_3

    .line 45
    move-object v1, v0

    .line 46
    :cond_3
    const-string v2, "at_device1"

    .line 48
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    if-nez p0, :cond_4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move-object v0, p0

    .line 56
    :goto_2
    const-string p0, "at_device2"

    .line 58
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public fillRequestData(Lorg/json/JSONObject;Lcom/anythink/core/e/b;)V
    .locals 1

    const/4 v0, -0x1

    .line 142
    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/pd/ExHandler;->fillRequestData(Lorg/json/JSONObject;Lcom/anythink/core/e/b;I)V

    return-void
.end method

.method public fillRequestData(Lorg/json/JSONObject;Lcom/anythink/core/e/b;I)V
    .locals 4

    .line 1
    const-string v0, ""

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/anythink/core/e/b;->I()Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p2, v0

    .line 11
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v1

    .line 15
    const-string v2, "imei"

    .line 17
    const-string v3, "mac"

    .line 19
    if-eqz v1, :cond_1

    .line 21
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lcom/anythink/china/e/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lcom/anythink/china/e/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 54
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    const-string p2, "m"

    .line 59
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 62
    move-result p2

    .line 63
    iput p2, p0, Lcom/anythink/pd/ExHandler;->macOpen:I

    .line 65
    const-string p2, "i"

    .line 67
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 70
    move-result p2

    .line 71
    iput p2, p0, Lcom/anythink/pd/ExHandler;->imeiOpen:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    :catch_0
    :try_start_2
    iget p2, p0, Lcom/anythink/pd/ExHandler;->macOpen:I

    .line 75
    const/4 v1, 0x1

    .line 76
    if-ne p2, v1, :cond_2

    .line 78
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Lcom/anythink/china/e/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object p2, v0

    .line 92
    :goto_1
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    iget p0, p0, Lcom/anythink/pd/ExHandler;->imeiOpen:I

    .line 97
    if-ne p0, v1, :cond_3

    .line 99
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lcom/anythink/china/e/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    :cond_3
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 114
    :catch_1
    :goto_2
    :try_start_3
    const-string p0, "btts"

    .line 116
    invoke-static {}, Lcom/anythink/china/e/a;->i()Ljava/lang/String;

    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    :catchall_0
    const/4 p0, -0x1

    .line 124
    if-eq p3, p0, :cond_4

    .line 126
    const/16 p0, 0x40

    .line 128
    and-int/lit8 p2, p3, 0x40

    .line 130
    if-ne p2, p0, :cond_4

    .line 132
    :try_start_4
    const-string p0, "imsi"

    .line 134
    invoke-static {}, Lcom/anythink/china/e/a;->c()Ljava/lang/String;

    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 141
    :catchall_1
    :cond_4
    return-void
.end method

.method public fillRequestDeviceData(Lorg/json/JSONObject;I)V
    .locals 3

    .line 1
    and-int/lit8 p0, p2, 0x1

    .line 3
    const-string v0, "wifi_name"

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p0, v1, :cond_3

    .line 8
    :try_start_0
    invoke-static {}, Lcom/anythink/china/e/a;->d()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    const-string p0, "isroot"

    .line 20
    invoke-static {}, Lcom/anythink/china/e/a;->d()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :catchall_0
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/anythink/china/e/a;->e()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 41
    const-string p0, "isagent"

    .line 43
    invoke-static {}, Lcom/anythink/china/e/a;->e()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :catchall_1
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/anythink/china/e/a;->a()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    :catchall_2
    :try_start_3
    invoke-static {}, Lcom/anythink/china/e/a;->f()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 71
    const-string p0, "install_ts"

    .line 73
    invoke-static {}, Lcom/anythink/china/e/a;->f()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    move-result-wide v1

    .line 81
    invoke-virtual {p1, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 84
    :catchall_3
    :cond_2
    :try_start_4
    invoke-static {}, Lcom/anythink/china/e/a;->g()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_3

    .line 94
    const-string p0, "update_ts"

    .line 96
    invoke-static {}, Lcom/anythink/china/e/a;->g()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    move-result-wide v1

    .line 104
    invoke-virtual {p1, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 107
    :catchall_4
    :cond_3
    and-int/lit8 p0, p2, 0x2

    .line 109
    const/4 v1, 0x2

    .line 110
    if-ne p0, v1, :cond_4

    .line 112
    :try_start_5
    const-string p0, "update_mark"

    .line 114
    invoke-static {}, Lcom/anythink/china/e/a;->h()Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 121
    :catchall_5
    :cond_4
    const/16 p0, 0x40

    .line 123
    and-int/2addr p2, p0

    .line 124
    if-ne p2, p0, :cond_5

    .line 126
    :try_start_6
    invoke-static {}, Lcom/anythink/china/e/a;->a()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    const-string p0, "deny_plad"

    .line 135
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->getPersionalizedAdStatus()I

    .line 138
    move-result p2

    .line 139
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 142
    :catchall_6
    :cond_5
    :try_start_7
    const-string p0, "new_upid"

    .line 144
    invoke-static {}, Lcom/anythink/china/d/b;->a()Lcom/anythink/china/d/b;

    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Lcom/anythink/china/d/b;->b()Ljava/lang/String;

    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 155
    :catch_0
    return-void
.end method

.method public fillTestDeviceData(Lorg/json/JSONObject;Lcom/anythink/core/e/b;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/anythink/core/e/b;->I()Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p2, v0

    .line 11
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v1

    .line 15
    const-string v2, "IMEI"

    .line 17
    if-eqz v1, :cond_2

    .line 19
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/anythink/china/e/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v0, p0

    .line 39
    :goto_1
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    return-void

    .line 43
    :cond_2
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 45
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    const-string p2, "m"

    .line 50
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 53
    move-result p2

    .line 54
    iput p2, p0, Lcom/anythink/pd/ExHandler;->macOpen:I

    .line 56
    const-string p2, "i"

    .line 58
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 61
    move-result p2

    .line 62
    iput p2, p0, Lcom/anythink/pd/ExHandler;->imeiOpen:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    :catch_0
    :try_start_2
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Lcom/anythink/china/e/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    iget p0, p0, Lcom/anythink/pd/ExHandler;->imeiOpen:I

    .line 78
    const/4 v1, 0x1

    .line 79
    if-ne p0, v1, :cond_3

    .line 81
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_3

    .line 87
    move-object v0, p2

    .line 88
    :cond_3
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    :catch_1
    return-void
.end method

.method public getAid(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/anythink/china/e/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getCnDInfo()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "mac"

    .line 16
    invoke-static {v0}, Lcom/anythink/china/e/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    const-string v1, "imei"

    .line 25
    invoke-static {v0}, Lcom/anythink/china/e/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    const-string v0, "imsi"

    .line 34
    invoke-static {}, Lcom/anythink/china/e/a;->c()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    const-string v0, "wifi_name"

    .line 43
    invoke-static {}, Lcom/anythink/china/e/a;->a()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :catchall_0
    return-object p0
.end method

.method public getDefaultMarketSchemePackageName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/china/e/a;->j()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getUniqueId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/anythink/china/e/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public initDeviceInfo(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/anythink/china/e/a;->a(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public isContainsPlStr(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_2

    .line 8
    sget-object p0, Lcom/anythink/china/b/a;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 16
    sget-object p0, Lcom/anythink/china/b/a;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    return v0
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-interface {p2, p1, v0, p0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    return v0
.end method

.method public resetSSID()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/china/e/a;->b()V

    .line 4
    return-void
.end method

.method public startPlugin(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/china/c/g;->a()Lcom/anythink/china/c/g;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/china/c/g;->a(Landroid/content/Context;)V

    .line 8
    return-void
.end method

.method public startRefreshes(J)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/china/c/f;->a()Lcom/anythink/china/c/f;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/anythink/china/c/f;->a(J)V

    .line 8
    return-void
.end method

.method public startUpDateUPID(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/china/d/b;->a()Lcom/anythink/china/d/b;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/china/d/b;->a(Landroid/content/Context;)V

    .line 8
    return-void
.end method

.method public uploadAegisData(Lcom/anythink/core/e/b;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/anythink/china/a/a;->a()Lcom/anythink/china/a/a;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/anythink/china/a/a;->a(Lcom/anythink/core/e/b;)V

    .line 10
    :cond_0
    return-void
.end method
