.class public final Lcom/smartdigimkt/u3/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/format/IMyOfferAdManager;


# static fields
.field public static volatile a:Lcom/smartdigimkt/u3/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final checkOffersOutOfCap(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Landroid/content/Context;)V

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/smartdigimkt/l1/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/l1/e;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/o4/o;->b(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;

    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x0

    .line 30
    if-nez p1, :cond_1

    .line 32
    return p2

    .line 33
    :cond_1
    iget-object p1, p1, Lcom/smartdigimkt/p4/e;->D:Ljava/util/List;

    .line 35
    if-eqz p1, :cond_5

    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    move-result v0

    .line 41
    if-gtz v0, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/smartdigimkt/e3/a;

    .line 60
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l1/e;->a(Lcom/smartdigimkt/e3/a;)Lcom/smartdigimkt/h0/c;

    .line 63
    move-result-object v1

    .line 64
    iget v0, v0, Lcom/smartdigimkt/e3/a;->c0:I

    .line 66
    const/4 v2, -0x1

    .line 67
    if-ne v0, v2, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget v1, v1, Lcom/smartdigimkt/h0/c;->d:I

    .line 72
    if-lt v1, v0, :cond_5

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_5
    :goto_1
    return p2
.end method

.method public final getDefaultOfferId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Landroid/content/Context;)V

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/smartdigimkt/l1/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/l1/b;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/o4/o;->b(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;

    .line 28
    move-result-object p1

    .line 29
    const-string p2, ""

    .line 31
    if-nez p1, :cond_1

    .line 33
    return-object p2

    .line 34
    :cond_1
    iget-object v0, p1, Lcom/smartdigimkt/p4/e;->D:Ljava/util/List;

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    if-eqz v0, :cond_6

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    move-result v2

    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 56
    :goto_0
    if-ltz v2, :cond_4

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/smartdigimkt/e3/a;

    .line 64
    invoke-static {}, Lcom/smartdigimkt/z/e0;->a()Lcom/smartdigimkt/z/e0;

    .line 67
    move-result-object v4

    .line 68
    iget v5, p1, Lcom/smartdigimkt/p4/e;->m:I

    .line 70
    iget-object v6, p1, Lcom/smartdigimkt/p4/e;->E:Lcom/smartdigimkt/e3/b;

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {v6, v5, v3}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/e;ILcom/smartdigimkt/b3/c;)Z

    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_3

    .line 81
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v4, p0, Lcom/smartdigimkt/l1/b;->a:Landroid/content/Context;

    .line 87
    invoke-static {v4}, Lcom/smartdigimkt/l1/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/l1/e;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4, v3}, Lcom/smartdigimkt/l1/e;->a(Lcom/smartdigimkt/e3/a;)Lcom/smartdigimkt/h0/c;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_5

    .line 107
    return-object p2

    .line 108
    :cond_5
    new-instance p0, Lcom/smartdigimkt/l1/a;

    .line 110
    invoke-direct {p0}, Lcom/smartdigimkt/l1/a;-><init>()V

    .line 113
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 116
    const/4 p0, 0x0

    .line 117
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lcom/smartdigimkt/h0/c;

    .line 123
    iget-object p0, p0, Lcom/smartdigimkt/h0/c;->a:Ljava/lang/String;

    .line 125
    return-object p0

    .line 126
    :cond_6
    :goto_2
    return-object p2
.end method

