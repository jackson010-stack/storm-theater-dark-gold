.class public final Lcom/smartdigimkt/c4/b;
.super Lcom/smartdigimkt/c4/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public volatile d:Z

.field public volatile e:J

.field public volatile f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/c4/c;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/smartdigimkt/c4/b;->d:Z

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/smartdigimkt/c4/b;->e:J

    .line 11
    iput-wide v0, p0, Lcom/smartdigimkt/c4/b;->f:J

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;->getInterceptKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_req_next_time"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final a(Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->getUrlKey()Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->getReqNextTime()J

    .line 13
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->getHttpCode()I

    .line 16
    :try_start_0
    iget-object p1, p0, Lcom/smartdigimkt/c4/c;->a:Landroid/content/Context;

    .line 18
    const-string v1, "sdm_adx_rp_app_pl_cl_retry"

    .line 20
    invoke-static {}, Lcom/smartdigimkt/k4/c;->a()Lcom/smartdigimkt/k4/c;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, p1, v1}, Lcom/smartdigimkt/k4/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/smartdigimkt/k4/a;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;->getInterceptKey()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/c4/b;->a(Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v3, "_req_count_limit"

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, "_req_count"

    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    iget-object p0, p0, Lcom/smartdigimkt/c4/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-interface {p1, v0, p2}, Lcom/smartdigimkt/k4/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    const-wide/16 v3, 0x18

    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p1, p0, v2}, Lcom/smartdigimkt/k4/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-interface {p1, v0, v1}, Lcom/smartdigimkt/k4/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    return-void
.end method

