.class public final Lcom/smartdigimkt/o4/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/smartdigimkt/o4/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/o4/e;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/o4/d;->b:Lcom/smartdigimkt/o4/e;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/o4/d;->a:Lorg/json/JSONObject;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/o4/d;->b:Lcom/smartdigimkt/o4/e;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/smartdigimkt/z2/e;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/e;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    iget-object p0, p0, Lcom/smartdigimkt/o4/d;->a:Lorg/json/JSONObject;

    .line 32
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    const-string v2, "AP_SY"

    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-nez v3, :cond_0

    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :cond_0
    :try_start_1
    new-instance v3, Landroid/content/ContentValues;

    .line 49
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 52
    const-string v4, "key"

    .line 54
    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    const-string v4, "type"

    .line 59
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    const-string v4, "value"

    .line 64
    invoke-virtual {v3, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string p0, "lastupdatetime"

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    move-result-wide v5

    .line 78
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    const-string v5, ""

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, p0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/z2/e;->a(Ljava/lang/String;)Z

    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_1

    .line 99
    const-string p0, "key = ? AND type = ?"

    .line 101
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 104
    move-result-object v4

    .line 105
    const-string v5, "sdkconfig"

    .line 107
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v4, v5, v3, p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    monitor-exit v0

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 121
    move-result-object p0

    .line 122
    const-string v1, "sdkconfig"

    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-virtual {p0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    monitor-exit v0

    .line 129
    return-void

    .line 130
    :catch_0
    monitor-exit v0

    .line 131
    return-void

    .line 132
    :goto_0
    monitor-exit v0

    .line 133
    throw p0
.end method
