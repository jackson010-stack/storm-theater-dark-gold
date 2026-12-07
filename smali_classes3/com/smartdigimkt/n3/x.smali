.class public final Lcom/smartdigimkt/n3/x;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/smartdigimkt/n3/a0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n3/a0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n3/x;->f:Lcom/smartdigimkt/n3/a0;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/n3/x;->a:I

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/n3/x;->b:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/n3/x;->c:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/smartdigimkt/n3/x;->d:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/smartdigimkt/n3/x;->e:Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcom/smartdigimkt/n3/x;->a:I

    .line 5
    iget-object v2, v0, Lcom/smartdigimkt/n3/x;->b:Ljava/lang/String;

    .line 7
    iget-object v3, v0, Lcom/smartdigimkt/n3/x;->c:Ljava/lang/String;

    .line 9
    iget-object v4, v0, Lcom/smartdigimkt/n3/x;->d:Ljava/lang/String;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v5

    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    iget-object v8, v0, Lcom/smartdigimkt/n3/x;->b:Ljava/lang/String;

    .line 22
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    iget-object v8, v0, Lcom/smartdigimkt/n3/x;->d:Ljava/lang/String;

    .line 30
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-object v7, v0, Lcom/smartdigimkt/n3/x;->d:Ljava/lang/String;

    .line 35
    invoke-static {v7}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v7

    .line 39
    iget-object v8, v0, Lcom/smartdigimkt/n3/x;->e:Ljava/lang/String;

    .line 41
    iget-object v0, v0, Lcom/smartdigimkt/n3/x;->f:Lcom/smartdigimkt/n3/a0;

    .line 43
    iget-object v0, v0, Lcom/smartdigimkt/n3/a0;->a:Ljava/lang/String;

    .line 45
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/smartdigimkt/z2/j;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/j;

    .line 60
    move-result-object v9

    .line 61
    monitor-enter v9

    .line 62
    :try_start_0
    invoke-virtual {v9}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 65
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 66
    if-nez v0, :cond_0

    .line 68
    monitor-exit v9

    .line 69
    return-void

    .line 70
    :cond_0
    const/4 v10, 0x0

    .line 71
    :try_start_1
    invoke-virtual {v9}, Lcom/smartdigimkt/z2/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 74
    move-result-object v11

    .line 75
    const-string v12, "request_info"

    .line 77
    const/16 v17, 0x0

    .line 79
    const/16 v18, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 86
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 89
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 93
    move-result v0

    .line 94
    const/16 v12, 0x3e8

    .line 96
    if-lt v0, v12, :cond_2

    .line 98
    invoke-virtual {v9}, Lcom/smartdigimkt/z2/j;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object v10, v11

    .line 104
    goto :goto_0

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :goto_0
    if-eqz v10, :cond_1

    .line 108
    :try_start_3
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 111
    goto :goto_1

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    goto :goto_4

    .line 114
    :catch_0
    :cond_1
    :goto_1
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 115
    :catch_1
    move-object v11, v10

    .line 116
    :catch_2
    if-eqz v11, :cond_3

    .line 118
    :cond_2
    :goto_2
    :try_start_5
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 121
    :catch_3
    :cond_3
    :try_start_6
    new-instance v0, Landroid/content/ContentValues;

    .line 123
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 126
    const-string v11, "id"

    .line 128
    invoke-virtual {v0, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    const-string v7, "req_type"

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 140
    const-string v1, "req_url"

    .line 142
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    const-string v1, "req_head"

    .line 147
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    const-string v1, "req_content"

    .line 152
    invoke-virtual {v0, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    const-string v1, "time"

    .line 157
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164
    const-string v1, "extra"

    .line 166
    invoke-virtual {v0, v1, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-virtual {v9}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 172
    move-result-object v1

    .line 173
    const-string v2, "request_info"

    .line 175
    invoke-virtual {v1, v2, v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 178
    monitor-exit v9

    .line 179
    goto :goto_3

    .line 180
    :catch_4
    monitor-exit v9

    .line 181
    :goto_3
    return-void

    .line 182
    :goto_4
    monitor-exit v9

    .line 183
    throw v0
.end method
