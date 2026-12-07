.class public final Lcom/smartdigimkt/t2/y;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lcom/smartdigimkt/t2/z;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/t2/z;Ljava/lang/String;Ljava/lang/String;JJI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t2/y;->f:Lcom/smartdigimkt/t2/z;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/t2/y;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/t2/y;->b:Ljava/lang/String;

    .line 7
    iput-wide p4, p0, Lcom/smartdigimkt/t2/y;->c:J

    .line 9
    iput-wide p6, p0, Lcom/smartdigimkt/t2/y;->d:J

    .line 11
    iput p8, p0, Lcom/smartdigimkt/t2/y;->e:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t2/y;->f:Lcom/smartdigimkt/t2/z;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/t2/z;->b:Lcom/smartdigimkt/z2/r;

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/t2/y;->a:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lcom/smartdigimkt/t2/y;->b:Ljava/lang/String;

    .line 9
    iget-wide v3, p0, Lcom/smartdigimkt/t2/y;->c:J

    .line 11
    iget-wide v5, p0, Lcom/smartdigimkt/t2/y;->d:J

    .line 13
    iget p0, p0, Lcom/smartdigimkt/t2/y;->e:I

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v7

    .line 20
    if-nez v7, :cond_2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v7, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :try_start_1
    new-instance v7, Landroid/content/ContentValues;

    .line 31
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 34
    const-string v8, "video_url"

    .line 36
    invoke-virtual {v7, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v8, "file_path"

    .line 41
    invoke-virtual {v7, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    const-string v2, "ready_rate"

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v7, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 53
    const-string p0, "download_size"

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v7, p0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    const-string p0, "total_size"

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v7, p0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 71
    const-string p0, "update_time"

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    move-result-wide v2

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v7, p0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 84
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/z2/r;->b(Ljava/lang/String;)Z

    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_1

    .line 90
    const-string p0, "video_url = ? "

    .line 92
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 95
    move-result-object v2

    .line 96
    const-string v3, "video_res_cache_info"

    .line 98
    filled-new-array {v1}, [Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v2, v3, v7, p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 109
    move-result-object p0

    .line 110
    const-string v1, "video_res_cache_info"

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {p0, v1, v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :catchall_0
    :goto_0
    monitor-exit v0

    .line 117
    return-void

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    :goto_1
    monitor-exit v0

    .line 121
    return-void

    .line 122
    :goto_2
    monitor-exit v0

    .line 123
    throw p0
.end method