.method public final b(Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/c4/c;->a:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;->getUrlType()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "app_strategy"

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;->getInterceptKey()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/smartdigimkt/c4/c;->a:Landroid/content/Context;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x1

    .line 43
    if-eqz v0, :cond_1

    .line 45
    iget v0, v0, Lcom/smartdigimkt/p4/a;->Z:I

    .line 47
    if-ne v0, p1, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/c4/c;->a:Landroid/content/Context;

    .line 52
    invoke-static {p0}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;)Z

    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return p1

    .line 60
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final handleRespon(Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/c4/b;->b(Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/c4/c;->c:Ljava/lang/Object;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/c4/b;->a(Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)V

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final interceptRequest(Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v3

    .line 9
    invoke-virtual/range {p0 .. p1}, Lcom/smartdigimkt/c4/b;->b(Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Z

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
    invoke-virtual/range {p1 .. p1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;->getInterceptKey()Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual/range {p0 .. p1}, Lcom/smartdigimkt/c4/b;->a(Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Ljava/lang/String;

    .line 24
    move-result-object v6

    .line 25
    const-string v7, "_req_count"

    .line 27
    invoke-static {v4, v7}, Lcom/smartdigimkt/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v7

    .line 31
    const-string v8, "_req_count_limit"

    .line 33
    invoke-static {v4, v8}, Lcom/smartdigimkt/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v8

    .line 37
    const-string v9, "_req_first_timestamp"

    .line 39
    invoke-static {v4, v9}, Lcom/smartdigimkt/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v9

    .line 43
    :try_start_0
    invoke-super/range {p0 .. p1}, Lcom/smartdigimkt/c4/c;->interceptRequest(Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;

    .line 46
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 47
    if-nez v10, :cond_1

    .line 49
    return-object v5

    .line 50
    :cond_1
    :try_start_1
    iget-object v5, v0, Lcom/smartdigimkt/c4/c;->c:Ljava/lang/Object;

    .line 52
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    move-result-wide v11

    .line 57
    iget-object v13, v0, Lcom/smartdigimkt/c4/c;->a:Landroid/content/Context;

    .line 59
    const-string v14, "sdm_adx_rp_app_pl_cl_retry"

    .line 61
    invoke-static {}, Lcom/smartdigimkt/k4/c;->a()Lcom/smartdigimkt/k4/c;

    .line 64
    move-result-object v15

    .line 65
    invoke-virtual {v15, v13, v14}, Lcom/smartdigimkt/k4/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/smartdigimkt/k4/a;

    .line 68
    move-result-object v13

    .line 69
    const-wide/16 v14, 0x18

    .line 71
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object v14

    .line 75
    invoke-interface {v13, v14, v8}, Lcom/smartdigimkt/k4/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    move-result-object v14

    .line 79
    check-cast v14, Ljava/lang/Long;

    .line 81
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 84
    move-result-wide v14

    .line 85
    invoke-virtual {v10}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->isIntercept()Z

    .line 88
    move-result v16

    .line 89
    if-nez v16, :cond_8

    .line 91
    move-wide/from16 v16, v1

    .line 93
    iget-wide v1, v0, Lcom/smartdigimkt/c4/b;->e:J

    .line 95
    cmp-long v4, v1, v16

    .line 97
    if-gtz v4, :cond_2

    .line 99
    invoke-interface {v13, v3, v9}, Lcom/smartdigimkt/k4/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Long;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 108
    move-result-wide v1

    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto/16 :goto_5

    .line 113
    :cond_2
    :goto_0
    iput-wide v1, v0, Lcom/smartdigimkt/c4/b;->e:J

    .line 115
    iget-wide v1, v0, Lcom/smartdigimkt/c4/b;->e:J

    .line 117
    cmp-long v1, v1, v16

    .line 119
    const-wide/32 v18, 0x5265c00

    .line 122
    if-lez v1, :cond_4

    .line 124
    iget-wide v1, v0, Lcom/smartdigimkt/c4/b;->e:J

    .line 126
    sub-long v1, v11, v1

    .line 128
    cmp-long v1, v1, v18

    .line 130
    if-ltz v1, :cond_3

    .line 132
    iput-wide v11, v0, Lcom/smartdigimkt/c4/b;->e:J

    .line 134
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v13, v1, v9}, Lcom/smartdigimkt/k4/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-interface {v13, v3, v7}, Lcom/smartdigimkt/k4/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/Long;

    .line 148
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 151
    move-result-wide v1

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    iput-wide v11, v0, Lcom/smartdigimkt/c4/b;->e:J

    .line 155
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v13, v1, v9}, Lcom/smartdigimkt/k4/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    :goto_1
    move-wide/from16 v1, v16

    .line 164
    :goto_2
    const-wide/16 v3, 0x1

    .line 166
    sub-long v11, v14, v3

    .line 168
    cmp-long v9, v1, v11

    .line 170
    if-ltz v9, :cond_7

    .line 172
    iget-wide v1, v0, Lcom/smartdigimkt/c4/b;->e:J

    .line 174
    add-long v1, v1, v18

    .line 176
    iget-object v0, v0, Lcom/smartdigimkt/c4/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 178
    if-eqz v0, :cond_5

    .line 180
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    :cond_5
    const-wide/16 v11, 0x4

    .line 189
    div-long/2addr v14, v11

    .line 190
    cmp-long v0, v14, v3

    .line 192
    if-gtz v0, :cond_6

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move-wide v3, v14

    .line 196
    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v13, v0, v8}, Lcom/smartdigimkt/k4/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v13, v0, v6}, Lcom/smartdigimkt/k4/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    add-long/2addr v1, v3

    .line 212
    iput-wide v1, v0, Lcom/smartdigimkt/c4/b;->f:J

    .line 214
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v13, v0, v7}, Lcom/smartdigimkt/k4/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    iget-boolean v1, v0, Lcom/smartdigimkt/c4/b;->d:Z

    .line 224
    if-nez v1, :cond_9

    .line 226
    const/4 v1, 0x1

    .line 227
    iput-boolean v1, v0, Lcom/smartdigimkt/c4/b;->d:Z

    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    const-string v2, "_agent_event"

    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    move-result-object v1

    .line 246
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    invoke-interface {v13, v2, v1}, Lcom/smartdigimkt/k4/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/Boolean;

    .line 254
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_9

    .line 260
    iget-wide v2, v0, Lcom/smartdigimkt/c4/b;->e:J

    .line 262
    iget-wide v6, v0, Lcom/smartdigimkt/c4/b;->f:J

    .line 264
    new-instance v0, Lcom/smartdigimkt/f3/c;

    .line 266
    const-string v4, ""

    .line 268
    const-string v8, ""

    .line 270
    invoke-direct {v0, v4, v8}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    const-string v4, "3000008"

    .line 275
    iput-object v4, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 277
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 280
    move-result-object v2

    .line 281
    iput-object v2, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 283
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 286
    move-result-object v2

    .line 287
    iput-object v2, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 289
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 292
    move-result-object v2

    .line 293
    iput-object v2, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 295
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 298
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 300
    invoke-interface {v13, v0, v1}, Lcom/smartdigimkt/k4/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    :cond_9
    :goto_4
    monitor-exit v5

    .line 304
    return-object v10

    .line 305
    :goto_5
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 306
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    move-object v5, v10

    .line 309
    goto :goto_6

    .line 310
    :catchall_2
    move-exception v0

    .line 311
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 314
    return-object v5
.end method
