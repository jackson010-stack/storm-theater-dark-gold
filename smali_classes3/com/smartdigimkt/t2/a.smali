.class public final Lcom/smartdigimkt/t2/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/smartdigimkt/d3/c;

.field public final synthetic c:Lcom/smartdigimkt/t2/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/t2/e;Ljava/lang/String;Lcom/smartdigimkt/d3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t2/a;->c:Lcom/smartdigimkt/t2/e;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/t2/a;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/t2/a;->b:Lcom/smartdigimkt/d3/c;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t2/a;->c:Lcom/smartdigimkt/t2/e;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/t2/e;->a:Lcom/smartdigimkt/z2/q;

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/smartdigimkt/z2/q;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/q;

    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/smartdigimkt/t2/e;->a:Lcom/smartdigimkt/z2/q;

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/t2/a;->c:Lcom/smartdigimkt/t2/e;

    .line 27
    iget-object v0, v0, Lcom/smartdigimkt/t2/e;->a:Lcom/smartdigimkt/z2/q;

    .line 29
    iget-object v1, p0, Lcom/smartdigimkt/t2/a;->a:Ljava/lang/String;

    .line 31
    iget-object v2, p0, Lcom/smartdigimkt/t2/a;->b:Lcom/smartdigimkt/d3/c;

    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 37
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v3, :cond_4

    .line 40
    if-nez v2, :cond_1

    .line 42
    goto/16 :goto_1

    .line 44
    :cond_1
    :try_start_1
    new-instance v3, Landroid/content/ContentValues;

    .line 46
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 49
    const-string v4, "placement_id"

    .line 51
    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    const-string v1, "adsource_id"

    .line 56
    iget-object v4, v2, Lcom/smartdigimkt/d3/b;->A:Ljava/lang/String;

    .line 58
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    const-string v1, "network_firm_id"

    .line 63
    iget v4, v2, Lcom/smartdigimkt/d3/b;->p:I

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 72
    const-string v1, "bid_id"

    .line 74
    iget-object v4, v2, Lcom/smartdigimkt/d3/a;->e:Ljava/lang/String;

    .line 76
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    const-string v1, "bid_result"

    .line 81
    invoke-virtual {v2}, Lcom/smartdigimkt/d3/b;->a()Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    const-string v1, "out_date_timestamp"

    .line 90
    iget-wide v4, v2, Lcom/smartdigimkt/d3/b;->r:J

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 99
    iget-object v1, v2, Lcom/smartdigimkt/d3/b;->y:Ljava/lang/String;

    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_2

    .line 107
    const-string v1, "offer_data"

    .line 109
    iget-object v4, v2, Lcom/smartdigimkt/d3/b;->y:Ljava/lang/String;

    .line 111
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    goto/16 :goto_4

    .line 118
    :cond_2
    :goto_0
    iget-object v1, v2, Lcom/smartdigimkt/d3/a;->e:Ljava/lang/String;

    .line 120
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/z2/q;->a(Ljava/lang/String;)Z

    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 126
    const-string v1, "bid_id = ? "

    .line 128
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 131
    move-result-object v4

    .line 132
    const-string v5, "offer_data_cache"

    .line 134
    iget-object v2, v2, Lcom/smartdigimkt/d3/a;->e:Ljava/lang/String;

    .line 136
    filled-new-array {v2}, [Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v4, v5, v3, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    monitor-exit v0

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 148
    move-result-object v1

    .line 149
    const-string v2, "offer_data_cache"

    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual {v1, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    monitor-exit v0

    .line 156
    goto :goto_2

    .line 157
    :catch_0
    monitor-exit v0

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    :goto_1
    monitor-exit v0

    .line 160
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/t2/a;->c:Lcom/smartdigimkt/t2/e;

    .line 162
    iget-object v0, v0, Lcom/smartdigimkt/t2/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 164
    iget-object v1, p0, Lcom/smartdigimkt/t2/a;->a:Ljava/lang/String;

    .line 166
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    iget-object v0, p0, Lcom/smartdigimkt/t2/a;->c:Lcom/smartdigimkt/t2/e;

    .line 171
    iget-object p0, p0, Lcom/smartdigimkt/t2/a;->b:Lcom/smartdigimkt/d3/c;

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    if-eqz p0, :cond_7

    .line 178
    iget-object v0, p0, Lcom/smartdigimkt/d3/b;->y:Ljava/lang/String;

    .line 180
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_7

    .line 186
    :try_start_3
    iget v0, p0, Lcom/smartdigimkt/d3/b;->p:I

    .line 188
    const/16 v1, 0x43

    .line 190
    if-ne v0, v1, :cond_7

    .line 192
    iget-object v0, p0, Lcom/smartdigimkt/d3/b;->R:Lorg/json/JSONObject;

    .line 194
    if-nez v0, :cond_5

    .line 196
    new-instance v0, Lorg/json/JSONObject;

    .line 198
    iget-object v1, p0, Lcom/smartdigimkt/d3/b;->y:Ljava/lang/String;

    .line 200
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 203
    :cond_5
    iget-object v1, p0, Lcom/smartdigimkt/d3/a;->e:Ljava/lang/String;

    .line 205
    iget-object v2, p0, Lcom/smartdigimkt/d3/b;->y:Ljava/lang/String;

    .line 207
    iget v3, p0, Lcom/smartdigimkt/d3/b;->p:I

    .line 209
    const/4 v4, 0x1

    .line 210
    invoke-static {v1, v0, v2, v3, v4}, Lcom/smartdigimkt/t2/k;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;IZ)Lcom/smartdigimkt/b3/b;

    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_6

    .line 216
    goto :goto_3

    .line 217
    :cond_6
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1}, Lcom/smartdigimkt/u2/c;->a(Landroid/content/Context;)Lcom/smartdigimkt/u2/c;

    .line 228
    move-result-object v1

    .line 229
    iget-object v2, v0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 231
    iget-wide v3, p0, Lcom/smartdigimkt/d3/b;->r:J

    .line 233
    invoke-virtual {v1, v2, v3, v4}, Lcom/smartdigimkt/u2/a;->a(Ljava/lang/String;J)V

    .line 236
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Lcom/smartdigimkt/u2/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/u2/a;

    .line 247
    move-result-object v1

    .line 248
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->b:Ljava/lang/String;

    .line 250
    iget-wide v2, p0, Lcom/smartdigimkt/d3/b;->r:J

    .line 252
    invoke-virtual {v1, v0, v2, v3}, Lcom/smartdigimkt/u2/a;->a(Ljava/lang/String;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 255
    :catchall_1
    :cond_7
    :goto_3
    return-void

    .line 256
    :goto_4
    monitor-exit v0

    .line 257
    throw p0
.end method
