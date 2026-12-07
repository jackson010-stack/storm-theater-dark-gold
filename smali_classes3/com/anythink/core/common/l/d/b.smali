.class public final Lcom/anythink/core/common/l/d/b;
.super Lcom/anythink/core/common/l/d/d;


# static fields
.field private static final e:Ljava/lang/String; = "AppReqCapInterceptor"

.field private static final f:J = 0x18L

.field private static final g:J = 0x5265c00L


# instance fields
.field private volatile h:Z

.field private volatile i:J

.field private volatile j:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/l/d/d;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/anythink/core/common/l/d/b;->h:Z

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/anythink/core/common/l/d/b;->i:J

    .line 11
    iput-wide v0, p0, Lcom/anythink/core/common/l/d/b;->j:J

    .line 13
    return-void
.end method

.method private a(Lcom/anythink/core/common/r/a;Ljava/lang/String;)J
    .locals 4

    .line 262
    iget-wide v0, p0, Lcom/anythink/core/common/l/d/b;->i:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    .line 263
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lcom/anythink/core/common/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 3

    .line 264
    iget-object v0, p0, Lcom/anythink/core/common/l/d/d;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    move-result-object v0

    .line 265
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    move-result-object v0

    .line 266
    iget-object v1, p0, Lcom/anythink/core/common/l/d/d;->b:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 267
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    .line 268
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/l/d/d;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v2
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33
    const-string v0, "_req_count"

    .line 34
    invoke-static {p0, v0}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 28
    const-string v0, "_req_count_limit"

    .line 29
    invoke-static {p0, v0}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 52
    const-string v0, "_req_first_timestamp"

    .line 53
    invoke-static {p0, v0}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private d(Lcom/anythink/core/common/l/c/d;)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/l/d/d;->b:Landroid/content/Context;

    .line 9
    const-string v2, "anythink_app_pl_cl_retry"

    .line 11
    invoke-static {v1, v2}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/r/a;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/d;->a()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/l/d/b;->c(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {v2}, Lcom/anythink/core/common/l/d/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2}, Lcom/anythink/core/common/l/d/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    iget-object p0, p0, Lcom/anythink/core/common/l/d/d;->c:Ljava/util/Map;

    .line 33
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-interface {v1, p1, v0}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    const-wide/16 p0, 0x18

    .line 41
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v1, v3, p0}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    invoke-interface {v1, v2, v0}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :catchall_0
    return-void
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "_agent_event"

    .line 3
    invoke-static {p0, v0}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/l/c/d;)Lcom/anythink/core/common/l/c/f;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v3

    .line 9
    invoke-virtual/range {p0 .. p1}, Lcom/anythink/core/common/l/d/b;->b(Lcom/anythink/core/common/l/c/d;)Z

    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 16
    return-object v5

    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/l/c/d;->a()Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual/range {p0 .. p1}, Lcom/anythink/core/common/l/d/b;->c(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;

    .line 24
    move-result-object v6

    .line 25
    invoke-static {v4}, Lcom/anythink/core/common/l/d/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v7

    .line 29
    invoke-static {v4}, Lcom/anythink/core/common/l/d/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v8

    .line 33
    const-string v9, "_req_first_timestamp"

    .line 35
    invoke-static {v4, v9}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v9

    .line 39
    :try_start_0
    invoke-super/range {p0 .. p1}, Lcom/anythink/core/common/l/d/d;->a(Lcom/anythink/core/common/l/c/d;)Lcom/anythink/core/common/l/c/f;

    .line 42
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    if-nez v10, :cond_1

    .line 45
    return-object v5

    .line 46
    :cond_1
    :try_start_1
    iget-object v5, v0, Lcom/anythink/core/common/l/d/d;->d:Ljava/lang/Object;

    .line 48
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    move-result-wide v11

    .line 53
    iget-object v13, v0, Lcom/anythink/core/common/l/d/d;->b:Landroid/content/Context;

    .line 55
    const-string v14, "anythink_app_pl_cl_retry"

    .line 57
    invoke-static {v13, v14}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/r/a;

    .line 60
    move-result-object v13

    .line 61
    const-wide/16 v14, 0x18

    .line 63
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object v14

    .line 67
    invoke-interface {v13, v8, v14}, Lcom/anythink/core/common/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v14

    .line 71
    check-cast v14, Ljava/lang/Long;

    .line 73
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 76
    move-result-wide v19

    .line 77
    invoke-virtual {v10}, Lcom/anythink/core/common/l/c/f;->e()Z

    .line 80
    move-result v14

    .line 81
    if-nez v14, :cond_7

    .line 83
    iget-wide v14, v0, Lcom/anythink/core/common/l/d/b;->i:J

    .line 85
    cmp-long v4, v14, v1

    .line 87
    if-gtz v4, :cond_2

    .line 89
    invoke-interface {v13, v9, v3}, Lcom/anythink/core/common/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Long;

    .line 95
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 98
    move-result-wide v14

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto/16 :goto_4

    .line 103
    :cond_2
    :goto_0
    iput-wide v14, v0, Lcom/anythink/core/common/l/d/b;->i:J

    .line 105
    iget-wide v14, v0, Lcom/anythink/core/common/l/d/b;->i:J

    .line 107
    cmp-long v4, v14, v1

    .line 109
    const-wide/32 v14, 0x5265c00

    .line 112
    if-lez v4, :cond_3

    .line 114
    iget-wide v1, v0, Lcom/anythink/core/common/l/d/b;->i:J

    .line 116
    sub-long v1, v11, v1

    .line 118
    cmp-long v1, v1, v14

    .line 120
    if-gez v1, :cond_3

    .line 122
    invoke-interface {v13, v7, v3}, Lcom/anythink/core/common/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Long;

    .line 128
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 131
    move-result-wide v1

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iput-wide v11, v0, Lcom/anythink/core/common/l/d/b;->i:J

    .line 135
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v13, v9, v1}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    const-wide/16 v1, 0x0

    .line 144
    :goto_1
    const-wide/16 v3, 0x1

    .line 146
    sub-long v11, v19, v3

    .line 148
    cmp-long v9, v1, v11

    .line 150
    if-ltz v9, :cond_6

    .line 152
    iget-wide v1, v0, Lcom/anythink/core/common/l/d/b;->i:J

    .line 154
    add-long/2addr v1, v14

    .line 155
    iget-object v0, v0, Lcom/anythink/core/common/l/d/d;->c:Ljava/util/Map;

    .line 157
    if-eqz v0, :cond_4

    .line 159
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    move-result-object v7

    .line 163
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    :cond_4
    const-wide/16 v11, 0x4

    .line 168
    div-long v19, v19, v11

    .line 170
    cmp-long v0, v19, v3

    .line 172
    if-gtz v0, :cond_5

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    move-wide/from16 v3, v19

    .line 177
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v13, v8, v0}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v13, v6, v0}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    add-long/2addr v1, v3

    .line 193
    iput-wide v1, v0, Lcom/anythink/core/common/l/d/b;->j:J

    .line 195
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v13, v7, v0}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    iget-boolean v1, v0, Lcom/anythink/core/common/l/d/b;->h:Z

    .line 205
    if-nez v1, :cond_8

    .line 207
    const/4 v1, 0x1

    .line 208
    iput-boolean v1, v0, Lcom/anythink/core/common/l/d/b;->h:Z

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    const-string v2, "_agent_event"

    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v1

    .line 227
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    invoke-interface {v13, v1, v2}, Lcom/anythink/core/common/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljava/lang/Boolean;

    .line 235
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_8

    .line 241
    iget-wide v2, v0, Lcom/anythink/core/common/l/d/b;->i:J

    .line 243
    iget-wide v6, v0, Lcom/anythink/core/common/l/d/b;->j:J

    .line 245
    move-wide v15, v2

    .line 246
    move-wide/from16 v17, v6

    .line 248
    invoke-static/range {v15 .. v20}, Lcom/anythink/core/common/t/f;->a(JJJ)V

    .line 251
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    invoke-interface {v13, v1, v0}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 256
    :cond_8
    :goto_3
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    return-object v10

    .line 258
    :goto_4
    :try_start_3
    monitor-exit v5

    .line 259
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 260
    :catchall_1
    move-object v5, v10

    .line 261
    :catchall_2
    return-object v5
