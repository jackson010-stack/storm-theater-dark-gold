.class public final Lcom/smartdigimkt/k3/c;
.super Lcom/smartdigimkt/q3/h;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lcom/smartdigimkt/k3/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k3/d;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 3
    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcom/smartdigimkt/k3/c;->b:J

    .line 7
    invoke-direct {p0}, Lcom/smartdigimkt/q3/h;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/smartdigimkt/k3/d;->d:J

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 19
    invoke-static {v0}, Lcom/smartdigimkt/k3/d;->a(Lcom/smartdigimkt/k3/d;)V

    .line 22
    iget-object v0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 24
    invoke-static {v0}, Lcom/smartdigimkt/k3/d;->c(Lcom/smartdigimkt/k3/d;)V

    .line 27
    iget-object v0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 29
    invoke-static {v0}, Lcom/smartdigimkt/k3/d;->d(Lcom/smartdigimkt/k3/d;)V

    .line 32
    const/4 v0, 0x0

    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 35
    invoke-static {v1}, Lcom/smartdigimkt/k3/d;->b(Lcom/smartdigimkt/k3/d;)V

    .line 38
    new-instance v1, Ljava/net/URL;

    .line 40
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    const/4 v0, 0x0

    .line 50
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 53
    iget-object v0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 55
    invoke-virtual {v0}, Lcom/smartdigimkt/k3/d;->b()Ljava/util/Map;

    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 61
    check-cast v0, Ljava/util/HashMap;

    .line 63
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_0

    .line 69
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v2

    .line 77
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_0

    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 89
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 95
    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    iget-object v4, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 100
    invoke-static {v4}, Lcom/smartdigimkt/k3/d;->b(Lcom/smartdigimkt/k3/d;)V

    .line 103
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    move-object v0, v1

    .line 112
    goto/16 :goto_a

    .line 114
    :catch_0
    move-exception p1

    .line 115
    move-object v0, v1

    .line 116
    goto/16 :goto_2

    .line 118
    :catch_1
    move-exception p1

    .line 119
    move-object v0, v1

    .line 120
    goto/16 :goto_4

    .line 122
    :catch_2
    move-exception p1

    .line 123
    move-object v0, v1

    .line 124
    goto/16 :goto_5

    .line 126
    :catch_3
    move-exception p1

    .line 127
    move-object v0, v1

    .line 128
    goto/16 :goto_6

    .line 130
    :catch_4
    move-exception p1

    .line 131
    move-object v0, v1

    .line 132
    goto/16 :goto_7

    .line 134
    :catch_5
    move-exception p1

    .line 135
    move-object v0, v1

    .line 136
    goto/16 :goto_8

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    iget-object v0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    const v0, 0xea60

    .line 151
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 154
    iget-object v2, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 162
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 165
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 168
    move-result v0

    .line 169
    iget-object v2, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 171
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/k3/d;->a(I)Z

    .line 174
    move-result v2
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    iget-object v3, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 177
    if-nez v2, :cond_5

    .line 179
    :try_start_2
    invoke-static {v3}, Lcom/smartdigimkt/k3/d;->b(Lcom/smartdigimkt/k3/d;)V

    .line 182
    const/16 v2, 0x12e

    .line 184
    if-eq v0, v2, :cond_2

    .line 186
    const/16 v2, 0x12d

    .line 188
    if-eq v0, v2, :cond_2

    .line 190
    const/16 v2, 0x133

    .line 192
    if-ne v0, v2, :cond_1

    .line 194
    goto :goto_1

    .line 195
    :cond_1
    iget-object v2, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    const-string v4, "Resource download fail, status code: "

    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    const-string v0, ", "

    .line 212
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    const-string v0, ", url: "

    .line 224
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v2, p1}, Lcom/smartdigimkt/k3/d;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 240
    iget-object p0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 242
    invoke-static {p0}, Lcom/smartdigimkt/k3/d;->a(Lcom/smartdigimkt/k3/d;)V

    .line 245
    invoke-static {p0}, Lcom/smartdigimkt/k3/d;->f(Lcom/smartdigimkt/k3/d;)V

    .line 248
    return-void

    .line 249
    :cond_2
    :goto_1
    :try_start_3
    iget-object p1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    const-string p1, "Location"

    .line 256
    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_4

    .line 262
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    const-string v2, "http"

    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_3

    .line 274
    iget-object v0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    const-string v3, "Final url is wrong:"

    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/k3/d;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 296
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 299
    iget-object p0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 301
    invoke-static {p0}, Lcom/smartdigimkt/k3/d;->a(Lcom/smartdigimkt/k3/d;)V

    .line 304
    invoke-static {p0}, Lcom/smartdigimkt/k3/d;->f(Lcom/smartdigimkt/k3/d;)V

    .line 307
    return-void

    .line 308
    :cond_3
    :try_start_4
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/k3/c;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 311
    :cond_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 314
    iget-object p0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 316
    invoke-static {p0}, Lcom/smartdigimkt/k3/d;->a(Lcom/smartdigimkt/k3/d;)V

    .line 319
    invoke-static {p0}, Lcom/smartdigimkt/k3/d;->f(Lcom/smartdigimkt/k3/d;)V

    .line 322
    return-void

    .line 323
    :cond_5
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    iget-object p1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 328
    invoke-virtual {p1, v1, v0}, Lcom/smartdigimkt/k3/d;->a(Ljava/net/HttpURLConnection;I)V

    .line 331
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 334
    move-result-object p1

    .line 335
    iget-object v0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 337
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/k3/d;->a(Ljava/io/InputStream;)Z

    .line 340
    move-result v0

    .line 341
    if-eqz p1, :cond_6

    .line 343
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 346
    :cond_6
    iget-object p1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    iget-object p1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 356
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 359
    move-result-wide v2

    .line 360
    iput-wide v2, p1, Lcom/smartdigimkt/k3/d;->e:J
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 362
    iget-object p1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 364
    if-eqz v0, :cond_7

    .line 366
    :try_start_6
    invoke-static {p1}, Lcom/smartdigimkt/k3/d;->b(Lcom/smartdigimkt/k3/d;)V

    .line 369
    iget-object p1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 371
    iget-object v0, p1, Lcom/smartdigimkt/k3/d;->b:Ljava/lang/String;

    .line 373
    invoke-static {p1}, Lcom/smartdigimkt/k3/d;->e(Lcom/smartdigimkt/k3/d;)V

    .line 376
    iget-object p1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 378
    invoke-virtual {p1}, Lcom/smartdigimkt/k3/d;->a()V

    .line 381
    goto/16 :goto_9

    .line 383
    :cond_7
    invoke-static {p1}, Lcom/smartdigimkt/k3/d;->b(Lcom/smartdigimkt/k3/d;)V

    .line 386
    iget-object p1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 388
    iget-object v0, p1, Lcom/smartdigimkt/k3/d;->b:Ljava/lang/String;

    .line 390
    const-string v0, "Save fail!"

    .line 392
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/k3/d;->a(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 395
    goto/16 :goto_9

    .line 397
    :catchall_1
    move-exception p1

    .line 398
    goto/16 :goto_a

    .line 400
    :catch_6
    move-exception p1

    .line 401
    goto :goto_2

    .line 402
    :catch_7
    move-exception p1

    .line 403
    goto :goto_4

    .line 404
    :catch_8
    move-exception p1

    .line 405
    goto :goto_5

    .line 406
    :catch_9
    move-exception p1

    .line 407
    goto :goto_6

    .line 408
    :catch_a
    move-exception p1

    .line 409
    goto :goto_7

    .line 410
    :catch_b
    move-exception p1

    .line 411
    goto :goto_8

    .line 412
    :goto_2
    :try_start_7
    iget-object v1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 414
    invoke-static {v1}, Lcom/smartdigimkt/k3/d;->b(Lcom/smartdigimkt/k3/d;)V

    .line 417
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 420
    iget-object v1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 422
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/k3/d;->a(Ljava/lang/String;)V

    .line 429
    if-eqz v0, :cond_8

    .line 431
    :goto_3
    move-object v1, v0

    .line 432
    goto :goto_9

    .line 433
    :goto_4
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 436
    iget-object v1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 438
    invoke-static {v1}, Lcom/smartdigimkt/k3/d;->b(Lcom/smartdigimkt/k3/d;)V

    .line 441
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 444
    iget-object v1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 446
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/k3/d;->a(Ljava/lang/String;)V

    .line 453
    if-eqz v0, :cond_8

    .line 455
    goto :goto_3

    .line 456
    :goto_5
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 459
    iget-object v1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 461
    invoke-static {v1}, Lcom/smartdigimkt/k3/d;->b(Lcom/smartdigimkt/k3/d;)V

    .line 464
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 467
    iget-object v1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 469
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 472
    move-result-object p1

    .line 473
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/k3/d;->a(Ljava/lang/String;)V

    .line 476
    if-eqz v0, :cond_8

    .line 478
    goto :goto_3

    .line 479
    :goto_6
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 482
    iget-object v1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 484
    invoke-static {v1}, Lcom/smartdigimkt/k3/d;->b(Lcom/smartdigimkt/k3/d;)V

    .line 487
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 490
    iget-object v1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 492
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 495
    move-result-object p1

    .line 496
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/k3/d;->a(Ljava/lang/String;)V

    .line 499
    if-eqz v0, :cond_8

    .line 501
    goto :goto_3

    .line 502
    :goto_7
    iget-object v1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 504
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/k3/d;->a(Ljava/lang/String;)V

    .line 511
    if-eqz v0, :cond_8

    .line 513
    goto :goto_3

    .line 514
    :goto_8
    iget-object v1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 516
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/k3/d;->a(Ljava/lang/String;)V

    .line 523
    iget-object v1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 525
    invoke-static {v1}, Lcom/smartdigimkt/k3/d;->b(Lcom/smartdigimkt/k3/d;)V

    .line 528
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 531
    if-eqz v0, :cond_8

    .line 533
    goto :goto_3

    .line 534
    :goto_9
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 537
    :cond_8
    iget-object p0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 539
    invoke-static {p0}, Lcom/smartdigimkt/k3/d;->a(Lcom/smartdigimkt/k3/d;)V

    .line 542
    invoke-static {p0}, Lcom/smartdigimkt/k3/d;->f(Lcom/smartdigimkt/k3/d;)V

    .line 545
    return-void

    .line 546
    :goto_a
    if-eqz v0, :cond_9

    .line 548
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 551
    :cond_9
    iget-object p0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 553
    invoke-static {p0}, Lcom/smartdigimkt/k3/d;->a(Lcom/smartdigimkt/k3/d;)V

    .line 556
    invoke-static {p0}, Lcom/smartdigimkt/k3/d;->f(Lcom/smartdigimkt/k3/d;)V

    .line 559
    throw p1
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lcom/smartdigimkt/k3/d;->h:J

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 21
    iget-wide v1, p0, Lcom/smartdigimkt/k3/c;->b:J

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const-wide/16 v3, 0x0

    .line 28
    cmp-long v3, v1, v3

    .line 30
    if-ltz v3, :cond_2

    .line 32
    const-wide/16 v3, -0x1

    .line 34
    cmp-long v1, v3, v1

    .line 36
    if-gez v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, v0, Lcom/smartdigimkt/k3/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v0}, Lcom/smartdigimkt/x/d;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 64
    iget-object v0, v0, Lcom/smartdigimkt/k3/d;->b:Ljava/lang/String;

    .line 66
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/k3/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_3

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_4

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :catch_1
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 78
    iget-object v1, v1, Lcom/smartdigimkt/k3/d;->a:Ljava/lang/String;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    iget-object v1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/k3/d;->a(Ljava/lang/String;)V

    .line 92
    goto :goto_3

    .line 93
    :goto_2
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 96
    iget-object v1, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/k3/d;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :goto_3
    iget-object p0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    return-void

    .line 111
    :goto_4
    iget-object p0, p0, Lcom/smartdigimkt/k3/c;->c:Lcom/smartdigimkt/k3/d;

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    throw v0
.end method
