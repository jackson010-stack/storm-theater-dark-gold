.class public final Lcom/smartdigimkt/z2/p;
.super Lcom/smartdigimkt/z2/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static c:Lcom/smartdigimkt/z2/p;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/z2/b;-><init>(Lcom/smartdigimkt/z2/d;)V

    .line 4
    const-class p1, Lcom/smartdigimkt/z2/p;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/smartdigimkt/z2/p;->b:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/p;
    .locals 2

    .line 143
    sget-object v0, Lcom/smartdigimkt/z2/p;->c:Lcom/smartdigimkt/z2/p;

    if-nez v0, :cond_1

    .line 144
    const-class v1, Lcom/smartdigimkt/z2/p;

    monitor-enter v1

    .line 145
    :try_start_0
    sget-object v0, Lcom/smartdigimkt/z2/p;->c:Lcom/smartdigimkt/z2/p;

    if-nez v0, :cond_0

    .line 146
    new-instance v0, Lcom/smartdigimkt/z2/p;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/z2/p;-><init>(Lcom/smartdigimkt/z2/d;)V

    sput-object v0, Lcom/smartdigimkt/z2/p;->c:Lcom/smartdigimkt/z2/p;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 147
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
.method public final declared-synchronized a(ILcom/smartdigimkt/b3/i;Ljava/lang/String;II)Lcom/smartdigimkt/b3/i;
    .locals 0

    monitor-enter p0

    if-nez p2, :cond_0

    .line 134
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lcom/smartdigimkt/z2/p;->a(ILjava/lang/String;)Lcom/smartdigimkt/b3/i;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 135
    iget p1, p2, Lcom/smartdigimkt/b3/i;->e:I

    add-int/2addr p1, p4

    .line 136
    iput p1, p2, Lcom/smartdigimkt/b3/i;->e:I

    .line 137
    iget p1, p2, Lcom/smartdigimkt/b3/i;->d:I

    add-int/2addr p1, p5

    .line 138
    iput p1, p2, Lcom/smartdigimkt/b3/i;->d:I

    .line 139
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/z2/p;->a(Lcom/smartdigimkt/b3/i;)V

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    monitor-exit p0

    return-object p2
.end method

.method public final declared-synchronized a(ILcom/smartdigimkt/b3/i;Ljava/lang/String;J)Lcom/smartdigimkt/b3/i;
    .locals 0

    monitor-enter p0

    if-nez p2, :cond_0

    .line 140
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lcom/smartdigimkt/z2/p;->a(ILjava/lang/String;)Lcom/smartdigimkt/b3/i;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 141
    iput-wide p4, p2, Lcom/smartdigimkt/b3/i;->c:J

    .line 142
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/z2/p;->a(Lcom/smartdigimkt/b3/i;)V

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    monitor-exit p0

    return-object p2
.end method

.method public final declared-synchronized a(ILjava/lang/String;)Lcom/smartdigimkt/b3/i;
    .locals 9

    monitor-enter p0

    const/4 v0, 0x0

    .line 171
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "offer_action_record"

    const-string v4, "type=? and unit_id = ?"

    .line 172
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, p2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 173
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    .line 174
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_0

    .line 175
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 176
    new-instance v2, Lcom/smartdigimkt/b3/i;

    invoke-direct {v2, p1, p2}, Lcom/smartdigimkt/b3/i;-><init>(ILjava/lang/String;)V

    .line 177
    const-string p1, "click_count"

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    .line 178
    iput p1, v2, Lcom/smartdigimkt/b3/i;->e:I

    .line 179
    const-string p1, "show_count"

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    .line 180
    iput p1, v2, Lcom/smartdigimkt/b3/i;->d:I

    .line 181
    const-string p1, "expire_time"

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    .line 182
    iput-wide p1, v2, Lcom/smartdigimkt/b3/i;->c:J

    .line 183
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 184
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_1
    move-object v1, v0

    :catchall_2
    if-eqz v1, :cond_3

    goto :goto_0

    :catch_0
    move-object v1, v0

    .line 185
    :catch_1
    :try_start_4
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v1, :cond_3

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object p1, v0

    if-eqz v1, :cond_2

    .line 186
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 187
    :cond_2
    throw p1

    :catch_2
    move-object v1, v0

    :catch_3
    if-eqz v1, :cond_3

    .line 188
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    .line 189
    :cond_3
    :goto_2
    monitor-exit p0

    return-object v0
