.class public abstract Lcom/smartdigimkt/f4/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/smartdigimkt/a4/b;

.field public final c:Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;

.field public final d:Lcom/smartdigimkt/g4/d;

.field public e:Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;

.field public f:Lcom/smartdigimkt/e4/a;

.field public g:J

.field public h:Z

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/g4/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/f4/b;->j:J

    .line 8
    iput-wide v0, p0, Lcom/smartdigimkt/f4/b;->k:J

    .line 10
    iput-wide v0, p0, Lcom/smartdigimkt/f4/b;->l:J

    .line 12
    iput-wide v0, p0, Lcom/smartdigimkt/f4/b;->m:J

    .line 14
    iput-wide v0, p0, Lcom/smartdigimkt/f4/b;->n:J

    .line 16
    iput-object p1, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 18
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->getHttpLoaderInterceptor()Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/smartdigimkt/f4/b;->c:Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;

    .line 28
    return-void
.end method

.method public static a(J)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    .line 478
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(Lcom/smartdigimkt/f4/b;I)Ljava/lang/String;
    .locals 1

    .line 415
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xc8

    const/16 v0, 0x12c

    if-lt p1, p0, :cond_0

    if-ge p1, v0, :cond_0

    .line 416
    const-string p0, "2xx"

    return-object p0

    :cond_0
    const/16 p0, 0x190

    if-lt p1, v0, :cond_1

    if-ge p1, p0, :cond_1

    .line 417
    const-string p0, "3xx"

    return-object p0

    :cond_1
    const/16 v0, 0x1f4

    if-lt p1, p0, :cond_2

    if-ge p1, v0, :cond_2

    .line 418
    const-string p0, "4xx"

    return-object p0

    :cond_2
    if-lt p1, v0, :cond_3

    const/16 p0, 0x258

    if-ge p1, p0, :cond_3

    .line 419
    const-string p0, "5xx"

    return-object p0

    .line 420
    :cond_3
    const-string p0, "other"

    return-object p0
.end method

