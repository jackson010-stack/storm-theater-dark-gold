.class public final Lcom/smartdigimkt/l1/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile c:Lcom/smartdigimkt/l1/e;

.field public static final d:Lcom/smartdigimkt/l1/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/l1/c;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/l1/c;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/l1/e;->d:Lcom/smartdigimkt/l1/c;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/l1/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/smartdigimkt/l1/e;->a:Landroid/content/Context;

    .line 17
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/smartdigimkt/l1/e;
    .locals 2

    .line 259
    sget-object v0, Lcom/smartdigimkt/l1/e;->c:Lcom/smartdigimkt/l1/e;

    if-nez v0, :cond_1

    .line 260
    const-class v0, Lcom/smartdigimkt/l1/e;

    monitor-enter v0

    .line 261
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/l1/e;->c:Lcom/smartdigimkt/l1/e;

    if-nez v1, :cond_0

    .line 262
    new-instance v1, Lcom/smartdigimkt/l1/e;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/l1/e;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/smartdigimkt/l1/e;->c:Lcom/smartdigimkt/l1/e;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 263
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 264
    :cond_1
    :goto_2
    sget-object p0, Lcom/smartdigimkt/l1/e;->c:Lcom/smartdigimkt/l1/e;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/e3/a;)Lcom/smartdigimkt/h0/c;
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/smartdigimkt/l1/e;->d:Lcom/smartdigimkt/l1/c;

    .line 7
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/text/SimpleDateFormat;

    .line 13
    new-instance v3, Ljava/util/Date;

    .line 15
    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 18
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/smartdigimkt/l1/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    iget-object v2, p1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/smartdigimkt/h0/c;

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v1, :cond_5

    .line 35
    iget-object v1, p0, Lcom/smartdigimkt/l1/e;->a:Landroid/content/Context;

    .line 37
    sget-object v3, Lcom/smartdigimkt/g0/a;->b:Lcom/smartdigimkt/g0/a;

    .line 39
    if-nez v3, :cond_0

    .line 41
    new-instance v3, Lcom/smartdigimkt/g0/a;

    .line 43
    invoke-direct {v3, v1}, Lcom/smartdigimkt/g0/a;-><init>(Landroid/content/Context;)V

    .line 46
    sput-object v3, Lcom/smartdigimkt/g0/a;->b:Lcom/smartdigimkt/g0/a;

    .line 48
    :cond_0
    iget-object v1, p1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 50
    monitor-enter v3

    .line 51
    const/4 v4, 0x0

    .line 52
    :try_start_0
    iget-object v5, v3, Lcom/smartdigimkt/g0/a;->a:Landroid/content/Context;

    .line 54
    invoke-static {v5}, Lcom/smartdigimkt/g0/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/g0/b;

    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Lcom/smartdigimkt/g0/b;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 61
    move-result-object v6

    .line 62
    const-string v7, "my_offer_cap_pacing"

    .line 64
    const-string v9, "offer_id = ?"

    .line 66
    filled-new-array {v1}, [Ljava/lang/String;

    .line 69
    move-result-object v10

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 77
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    if-eqz v1, :cond_1

    .line 80
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 83
    move-result v5

    .line 84
    if-lez v5, :cond_1

    .line 86
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 89
    new-instance v5, Lcom/smartdigimkt/h0/c;

    .line 91
    invoke-direct {v5}, Lcom/smartdigimkt/h0/c;-><init>()V

    .line 94
    const-string v6, "offer_id"

    .line 96
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 99
    move-result v6

    .line 100
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v6

    .line 104
    iput-object v6, v5, Lcom/smartdigimkt/h0/c;->a:Ljava/lang/String;

    .line 106
    const-string v6, "show_num"

    .line 108
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 111
    move-result v6

    .line 112
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 115
    move-result v6

    .line 116
    iput v6, v5, Lcom/smartdigimkt/h0/c;->d:I

    .line 118
    const-string v6, "show_time"

    .line 120
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 123
    move-result v6

    .line 124
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 127
    move-result-wide v6

    .line 128
    iput-wide v6, v5, Lcom/smartdigimkt/h0/c;->e:J

    .line 130
    const-string v6, "record_date"

    .line 132
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 135
    move-result v6

    .line 136
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 139
    move-result-object v6

    .line 140
    iput-object v6, v5, Lcom/smartdigimkt/h0/c;->f:Ljava/lang/String;

    .line 142
    const-string v6, "offer_cap"

    .line 144
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 147
    move-result v6

    .line 148
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 151
    move-result v6

    .line 152
    iput v6, v5, Lcom/smartdigimkt/h0/c;->b:I

    .line 154
    const-string v6, "offer_pacing"

    .line 156
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 159
    move-result v6

    .line 160
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 163
    move-result-wide v6

    .line 164
    iput-wide v6, v5, Lcom/smartdigimkt/h0/c;->c:J

    .line 166
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 169
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    monitor-exit v3

    .line 173
    move-object v4, v5

    .line 174
    goto :goto_3

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object p0, v0

    .line 177
    goto :goto_1

    .line 178
    :cond_1
    if-eqz v1, :cond_3

    .line 180
    goto :goto_0

    .line 181
    :catchall_1
    move-object v1, v4

    .line 182
    :catchall_2
    if-eqz v1, :cond_3

    .line 184
    goto :goto_0

    .line 185
    :catch_0
    move-object v1, v4

    .line 186
    :catch_1
    :try_start_3
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 189
    if-eqz v1, :cond_3

    .line 191
    goto :goto_0

    .line 192
    :catchall_3
    move-exception v0

    .line 193
    move-object p0, v0

    .line 194
    if-eqz v1, :cond_2

    .line 196
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 199
    :cond_2
    throw p0

    .line 200
    :catch_2
    move-object v1, v4

    .line 201
    :catch_3
    if-eqz v1, :cond_3

    .line 203
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    goto :goto_2

    .line 207
    :goto_1
    monitor-exit v3

    .line 208
    throw p0

    .line 209
    :cond_3
    :goto_2
    monitor-exit v3

    .line 210
    :goto_3
    if-nez v4, :cond_4

    .line 212
    new-instance v1, Lcom/smartdigimkt/h0/c;

    .line 214
    invoke-direct {v1}, Lcom/smartdigimkt/h0/c;-><init>()V

    .line 217
    iget-object v3, p1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 219
    iput-object v3, v1, Lcom/smartdigimkt/h0/c;->a:Ljava/lang/String;

    .line 221
    iget v3, p1, Lcom/smartdigimkt/e3/a;->c0:I

    .line 223
    iput v3, v1, Lcom/smartdigimkt/h0/c;->b:I

    .line 225
    iget-wide v3, p1, Lcom/smartdigimkt/e3/a;->d0:J

    .line 227
    iput-wide v3, v1, Lcom/smartdigimkt/h0/c;->c:J

    .line 229
    const-wide/16 v3, 0x0

    .line 231
    iput-wide v3, v1, Lcom/smartdigimkt/h0/c;->e:J

    .line 233
    iput v2, v1, Lcom/smartdigimkt/h0/c;->d:I

    .line 235
    iput-object v0, v1, Lcom/smartdigimkt/h0/c;->f:Ljava/lang/String;

    .line 237
    goto :goto_4

    .line 238
    :cond_4
    move-object v1, v4

    .line 239
    :goto_4
    iget-object p0, p0, Lcom/smartdigimkt/l1/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 241
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 243
    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    :cond_5
    iget-object p0, v1, Lcom/smartdigimkt/h0/c;->f:Ljava/lang/String;

    .line 248
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_6

    .line 254
    iput-object v0, v1, Lcom/smartdigimkt/h0/c;->f:Ljava/lang/String;

    .line 256
    iput v2, v1, Lcom/smartdigimkt/h0/c;->d:I

    .line 258
    :cond_6
    return-object v1
.end method
