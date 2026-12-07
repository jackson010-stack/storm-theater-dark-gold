.class public Lcom/anythink/core/common/f/h;
.super Lcom/anythink/core/common/f/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/f/h$b;,
        Lcom/anythink/core/common/f/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/anythink/core/common/f/b<",
        "Lcom/anythink/core/common/f/h;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "com.anythink.core.common.f.h"

.field private static b:Lcom/anythink/core/common/f/h;


# direct methods
.method private constructor <init>(Lcom/anythink/core/common/f/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/f/b;-><init>(Lcom/anythink/core/common/f/c;)V

    .line 4
    return-void
.end method

.method public static a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/h;
    .locals 2

    .line 133
    sget-object v0, Lcom/anythink/core/common/f/h;->b:Lcom/anythink/core/common/f/h;

    if-nez v0, :cond_1

    .line 134
    const-class v0, Lcom/anythink/core/common/f/h;

    monitor-enter v0

    .line 135
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/f/h;->b:Lcom/anythink/core/common/f/h;

    if-nez v1, :cond_0

    .line 136
    new-instance v1, Lcom/anythink/core/common/f/h;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/f/h;-><init>(Lcom/anythink/core/common/f/c;)V

    sput-object v1, Lcom/anythink/core/common/f/h;->b:Lcom/anythink/core/common/f/h;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 137
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 8

    .line 138
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "notice_url_fail_info"

    const-string p0, "id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "id"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 139
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_0

    .line 140
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    const/4 p0, 0x0

    :catchall_1
    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->b()Landroid/database/sqlite/SQLiteDatabase;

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
    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "notice_url_fail_info"

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw v0

    .line 25
    :catch_0
    monitor-exit p0

    .line 26
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/anythink/core/common/h/bf;)J
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const-wide/16 v1, -0x1

    .line 8
    if-eqz v0, :cond_2

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Landroid/content/ContentValues;

    .line 15
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 18
    const-string v3, "id"

    .line 20
    iget-object v4, p1, Lcom/anythink/core/common/h/bf;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    const-string v3, "req_type"

    .line 27
    iget v4, p1, Lcom/anythink/core/common/h/bf;->b:I

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    const-string v3, "req_url"

    .line 38
    iget-object v4, p1, Lcom/anythink/core/common/h/bf;->d:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    const-string v3, "req_head"

    .line 45
    iget-object v4, p1, Lcom/anythink/core/common/h/bf;->c:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const-string v3, "first_fail_time"

    .line 52
    iget-wide v4, p1, Lcom/anythink/core/common/h/bf;->e:J

    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 61
    const-string v3, "offer_out_date_time"

    .line 63
    iget-wide v4, p1, Lcom/anythink/core/common/h/bf;->f:J

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 72
    const-string v3, "retry_count"

    .line 74
    iget v4, p1, Lcom/anythink/core/common/h/bf;->g:I

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 83
    iget-object v3, p1, Lcom/anythink/core/common/h/bf;->a:Ljava/lang/String;

    .line 85
    invoke-direct {p0, v3}, Lcom/anythink/core/common/f/h;->a(Ljava/lang/String;)Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 91
    const-string v3, "id = ? "

    .line 93
    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 96
    move-result-object v4

    .line 97
    const-string v5, "notice_url_fail_info"

    .line 99
    iget-object p1, p1, Lcom/anythink/core/common/h/bf;->a:Ljava/lang/String;

    .line 101
    filled-new-array {p1}, [Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v4, v5, v0, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 108
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    int-to-long v0, p1

    .line 110
    monitor-exit p0

    .line 111
    return-wide v0

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 117
    move-result-object p1

    .line 118
    const-string v3, "notice_url_fail_info"

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-virtual {p1, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 124
    move-result-wide v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    monitor-exit p0

    .line 126
    return-wide v0

    .line 127
    :catch_0
    monitor-exit p0

    .line 128
    return-wide v1

    .line 129
    :cond_2
    :goto_0
    monitor-exit p0

    .line 130
    return-wide v1

    .line 131
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    throw p1
.end method

.method public final declared-synchronized b(Lcom/anythink/core/common/h/bf;)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    move-result-object v0

    .line 16
    const-string v2, "notice_url_fail_info"

    .line 18
    const-string v3, "id=?"

    .line 20
    iget-object p1, p1, Lcom/anythink/core/common/h/bf;->a:Ljava/lang/String;

    .line 22
    filled-new-array {p1}, [Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, v2, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 29
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return p1

    .line 32
    :catchall_0
    monitor-exit p0

    .line 33
    return v1

    .line 34
    :cond_1
    :goto_0
    monitor-exit p0

    .line 35
    return v1

    .line 36
    :catchall_1
    move-exception p1

    .line 37
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    throw p1
.end method

.method public final declared-synchronized c()Lcom/anythink/core/common/f/h$a;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/anythink/core/common/f/h$a;

    .line 4
    invoke-direct {v0}, Lcom/anythink/core/common/f/h$a;-><init>()V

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
    iput-object v1, v0, Lcom/anythink/core/common/f/h$a;->a:Ljava/util/List;

    .line 25
    iput-object v3, v0, Lcom/anythink/core/common/f/h$a;->b:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_1
    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->a()Landroid/database/sqlite/SQLiteDatabase;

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
    new-instance v5, Lcom/anythink/core/common/h/bf;

    .line 67
    invoke-direct {v5}, Lcom/anythink/core/common/h/bf;-><init>()V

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
    iput-object v6, v5, Lcom/anythink/core/common/h/bf;->a:Ljava/lang/String;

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
    iput v6, v5, Lcom/anythink/core/common/h/bf;->b:I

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
    iput-object v6, v5, Lcom/anythink/core/common/h/bf;->d:Ljava/lang/String;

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
    iput-object v6, v5, Lcom/anythink/core/common/h/bf;->c:Ljava/lang/String;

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
    iput-wide v6, v5, Lcom/anythink/core/common/h/bf;->e:J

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
    iput-wide v6, v5, Lcom/anythink/core/common/h/bf;->f:J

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
    iput v6, v5, Lcom/anythink/core/common/h/bf;->g:I

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    move-result-wide v6

    .line 158
    iget-wide v8, v5, Lcom/anythink/core/common/h/bf;->f:J

    .line 160
    cmp-long v6, v6, v8

    .line 162
    if-gez v6, :cond_0

    .line 164
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    iget-object v6, v5, Lcom/anythink/core/common/h/bf;->a:Ljava/lang/String;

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
    check-cast v5, Lcom/anythink/core/common/h/bf;

    .line 201
    invoke-virtual {p0, v5}, Lcom/anythink/core/common/f/h;->b(Lcom/anythink/core/common/h/bf;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    goto :goto_1

    .line 205
    :cond_2
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    monitor-exit p0

    .line 209
    return-object v0

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    goto :goto_4

    .line 212
    :cond_3
    if-eqz v2, :cond_5

    .line 214
    :goto_2
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 217
    goto :goto_3

    .line 218
    :catchall_1
    if-eqz v2, :cond_5

    .line 220
    goto :goto_2

    .line 221
    :catch_0
    :try_start_4
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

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
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 233
    :cond_4
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 234
    :catch_1
    if-eqz v2, :cond_5

    .line 236
    goto :goto_2

    .line 237
    :cond_5
    :goto_3
    monitor-exit p0

    .line 238
    return-object v0

    .line 239
    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 240
    throw v0
.end method