.method public static a(Lcom/smartdigimkt/f4/b;Lcom/smartdigimkt/d4/e;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p1, Lcom/smartdigimkt/d4/e;->b:I

    .line 6
    iget-object v1, p1, Lcom/smartdigimkt/d4/e;->e:Lcom/smartdigimkt/e4/c;

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, ""

    .line 11
    const/4 v4, 0x1

    .line 12
    const-wide/16 v5, -0x1

    .line 14
    if-eqz v1, :cond_4

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/f4/b;->b()J

    .line 19
    move-result-wide v7

    .line 20
    const-wide/16 v9, 0x0

    .line 22
    cmp-long v9, v7, v9

    .line 24
    if-lez v9, :cond_0

    .line 26
    iput-wide v7, v1, Lcom/smartdigimkt/e4/c;->a:J

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    goto/16 :goto_6

    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/smartdigimkt/f4/b;->e()Z

    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_3

    .line 38
    invoke-virtual {p0}, Lcom/smartdigimkt/f4/b;->a()Lcom/smartdigimkt/h3/b;

    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_1

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    move-result-wide v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-wide v7, v5

    .line 50
    :goto_1
    instance-of v9, p0, Lcom/smartdigimkt/f4/g;

    .line 52
    if-eqz v9, :cond_2

    .line 54
    invoke-virtual {v1, v4}, Lcom/smartdigimkt/e4/c;->a(Z)Ljava/lang/String;

    .line 57
    move-result-object v9

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/e4/c;->a(Z)Ljava/lang/String;

    .line 62
    move-result-object v9

    .line 63
    :goto_2
    invoke-static {v7, v8}, Lcom/smartdigimkt/f4/b;->a(J)J

    .line 66
    invoke-virtual {p0}, Lcom/smartdigimkt/f4/b;->a()Lcom/smartdigimkt/h3/b;

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v1}, Lcom/smartdigimkt/e4/c;->a()V

    .line 73
    :cond_4
    move-object v9, v3

    .line 74
    :goto_3
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/f4/b;->b(I)Z

    .line 77
    move-result v7

    .line 78
    const/4 v8, 0x0

    .line 79
    if-nez v7, :cond_7

    .line 81
    const/16 v7, 0xc9

    .line 83
    if-eq v0, v7, :cond_5

    .line 85
    const/16 v7, 0xcc

    .line 87
    if-ne v0, v7, :cond_7

    .line 89
    :cond_5
    invoke-virtual {p0}, Lcom/smartdigimkt/f4/b;->a()Lcom/smartdigimkt/h3/b;

    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_6

    .line 95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :cond_6
    :try_start_1
    invoke-virtual {p0, v8}, Lcom/smartdigimkt/f4/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    :try_start_2
    invoke-static {v5, v6}, Lcom/smartdigimkt/f4/b;->a(J)J

    .line 106
    iput-boolean v4, p0, Lcom/smartdigimkt/f4/b;->p:Z

    .line 108
    invoke-virtual {p0, p2, v2}, Lcom/smartdigimkt/f4/b;->a(ILjava/lang/Object;)V

    .line 111
    return-void

    .line 112
    :catchall_1
    move-exception v2

    .line 113
    invoke-static {v5, v6}, Lcom/smartdigimkt/f4/b;->a(J)J

    .line 116
    throw v2

    .line 117
    :cond_7
    invoke-virtual {p0}, Lcom/smartdigimkt/f4/b;->d()Z

    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_d

    .line 123
    invoke-virtual {p0}, Lcom/smartdigimkt/f4/b;->a()Lcom/smartdigimkt/h3/b;

    .line 126
    move-result-object v7

    .line 127
    if-eqz v7, :cond_8

    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 132
    move-result-wide v7

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    move-wide v7, v5

    .line 135
    :goto_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    move-result v10

    .line 139
    if-nez v10, :cond_9

    .line 141
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 144
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    :try_start_3
    new-instance v10, Lorg/json/JSONObject;

    .line 147
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 150
    goto :goto_5

    .line 151
    :catchall_2
    :try_start_4
    new-instance v10, Lorg/json/JSONObject;

    .line 153
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    new-instance v10, Lorg/json/JSONObject;

    .line 159
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 162
    move-object v9, v3

    .line 163
    :goto_5
    const-string v11, "code"

    .line 165
    invoke-virtual {v10, v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_c

    .line 171
    const-string v2, "data"

    .line 173
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 176
    move-result-object v2

    .line 177
    if-nez v2, :cond_a

    .line 179
    new-instance v2, Lorg/json/JSONObject;

    .line 181
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 184
    :cond_a
    invoke-static {v7, v8}, Lcom/smartdigimkt/f4/b;->a(J)J

    .line 187
    invoke-virtual {p0}, Lcom/smartdigimkt/f4/b;->a()Lcom/smartdigimkt/h3/b;

    .line 190
    move-result-object v7

    .line 191
    if-eqz v7, :cond_b

    .line 193
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196
    move-result-wide v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    :cond_b
    :try_start_5
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/f4/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 201
    :try_start_6
    invoke-static {v5, v6}, Lcom/smartdigimkt/f4/b;->a(J)J

    .line 204
    iput-boolean v4, p0, Lcom/smartdigimkt/f4/b;->p:Z

    .line 206
    invoke-virtual {p0, p2, v2}, Lcom/smartdigimkt/f4/b;->a(ILjava/lang/Object;)V

    .line 209
    goto/16 :goto_8

    .line 211
    :catchall_3
    move-exception v2

    .line 212
    invoke-static {v5, v6}, Lcom/smartdigimkt/f4/b;->a(J)J

    .line 215
    throw v2

    .line 216
    :cond_c
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    move-result-object v2

    .line 220
    const-string v5, "msg"

    .line 222
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v5

    .line 226
    new-instance v6, Ljava/lang/StringBuilder;

    .line 228
    const-string v10, "code=\'"

    .line 230
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    const-string v2, "\', msg=\'"

    .line 238
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    const-string v2, "\'"

    .line 246
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    move-result-object v2

    .line 253
    invoke-static {v7, v8}, Lcom/smartdigimkt/f4/b;->a(J)J

    .line 256
    iput-boolean v4, p0, Lcom/smartdigimkt/f4/b;->p:Z

    .line 258
    const-string v4, "90001"

    .line 260
    invoke-static {v4, v2}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 263
    move-result-object v2

    .line 264
    const/16 v4, -0x2710

    .line 266
    invoke-virtual {p0, p2, v4, v9, v2}, Lcom/smartdigimkt/f4/b;->a(IILjava/lang/String;Lcom/smartdigimkt/z3/a;)V

    .line 269
    goto/16 :goto_8

    .line 271
    :cond_d
    if-eqz v9, :cond_e

    .line 273
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 276
    move-result-object v8

    .line 277
    :cond_e
    invoke-virtual {p0}, Lcom/smartdigimkt/f4/b;->a()Lcom/smartdigimkt/h3/b;

    .line 280
    move-result-object v2

    .line 281
    if-eqz v2, :cond_f

    .line 283
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 286
    move-result-wide v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 287
    :cond_f
    :try_start_7
    invoke-virtual {p0, v8}, Lcom/smartdigimkt/f4/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 291
    :try_start_8
    invoke-static {v5, v6}, Lcom/smartdigimkt/f4/b;->a(J)J

    .line 294
    iput-boolean v4, p0, Lcom/smartdigimkt/f4/b;->p:Z

    .line 296
    invoke-virtual {p0, p2, v2}, Lcom/smartdigimkt/f4/b;->a(ILjava/lang/Object;)V

    .line 299
    return-void

    .line 300
    :catchall_4
    move-exception v2

    .line 301
    invoke-static {v5, v6}, Lcom/smartdigimkt/f4/b;->a(J)J

    .line 304
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 305
    :goto_6
    if-eqz v1, :cond_10

    .line 307
    invoke-virtual {v1}, Lcom/smartdigimkt/e4/c;->a()V

    .line 310
    :cond_10
    iget-object p1, p1, Lcom/smartdigimkt/d4/e;->g:Ljava/util/List;

    .line 312
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_11

    .line 318
    iget-object p1, p0, Lcom/smartdigimkt/f4/b;->a:Ljava/lang/String;

    .line 320
    goto :goto_7

    .line 321
    :cond_11
    const-string v1, " -> "

    .line 323
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 326
    move-result-object p1

    .line 327
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    const-string v4, ", urlChain="

    .line 341
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    move-result-object v1

    .line 351
    new-instance v5, Ljava/lang/StringBuilder;

    .line 353
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    move-result-object p1

    .line 369
    const-string v4, "\n"

    .line 371
    invoke-static {p1, v4}, Lh8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 378
    move-result-object v2

    .line 379
    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    move-result-object v2

    .line 390
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v4}, Lcom/smartdigimkt/sdk/core/SDKContext;->f()Ljava/lang/String;

    .line 397
    move-result-object v4

    .line 398
    const-string v5, "HTTP response error"

    .line 400
    invoke-static {v5, v2, v4, v3}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    const-string v2, "90002"

    .line 405
    invoke-static {v2, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/smartdigimkt/f4/b;->a(IILjava/lang/String;Lcom/smartdigimkt/z3/a;)V

    .line 412
    :goto_8
    return-void
.end method

.method public static a(Lcom/smartdigimkt/f4/b;Lcom/smartdigimkt/g4/d;[B)V
    .locals 2

    .line 422
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    .line 423
    invoke-virtual {p1}, Lcom/smartdigimkt/g4/d;->k()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 424
    iget-object p0, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    const/4 p1, 0x2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/smartdigimkt/g4/d;->j()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    const/4 v0, 0x1

    const-string v1, "POST"

    if-eq p0, v0, :cond_1

    if-eq p0, p1, :cond_1

    goto :goto_1

    :cond_1
    if-ne p0, p1, :cond_2

    .line 425
    :goto_1
    const-string p0, "GET"

    goto :goto_2

    :cond_2
    move-object p0, v1

    .line 426
    :goto_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p2, :cond_3

    goto :goto_3

    .line 427
    :cond_3
    const-string p0, "req content is null when request method is POST."

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void

    .line 428
    :cond_5
    const-string p0, "req url is null or empty."

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-void

    .line 429
    :cond_6
    const-string p0, "reqEntity is null."

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/smartdigimkt/f4/b;Lcom/smartdigimkt/d4/e;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lcom/smartdigimkt/d4/e;->d:Ljava/lang/Throwable;

    .line 6
    iget v3, p1, Lcom/smartdigimkt/d4/e;->b:I

    .line 8
    const-string v1, ""

    .line 10
    if-eqz v3, :cond_0

    .line 12
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    const-string v5, "\', msg=\'"

    .line 33
    const-string v6, "\'"

    .line 35
    const-string v7, "code=\'"

    .line 37
    invoke-static {v7, v2, v5, v4, v6}, Lmh1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    :goto_0
    move-object v4, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v2, :cond_1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    instance-of v0, v0, Ljava/net/ConnectException;

    .line 67
    if-eqz v0, :cond_2

    .line 69
    :goto_2
    const/4 v0, 0x1

    .line 70
    move v7, v0

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    move v7, v5

    .line 73
    :goto_3
    const-string v0, "90002"

    .line 75
    invoke-static {v0, v4}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 78
    move-result-object v0

    .line 79
    iget-object v2, p1, Lcom/smartdigimkt/d4/e;->f:Ljava/util/Map;

    .line 81
    if-eqz v2, :cond_5

    .line 83
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    iget p1, p1, Lcom/smartdigimkt/d4/e;->b:I

    .line 92
    const/16 v6, 0x2bb

    .line 94
    if-ne p1, v6, :cond_5

    .line 96
    :try_start_0
    const-string p1, "Req-Next-Time"

    .line 98
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/util/List;

    .line 104
    if-eqz p1, :cond_4

    .line 106
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_4

    .line 112
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    move-object v1, p1

    .line 117
    check-cast v1, Ljava/lang/String;

    .line 119
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_5

    .line 125
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 128
    move-result-wide v1

    .line 129
    const-wide/16 v5, 0x3e8

    .line 131
    mul-long/2addr v1, v5

    .line 132
    iput-wide v1, p0, Lcom/smartdigimkt/f4/b;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    :catchall_0
    :cond_5
    :goto_4
    const/4 v6, 0x1

    .line 135
    move-object v1, p0

    .line 136
    move v2, p2

    .line 137
    move-object v5, v0

    .line 138
    invoke-virtual/range {v1 .. v7}, Lcom/smartdigimkt/f4/b;->a(IILjava/lang/String;Lcom/smartdigimkt/z3/a;ZZ)V

    .line 141
    return-void
.end method


# virtual methods
.method public final a()Lcom/smartdigimkt/h3/b;
    .locals 0

    .line 476
    iget-object p0, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    if-eqz p0, :cond_0

    .line 477
    iget-object p0, p0, Lcom/smartdigimkt/g4/d;->a:Lcom/smartdigimkt/h3/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 421
    return-object p1
.end method

.method public a(I)V
    .locals 0

    .line 413
    return-void
.end method

.method public final a(IILjava/lang/String;Lcom/smartdigimkt/z3/a;)V
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 445
    invoke-virtual/range {v0 .. v6}, Lcom/smartdigimkt/f4/b;->a(IILjava/lang/String;Lcom/smartdigimkt/z3/a;ZZ)V

    return-void
.end method

.method public final a(IILjava/lang/String;Lcom/smartdigimkt/z3/a;ZZ)V
    .locals 4

    .line 446
    iget-boolean v0, p0, Lcom/smartdigimkt/f4/b;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 447
    iput-boolean v0, p0, Lcom/smartdigimkt/f4/b;->h:Z

    .line 448
    invoke-virtual {p0}, Lcom/smartdigimkt/f4/b;->f()V

    .line 449
    iget-object v0, p0, Lcom/smartdigimkt/f4/b;->b:Lcom/smartdigimkt/a4/b;

    if-eqz v0, :cond_1

    .line 450
    invoke-interface {v0, p1, p3, p4}, Lcom/smartdigimkt/a4/b;->a(ILjava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 451
    :cond_1
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/f4/b;->a(I)V

    if-eqz p5, :cond_3

    .line 452
    iget-object p1, p0, Lcom/smartdigimkt/f4/b;->c:Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/smartdigimkt/f4/b;->e:Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;

    if-eqz p1, :cond_3

    .line 453
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;->getInterceptKey()Ljava/lang/String;

    move-result-object p1

    .line 454
    invoke-static {}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->create()Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;

    move-result-object p3

    .line 455
    iget-wide v0, p0, Lcom/smartdigimkt/f4/b;->g:J

    const-wide/16 v2, 0x0

    cmp-long p5, v0, v2

    if-lez p5, :cond_2

    .line 456
    invoke-virtual {p3, v0, v1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->setReqNextTime(J)V

    .line 457
    :cond_2
    invoke-virtual {p3, p2}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->setHttpCode(I)V

    .line 458
    invoke-virtual {p3, p1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->setUrlKey(Ljava/lang/String;)V

    .line 459
    iget-object p1, p0, Lcom/smartdigimkt/f4/b;->c:Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;

    iget-object p2, p0, Lcom/smartdigimkt/f4/b;->e:Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;

    invoke-interface {p1, p3, p2}, Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;->handleRespon(Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)V

    :cond_3
    if-eqz p6, :cond_4

    .line 460
    invoke-virtual {p0, p4}, Lcom/smartdigimkt/f4/b;->a(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 461
    :cond_4
    invoke-virtual {p0, p4}, Lcom/smartdigimkt/f4/b;->b(Lcom/smartdigimkt/sdk/api/AdError;)V

    return-void
.end method

.method public a(ILcom/smartdigimkt/a4/b;)V
    .locals 5

    .line 430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smartdigimkt/f4/b;->i:J

    .line 431
    invoke-virtual {p0}, Lcom/smartdigimkt/f4/b;->a()Lcom/smartdigimkt/h3/b;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    .line 432
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iput-wide v3, p0, Lcom/smartdigimkt/f4/b;->j:J

    .line 433
    iput-wide v1, p0, Lcom/smartdigimkt/f4/b;->k:J

    .line 434
    iput-wide v1, p0, Lcom/smartdigimkt/f4/b;->l:J

    .line 435
    iput-wide v1, p0, Lcom/smartdigimkt/f4/b;->m:J

    .line 436
    iput-wide v1, p0, Lcom/smartdigimkt/f4/b;->n:J

    const/4 v0, 0x0

    .line 437
    iput-boolean v0, p0, Lcom/smartdigimkt/f4/b;->o:Z

    .line 438
    iput-boolean v0, p0, Lcom/smartdigimkt/f4/b;->p:Z

    .line 439
    iput-boolean v0, p0, Lcom/smartdigimkt/f4/b;->q:Z

    .line 440
    iput-object p2, p0, Lcom/smartdigimkt/f4/b;->b:Lcom/smartdigimkt/a4/b;

    .line 441
    new-instance p2, Lcom/smartdigimkt/f4/a;

    invoke-direct {p2, p0, p1}, Lcom/smartdigimkt/f4/a;-><init>(Lcom/smartdigimkt/f4/b;I)V

    .line 442
    invoke-virtual {p0}, Lcom/smartdigimkt/f4/b;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 443
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lcom/smartdigimkt/q3/f;->a(Lcom/smartdigimkt/q3/h;I)V

    return-void

    .line 444
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    const/16 p1, 0xa

    invoke-virtual {p0, p2, p1}, Lcom/smartdigimkt/q3/f;->a(Lcom/smartdigimkt/q3/h;I)V

    return-void
.end method

.method public a(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    .line 462
    invoke-virtual {p0, p1, p2, v0}, Lcom/smartdigimkt/f4/b;->a(ILjava/lang/Object;Z)V

    return-void
.end method

.method public final a(ILjava/lang/Object;Z)V
    .locals 4

    .line 463
    iget-boolean v0, p0, Lcom/smartdigimkt/f4/b;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 464
    iput-boolean v0, p0, Lcom/smartdigimkt/f4/b;->h:Z

    .line 465
    invoke-virtual {p0}, Lcom/smartdigimkt/f4/b;->f()V

    .line 466
    iget-object v0, p0, Lcom/smartdigimkt/f4/b;->b:Lcom/smartdigimkt/a4/b;

    if-eqz v0, :cond_1

    .line 467
    invoke-interface {v0, p1, p2}, Lcom/smartdigimkt/a4/b;->a(ILjava/lang/Object;)V

    :cond_1
    if-eqz p3, :cond_3

    .line 468
    iget-object p1, p0, Lcom/smartdigimkt/f4/b;->c:Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/smartdigimkt/f4/b;->e:Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;

    if-eqz p1, :cond_3

    .line 469
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;->getInterceptKey()Ljava/lang/String;

    move-result-object p1

    .line 470
    invoke-static {}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->create()Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;

    move-result-object p2

    .line 471
    iget-wide v0, p0, Lcom/smartdigimkt/f4/b;->g:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_2

    .line 472
    invoke-virtual {p2, v0, v1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->setReqNextTime(J)V

    :cond_2
    const/16 p3, 0xc8

    .line 473
    invoke-virtual {p2, p3}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->setHttpCode(I)V

    .line 474
    invoke-virtual {p2, p1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->setUrlKey(Ljava/lang/String;)V

    .line 475
    iget-object p1, p0, Lcom/smartdigimkt/f4/b;->c:Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;

    iget-object p0, p0, Lcom/smartdigimkt/f4/b;->e:Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;

    invoke-interface {p1, p2, p0}, Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;->handleRespon(Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 414
    return-void
.end method

.method public b()J
    .locals 2

    .line 144
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public b(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 142
    return-void
.end method

.method public b(I)Z
    .locals 0

    .line 143
    const/4 p0, 0x0

    return p0
.end method

.method public c()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/smartdigimkt/f4/d;

    .line 3
    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/smartdigimkt/f4/e;

    .line 3
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/smartdigimkt/f4/h;

    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 5
    return p0
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/f4/b;->a()Lcom/smartdigimkt/h3/b;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/f4/b;->q:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/smartdigimkt/f4/b;->q:Z

    .line 20
    iget-wide v0, p0, Lcom/smartdigimkt/f4/b;->m:J

    .line 22
    const-wide/16 v2, 0x0

    .line 24
    cmp-long v0, v0, v2

    .line 26
    if-gez v0, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    sget-object v0, Lcom/smartdigimkt/h3/b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    iget-object p0, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 37
    iget-object p0, p0, Lcom/smartdigimkt/g4/d;->b:Ljava/lang/String;

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method
