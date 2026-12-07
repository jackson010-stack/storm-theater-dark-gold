.class public final Lcom/smartdigimkt/v2/c;
.super Lcom/smartdigimkt/v2/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final e:Z

.field public final f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/smartdigimkt/v2/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 4
    iput-boolean p6, p0, Lcom/smartdigimkt/v2/c;->e:Z

    .line 6
    iput-boolean p7, p0, Lcom/smartdigimkt/v2/c;->f:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/smartdigimkt/v2/b;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/v2/c;->e:Z

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lcom/smartdigimkt/v2/d;->d:J

    .line 9
    sub-long/2addr v1, v3

    .line 10
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 13
    move-result-object v3

    .line 14
    iget-wide v3, v3, Lcom/smartdigimkt/v2/p;->r:J

    .line 16
    cmp-long v1, v1, v3

    .line 18
    if-lez v1, :cond_4

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/smartdigimkt/v2/c;->g:Z

    .line 23
    iget-object v1, p0, Lcom/smartdigimkt/v2/d;->b:Landroid/content/Context;

    .line 25
    iget-object v2, p0, Lcom/smartdigimkt/v2/d;->a:Ljava/lang/String;

    .line 27
    invoke-static {v1, v2}, Lcom/smartdigimkt/r4/k;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 30
    move-result v1

    .line 31
    iget-boolean v2, p0, Lcom/smartdigimkt/v2/c;->f:Z

    .line 33
    if-nez v2, :cond_3

    .line 35
    iget-object v2, p0, Lcom/smartdigimkt/v2/d;->b:Landroid/content/Context;

    .line 37
    invoke-static {v2}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/smartdigimkt/z2/k;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/k;

    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/smartdigimkt/v2/d;->c:Ljava/lang/String;

    .line 47
    iget-object v4, p0, Lcom/smartdigimkt/v2/d;->a:Ljava/lang/String;

    .line 49
    monitor-enter v2

    .line 50
    :try_start_0
    invoke-virtual {v2}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 53
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-nez v5, :cond_0

    .line 56
    monitor-exit v2

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    :try_start_1
    new-instance v5, Landroid/content/ContentValues;

    .line 60
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 63
    const-string v6, "inspect_id"

    .line 65
    invoke-virtual {v5, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const-string v6, "inspect_name"

    .line 70
    invoke-static {v4}, Lcom/smartdigimkt/r4/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    const-string v4, "inspect_result"

    .line 79
    if-eqz v1, :cond_1

    .line 81
    move v6, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v6, 0x2

    .line 84
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 91
    const-string v4, "update_time"

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    move-result-wide v6

    .line 97
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 104
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/z2/k;->a(Ljava/lang/String;)Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_2

    .line 110
    const-string v4, "inspect_id = ? "

    .line 112
    invoke-virtual {v2}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 115
    move-result-object v6

    .line 116
    const-string v7, "inspect_info"

    .line 118
    filled-new-array {v3}, [Ljava/lang/String;

    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v6, v7, v5, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    monitor-exit v2

    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 133
    move-result-object v3

    .line 134
    const-string v4, "inspect_info"

    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-virtual {v3, v4, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    monitor-exit v2

    .line 141
    goto :goto_2

    .line 142
    :catch_0
    monitor-exit v2

    .line 143
    goto :goto_2

    .line 144
    :goto_1
    monitor-exit v2

    .line 145
    throw p0

    .line 146
    :cond_3
    :goto_2
    move v5, v0

    .line 147
    move v8, v1

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    const/4 v1, 0x0

    .line 150
    move v8, v0

    .line 151
    move v5, v1

    .line 152
    :goto_3
    new-instance v2, Lcom/smartdigimkt/v2/b;

    .line 154
    iget-object v3, p0, Lcom/smartdigimkt/v2/d;->a:Ljava/lang/String;

    .line 156
    iget-object v4, p0, Lcom/smartdigimkt/v2/d;->c:Ljava/lang/String;

    .line 158
    if-eqz v5, :cond_5

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    move-result-wide v0

    .line 164
    :goto_4
    move-wide v6, v0

    .line 165
    goto :goto_5

    .line 166
    :cond_5
    iget-wide v0, p0, Lcom/smartdigimkt/v2/d;->d:J

    .line 168
    goto :goto_4

    .line 169
    :goto_5
    const/4 v9, 0x0

    .line 170
    invoke-direct/range {v2 .. v9}, Lcom/smartdigimkt/v2/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;)V

    .line 173
    return-object v2
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
