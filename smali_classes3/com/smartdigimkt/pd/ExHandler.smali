.class public Lcom/smartdigimkt/pd/ExHandler;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/IExHandler;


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
.field private imeiOpen:I

.field private macOpen:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/smartdigimkt/pd/ExHandler;->macOpen:I

    .line 7
    iput v0, p0, Lcom/smartdigimkt/pd/ExHandler;->imeiOpen:I

    .line 9
    return-void
.end method


# virtual methods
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
    iget v1, p0, Lcom/smartdigimkt/pd/ExHandler;->imeiOpen:I

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_1

    .line 11
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/smartdigimkt/g/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    iget p0, p0, Lcom/smartdigimkt/pd/ExHandler;->macOpen:I

    .line 27
    if-ne p0, v2, :cond_2

    .line 29
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 36
    invoke-static {}, Lcom/smartdigimkt/g/a;->c()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object p0, v0

    .line 42
    :goto_1
    if-nez v1, :cond_3

    .line 44
    move-object v1, v0

    .line 45
    :cond_3
    const-string v2, "at_device1"

    .line 47
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    if-nez p0, :cond_4

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move-object v0, p0

    .line 55
    :goto_2
    const-string p0, "at_device2"

    .line 57
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public fillRequestData(Lorg/json/JSONObject;Lcom/smartdigimkt/p4/a;)V
    .locals 1

    const/4 v0, -0x1

    .line 167
    invoke-virtual {p0, p1, p2, v0}, Lcom/smartdigimkt/pd/ExHandler;->fillRequestData(Lorg/json/JSONObject;Lcom/smartdigimkt/p4/a;I)V

    return-void
.end method

