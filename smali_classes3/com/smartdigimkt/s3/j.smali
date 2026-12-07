.class public abstract Lcom/smartdigimkt/s3/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/lang/String;

.field public static c:J

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile h:Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/s3/j;->a:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    sput-object v0, Lcom/smartdigimkt/s3/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    sput-object v0, Lcom/smartdigimkt/s3/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    sput-object v0, Lcom/smartdigimkt/s3/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    sput-object v0, Lcom/smartdigimkt/s3/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    const-string v0, ""

    .line 39
    sput-object v0, Lcom/smartdigimkt/s3/j;->h:Ljava/lang/String;

    .line 41
    const-string v5, "xiaomi_ver"

    .line 43
    const-string v6, "honor_v2_ver"

    .line 45
    const-string v1, "hw_ver"

    .line 47
    const-string v2, "hw_hms_ver"

    .line 49
    const-string v3, "vivo_ver"

    .line 51
    const-string v4, "oppo_ver"

    .line 53
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/smartdigimkt/s3/j;->i:[Ljava/lang/String;

    .line 59
    const-string v0, "update_mark"

    .line 61
    const-string v1, "boot_mark"

    .line 63
    const-string v2, "mac"

    .line 65
    const-string v3, "imei"

    .line 67
    const-string v4, "oaid"

    .line 69
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/smartdigimkt/s3/j;->j:[Ljava/lang/String;

    .line 75
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 5

    .line 112
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    :catchall_0
    move-object v0, v1

    goto :goto_0

    .line 113
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 114
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v3, v4}, Lcom/smartdigimkt/w2/b;->fillRequestData(Lorg/json/JSONObject;Lcom/smartdigimkt/p4/a;I)V

    .line 115
    const-string v0, "oaid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 117
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/smartdigimkt/v2/p;->d()[Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    .line 118
    aget-object v2, v2, v3

    if-eqz v2, :cond_3

    .line 119
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 120
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    invoke-static {v1}, Lcom/smartdigimkt/s3/j;->a(Ljava/lang/StringBuilder;)V

    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static a(Ljava/lang/String;)V
    .locals 6

    .line 136
    sget-object v0, Lcom/smartdigimkt/s3/j;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 137
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 138
    sput-object p0, Lcom/smartdigimkt/s3/j;->b:Ljava/lang/String;

    .line 139
    sput-wide v1, Lcom/smartdigimkt/s3/j;->c:J

    .line 140
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    .line 141
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 142
    :cond_0
    const-string v4, "sdm_adx_rp_sdk"

    const-string v5, "s2s_buyer_uid_cache"

    invoke-static {v3, v4, v5, p0}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    const-string p0, "sdm_adx_rp_sdk"

    const-string v4, "s2s_buyer_uid_cache_time"

    invoke-static {v3, p0, v4, v1, v2}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 144
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/StringBuilder;)V
    .locals 6

    .line 125
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    move-result-object v0

    .line 126
    iget-object v0, v0, Lcom/smartdigimkt/v2/p;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 128
    sget-object v2, Lcom/smartdigimkt/s3/j;->i:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    .line 129
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 130
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 131
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 132
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 133
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 134
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    .line 135
    :cond_3
    const-string v3, ""

    :goto_2
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3b

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string v0, "wx_data"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_2

    .line 21
    :catchall_0
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 26
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    :goto_0
    move-object p0, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    .line 33
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 36
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    goto :goto_0

    .line 40
    :goto_2
    const-string v0, "has_sdk"

    .line 42
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    :cond_2
    const-string v0, "sdk_ver"

    .line 54
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    move-result v1

    .line 58
    const-string v2, "0"

    .line 60
    if-nez v1, :cond_3

    .line 62
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    :cond_3
    const-string v0, "sdk_api_ver"

    .line 67
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 73
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    :cond_4
    const-string v0, "open_app_id"

    .line 78
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 84
    invoke-static {}, Lcom/smartdigimkt/r4/h;->x()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/smartdigimkt/s3/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_6

    .line 102
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 104
    if-ne v1, v2, :cond_7

    .line 106
    :cond_6
    const-string v1, ""

    .line 108
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    :cond_7
    :goto_3
    return-void
.end method

.method public static a(Ljava/lang/String;JJ)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 145
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    sub-long/2addr p3, p1

    const-wide/32 p0, 0x36ee80

    cmp-long p0, p3, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    .line 315
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static b()Lorg/json/JSONObject;
    .locals 12

    .line 1
    const-string v0, "mnc"

    .line 3
    const-string v1, "mcc"

    .line 5
    const-string v2, "device_name"

    .line 7
    const-string v3, ""

    .line 9
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 16
    move-result-object v4

    .line 17
    if-nez v4, :cond_0

    .line 19
    goto/16 :goto_5

    .line 21
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    .line 23
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 26
    :try_start_0
    const-string v6, "is_s2s"

    .line 28
    const/4 v7, 0x1

    .line 29
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    invoke-static {v4}, Lcom/smartdigimkt/r4/h;->w(Landroid/content/Context;)V

    .line 35
    const-string v6, "upid"

    .line 37
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Lcom/smartdigimkt/sdk/core/SDKContext;->h()Ljava/lang/String;

    .line 44
    move-result-object v7

    .line 45
    invoke-static {v7}, Lcom/smartdigimkt/s3/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    const-string v6, "android_id"

    .line 54
    invoke-static {v4}, Lcom/smartdigimkt/r4/h;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7}, Lcom/smartdigimkt/s3/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string v6, "adx_sdk_ver"

    .line 67
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getSDKVersion()Ljava/lang/String;

    .line 74
    move-result-object v7

    .line 75
    invoke-static {v7}, Lcom/smartdigimkt/s3/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    invoke-static {}, Lcom/smartdigimkt/r4/h;->u()Ljava/lang/String;

    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 90
    const/4 v8, 0x0

    .line 91
    if-nez v7, :cond_1

    .line 93
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    move-result v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 97
    goto :goto_0

    .line 98
    :catch_0
    :cond_1
    move v6, v8

    .line 99
    :goto_0
    :try_start_2
    const-string v7, "os_fw"

    .line 101
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    new-instance v6, Lorg/json/JSONArray;

    .line 106
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 109
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Lcom/smartdigimkt/v2/p;->d()[Lorg/json/JSONArray;

    .line 116
    move-result-object v7

    .line 117
    aget-object v7, v7, v8

    .line 119
    if-eqz v7, :cond_2

    .line 121
    move-object v6, v7

    .line 122
    :cond_2
    const-string v7, "al_it_apil"

    .line 124
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    invoke-static {v5}, Lcom/smartdigimkt/s3/j;->c(Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 130
    :try_start_3
    invoke-static {v5}, Lcom/smartdigimkt/a4/a;->a(Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    :catchall_0
    :try_start_4
    invoke-static {v5}, Lcom/smartdigimkt/s3/j;->a(Lorg/json/JSONObject;)V

    .line 136
    invoke-static {v5}, Lcom/smartdigimkt/s3/j;->b(Lorg/json/JSONObject;)V

    .line 139
    const-string v6, "os_vc"

    .line 141
    invoke-static {}, Lcom/smartdigimkt/r4/h;->r()Ljava/lang/String;

    .line 144
    move-result-object v7

    .line 145
    invoke-static {v7}, Lcom/smartdigimkt/s3/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    const-string v6, "machine"

    .line 154
    invoke-static {}, Lcom/smartdigimkt/r4/h;->q()Ljava/lang/String;

    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, Lcom/smartdigimkt/s3/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    const-string v6, "model"

    .line 167
    invoke-static {}, Lcom/smartdigimkt/r4/h;->q()Ljava/lang/String;

    .line 170
    move-result-object v7

    .line 171
    invoke-static {v7}, Lcom/smartdigimkt/s3/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    const-string v6, "mem_total"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 180
    const-wide/16 v7, 0x0

    .line 182
    :try_start_5
    const-string v9, "activity"

    .line 184
    invoke-virtual {v4, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Landroid/app/ActivityManager;

    .line 190
    new-instance v10, Landroid/app/ActivityManager$MemoryInfo;

    .line 192
    invoke-direct {v10}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 195
    invoke-virtual {v9, v10}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 198
    iget-wide v9, v10, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 200
    goto :goto_1

    .line 201
    :catchall_1
    move-wide v9, v7

    .line 202
    :goto_1
    :try_start_6
    invoke-virtual {v5, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 205
    const-string v6, "disk_total"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 207
    :try_start_7
    new-instance v9, Landroid/os/StatFs;

    .line 209
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 216
    move-result-object v10

    .line 217
    invoke-direct {v9, v10}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-virtual {v9}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 223
    move-result-wide v10

    .line 224
    invoke-virtual {v9}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 227
    move-result-wide v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 228
    mul-long/2addr v7, v10

    .line 229
    :catchall_2
    :try_start_8
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 232
    const-string v6, "machine_new"

    .line 234
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 236
    invoke-static {v7}, Lcom/smartdigimkt/s3/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    const-string v6, "timezone"

    .line 245
    invoke-static {}, Lcom/smartdigimkt/r4/h;->v()Ljava/lang/String;

    .line 248
    move-result-object v7

    .line 249
    invoke-static {v7}, Lcom/smartdigimkt/s3/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 256
    :try_start_9
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 259
    move-result-object v6

    .line 260
    invoke-static {v6, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 264
    if-eqz v6, :cond_3

    .line 266
    goto :goto_2

    .line 267
    :catchall_3
    :cond_3
    move-object v6, v3

    .line 268
    :goto_2
    :try_start_a
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    invoke-static {v1}, Lcom/smartdigimkt/r4/h;->a(Ljava/lang/String;)Z

    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_4

    .line 277
    move-object v2, v3

    .line 278
    goto :goto_3

    .line 279
    :cond_4
    invoke-static {v4}, Lcom/smartdigimkt/y2/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/y2/a;

    .line 282
    move-result-object v2

    .line 283
    iget-object v2, v2, Lcom/smartdigimkt/y2/a;->a:Ljava/lang/String;

    .line 285
    :goto_3
    invoke-static {v2}, Lcom/smartdigimkt/s3/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    invoke-static {v0}, Lcom/smartdigimkt/r4/h;->a(Ljava/lang/String;)Z

    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_5

    .line 298
    goto :goto_4

    .line 299
    :cond_5
    invoke-static {v4}, Lcom/smartdigimkt/y2/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/y2/a;

    .line 302
    move-result-object v1

    .line 303
    iget-object v3, v1, Lcom/smartdigimkt/y2/a;->b:Ljava/lang/String;

    .line 305
    :goto_4
    invoke-static {v3}, Lcom/smartdigimkt/s3/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 312
    goto :goto_6

    .line 313
    :catchall_4
    :goto_5
    const/4 v5, 0x0

    .line 314
    :goto_6
    return-object v5
.end method

.method public static b(Lorg/json/JSONObject;)V
    .locals 9

    .line 316
    const-string v0, "boot_mark"

    const-string v1, "update_mark"

    const-string v2, "oaid"

    const-string v3, "imei"

    const-string v4, "mac"

    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 317
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    move-result-object v6

    invoke-virtual {v6}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    move-result-object v6

    .line 318
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, -0x1

    .line 319
    invoke-virtual {v5, v7, v6, v8}, Lcom/smartdigimkt/w2/b;->fillRequestData(Lorg/json/JSONObject;Lcom/smartdigimkt/p4/a;I)V

    .line 320
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 321
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 323
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x3

    .line 324
    invoke-virtual {v5, v2, v3}, Lcom/smartdigimkt/w2/b;->fillRequestDeviceData(Lorg/json/JSONObject;I)V

    .line 325
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327
    sget-object v0, Lcom/smartdigimkt/s3/j;->j:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 328
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 329
    :cond_0
    const-string v4, ""

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static c(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/v2/p;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    sget-object v2, Lcom/smartdigimkt/s3/j;->i:[Ljava/lang/String;

    .line 14
    array-length v3, v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v3, :cond_0

    .line 18
    aget-object v5, v2, v4

    .line 20
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 35
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v1

    .line 39
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-eqz v0, :cond_3

    .line 60
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 66
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string v3, ""

    .line 75
    :goto_2
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    return-void
.end method

.method public static d(Lorg/json/JSONObject;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "oaid"

    .line 7
    const-string v2, ""

    .line 9
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    return v0

    .line 20
    :cond_1
    const-string v1, "al_it_apil"

    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 28
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 31
    move-result p0

    .line 32
    if-lez p0, :cond_2

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    return v0
.end method
