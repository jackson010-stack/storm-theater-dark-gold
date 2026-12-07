.class public final Lcom/smartdigimkt/z2/m;
.super Lcom/smartdigimkt/z2/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static b:Lcom/smartdigimkt/z2/m;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/z2/b;-><init>(Lcom/smartdigimkt/z2/d;)V

    .line 4
    return-void
.end method

.method public static a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/m;
    .locals 2

    .line 62
    sget-object v0, Lcom/smartdigimkt/z2/m;->b:Lcom/smartdigimkt/z2/m;

    if-nez v0, :cond_1

    .line 63
    const-class v1, Lcom/smartdigimkt/z2/m;

    monitor-enter v1

    .line 64
    :try_start_0
    sget-object v0, Lcom/smartdigimkt/z2/m;->b:Lcom/smartdigimkt/z2/m;

    if-nez v0, :cond_0

    .line 65
    new-instance v0, Lcom/smartdigimkt/z2/m;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/z2/m;-><init>(Lcom/smartdigimkt/z2/d;)V

    sput-object v0, Lcom/smartdigimkt/z2/m;->b:Lcom/smartdigimkt/z2/m;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/smartdigimkt/h0/e;)V
    .locals 3

    monitor-enter p0

    .line 67
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "notice_url_fail_info"

    const-string v2, "id=?"

    iget-object p1, p1, Lcom/smartdigimkt/h0/e;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 9

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/smartdigimkt/z2/b;->a:Lcom/smartdigimkt/z2/d;

    .line 4
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/d;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    monitor-exit p0

    .line 9
    const-string v2, "notice_url_fail_info"

    .line 11
    const-string p0, "id"

    .line 13
    filled-new-array {p0}, [Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    const-string v4, "id=?"

    .line 19
    filled-new-array {p1}, [Ljava/lang/String;

    .line 22
    move-result-object v5

    .line 23
    const-string v6, "id"

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    if-eqz p0, :cond_0

    .line 33
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 36
    move-result p1

    .line 37
    if-lez p1, :cond_0

    .line 39
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 42
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    if-eqz p0, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    :try_start_4
    monitor-exit p0

    .line 53
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 54
    :catchall_1
    const/4 p0, 0x0

    .line 55
    :catchall_2
    if-eqz p0, :cond_1

    .line 57
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final declared-synchronized b(Lcom/smartdigimkt/h0/e;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_1
    new-instance v0, Landroid/content/ContentValues;

    .line 13
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 16
    const-string v1, "id"

    .line 18
    iget-object v2, p1, Lcom/smartdigimkt/h0/e;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    const-string v1, "req_type"

    .line 25
    iget v2, p1, Lcom/smartdigimkt/h0/e;->b:I

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    const-string v1, "req_url"

    .line 36
    iget-object v2, p1, Lcom/smartdigimkt/h0/e;->d:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const-string v1, "req_head"

    .line 43
    iget-object v2, p1, Lcom/smartdigimkt/h0/e;->c:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string v1, "first_fail_time"

    .line 50
    iget-wide v2, p1, Lcom/smartdigimkt/h0/e;->e:J

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 59
    const-string v1, "offer_out_date_time"

    .line 61
    iget-wide v2, p1, Lcom/smartdigimkt/h0/e;->f:J

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 70
    const-string v1, "retry_count"

    .line 72
    iget v2, p1, Lcom/smartdigimkt/h0/e;->g:I

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 81
    iget-object v1, p1, Lcom/smartdigimkt/h0/e;->a:Ljava/lang/String;

    .line 83
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/z2/m;->a(Ljava/lang/String;)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 89
    const-string v1, "id = ? "

    .line 91
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 94
    move-result-object v2

    .line 95
    const-string v3, "notice_url_fail_info"

    .line 97
    iget-object p1, p1, Lcom/smartdigimkt/h0/e;->a:Ljava/lang/String;

    .line 99
    filled-new-array {p1}, [Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v2, v3, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 113
    move-result-object p1

    .line 114
    const-string v1, "notice_url_fail_info"

    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :catch_0
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :cond_2
    :goto_0
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    throw p1
.end method

.method public final declared-synchronized c()Lcom/smartdigimkt/z2/l;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/smartdigimkt/z2/l;

    .line 4
    invoke-direct {v0}, Lcom/smartdigimkt/z2/l;-><init>()V

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    const/16 v2, 0x8

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    invoke-direct {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 23
    iput-object v1, v0, Lcom/smartdigimkt/z2/l;->a:Ljava/util/List;

    .line 25
    iput-object v3, v0, Lcom/smartdigimkt/z2/l;->b:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_1
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    move-result-object v4

    .line 32
    const-string v5, "notice_url_fail_info"

    .line 34
    const-string v11, "first_fail_time"

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_3

    .line 47
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 50
    move-result v4

    .line 51
    if-lez v4, :cond_3

    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    const/4 v5, 0x4

    .line 56
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 65
    new-instance v5, Lcom/smartdigimkt/h0/e;

    .line 67
    invoke-direct {v5}, Lcom/smartdigimkt/h0/e;-><init>()V

    .line 70
    const-string v6, "id"

    .line 72
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    move-result v6

    .line 76
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object v6

    .line 80
    iput-object v6, v5, Lcom/smartdigimkt/h0/e;->a:Ljava/lang/String;

    .line 82
    const-string v6, "req_type"

    .line 84
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 87
    move-result v6

    .line 88
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    move-result v6

    .line 92
    iput v6, v5, Lcom/smartdigimkt/h0/e;->b:I

    .line 94
    const-string v6, "req_url"

    .line 96
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 99
    move-result v6

    .line 100
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v6

    .line 104
    iput-object v6, v5, Lcom/smartdigimkt/h0/e;->d:Ljava/lang/String;

    .line 106
    const-string v6, "req_head"

    .line 108
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 111
    move-result v6

    .line 112
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    move-result-object v6

    .line 116
    iput-object v6, v5, Lcom/smartdigimkt/h0/e;->c:Ljava/lang/String;

    .line 118
    const-string v6, "first_fail_time"

    .line 120
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 123
    move-result v6

    .line 124
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 127
    move-result-wide v6

    .line 128
    iput-wide v6, v5, Lcom/smartdigimkt/h0/e;->e:J

    .line 130
    const-string v6, "offer_out_date_time"

    .line 132
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 135
    move-result v6

    .line 136
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 139
    move-result-wide v6

    .line 140
    iput-wide v6, v5, Lcom/smartdigimkt/h0/e;->f:J

    .line 142
    const-string v6, "retry_count"

    .line 144
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 147
    move-result v6

    .line 148
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 151
    move-result v6

    .line 152
    iput v6, v5, Lcom/smartdigimkt/h0/e;->g:I

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    move-result-wide v6

    .line 158
    iget-wide v8, v5, Lcom/smartdigimkt/h0/e;->f:J

    .line 160
    cmp-long v6, v6, v8

    .line 162
    if-gez v6, :cond_0

    .line 164
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    iget-object v6, v5, Lcom/smartdigimkt/h0/e;->a:Ljava/lang/String;

    .line 169
    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    goto :goto_0

    .line 173
    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_0

    .line 177
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 180
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result v1

    .line 184
    if-lez v1, :cond_2

    .line 186
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v1

    .line 190
    const/4 v3, 0x0

    .line 191
    :goto_1
    if-ge v3, v1, :cond_2

    .line 193
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v5

    .line 197
    add-int/lit8 v3, v3, 0x1

    .line 199
    check-cast v5, Lcom/smartdigimkt/h0/e;

    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {p0, v5}, Lcom/smartdigimkt/z2/m;->a(Lcom/smartdigimkt/h0/e;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    goto :goto_1

    .line 208
    :cond_2
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    monitor-exit p0

    .line 212
    return-object v0

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto :goto_3

    .line 215
    :cond_3
    if-eqz v2, :cond_5

    .line 217
    goto :goto_2

    .line 218
    :catchall_1
    if-eqz v2, :cond_5

    .line 220
    goto :goto_2

    .line 221
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 224
    if-eqz v2, :cond_5

    .line 226
    goto :goto_2

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    if-eqz v2, :cond_4

    .line 230
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 233
    :cond_4
    throw v0

    .line 234
    :catch_1
    if-eqz v2, :cond_5

    .line 236
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 239
    :cond_5
    monitor-exit p0

    .line 240
    return-object v0

    .line 241
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 242
    throw v0
.end method
