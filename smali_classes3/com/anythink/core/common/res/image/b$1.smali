.class final Lcom/anythink/core/common/res/image/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/res/image/b;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/res/image/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/res/image/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lcom/anythink/core/common/res/image/b;->f:J

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/anythink/core/common/res/image/b;->g:J

    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 20
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    const/4 v0, 0x0

    .line 30
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 33
    iget-object v0, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 35
    invoke-virtual {v0}, Lcom/anythink/core/common/res/image/b;->a()Ljava/util/Map;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 44
    move-result v2

    .line 45
    if-lez v2, :cond_0

    .line 47
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v2

    .line 55
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 67
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 73
    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    move-object v0, v1

    .line 79
    goto/16 :goto_a

    .line 81
    :catch_0
    move-exception p1

    .line 82
    move-object v0, v1

    .line 83
    goto/16 :goto_4

    .line 85
    :catch_1
    move-exception p1

    .line 86
    move-object v0, v1

    .line 87
    goto/16 :goto_5

    .line 89
    :catch_2
    move-exception p1

    .line 90
    move-object v0, v1

    .line 91
    goto/16 :goto_6

    .line 93
    :catch_3
    move-exception p1

    .line 94
    move-object v0, v1

    .line 95
    goto/16 :goto_7

    .line 97
    :catch_4
    move-exception p1

    .line 98
    move-object v0, v1

    .line 99
    goto/16 :goto_8

    .line 101
    :catch_5
    move-exception p1

    .line 102
    move-object v0, v1

    .line 103
    goto/16 :goto_9

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 107
    iget-boolean v2, v0, Lcom/anythink/core/common/res/image/b;->e:Z
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    const-string v3, "Task had been canceled."

    .line 111
    if-eqz v2, :cond_1

    .line 113
    :try_start_2
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/res/image/b;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 119
    return-void

    .line 120
    :cond_1
    const v0, 0xea60

    .line 123
    :try_start_3
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 126
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 129
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 132
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 135
    move-result v0

    .line 136
    const/16 v2, 0xc8

    .line 138
    if-eq v0, v2, :cond_7

    .line 140
    const/16 v2, 0x12e

    .line 142
    if-eq v0, v2, :cond_3

    .line 144
    const/16 v2, 0x12d

    .line 146
    if-eq v0, v2, :cond_3

    .line 148
    const/16 v2, 0x133

    .line 150
    if-ne v0, v2, :cond_2

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    iget-object v2, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    const-string v4, "Resource download fail, status code: "

    .line 159
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    const-string v0, ", "

    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    const-string v0, ", url: "

    .line 179
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v2, p1}, Lcom/anythink/core/common/res/image/b;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 195
    return-void

    .line 196
    :cond_3
    :goto_1
    :try_start_4
    iget-object p1, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 198
    iget-boolean v0, p1, Lcom/anythink/core/common/res/image/b;->e:Z

    .line 200
    if-nez v0, :cond_5

    .line 202
    const-string p1, "Location"

    .line 204
    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_6

    .line 210
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    const-string v2, "http"

    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_4

    .line 222
    iget-object v0, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 224
    const-string v2, "Final url is wrong:"

    .line 226
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/res/image/b;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 233
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 236
    return-void

    .line 237
    :cond_4
    :try_start_5
    invoke-direct {p0, p1}, Lcom/anythink/core/common/res/image/b$1;->a(Ljava/lang/String;)V

    .line 240
    goto :goto_2

    .line 241
    :cond_5
    invoke-virtual {p1, v3}, Lcom/anythink/core/common/res/image/b;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 244
    :cond_6
    :goto_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 247
    return-void

    .line 248
    :cond_7
    :try_start_6
    iget-object p1, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 250
    iget-boolean v0, p1, Lcom/anythink/core/common/res/image/b;->e:Z

    .line 252
    if-eqz v0, :cond_8

    .line 254
    invoke-virtual {p1, v3}, Lcom/anythink/core/common/res/image/b;->a(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 257
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 260
    return-void

    .line 261
    :cond_8
    :try_start_7
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    .line 264
    move-result v0

    .line 265
    int-to-long v2, v0

    .line 266
    iput-wide v2, p1, Lcom/anythink/core/common/res/image/b;->j:J

    .line 268
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 271
    move-result-object p1

    .line 272
    iget-object v0, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 274
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/res/image/b;->a(Ljava/io/InputStream;)Z

    .line 277
    move-result v0

    .line 278
    if-eqz p1, :cond_9

    .line 280
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 283
    :cond_9
    iget-object p1, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 288
    move-result-wide v2

    .line 289
    iput-wide v2, p1, Lcom/anythink/core/common/res/image/b;->h:J

    .line 291
    iget-object p1, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 293
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 296
    move-result-wide v2

    .line 297
    iput-wide v2, p1, Lcom/anythink/core/common/res/image/b;->i:J
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 299
    iget-object p1, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 301
    if-eqz v0, :cond_a

    .line 303
    :try_start_8
    invoke-virtual {p1}, Lcom/anythink/core/common/res/image/b;->c()V

    .line 306
    goto :goto_3

    .line 307
    :cond_a
    const-string v0, "Save fail!"

    .line 309
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/res/image/b;->a(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 312
    :goto_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 315
    return-void

    .line 316
    :catchall_1
    move-exception p0

    .line 317
    goto/16 :goto_a

    .line 319
    :catch_6
    move-exception p1

    .line 320
    goto :goto_4

    .line 321
    :catch_7
    move-exception p1

    .line 322
    goto :goto_5

    .line 323
    :catch_8
    move-exception p1

    .line 324
    goto :goto_6

    .line 325
    :catch_9
    move-exception p1

    .line 326
    goto :goto_7

    .line 327
    :catch_a
    move-exception p1

    .line 328
    goto :goto_8

    .line 329
    :catch_b
    move-exception p1

    .line 330
    goto :goto_9

    .line 331
    :goto_4
    :try_start_9
    iget-object p0, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 333
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/res/image/b;->a(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 340
    if-eqz v0, :cond_b

    .line 342
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 345
    return-void

    .line 346
    :goto_5
    :try_start_a
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 349
    iget-object p0, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 351
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/res/image/b;->a(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 358
    if-eqz v0, :cond_b

    .line 360
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 363
    return-void

    .line 364
    :goto_6
    :try_start_b
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 367
    iget-object p0, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 369
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/res/image/b;->a(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 376
    if-eqz v0, :cond_b

    .line 378
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 381
    return-void

    .line 382
    :goto_7
    :try_start_c
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 385
    iget-object p0, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 387
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/res/image/b;->a(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 394
    if-eqz v0, :cond_b

    .line 396
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 399
    return-void

    .line 400
    :goto_8
    :try_start_d
    iget-object p0, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 402
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/res/image/b;->a(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 409
    if-eqz v0, :cond_b

    .line 411
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 414
    return-void

    .line 415
    :goto_9
    :try_start_e
    iget-object p0, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 417
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/res/image/b;->a(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 424
    if-eqz v0, :cond_b

    .line 426
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 429
    :cond_b
    return-void

    .line 430
    :goto_a
    if-eqz v0, :cond_c

    .line 432
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 435
    :cond_c
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/res/image/b;->d:Ljava/lang/String;

    .line 5
    invoke-direct {p0, v0}, Lcom/anythink/core/common/res/image/b$1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :catch_1
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/res/image/b;->a(Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    :goto_1
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 26
    iget-object p0, p0, Lcom/anythink/core/common/res/image/b$1;->a:Lcom/anythink/core/common/res/image/b;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/res/image/b;->a(Ljava/lang/String;)V

    .line 35
    return-void
.end method