.method public final getOutOfCapOfferIds(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Landroid/content/Context;)V

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/smartdigimkt/l1/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/l1/e;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v0

    .line 25
    sget-object p1, Lcom/smartdigimkt/l1/e;->d:Lcom/smartdigimkt/l1/c;

    .line 27
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/text/SimpleDateFormat;

    .line 33
    new-instance v2, Ljava/util/Date;

    .line 35
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 38
    invoke-virtual {p1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lcom/smartdigimkt/l1/e;->a:Landroid/content/Context;

    .line 44
    sget-object v0, Lcom/smartdigimkt/g0/a;->b:Lcom/smartdigimkt/g0/a;

    .line 46
    if-nez v0, :cond_1

    .line 48
    new-instance v0, Lcom/smartdigimkt/g0/a;

    .line 50
    invoke-direct {v0, p0}, Lcom/smartdigimkt/g0/a;-><init>(Landroid/content/Context;)V

    .line 53
    sput-object v0, Lcom/smartdigimkt/g0/a;->b:Lcom/smartdigimkt/g0/a;

    .line 55
    :cond_1
    move-object p0, v0

    .line 56
    monitor-enter p0

    .line 57
    const/4 v0, 0x0

    .line 58
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/g0/a;->a:Landroid/content/Context;

    .line 60
    invoke-static {v1}, Lcom/smartdigimkt/g0/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/g0/b;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/smartdigimkt/g0/b;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    move-result-object v2

    .line 68
    const-string v3, "my_offer_cap_pacing"

    .line 70
    const-string v5, "offer_cap <= show_num AND record_date = ? AND offer_cap  >= ?"

    .line 72
    const-string v1, "0"

    .line 74
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 85
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    if-eqz p1, :cond_3

    .line 88
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 91
    move-result v1

    .line 92
    if-lez v1, :cond_3

    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_2

    .line 105
    new-instance v2, Lcom/smartdigimkt/h0/c;

    .line 107
    invoke-direct {v2}, Lcom/smartdigimkt/h0/c;-><init>()V

    .line 110
    const-string v3, "offer_id"

    .line 112
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 115
    move-result v3

    .line 116
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    iput-object v3, v2, Lcom/smartdigimkt/h0/c;->a:Ljava/lang/String;

    .line 122
    const-string v3, "show_num"

    .line 124
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 127
    move-result v3

    .line 128
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 131
    move-result v3

    .line 132
    iput v3, v2, Lcom/smartdigimkt/h0/c;->d:I

    .line 134
    const-string v3, "show_time"

    .line 136
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 139
    move-result v3

    .line 140
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 143
    move-result-wide v3

    .line 144
    iput-wide v3, v2, Lcom/smartdigimkt/h0/c;->e:J

    .line 146
    const-string v3, "record_date"

    .line 148
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 151
    move-result v3

    .line 152
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 155
    move-result-object v3

    .line 156
    iput-object v3, v2, Lcom/smartdigimkt/h0/c;->f:Ljava/lang/String;

    .line 158
    const-string v3, "offer_cap"

    .line 160
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 163
    move-result v3

    .line 164
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 167
    move-result v3

    .line 168
    iput v3, v2, Lcom/smartdigimkt/h0/c;->b:I

    .line 170
    const-string v3, "offer_pacing"

    .line 172
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 175
    move-result v3

    .line 176
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 179
    move-result-wide v3

    .line 180
    iput-wide v3, v2, Lcom/smartdigimkt/h0/c;->c:J

    .line 182
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    goto :goto_0

    .line 186
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 189
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    monitor-exit p0

    .line 193
    move-object v0, v1

    .line 194
    goto :goto_4

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    move-object p1, v0

    .line 197
    goto :goto_2

    .line 198
    :cond_3
    if-eqz p1, :cond_5

    .line 200
    goto :goto_1

    .line 201
    :catchall_1
    move-object p1, v0

    .line 202
    :catchall_2
    if-eqz p1, :cond_5

    .line 204
    goto :goto_1

    .line 205
    :catch_0
    move-object p1, v0

    .line 206
    :catch_1
    :try_start_3
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 209
    if-eqz p1, :cond_5

    .line 211
    goto :goto_1

    .line 212
    :catchall_3
    move-exception v0

    .line 213
    if-eqz p1, :cond_4

    .line 215
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 218
    :cond_4
    throw v0

    .line 219
    :catch_2
    move-object p1, v0

    .line 220
    :catch_3
    if-eqz p1, :cond_5

    .line 222
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 225
    goto :goto_3

    .line 226
    :goto_2
    monitor-exit p0

    .line 227
    throw p1

    .line 228
    :cond_5
    :goto_3
    monitor-exit p0

    .line 229
    :goto_4
    new-instance p0, Lorg/json/JSONArray;

    .line 231
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 234
    if-eqz v0, :cond_6

    .line 236
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 239
    move-result p1

    .line 240
    const/4 v1, 0x0

    .line 241
    :goto_5
    if-ge v1, p1, :cond_6

    .line 243
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object v2

    .line 247
    add-int/lit8 v1, v1, 0x1

    .line 249
    check-cast v2, Lcom/smartdigimkt/h0/c;

    .line 251
    iget-object v2, v2, Lcom/smartdigimkt/h0/c;->a:Ljava/lang/String;

    .line 253
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 256
    goto :goto_5

    .line 257
    :cond_6
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 260
    move-result-object p0

    .line 261
    return-object p0
.end method

.method public final preloadTopOnOffer(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Landroid/content/Context;)V

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/smartdigimkt/l1/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/l1/b;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/o4/o;->b(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;

    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    if-nez p0, :cond_1

    .line 32
    if-eqz p3, :cond_1

    .line 34
    invoke-static {p2, p3}, Lcom/smartdigimkt/p4/e;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/smartdigimkt/p4/e;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3, p2, p0, p1}, Lcom/smartdigimkt/o4/o;->a(Ljava/lang/String;Lcom/smartdigimkt/p4/e;Lorg/json/JSONObject;)V

    .line 45
    :cond_1
    if-nez p0, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p3, p0, Lcom/smartdigimkt/p4/e;->D:Ljava/util/List;

    .line 50
    if-nez p3, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/p4/e;->E:Lcom/smartdigimkt/e3/b;

    .line 55
    if-nez p0, :cond_4

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-static {}, Lcom/smartdigimkt/z/e0;->a()Lcom/smartdigimkt/z/e0;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_0
    if-ge v1, v0, :cond_5

    .line 72
    new-instance v2, Lcom/smartdigimkt/a3/a;

    .line 74
    invoke-direct {v2}, Lcom/smartdigimkt/a3/a;-><init>()V

    .line 77
    iput-object p0, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 79
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    const/4 v3, -0x1

    .line 87
    iput v3, v2, Lcom/smartdigimkt/a3/a;->m:I

    .line 89
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/smartdigimkt/b3/c;

    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-static {p2, v4, v3, v2, p1}, Lcom/smartdigimkt/z/e0;->a(Ljava/lang/String;ZLcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/d0/p;)V

    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    :goto_1
    return-void
.end method
