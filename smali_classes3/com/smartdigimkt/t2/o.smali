.class public final Lcom/smartdigimkt/t2/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile f:Lcom/smartdigimkt/t2/o;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/smartdigimkt/z2/a;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public d:J

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Lcom/smartdigimkt/t2/o;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/t2/o;->a:Ljava/lang/String;

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, Lcom/smartdigimkt/t2/o;->d:J

    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object v0, p0, Lcom/smartdigimkt/t2/o;->e:Ljava/lang/Object;

    .line 23
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/smartdigimkt/z2/a;->b:Lcom/smartdigimkt/z2/a;

    .line 47
    if-nez v1, :cond_1

    .line 49
    const-class v1, Lcom/smartdigimkt/z2/a;

    .line 51
    monitor-enter v1

    .line 52
    :try_start_0
    sget-object v2, Lcom/smartdigimkt/z2/a;->b:Lcom/smartdigimkt/z2/a;

    .line 54
    if-nez v2, :cond_0

    .line 56
    new-instance v2, Lcom/smartdigimkt/z2/a;

    .line 58
    invoke-direct {v2, v0}, Lcom/smartdigimkt/z2/a;-><init>(Lcom/smartdigimkt/z2/d;)V

    .line 61
    sput-object v2, Lcom/smartdigimkt/z2/a;->b:Lcom/smartdigimkt/z2/a;

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    monitor-exit v1

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/z2/a;->b:Lcom/smartdigimkt/z2/a;

    .line 72
    iput-object v0, p0, Lcom/smartdigimkt/t2/o;->b:Lcom/smartdigimkt/z2/a;

    .line 74
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 79
    iput-object v0, p0, Lcom/smartdigimkt/t2/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    invoke-static {}, Lcom/smartdigimkt/t2/o;->c()J

    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p0, Lcom/smartdigimkt/t2/o;->d:J

    .line 87
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/smartdigimkt/t2/l;

    .line 93
    invoke-direct {v1, p0}, Lcom/smartdigimkt/t2/l;-><init>(Lcom/smartdigimkt/t2/o;)V

    .line 96
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 99
    :cond_2
    return-void
.end method

.method public static a(Lcom/smartdigimkt/t2/o;ILjava/lang/String;Lcom/smartdigimkt/b3/c;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_4

    .line 10
    instance-of v0, p3, Lcom/smartdigimkt/b3/b;

    .line 12
    if-eqz v0, :cond_4

    .line 14
    move-object v0, p3

    .line 15
    check-cast v0, Lcom/smartdigimkt/b3/b;

    .line 17
    iget-object v0, v0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 19
    iget-object p3, p3, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 21
    const-string v1, ""

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/t2/o;->b:Lcom/smartdigimkt/z2/a;

    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v2, :cond_3

    .line 32
    :try_start_1
    new-instance v2, Landroid/content/ContentValues;

    .line 34
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 37
    const-string v3, "placement_id"

    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 45
    const-string p2, ""

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_0
    :goto_0
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    const-string p2, "dsp_id"

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 61
    const-string v3, ""

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v3, v0

    .line 65
    :goto_1
    invoke-virtual {v2, p2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const-string p2, "offer_id"

    .line 70
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 76
    const-string v3, ""

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v3, p3

    .line 80
    :goto_2
    invoke-virtual {v2, p2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    const-string p2, "tk_type"

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v2, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 92
    const-string p1, "extra_info"

    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    const-string p2, ""

    .line 99
    invoke-virtual {v2, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    const-string p1, "create_time"

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    move-result-wide v3

    .line 108
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v2, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 124
    move-result-object p1

    .line 125
    const-string p2, "adx_offer_tracking"

    .line 127
    const/4 p3, 0x0

    .line 128
    invoke-virtual {p1, p2, p3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :catch_0
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :cond_3
    monitor-exit p0

    .line 136
    return-void

    .line 137
    :goto_3
    monitor-exit p0

    .line 138
    throw p1

    .line 139
    :cond_4
    return-void
.end method

.method public static b()Lcom/smartdigimkt/t2/o;
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/t2/o;->f:Lcom/smartdigimkt/t2/o;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/smartdigimkt/t2/o;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/t2/o;->f:Lcom/smartdigimkt/t2/o;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/smartdigimkt/t2/o;

    .line 14
    invoke-direct {v1}, Lcom/smartdigimkt/t2/o;-><init>()V

    .line 17
    sput-object v1, Lcom/smartdigimkt/t2/o;->f:Lcom/smartdigimkt/t2/o;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/t2/o;->f:Lcom/smartdigimkt/t2/o;

    .line 28
    return-object v0
.end method

.method public static c()J
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 11
    const/16 v1, 0xc

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16
    const/16 v1, 0xd

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 21
    const/16 v1, 0xe

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 26
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 29
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-wide v0

    .line 31
    :catchall_0
    const-wide/16 v0, 0x0

    .line 33
    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 140
    iget-object p0, p0, Lcom/smartdigimkt/t2/o;->b:Lcom/smartdigimkt/z2/a;

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create_time < "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-static {}, Lcom/smartdigimkt/z2/a;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 144
    monitor-enter p0

    .line 145
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/z2/b;->a:Lcom/smartdigimkt/z2/d;

    invoke-virtual {v1}, Lcom/smartdigimkt/z2/d;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v1, :cond_0

    return-void

    .line 146
    :cond_0
    :try_start_1
    const-string p0, "adx_offer_tracking"

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    .line 148
    monitor-exit p0

    throw v0
.end method
