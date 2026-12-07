.class public final Lcom/smartdigimkt/f1/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile c:Lcom/smartdigimkt/f1/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/smartdigimkt/f1/d;->a:Landroid/content/Context;

    .line 10
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 16
    iput-object p1, p0, Lcom/smartdigimkt/f1/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    return-void
.end method

.method public static a(Lcom/smartdigimkt/a3/a;Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/smartdigimkt/b3/b;
    .locals 2

    .line 252
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/a3/a;->j:Ljava/lang/String;

    iget v1, p0, Lcom/smartdigimkt/a3/a;->k:I

    invoke-static {v0, p1, p2, v1, p3}, Lcom/smartdigimkt/t2/k;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;IZ)Lcom/smartdigimkt/b3/b;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    .line 253
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->z:Lcom/smartdigimkt/h3/b;

    .line 254
    throw p1
.end method

.method public static a(Landroid/content/Context;)Lcom/smartdigimkt/f1/d;
    .locals 2

    .line 255
    sget-object v0, Lcom/smartdigimkt/f1/d;->c:Lcom/smartdigimkt/f1/d;

    if-nez v0, :cond_1

    .line 256
    const-class v0, Lcom/smartdigimkt/f1/d;

    monitor-enter v0

    .line 257
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/f1/d;->c:Lcom/smartdigimkt/f1/d;

    if-nez v1, :cond_0

    .line 258
    new-instance v1, Lcom/smartdigimkt/f1/d;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/f1/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/smartdigimkt/f1/d;->c:Lcom/smartdigimkt/f1/d;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 259
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 260
    :cond_1
    :goto_2
    sget-object p0, Lcom/smartdigimkt/f1/d;->c:Lcom/smartdigimkt/f1/d;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/a3/a;)Lcom/smartdigimkt/b3/b;
    .locals 12

    .line 229
    invoke-static {}, Lcom/smartdigimkt/t2/e;->a()Lcom/smartdigimkt/t2/e;

    move-result-object v0

    iget-object v1, p0, Lcom/smartdigimkt/f1/d;->a:Landroid/content/Context;

    iget-object v2, p1, Lcom/smartdigimkt/a3/a;->j:Ljava/lang/String;

    .line 230
    iget-object v3, v0, Lcom/smartdigimkt/t2/e;->a:Lcom/smartdigimkt/z2/q;

    if-nez v3, :cond_0

    .line 231
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    move-result-object v1

    invoke-static {v1}, Lcom/smartdigimkt/z2/q;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/q;

    move-result-object v3

    iput-object v3, v0, Lcom/smartdigimkt/t2/e;->a:Lcom/smartdigimkt/z2/q;

    .line 232
    :cond_0
    monitor-enter v3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 233
    :try_start_0
    invoke-virtual {v3}, Lcom/smartdigimkt/z2/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "offer_data_cache"

    const-string v6, "offer_data"

    const-string v7, "out_date_timestamp"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "bid_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_1

    .line 234
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_1

    .line 235
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 236
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 237
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 238
    new-instance v7, Lcom/smartdigimkt/t2/u;

    invoke-direct {v7, v4, v5, v6}, Lcom/smartdigimkt/t2/u;-><init>(Ljava/lang/String;J)V

    .line 239
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 240
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_0

    :catchall_1
    move-object v2, v1

    :catchall_2
    if-eqz v2, :cond_2

    :goto_0
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v3

    throw p0

    .line 241
    :cond_2
    :goto_2
    monitor-exit v3

    move-object v7, v1

    :goto_3
    if-eqz v7, :cond_4

    .line 242
    iget-object v2, v7, Lcom/smartdigimkt/t2/u;->a:Ljava/lang/String;

    .line 243
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_4

    .line 244
    :cond_3
    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    .line 245
    iget-object v3, v7, Lcom/smartdigimkt/t2/u;->a:Ljava/lang/String;

    .line 246
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 247
    iget-object v3, v7, Lcom/smartdigimkt/t2/u;->a:Ljava/lang/String;

    .line 248
    invoke-static {p1, v2, v3, v0}, Lcom/smartdigimkt/f1/d;->a(Lcom/smartdigimkt/a3/a;Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/smartdigimkt/b3/b;

    move-result-object v1

    .line 249
    iget-wide v2, v7, Lcom/smartdigimkt/t2/u;->b:J

    .line 250
    iput-wide v2, v1, Lcom/smartdigimkt/b3/l;->g0:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    if-eqz v1, :cond_4

    .line 251
    invoke-virtual {p0, v1, p1}, Lcom/smartdigimkt/f1/d;->a(Lcom/smartdigimkt/b3/b;Lcom/smartdigimkt/a3/a;)V

    :cond_4
    :goto_4
    return-object v1
.end method

.method public final a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/d3/c;Lcom/smartdigimkt/e1/e;Lcom/smartdigimkt/e1/c;)V
    .locals 7

    .line 206
    iget-object v0, p0, Lcom/smartdigimkt/f1/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/smartdigimkt/a3/a;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smartdigimkt/f1/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/smartdigimkt/a3/a;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 208
    new-instance p0, Lcom/smartdigimkt/h0/g;

    const-string p1, "20005"

    const-string p2, "Offer data is loading."

    invoke-direct {p0, p1, p2}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 209
    invoke-virtual {p4, p1, p0}, Lcom/smartdigimkt/e1/c;->a(Lcom/smartdigimkt/b3/b;Lcom/smartdigimkt/h0/g;)V

    return-void

    .line 210
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/f1/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/smartdigimkt/a3/a;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/f1/a;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/smartdigimkt/f1/a;-><init>(Lcom/smartdigimkt/f1/d;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/d3/c;Lcom/smartdigimkt/e1/e;Lcom/smartdigimkt/e1/c;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    .line 213
    iget-object p1, v0, Lcom/smartdigimkt/q3/f;->a:Lcom/smartdigimkt/q3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x6

    invoke-static {p1}, Lcom/smartdigimkt/q3/b;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 214
    invoke-virtual {v1}, Lcom/smartdigimkt/f1/a;->run()V

    return-void

    .line 215
    :cond_1
    new-instance p0, Lcom/smartdigimkt/q3/e;

    invoke-direct {p0, v1}, Lcom/smartdigimkt/q3/e;-><init>(Lcom/smartdigimkt/f1/a;)V

    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/16 v1, 0x3e8

    div-long/2addr p2, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    .line 217
    invoke-virtual {v0, p0, p1}, Lcom/smartdigimkt/q3/f;->a(Lcom/smartdigimkt/q3/h;I)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/b3/b;Lcom/smartdigimkt/a3/a;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    if-eqz v2, :cond_c

    .line 9
    iget-object v3, v2, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 11
    iput-object v3, v1, Lcom/smartdigimkt/b3/c;->x:Ljava/lang/String;

    .line 13
    iget-object v3, v2, Lcom/smartdigimkt/a3/a;->i:Ljava/lang/String;

    .line 15
    iput-object v3, v1, Lcom/smartdigimkt/b3/c;->L:Ljava/lang/String;

    .line 17
    iget-object v3, v2, Lcom/smartdigimkt/a3/a;->h:Ljava/lang/String;

    .line 19
    iput-object v3, v1, Lcom/smartdigimkt/b3/c;->M:Ljava/lang/String;

    .line 21
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-virtual {v3}, Lcom/smartdigimkt/w2/b;->a()Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 38
    iget-object v5, v0, Lcom/smartdigimkt/f1/d;->a:Landroid/content/Context;

    .line 40
    invoke-virtual {v3, v5, v1, v2}, Lcom/smartdigimkt/w2/b;->fillDataFetchStatus(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput v4, v1, Lcom/smartdigimkt/b3/c;->D:I

    .line 46
    :goto_0
    iget-object v3, v1, Lcom/smartdigimkt/b3/c;->B:Ljava/lang/String;

    .line 48
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_a

    .line 54
    sget v5, Lcom/smartdigimkt/i1/e;->a:I

    .line 56
    sget-object v5, Lcom/smartdigimkt/i1/f;->a:Ljava/util/HashMap;

    .line 58
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 61
    move-result v6

    .line 62
    const/16 v7, 0x103

    .line 64
    if-ge v6, v7, :cond_1

    .line 66
    move v7, v6

    .line 67
    :cond_1
    new-array v7, v7, [C

    .line 69
    shr-int/lit8 v8, v6, 0x2

    .line 71
    mul-int/lit8 v8, v8, 0x3

    .line 73
    add-int/lit8 v8, v8, 0x3

    .line 75
    new-array v9, v8, [B

    .line 77
    move v10, v4

    .line 78
    move v11, v10

    .line 79
    move v12, v11

    .line 80
    :goto_1
    if-ge v10, v6, :cond_7

    .line 82
    add-int/lit16 v13, v10, 0x100

    .line 84
    if-gt v13, v6, :cond_2

    .line 86
    invoke-virtual {v3, v10, v13, v7, v12}, Ljava/lang/String;->getChars(II[CI)V

    .line 89
    add-int/lit16 v10, v12, 0x100

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v3, v10, v6, v7, v12}, Ljava/lang/String;->getChars(II[CI)V

    .line 95
    sub-int v10, v6, v10

    .line 97
    add-int/2addr v10, v12

    .line 98
    :goto_2
    move v14, v12

    .line 99
    :goto_3
    if-ge v12, v10, :cond_6

    .line 101
    aget-char v15, v7, v12

    .line 103
    const/16 v5, 0x3d

    .line 105
    if-eq v15, v5, :cond_3

    .line 107
    sget-object v5, Lcom/smartdigimkt/i1/f;->d:[B

    .line 109
    array-length v4, v5

    .line 110
    if-ge v15, v4, :cond_5

    .line 112
    aget-byte v4, v5, v15

    .line 114
    const/16 v5, 0x7f

    .line 116
    if-eq v4, v5, :cond_5

    .line 118
    :cond_3
    add-int/lit8 v4, v14, 0x1

    .line 120
    aput-char v15, v7, v14

    .line 122
    const/4 v5, 0x4

    .line 123
    if-ne v4, v5, :cond_4

    .line 125
    invoke-static {v7, v9, v11}, Lcom/smartdigimkt/i1/f;->a([C[BI)I

    .line 128
    move-result v4

    .line 129
    add-int/2addr v11, v4

    .line 130
    const/4 v14, 0x0

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move v14, v4

    .line 133
    :cond_5
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 135
    const/4 v4, 0x0

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move v10, v13

    .line 138
    move v12, v14

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    if-ne v11, v8, :cond_8

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    new-array v3, v11, [B

    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-static {v9, v4, v3, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    move-object v9, v3

    .line 150
    goto :goto_5

    .line 151
    :catch_0
    const/4 v9, 0x0

    .line 152
    :goto_5
    if-eqz v9, :cond_9

    .line 154
    array-length v3, v9

    .line 155
    if-lez v3, :cond_9

    .line 157
    new-instance v5, Ljava/lang/String;

    .line 159
    invoke-direct {v5, v9}, Ljava/lang/String;-><init>([B)V

    .line 162
    goto :goto_6

    .line 163
    :cond_9
    const/4 v5, 0x0

    .line 164
    :goto_6
    iput-object v5, v1, Lcom/smartdigimkt/b3/c;->B:Ljava/lang/String;

    .line 166
    :cond_a
    iget v2, v2, Lcom/smartdigimkt/a3/a;->k:I

    .line 168
    const/16 v3, 0x43

    .line 170
    if-ne v2, v3, :cond_b

    .line 172
    iget-object v2, v0, Lcom/smartdigimkt/f1/d;->a:Landroid/content/Context;

    .line 174
    invoke-static {v2}, Lcom/smartdigimkt/u2/c;->a(Landroid/content/Context;)Lcom/smartdigimkt/u2/c;

    .line 177
    move-result-object v2

    .line 178
    iget-object v3, v1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 180
    iget-wide v4, v1, Lcom/smartdigimkt/b3/l;->g0:J

    .line 182
    invoke-virtual {v2, v3, v4, v5}, Lcom/smartdigimkt/u2/a;->a(Ljava/lang/String;J)V

    .line 185
    iget-object v0, v0, Lcom/smartdigimkt/f1/d;->a:Landroid/content/Context;

    .line 187
    invoke-static {v0}, Lcom/smartdigimkt/u2/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/u2/a;

    .line 190
    move-result-object v0

    .line 191
    iget-object v2, v1, Lcom/smartdigimkt/b3/c;->b:Ljava/lang/String;

    .line 193
    iget-wide v3, v1, Lcom/smartdigimkt/b3/l;->g0:J

    .line 195
    invoke-virtual {v0, v2, v3, v4}, Lcom/smartdigimkt/u2/a;->a(Ljava/lang/String;J)V

    .line 198
    :cond_b
    sget-object v0, Lcom/smartdigimkt/f0/e;->g:Ljava/lang/String;

    .line 200
    sget-object v0, Lcom/smartdigimkt/f0/d;->a:Lcom/smartdigimkt/f0/e;

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    :cond_c
    return-void
.end method

.method public final a(Lcom/smartdigimkt/b3/b;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/e1/c;)Z
    .locals 5

    .line 218
    iget v0, p1, Lcom/smartdigimkt/b3/c;->z:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 219
    const-string v0, "Unsupported ad protocol: Vast."

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    .line 220
    const-string v0, "Unsupported ad protocol: Mraid."

    goto :goto_0

    .line 221
    :cond_1
    iget-object v0, p1, Lcom/smartdigimkt/b3/b;->l0:Ljava/lang/String;

    .line 222
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 223
    const-string v0, "Unsupported MTG template protocol."

    .line 224
    :goto_0
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/f1/d;->b(Lcom/smartdigimkt/a3/a;)V

    .line 225
    invoke-static {}, Lcom/smartdigimkt/t2/e;->a()Lcom/smartdigimkt/t2/e;

    move-result-object v1

    iget-object p0, p0, Lcom/smartdigimkt/f1/d;->a:Landroid/content/Context;

    iget-object p2, p2, Lcom/smartdigimkt/a3/a;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v3

    new-instance v4, Lcom/smartdigimkt/t2/c;

    invoke-direct {v4, v1, p0, p2}, Lcom/smartdigimkt/t2/c;-><init>(Lcom/smartdigimkt/t2/e;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    if-eqz p3, :cond_2

    .line 227
    new-instance p0, Lcom/smartdigimkt/h0/g;

    const-string p2, "30001"

    invoke-direct {p0, p2, v0}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-virtual {p3, p1, p0}, Lcom/smartdigimkt/e1/c;->a(Lcom/smartdigimkt/b3/b;Lcom/smartdigimkt/h0/g;)V

    :cond_2
    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/smartdigimkt/a3/a;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/f1/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    iget-object v1, p1, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->j:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-void
.end method
