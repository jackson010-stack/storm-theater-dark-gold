.class public final Lcom/smartdigimkt/z2/j;
.super Lcom/smartdigimkt/z2/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static b:Lcom/smartdigimkt/z2/j;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/z2/b;-><init>(Lcom/smartdigimkt/z2/d;)V

    .line 4
    return-void
.end method

.method public static a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/j;
    .locals 2

    .line 37
    sget-object v0, Lcom/smartdigimkt/z2/j;->b:Lcom/smartdigimkt/z2/j;

    if-nez v0, :cond_1

    .line 38
    const-class v1, Lcom/smartdigimkt/z2/j;

    monitor-enter v1

    .line 39
    :try_start_0
    sget-object v0, Lcom/smartdigimkt/z2/j;->b:Lcom/smartdigimkt/z2/j;

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Lcom/smartdigimkt/z2/j;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/z2/j;-><init>(Lcom/smartdigimkt/z2/d;)V

    sput-object v0, Lcom/smartdigimkt/z2/j;->b:Lcom/smartdigimkt/z2/j;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 41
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
.method public final declared-synchronized a(Lcom/smartdigimkt/f3/d;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "request_info"

    .line 17
    const-string v2, "id=?"

    .line 19
    iget-object p1, p1, Lcom/smartdigimkt/f3/d;->a:Ljava/lang/String;

    .line 21
    filled-new-array {p1}, [Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "request_info"

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0

    .line 24
    :catch_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void
.end method

.method public final declared-synchronized d()Ljava/util/ArrayList;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "request_info"

    .line 9
    const-string v8, "time"

    .line 11
    const/16 v3, 0xa

    .line 13
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    move-result-object v9

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_1

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 45
    new-instance v3, Lcom/smartdigimkt/f3/d;

    .line 47
    invoke-direct {v3}, Lcom/smartdigimkt/f3/d;-><init>()V

    .line 50
    const-string v4, "id"

    .line 52
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 55
    move-result v4

    .line 56
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    iput-object v4, v3, Lcom/smartdigimkt/f3/d;->a:Ljava/lang/String;

    .line 62
    const-string v4, "req_type"

    .line 64
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 67
    move-result v4

    .line 68
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 71
    move-result v4

    .line 72
    iput v4, v3, Lcom/smartdigimkt/f3/d;->b:I

    .line 74
    const-string v4, "req_url"

    .line 76
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 79
    move-result v4

    .line 80
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v3, Lcom/smartdigimkt/f3/d;->d:Ljava/lang/String;

    .line 86
    const-string v4, "req_head"

    .line 88
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 91
    move-result v4

    .line 92
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    iput-object v4, v3, Lcom/smartdigimkt/f3/d;->c:Ljava/lang/String;

    .line 98
    const-string v4, "req_content"

    .line 100
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 103
    move-result v4

    .line 104
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v4

    .line 108
    iput-object v4, v3, Lcom/smartdigimkt/f3/d;->e:Ljava/lang/String;

    .line 110
    const-string v4, "time"

    .line 112
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 115
    move-result v4

    .line 116
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 119
    move-result-wide v4

    .line 120
    iput-wide v4, v3, Lcom/smartdigimkt/f3/d;->f:J

    .line 122
    const-string v4, "extra"

    .line 124
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 127
    move-result v4

    .line 128
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 131
    move-result-object v4

    .line 132
    iput-object v4, v3, Lcom/smartdigimkt/f3/d;->g:Ljava/lang/String;

    .line 134
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 141
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    monitor-exit p0

    .line 145
    return-object v2

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto :goto_2

    .line 148
    :cond_1
    if-eqz v1, :cond_2

    .line 150
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    :cond_2
    monitor-exit p0

    .line 154
    return-object v0

    .line 155
    :catchall_1
    move-object v1, v0

    .line 156
    :catchall_2
    if-eqz v1, :cond_4

    .line 158
    goto :goto_1

    .line 159
    :catch_0
    move-object v1, v0

    .line 160
    :catch_1
    :try_start_4
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 163
    if-eqz v1, :cond_4

    .line 165
    goto :goto_1

    .line 166
    :catchall_3
    move-exception v0

    .line 167
    if-eqz v1, :cond_3

    .line 169
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 172
    :cond_3
    throw v0

    .line 173
    :catch_2
    move-object v1, v0

    .line 174
    :catch_3
    if-eqz v1, :cond_4

    .line 176
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 179
    goto :goto_3

    .line 180
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    throw v0

    .line 182
    :cond_4
    :goto_3
    monitor-exit p0

    .line 183
    return-object v0
.end method
