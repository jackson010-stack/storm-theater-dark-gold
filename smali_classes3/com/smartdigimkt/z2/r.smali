.class public final Lcom/smartdigimkt/z2/r;
.super Lcom/smartdigimkt/z2/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile b:Lcom/smartdigimkt/z2/r;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/z2/b;-><init>(Lcom/smartdigimkt/z2/d;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/smartdigimkt/t2/v;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/smartdigimkt/z2/b;->a:Lcom/smartdigimkt/z2/d;

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/d;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    monitor-exit p0

    .line 10
    const-string v3, "video_res_cache_info"

    .line 12
    const-string v5, "video_url=?"

    .line 14
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    move-result-object v6

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    new-instance v0, Lcom/smartdigimkt/t2/v;

    .line 34
    invoke-direct {v0}, Lcom/smartdigimkt/t2/v;-><init>()V

    .line 37
    iput-object p1, v0, Lcom/smartdigimkt/t2/v;->a:Ljava/lang/String;

    .line 39
    const-string p1, "file_path"

    .line 41
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 44
    move-result p1

    .line 45
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Lcom/smartdigimkt/t2/v;->b:Ljava/lang/String;

    .line 51
    const-string p1, "ready_rate"

    .line 53
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 56
    move-result p1

    .line 57
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 60
    move-result p1

    .line 61
    iput p1, v0, Lcom/smartdigimkt/t2/v;->c:I

    .line 63
    const-string p1, "download_size"

    .line 65
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68
    move-result p1

    .line 69
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 72
    move-result-wide v2

    .line 73
    iput-wide v2, v0, Lcom/smartdigimkt/t2/v;->e:J

    .line 75
    const-string p1, "total_size"

    .line 77
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 80
    move-result p1

    .line 81
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 84
    move-result-wide v2

    .line 85
    iput-wide v2, v0, Lcom/smartdigimkt/t2/v;->d:J

    .line 87
    const-string p1, "update_time"

    .line 89
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 92
    move-result p1

    .line 93
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 96
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 99
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 102
    return-object v0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    :try_start_4
    monitor-exit p0

    .line 106
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 107
    :catchall_1
    move-object p0, v1

    .line 108
    :catchall_2
    if-eqz p0, :cond_1

    .line 110
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 113
    :cond_1
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iget-object v0, p0, Lcom/smartdigimkt/z2/b;->a:Lcom/smartdigimkt/z2/d;

    .line 12
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/d;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    monitor-exit p0

    .line 17
    const-string v3, "video_res_cache_info"

    .line 19
    const-string p0, "video_url"

    .line 21
    filled-new-array {p0}, [Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    const-string v5, "video_url=?"

    .line 27
    filled-new-array {p1}, [Ljava/lang/String;

    .line 30
    move-result-object v6

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    if-eqz p0, :cond_1

    .line 40
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 43
    move-result p1

    .line 44
    if-lez p1, :cond_1

    .line 46
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_1
    if-eqz p0, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    :try_start_4
    monitor-exit p0

    .line 60
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 61
    :catchall_1
    const/4 p0, 0x0

    .line 62
    :catchall_2
    if-eqz p0, :cond_2

    .line 64
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 67
    :cond_2
    return v1
.end method

.method public final c()J
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/smartdigimkt/z2/b;->a:Lcom/smartdigimkt/z2/d;

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/d;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :try_start_2
    monitor-exit p0

    .line 10
    const-string v3, "video_res_cache_info"

    .line 12
    const-string p0, "sum(download_size)"

    .line 14
    filled-new-array {p0}, [Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 37
    move-result-wide v2

    .line 38
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 44
    return-wide v2

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    :try_start_3
    monitor-exit p0

    .line 50
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 54
    if-eqz v1, :cond_1

    .line 56
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 59
    :cond_1
    const-wide/16 v0, 0x0

    .line 61
    return-wide v0

    .line 62
    :catchall_2
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    if-eqz v1, :cond_2

    .line 66
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 69
    :cond_2
    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    monitor-enter p0

    .line 72
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/z2/b;->a:Lcom/smartdigimkt/z2/d;

    invoke-virtual {v0}, Lcom/smartdigimkt/z2/d;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 73
    :cond_1
    :try_start_1
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 74
    const-string v1, "update_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 75
    const-string v1, "video_url = ? "

    .line 76
    const-string v2, "video_res_cache_info"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :catchall_1
    move-exception p1

    .line 78
    monitor-exit p0

    throw p1
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget-object v0, p0, Lcom/smartdigimkt/z2/b;->a:Lcom/smartdigimkt/z2/d;

    .line 10
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/d;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    :try_start_2
    monitor-exit p0

    .line 15
    const-string v4, "video_res_cache_info"

    .line 17
    const-string v10, "update_time DESC"

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 34
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 37
    move-result v0

    .line 38
    int-to-double v3, v0

    .line 39
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 41
    mul-double/2addr v3, v5

    .line 42
    add-double/2addr v3, v5

    .line 43
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 45
    div-double/2addr v3, v5

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 49
    move-result-wide v3

    .line 50
    long-to-int v0, v3

    .line 51
    add-int/lit8 v0, v0, -0x1

    .line 53
    invoke-interface {v2, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 59
    const-string v0, "update_time"

    .line 61
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 64
    move-result v0

    .line 65
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 68
    move-result-wide v3

    .line 69
    :cond_0
    new-instance v0, Lcom/smartdigimkt/t2/v;

    .line 71
    invoke-direct {v0}, Lcom/smartdigimkt/t2/v;-><init>()V

    .line 74
    const-string v5, "video_url"

    .line 76
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 79
    move-result v5

    .line 80
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 83
    move-result-object v5

    .line 84
    iput-object v5, v0, Lcom/smartdigimkt/t2/v;->a:Ljava/lang/String;

    .line 86
    const-string v5, "file_path"

    .line 88
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 91
    move-result v5

    .line 92
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v5

    .line 96
    iput-object v5, v0, Lcom/smartdigimkt/t2/v;->b:Ljava/lang/String;

    .line 98
    const-string v5, "ready_rate"

    .line 100
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 103
    move-result v5

    .line 104
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 107
    move-result v5

    .line 108
    iput v5, v0, Lcom/smartdigimkt/t2/v;->c:I

    .line 110
    const-string v5, "download_size"

    .line 112
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 115
    move-result v5

    .line 116
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 119
    move-result-wide v5

    .line 120
    iput-wide v5, v0, Lcom/smartdigimkt/t2/v;->e:J

    .line 122
    const-string v5, "total_size"

    .line 124
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 127
    move-result v5

    .line 128
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 131
    move-result-wide v5

    .line 132
    iput-wide v5, v0, Lcom/smartdigimkt/t2/v;->d:J

    .line 134
    const-string v5, "update_time"

    .line 136
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 139
    move-result v5

    .line 140
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 143
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 149
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    if-nez v0, :cond_0

    .line 152
    :try_start_3
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 155
    move-result-object p0

    .line 156
    const-string v0, "video_res_cache_info"

    .line 158
    const-string v5, "update_time<=?"

    .line 160
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 163
    move-result-object v3

    .line 164
    filled-new-array {v3}, [Ljava/lang/String;

    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {p0, v0, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    move-object p0, v0

    .line 174
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    goto :goto_1

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    goto :goto_0

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    monitor-exit p0

    .line 183
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 184
    :goto_0
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 187
    if-eqz v2, :cond_2

    .line 189
    :cond_1
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 192
    :cond_2
    return-object v1

    .line 193
    :catchall_3
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    if-eqz v2, :cond_3

    .line 197
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 200
    :cond_3
    throw p0
.end method
