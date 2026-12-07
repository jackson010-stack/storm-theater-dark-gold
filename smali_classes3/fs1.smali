.class public final synthetic Lfs1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lil1;


# instance fields
.field public final a:Lky1;

.field public final b:Lib;

.field public final c:Ljava/lang/Iterable;

.field public final d:Lwb;

.field public final e:I


# direct methods
.method public constructor <init>(Lky1;Lib;Ljava/lang/Iterable;Lwb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfs1;->a:Lky1;

    .line 6
    iput-object p2, p0, Lfs1;->b:Lib;

    .line 8
    iput-object p3, p0, Lfs1;->c:Ljava/lang/Iterable;

    .line 10
    iput-object p4, p0, Lfs1;->d:Lwb;

    .line 12
    iput p5, p0, Lfs1;->e:I

    .line 14
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lfs1;->a:Lky1;

    .line 3
    iget-object v1, v0, Lky1;->d:Ljava/lang/Object;

    .line 5
    check-cast v1, Lm22;

    .line 7
    iget-object v2, p0, Lfs1;->b:Lib;

    .line 9
    iget v3, v2, Lib;->a:I

    .line 11
    iget-object v4, v0, Lky1;->c:Ljava/lang/Object;

    .line 13
    check-cast v4, Lv50;

    .line 15
    iget-object v5, p0, Lfs1;->c:Ljava/lang/Iterable;

    .line 17
    iget-object v6, p0, Lfs1;->d:Lwb;

    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x2

    .line 21
    if-ne v3, v8, :cond_1

    .line 23
    check-cast v4, Lbb1;

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v5}, Lbb1;->i(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    const-string v2, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v4}, Lbb1;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 56
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 63
    const-string v0, "DELETE FROM events WHERE num_attempts >= 16"

    .line 65
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 72
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 78
    :goto_0
    iget p0, p0, Lfs1;->e:I

    .line 80
    add-int/2addr p0, v7

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {v1, v6, p0, v0}, Lm22;->d(Lkq1;IZ)V

    .line 85
    goto/16 :goto_3

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 91
    throw p0

    .line 92
    :cond_1
    check-cast v4, Lbb1;

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_2

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-static {v5}, Lbb1;->i(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    const-string v5, "DELETE FROM events WHERE _id in "

    .line 114
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v4}, Lbb1;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 129
    :goto_1
    if-ne v3, v7, :cond_3

    .line 131
    iget-object p0, v0, Lky1;->g:Ljava/lang/Object;

    .line 133
    check-cast p0, Ljp;

    .line 135
    invoke-interface {p0}, Ljp;->c()J

    .line 138
    move-result-wide v8

    .line 139
    iget-wide v2, v2, Lib;->b:J

    .line 141
    add-long/2addr v8, v2

    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    new-instance p0, La8;

    .line 147
    invoke-direct {p0, v8, v9, v6}, La8;-><init>(JLjava/lang/Object;)V

    .line 150
    invoke-virtual {v4, p0}, Lbb1;->g(Lza1;)Ljava/lang/Object;

    .line 153
    :cond_3
    invoke-virtual {v4}, Lbb1;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 160
    :try_start_1
    invoke-static {p0, v6}, Lbb1;->c(Landroid/database/sqlite/SQLiteDatabase;Lkq1;)Ljava/lang/Long;

    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_4

    .line 166
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-virtual {v4}, Lbb1;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 172
    move-result-object v2

    .line 173
    const-string v3, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    .line 175
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    filled-new-array {v0}, [Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 186
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    :try_start_2
    move-object v2, v0

    .line 188
    check-cast v2, Landroid/database/Cursor;

    .line 190
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 193
    move-result v2

    .line 194
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 198
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 201
    move-object v0, v2

    .line 202
    :goto_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 205
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_5

    .line 214
    invoke-virtual {v1, v6, v7, v7}, Lm22;->d(Lkq1;IZ)V

    .line 217
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 218
    return-object p0

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    goto :goto_4

    .line 221
    :catchall_2
    move-exception v1

    .line 222
    :try_start_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 225
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 226
    :goto_4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 229
    throw v0
.end method