.end method

.method public final a(Lcom/anythink/core/common/l/c/f;Lcom/anythink/core/common/l/c/d;)V
    .locals 6

    const-wide/16 v0, 0x0

    .line 269
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 270
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/l/d/b;->b(Lcom/anythink/core/common/l/c/d;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/l/d/d;->d:Ljava/lang/Object;

    monitor-enter p1

    .line 272
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/l/d/d;->b:Landroid/content/Context;

    const-string v2, "anythink_app_pl_cl_retry"

    invoke-static {v1, v2}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/r/a;

    move-result-object v1

    .line 273
    invoke-virtual {p2}, Lcom/anythink/core/common/l/c/d;->a()Ljava/lang/String;

    move-result-object v2

    .line 274
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/l/d/b;->c(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;

    move-result-object p2

    .line 275
    invoke-static {v2}, Lcom/anythink/core/common/l/d/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 276
    invoke-static {v2}, Lcom/anythink/core/common/l/d/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 277
    iget-object p0, p0, Lcom/anythink/core/common/l/d/d;->c:Ljava/util/Map;

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    invoke-interface {v1, p2, v0}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v4, 0x18

    .line 279
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, v3, p0}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 280
    invoke-interface {v1, v2, v0}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    :catchall_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/anythink/core/common/l/c/d;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l/d/d;->b:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const-string v0, "app_strategy"

    .line 9
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/d;->b()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/d;->a()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/anythink/core/common/l/d/b;->a(Ljava/lang/String;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final c(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/d;->a()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string p1, "_req_next_time"

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p0, ""

    .line 27
    return-object p0
.end method