.end method

.method public final declared-synchronized a(I)Ljava/util/ArrayList;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_1
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    move-result-object v2

    .line 12
    const-string v3, "offer_action_record"

    .line 14
    const-string v5, "type = ?"

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    filled-new-array {v4}, [Ljava/lang/String;

    .line 23
    move-result-object v6

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_0

    .line 40
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 46
    new-instance v2, Lcom/smartdigimkt/b3/i;

    .line 48
    const-string v3, "unit_id"

    .line 50
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    move-result v3

    .line 54
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v2, p1, v3}, Lcom/smartdigimkt/b3/i;-><init>(ILjava/lang/String;)V

    .line 61
    const-string v3, "click_count"

    .line 63
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 66
    move-result v3

    .line 67
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 70
    move-result v3

    .line 71
    iput v3, v2, Lcom/smartdigimkt/b3/i;->e:I

    .line 73
    const-string v3, "show_count"

    .line 75
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 78
    move-result v3

    .line 79
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 82
    move-result v3

    .line 83
    iput v3, v2, Lcom/smartdigimkt/b3/i;->d:I

    .line 85
    const-string v3, "expire_time"

    .line 87
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 90
    move-result v3

    .line 91
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 94
    move-result-wide v3

    .line 95
    iput-wide v3, v2, Lcom/smartdigimkt/b3/i;->c:J

    .line 97
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    if-eqz v1, :cond_2

    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    if-eqz v1, :cond_2

    .line 106
    goto :goto_2

    .line 107
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    if-eqz v1, :cond_2

    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    if-eqz v1, :cond_1

    .line 117
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 120
    goto :goto_1

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    move-object p1, v0

    .line 123
    goto :goto_3

    .line 124
    :cond_1
    :goto_1
    throw p1

    .line 125
    :catch_1
    if-eqz v1, :cond_2

    .line 127
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    :cond_2
    monitor-exit p0

    .line 131
    return-object v0

    .line 132
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 133
    throw p1
.end method

.method public final declared-synchronized a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 151
    monitor-enter p0

    .line 152
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    .line 153
    :cond_0
    :try_start_1
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 154
    const-string v2, "adsource_id"

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    const-string p2, "type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 156
    const-string p2, "unit_id"

    invoke-virtual {v1, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0, p1, p3}, Lcom/smartdigimkt/z2/p;->a(ILjava/lang/String;)Lcom/smartdigimkt/b3/i;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 158
    const-string p2, "click_count"

    .line 159
    iget p3, p1, Lcom/smartdigimkt/b3/i;->e:I

    .line 160
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 161
    const-string p2, "show_count"

    .line 162
    iget p3, p1, Lcom/smartdigimkt/b3/i;->d:I

    .line 163
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 164
    const-string p2, "expire_time"

    .line 165
    iget-wide v2, p1, Lcom/smartdigimkt/b3/i;->c:J

    .line 166
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 167
    :cond_1
    const-string p1, "click_count"

    invoke-virtual {v1, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 168
    const-string p1, "show_count"

    invoke-virtual {v1, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 169
    const-string p1, "expire_time"

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 170
    :goto_0
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string p2, "offer_action_record"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/smartdigimkt/b3/i;)V
    .locals 2

    monitor-enter p0

    .line 148
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 149
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/z2/o;

    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/z2/o;-><init>(Lcom/smartdigimkt/z2/p;Lcom/smartdigimkt/b3/i;)V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcom/smartdigimkt/z2/n;

    .line 8
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/smartdigimkt/z2/n;-><init>(Lcom/smartdigimkt/z2/p;Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method
