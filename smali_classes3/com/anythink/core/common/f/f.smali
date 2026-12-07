.class public Lcom/anythink/core/common/f/f;
.super Lcom/anythink/core/common/f/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/f/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/anythink/core/common/f/b<",
        "Lcom/anythink/core/common/h/am;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "f"

.field private static volatile b:Lcom/anythink/core/common/f/f;


# direct methods
.method private constructor <init>(Lcom/anythink/core/common/f/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/f/b;-><init>(Lcom/anythink/core/common/f/c;)V

    .line 4
    return-void
.end method

.method private static a(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 0

    .line 169
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    .line 170
    :cond_0
    const-string p0, "columnIndex must >= 0."

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/common/f/f;
    .locals 2

    .line 144
    sget-object v0, Lcom/anythink/core/common/f/f;->b:Lcom/anythink/core/common/f/f;

    if-nez v0, :cond_1

    .line 145
    const-class v0, Lcom/anythink/core/common/f/f;

    monitor-enter v0

    .line 146
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/f/f;->b:Lcom/anythink/core/common/f/f;

    if-nez v1, :cond_0

    .line 147
    new-instance v1, Lcom/anythink/core/common/f/f;

    invoke-static {p0}, Lcom/anythink/core/common/f/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/d;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/anythink/core/common/f/f;-><init>(Lcom/anythink/core/common/f/c;)V

    sput-object v1, Lcom/anythink/core/common/f/f;->b:Lcom/anythink/core/common/f/f;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 148
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 149
    :cond_1
    :goto_2
    sget-object p0, Lcom/anythink/core/common/f/f;->b:Lcom/anythink/core/common/f/f;

    return-object p0
.end method

.method private b(Lcom/anythink/core/common/h/am;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    move-result-object v0

    .line 5
    const-string p0, "request_id"

    .line 7
    filled-new-array {p0}, [Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/anythink/core/common/h/am;->g()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lcom/anythink/core/common/h/am;->a()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const-string v1, "dyn_wf_ad_source_filter"

    .line 27
    const-string v3, "request_id = ? AND ad_source_id = ?"

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_0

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
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method private c(Ljava/lang/String;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "ad_source_id"

    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    :try_start_0
    const-string v2, "count(request_id)"

    .line 10
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 13
    move-result-object v5

    .line 14
    const-string v6, "placement_id = ? AND expired_timestamp >= ?"

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    filled-new-array {p1, v2}, [Ljava/lang/String;

    .line 27
    move-result-object v7

    .line 28
    const-string v8, "ad_source_id"

    .line 30
    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 33
    move-result-object v3

    .line 34
    const-string v4, "dyn_wf_ad_source_filter"

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :goto_0
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 48
    invoke-static {p0, v0}, Lcom/anythink/core/common/f/f;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 51
    move-result p1

    .line 52
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 72
    return-object v1

    .line 73
    :catchall_0
    const/4 p0, 0x0

    .line 74
    :catchall_1
    if-eqz p0, :cond_1

    .line 76
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 79
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lcom/anythink/core/common/h/an;
    .locals 12

    monitor-enter p0

    .line 150
    :try_start_0
    new-instance v0, Lcom/anythink/core/common/h/an;

    invoke-direct {v0, p1}, Lcom/anythink/core/common/h/an;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    :try_start_1
    const-string v1, "ad_source_id"

    const-string v2, "match_error_code"

    const-string v3, "count(request_id)"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v6

    .line 152
    const-string v7, "placement_id = ? AND match_error_code IS NOT NULL AND match_error_code != ? AND expired_timestamp >= ?"

    .line 153
    const-string v1, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, v1, v2}, [Ljava/lang/String;

    move-result-object v8

    .line 154
    const-string v9, "ad_source_id,match_error_code"

    .line 155
    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "dyn_wf_ad_source_filter"

    const-string v11, "ad_source_id"

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 157
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 158
    const-string v3, "ad_source_id"

    invoke-static {v1, v3}, Lcom/anythink/core/common/f/f;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 159
    const-string v4, "match_error_code"

    invoke-static {v1, v4}, Lcom/anythink/core/common/f/f;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    .line 160
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 161
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_0

    .line 162
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 163
    :cond_0
    new-instance v7, Lcom/anythink/core/common/h/an$a;

    invoke-direct {v7, v4, v5}, Lcom/anythink/core/common/h/an$a;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 165
    :cond_1
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/h/an;->a(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 166
    :goto_1
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catchall_1
    const/4 v1, 0x0

    :catchall_2
    if-eqz v1, :cond_2

    goto :goto_1

    .line 167
    :cond_2
    :goto_2
    invoke-direct {p0, p1}, Lcom/anythink/core/common/f/f;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/h/an;->b(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/anythink/core/common/h/am;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Landroid/content/ContentValues;

    .line 12
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 15
    const-string v2, "placement_id"

    .line 17
    invoke-virtual {p1}, Lcom/anythink/core/common/h/am;->b()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v2, "ad_source_id"

    .line 26
    invoke-virtual {p1}, Lcom/anythink/core/common/h/am;->a()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const-string v2, "request_id"

    .line 35
    invoke-virtual {p1}, Lcom/anythink/core/common/h/am;->g()Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-string v2, "match_error_code"

    .line 44
    invoke-virtual {p1}, Lcom/anythink/core/common/h/am;->h()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    const-string v2, "expired_timestamp"

    .line 53
    invoke-virtual {p1}, Lcom/anythink/core/common/h/am;->f()J

    .line 56
    move-result-wide v3

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 64
    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    move-result-object v4

    .line 68
    const-string v5, "dyn_wf_ad_source_filter"

    .line 70
    const-string v2, "request_id"

    .line 72
    filled-new-array {v2}, [Ljava/lang/String;

    .line 75
    move-result-object v6

    .line 76
    const-string v7, "request_id = ? AND ad_source_id = ?"

    .line 78
    invoke-virtual {p1}, Lcom/anythink/core/common/h/am;->g()Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p1}, Lcom/anythink/core/common/h/am;->a()Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 89
    move-result-object v8

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_1

    .line 99
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 102
    move-result v3

    .line 103
    if-lez v3, :cond_1

    .line 105
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 108
    const-string v2, "request_id = ? AND ad_source_id = ?"

    .line 110
    const-string v3, "dyn_wf_ad_source_filter"

    .line 112
    invoke-virtual {p1}, Lcom/anythink/core/common/h/am;->g()Ljava/lang/String;

    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {p1}, Lcom/anythink/core/common/h/am;->a()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    filled-new-array {v4, p1}, [Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, v3, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :cond_1
    if-eqz v2, :cond_2

    .line 131
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 134
    :cond_2
    const-string p1, "dyn_wf_ad_source_filter"

    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-virtual {v0, p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    monitor-exit p0

    .line 141
    return-void

    .line 142
    :catchall_0
    monitor-exit p0

    .line 143
    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 54
    :try_start_0
    const-string v0, "placement_id = ? AND expired_timestamp < ?"

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "dyn_wf_ad_source_filter"

    invoke-virtual {v1, v2, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p0

    return-void

    .line 58
    :catchall_0
    monitor-exit p0

    return-void
.end method
