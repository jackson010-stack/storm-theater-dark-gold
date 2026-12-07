.class public final Lcom/smartdigimkt/g0/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static b:Lcom/smartdigimkt/g0/a;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/g0/a;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/smartdigimkt/h0/c;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "offer_id = \'"

    .line 4
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    if-nez p1, :cond_0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto/16 :goto_1

    .line 13
    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/smartdigimkt/g0/a;->a:Landroid/content/Context;

    .line 15
    invoke-static {v1}, Lcom/smartdigimkt/g0/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/g0/b;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/smartdigimkt/g0/b;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    if-nez v1, :cond_1

    .line 25
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_4
    new-instance v1, Landroid/content/ContentValues;

    .line 30
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 33
    const-string v2, "offer_id"

    .line 35
    iget-object v3, p1, Lcom/smartdigimkt/h0/c;->a:Ljava/lang/String;

    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v2, "show_num"

    .line 42
    iget v3, p1, Lcom/smartdigimkt/h0/c;->d:I

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    const-string v2, "show_time"

    .line 53
    iget-wide v3, p1, Lcom/smartdigimkt/h0/c;->e:J

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    const-string v2, "record_date"

    .line 64
    iget-object v3, p1, Lcom/smartdigimkt/h0/c;->f:Ljava/lang/String;

    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    const-string v2, "offer_cap"

    .line 71
    iget v3, p1, Lcom/smartdigimkt/h0/c;->b:I

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 80
    const-string v2, "offer_pacing"

    .line 82
    iget-wide v3, p1, Lcom/smartdigimkt/h0/c;->c:J

    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 91
    iget-object v2, p1, Lcom/smartdigimkt/h0/c;->a:Ljava/lang/String;

    .line 93
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/g0/a;->a(Ljava/lang/String;)Z

    .line 96
    move-result v2

    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v2, :cond_2

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    iget-object p1, p1, Lcom/smartdigimkt/h0/c;->a:Ljava/lang/String;

    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const-string p1, "\'"

    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lcom/smartdigimkt/g0/a;->a:Landroid/content/Context;

    .line 121
    invoke-static {v0}, Lcom/smartdigimkt/g0/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/g0/b;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/smartdigimkt/g0/b;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 128
    move-result-object v0

    .line 129
    const-string v2, "my_offer_cap_pacing"

    .line 131
    invoke-virtual {v0, v2, v1, p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 135
    monitor-exit p0

    .line 136
    return-void

    .line 137
    :catch_0
    move-exception p1

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    :try_start_6
    iget-object p1, p0, Lcom/smartdigimkt/g0/a;->a:Landroid/content/Context;

    .line 141
    invoke-static {p1}, Lcom/smartdigimkt/g0/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/g0/b;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/smartdigimkt/g0/b;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 148
    move-result-object p1

    .line 149
    const-string v0, "my_offer_cap_pacing"

    .line 151
    invoke-virtual {p1, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 154
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 155
    monitor-exit p0

    .line 156
    return-void

    .line 157
    :goto_0
    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 161
    monitor-exit p0

    .line 162
    return-void

    .line 163
    :goto_1
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 164
    :try_start_a
    throw p1

    .line 165
    :catchall_1
    move-exception p1

    .line 166
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 167
    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;)Z
    .locals 9

    monitor-enter p0

    .line 168
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/g0/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/smartdigimkt/g0/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/g0/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/g0/b;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v0, "offer_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const-string v2, "my_offer_cap_pacing"

    const-string v4, "offer_id = ?"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 169
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 170
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 171
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
