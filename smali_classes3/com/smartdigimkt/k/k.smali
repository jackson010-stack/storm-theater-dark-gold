.class public final Lcom/smartdigimkt/k/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lcom/smartdigimkt/j/b;

.field public final synthetic d:Lcom/smartdigimkt/k/o;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k/o;Ljava/util/ArrayList;ILcom/smartdigimkt/j/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k/k;->d:Lcom/smartdigimkt/k/o;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/k/k;->a:Ljava/util/List;

    .line 5
    iput p3, p0, Lcom/smartdigimkt/k/k;->b:I

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/k/k;->c:Lcom/smartdigimkt/j/b;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/k/k;->d:Lcom/smartdigimkt/k/o;

    .line 8
    iget-object v2, v0, Lcom/smartdigimkt/k/o;->b:Lcom/smartdigimkt/z2/g;

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/k/k;->a:Ljava/util/List;

    .line 12
    iget v3, p0, Lcom/smartdigimkt/k/k;->b:I

    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v8, "status IN ("

    .line 29
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    move v8, v5

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    move-result v9

    .line 37
    if-ge v8, v9, :cond_1

    .line 39
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    move-result v9

    .line 50
    add-int/lit8 v9, v9, -0x1

    .line 52
    if-eq v8, v9, :cond_0

    .line 54
    const-string v9, ","

    .line 56
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_3

    .line 62
    :cond_0
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v0, ")"

    .line 67
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v0, " AND "

    .line 72
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v0, "download_start_timestamp"

    .line 77
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v0, " > "

    .line 82
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    move-result-wide v8

    .line 89
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    const-string v0, " - "

    .line 94
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    const-string v0, "offer_cache_time"

    .line 99
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    if-lez v3, :cond_2

    .line 104
    const-string v0, " AND "

    .line 106
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    sget-object v0, Lcom/smartdigimkt/z2/f;->b:Ljava/lang/String;

    .line 111
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string v0, " = "

    .line 116
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    :cond_2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v10

    .line 126
    const-string v14, "download_start_timestamp"

    .line 128
    invoke-virtual {v2}, Lcom/smartdigimkt/z2/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 131
    move-result-object v7

    .line 132
    const-string v8, "download_task"

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 141
    move-result-object v6

    .line 142
    :goto_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 148
    invoke-static {v6}, Lcom/smartdigimkt/z2/g;->a(Landroid/database/Cursor;)Lcom/smartdigimkt/b3/f;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    goto :goto_2

    .line 156
    :goto_3
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 159
    if-eqz v6, :cond_4

    .line 161
    :cond_3
    :try_start_3
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    goto :goto_4

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    goto :goto_6

    .line 168
    :cond_4
    :goto_4
    monitor-exit v2

    .line 169
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 172
    move-result v0

    .line 173
    if-lez v0, :cond_5

    .line 175
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result v0

    .line 179
    if-ge v5, v0, :cond_5

    .line 181
    iget-object v0, p0, Lcom/smartdigimkt/k/k;->d:Lcom/smartdigimkt/k/o;

    .line 183
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lcom/smartdigimkt/b3/f;

    .line 189
    invoke-static {v0, v2}, Lcom/smartdigimkt/k/o;->a(Lcom/smartdigimkt/k/o;Lcom/smartdigimkt/b3/f;)Lcom/smartdigimkt/k/r;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    add-int/lit8 v5, v5, 0x1

    .line 198
    goto :goto_5

    .line 199
    :cond_5
    iget-object p0, p0, Lcom/smartdigimkt/k/k;->c:Lcom/smartdigimkt/j/b;

    .line 201
    if-eqz p0, :cond_6

    .line 203
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/j/b;->a(Ljava/util/ArrayList;)V

    .line 206
    :cond_6
    return-void

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    if-eqz v6, :cond_7

    .line 211
    :try_start_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 214
    :cond_7
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 215
    :goto_6
    monitor-exit v2

    .line 216
    throw p0
.end method