.method public fillRequestData(Lorg/json/JSONObject;Lcom/smartdigimkt/p4/a;I)V
    .locals 5

    .line 1
    const-string v0, ""

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p2, Lcom/smartdigimkt/p4/a;->r:Ljava/lang/String;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p2, v0

    .line 9
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    const-string v2, "imei"

    .line 15
    const-string v3, "mac"

    .line 17
    if-eqz v1, :cond_1

    .line 19
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 26
    invoke-static {}, Lcom/smartdigimkt/g/a;->c()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/smartdigimkt/g/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 51
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    const-string p2, "m"

    .line 56
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 59
    move-result p2

    .line 60
    iput p2, p0, Lcom/smartdigimkt/pd/ExHandler;->macOpen:I

    .line 62
    const-string p2, "i"

    .line 64
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 67
    move-result p2

    .line 68
    iput p2, p0, Lcom/smartdigimkt/pd/ExHandler;->imeiOpen:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    :catch_0
    :try_start_2
    iget p2, p0, Lcom/smartdigimkt/pd/ExHandler;->macOpen:I

    .line 72
    const/4 v1, 0x1

    .line 73
    if-ne p2, v1, :cond_2

    .line 75
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 82
    invoke-static {}, Lcom/smartdigimkt/g/a;->c()Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object p2, v0

    .line 88
    :goto_1
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    iget p0, p0, Lcom/smartdigimkt/pd/ExHandler;->imeiOpen:I

    .line 93
    if-ne p0, v1, :cond_3

    .line 95
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lcom/smartdigimkt/g/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object p0, v0

    .line 109
    :goto_2
    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 112
    :catch_1
    :goto_3
    :try_start_3
    const-string p0, "btts"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    move-result-wide v1

    .line 118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    move-result-wide v3

    .line 122
    sub-long/2addr v1, v3

    .line 123
    long-to-double v1, v1

    .line 124
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 129
    div-double/2addr v1, v3

    .line 130
    new-instance p2, Ljava/math/BigDecimal;

    .line 132
    invoke-direct {p2, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 135
    const/4 v1, 0x6

    .line 136
    const/4 v2, 0x4

    .line 137
    invoke-virtual {p2, v1, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 144
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    :catchall_0
    :try_start_5
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 148
    :catchall_1
    const/4 p0, -0x1

    .line 149
    if-eq p3, p0, :cond_4

    .line 151
    const/16 p0, 0x40

    .line 153
    and-int/lit8 p2, p3, 0x40

    .line 155
    if-ne p2, p0, :cond_4

    .line 157
    :try_start_6
    const-string p0, "imsi"

    .line 159
    invoke-static {}, Lcom/smartdigimkt/g/a;->b()Ljava/lang/String;

    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 166
    :catchall_2
    :cond_4
    return-void
.end method

.method public fillRequestDeviceData(Lorg/json/JSONObject;I)V
    .locals 4

    .line 1
    const-string p0, "isagent"

    .line 3
    and-int/lit8 v0, p2, 0x1

    .line 5
    const-string v1, "wifi_name"

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_5

    .line 10
    :try_start_0
    sget-object v0, Lcom/smartdigimkt/g/a;->c:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    const-string v0, "isroot"

    .line 20
    sget-object v2, Lcom/smartdigimkt/g/a;->c:Ljava/lang/String;

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :catchall_0
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0}, Lcom/smartdigimkt/r4/h;->c(Ljava/lang/String;)Z

    .line 40
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    const-string v3, ""

    .line 43
    if-eqz v2, :cond_1

    .line 45
    move-object v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :try_start_2
    invoke-static {v0}, Lcom/smartdigimkt/r4/p;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 57
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {p0}, Lcom/smartdigimkt/r4/h;->c(Ljava/lang/String;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v0}, Lcom/smartdigimkt/r4/p;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    :catchall_1
    :cond_3
    :try_start_3
    invoke-static {}, Lcom/smartdigimkt/g/a;->d()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    :catchall_2
    :try_start_4
    sget-object p0, Lcom/smartdigimkt/g/a;->d:Ljava/lang/String;

    .line 92
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_4

    .line 98
    const-string p0, "install_ts"

    .line 100
    sget-object v0, Lcom/smartdigimkt/g/a;->d:Ljava/lang/String;

    .line 102
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 105
    move-result-wide v2

    .line 106
    invoke-virtual {p1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 109
    :catchall_3
    :cond_4
    :try_start_5
    sget-object p0, Lcom/smartdigimkt/g/a;->e:Ljava/lang/String;

    .line 111
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_5

    .line 117
    const-string p0, "update_ts"

    .line 119
    sget-object v0, Lcom/smartdigimkt/g/a;->e:Ljava/lang/String;

    .line 121
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 124
    move-result-wide v2

    .line 125
    invoke-virtual {p1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 128
    :catchall_4
    :cond_5
    and-int/lit8 p0, p2, 0x2

    .line 130
    const/4 v0, 0x2

    .line 131
    if-ne p0, v0, :cond_6

    .line 133
    :try_start_6
    const-string p0, "update_mark"

    .line 135
    sget-object v0, Lcom/smartdigimkt/g/a;->f:Ljava/lang/String;

    .line 137
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 140
    :catchall_5
    :cond_6
    const/16 p0, 0x40

    .line 142
    and-int/2addr p2, p0

    .line 143
    if-ne p2, p0, :cond_7

    .line 145
    :try_start_7
    invoke-static {}, Lcom/smartdigimkt/g/a;->d()Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    const-string p0, "deny_plad"

    .line 154
    sget p2, Lcom/smartdigimkt/q2/g;->a:I

    .line 156
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 159
    :catchall_6
    :cond_7
    return-void
.end method

.method public fillTestDeviceData(Lorg/json/JSONObject;Lcom/smartdigimkt/p4/a;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p2, Lcom/smartdigimkt/p4/a;->r:Ljava/lang/String;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p2, v0

    .line 9
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    const-string v2, "IMEI"

    .line 15
    if-eqz v1, :cond_2

    .line 17
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/smartdigimkt/g/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, p0

    .line 37
    :goto_1
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 43
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    const-string p2, "m"

    .line 48
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    move-result p2

    .line 52
    iput p2, p0, Lcom/smartdigimkt/pd/ExHandler;->macOpen:I

    .line 54
    const-string p2, "i"

    .line 56
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 59
    move-result p2

    .line 60
    iput p2, p0, Lcom/smartdigimkt/pd/ExHandler;->imeiOpen:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    :catch_0
    :try_start_2
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2}, Lcom/smartdigimkt/g/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    iget p0, p0, Lcom/smartdigimkt/pd/ExHandler;->imeiOpen:I

    .line 76
    const/4 v1, 0x1

    .line 77
    if-ne p0, v1, :cond_4

    .line 79
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v0, p2

    .line 87
    :cond_4
    :goto_2
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 90
    :catch_1
    :goto_3
    return-void
.end method

.method public getAid(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/smartdigimkt/g/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDefaultMarketSchemePackageName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/smartdigimkt/g/a;->a()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getUniqueId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/smartdigimkt/g/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    sget-object p0, Lcom/smartdigimkt/g/a;->b:Ljava/lang/String;

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    sget-object p0, Lcom/smartdigimkt/g/a;->b:Ljava/lang/String;

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, ""

    .line 17
    return-object p0
.end method

.method public initDeviceInfo(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/smartdigimkt/g/a;->c(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public initPlugin(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/smartdigimkt/f/h;->a()Lcom/smartdigimkt/f/h;

    .line 4
    move-result-object p0

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/f/h;->b:Lcom/smartdigimkt/f/a;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-static {p1}, Lcom/smartdigimkt/w2/a;->a(Landroid/content/Context;)Lcom/smartdigimkt/w2/a;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/smartdigimkt/f/h;->b:Lcom/smartdigimkt/f/a;

    .line 22
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/w2/a;->a(Landroid/content/BroadcastReceiver;)V

    .line 25
    :cond_1
    new-instance v0, Lcom/smartdigimkt/f/a;

    .line 27
    invoke-direct {v0}, Lcom/smartdigimkt/f/a;-><init>()V

    .line 30
    iput-object v0, p0, Lcom/smartdigimkt/f/h;->b:Lcom/smartdigimkt/f/a;

    .line 32
    new-instance v0, Landroid/content/IntentFilter;

    .line 34
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/smartdigimkt/r4/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/smartdigimkt/r4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67
    invoke-static {p1}, Lcom/smartdigimkt/w2/a;->a(Landroid/content/Context;)Lcom/smartdigimkt/w2/a;

    .line 70
    move-result-object p1

    .line 71
    iget-object p0, p0, Lcom/smartdigimkt/f/h;->b:Lcom/smartdigimkt/f/a;

    .line 73
    invoke-virtual {p1, p0, v0}, Lcom/smartdigimkt/w2/a;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 76
    const/4 p0, 0x1

    .line 77
    return p0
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
    sget-object p0, Lcom/smartdigimkt/d/a;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 16
    sget-object p0, Lcom/smartdigimkt/d/a;->b:Ljava/lang/String;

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
    .locals 1

    .line 1
    const-class p0, Lcom/smartdigimkt/g/a;

    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    sput-object v0, Lcom/smartdigimkt/g/a;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public startRefreshes(J)V
    .locals 0

    .line 1
    return-void
.end method
