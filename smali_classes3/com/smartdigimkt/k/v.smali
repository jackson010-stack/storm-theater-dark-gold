.class public final Lcom/smartdigimkt/k/v;
.super Lcom/smartdigimkt/k/t;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:J

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lcom/smartdigimkt/k/w;

.field public final j:Lcom/smartdigimkt/k/z;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIILcom/smartdigimkt/k/y;Lcom/smartdigimkt/k/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/k/t;-><init>()V

    .line 4
    iput p1, p0, Lcom/smartdigimkt/k/v;->a:I

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/k/v;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/smartdigimkt/k/v;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/smartdigimkt/k/v;->d:Ljava/lang/String;

    .line 12
    iput-wide p5, p0, Lcom/smartdigimkt/k/v;->e:J

    .line 14
    iput p7, p0, Lcom/smartdigimkt/k/v;->f:I

    .line 16
    iput p8, p0, Lcom/smartdigimkt/k/v;->g:I

    .line 18
    iput p9, p0, Lcom/smartdigimkt/k/v;->h:I

    .line 20
    iput-object p10, p0, Lcom/smartdigimkt/k/v;->i:Lcom/smartdigimkt/k/w;

    .line 22
    iput-object p11, p0, Lcom/smartdigimkt/k/v;->j:Lcom/smartdigimkt/k/z;

    .line 24
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k/v;->j:Lcom/smartdigimkt/k/z;

    .line 3
    iget v0, v0, Lcom/smartdigimkt/k/z;->i:I

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x5

    .line 7
    if-ne v0, v2, :cond_2

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/k/v;->i:Lcom/smartdigimkt/k/w;

    .line 11
    check-cast p0, Lcom/smartdigimkt/k/y;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v0, p0, Lcom/smartdigimkt/k/y;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 21
    move-result v0

    .line 22
    if-ne v0, v1, :cond_1

    .line 24
    iget-object v0, p0, Lcom/smartdigimkt/k/y;->k:Lcom/smartdigimkt/k/z;

    .line 26
    iget-object v0, v0, Lcom/smartdigimkt/k/z;->j:Lcom/smartdigimkt/k/c0;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/k/c0;->a(I)V

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/k/y;->b()V

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    const/4 v2, 0x4

    .line 38
    if-ne v0, v2, :cond_5

    .line 40
    iget-object p0, p0, Lcom/smartdigimkt/k/v;->i:Lcom/smartdigimkt/k/w;

    .line 42
    check-cast p0, Lcom/smartdigimkt/k/y;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v0, p0, Lcom/smartdigimkt/k/y;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 52
    move-result v0

    .line 53
    if-ne v0, v1, :cond_4

    .line 55
    iget-object v0, p0, Lcom/smartdigimkt/k/y;->k:Lcom/smartdigimkt/k/z;

    .line 57
    iget-object v0, v0, Lcom/smartdigimkt/k/z;->j:Lcom/smartdigimkt/k/c0;

    .line 59
    if-eqz v0, :cond_3

    .line 61
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/k/c0;->a(I)V

    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/smartdigimkt/k/y;->b()V

    .line 67
    :cond_4
    return v1

    .line 68
    :cond_5
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public final run()V
    .locals 13

    .line 1
    const-string v0, "-"

    .line 3
    const-string v1, "statusCode="

    .line 5
    const-string v2, "bytes="

    .line 7
    invoke-super {p0}, Lcom/smartdigimkt/k/t;->run()V

    .line 10
    iget-object v3, p0, Lcom/smartdigimkt/k/v;->j:Lcom/smartdigimkt/k/z;

    .line 12
    if-eqz v3, :cond_d

    .line 14
    iget-object v3, p0, Lcom/smartdigimkt/k/v;->i:Lcom/smartdigimkt/k/w;

    .line 16
    if-nez v3, :cond_0

    .line 18
    goto/16 :goto_c

    .line 20
    :cond_0
    iget v4, p0, Lcom/smartdigimkt/k/v;->g:I

    .line 22
    if-lez v4, :cond_1

    .line 24
    iget v5, p0, Lcom/smartdigimkt/k/v;->f:I

    .line 26
    if-eq v5, v4, :cond_2

    .line 28
    :cond_1
    iget v5, p0, Lcom/smartdigimkt/k/v;->h:I

    .line 30
    if-lez v5, :cond_3

    .line 32
    if-ne v4, v5, :cond_3

    .line 34
    :cond_2
    iget v0, p0, Lcom/smartdigimkt/k/v;->h:I

    .line 36
    check-cast v3, Lcom/smartdigimkt/k/y;

    .line 38
    invoke-virtual {v3, v0}, Lcom/smartdigimkt/k/y;->a(I)V

    .line 41
    iget-object p0, p0, Lcom/smartdigimkt/k/v;->i:Lcom/smartdigimkt/k/w;

    .line 43
    check-cast p0, Lcom/smartdigimkt/k/y;

    .line 45
    invoke-virtual {p0}, Lcom/smartdigimkt/k/y;->a()V

    .line 48
    return-void

    .line 49
    :cond_3
    check-cast v3, Lcom/smartdigimkt/k/y;

    .line 51
    invoke-virtual {v3, v5}, Lcom/smartdigimkt/k/y;->a(I)V

    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v4, 0x3

    .line 56
    const/4 v5, 0x0

    .line 57
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 59
    iget-object v7, p0, Lcom/smartdigimkt/k/v;->b:Ljava/lang/String;

    .line 61
    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 70
    const/4 v5, 0x0

    .line 71
    :try_start_1
    invoke-virtual {v6, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 74
    iget-object v7, p0, Lcom/smartdigimkt/k/v;->d:Ljava/lang/String;

    .line 76
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 82
    const-string v7, "User-Agent"

    .line 84
    iget-object v8, p0, Lcom/smartdigimkt/k/v;->d:Ljava/lang/String;

    .line 86
    invoke-virtual {v6, v7, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object v5, v6

    .line 92
    goto/16 :goto_2

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object v5, v6

    .line 96
    goto/16 :goto_3

    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object v5, v6

    .line 100
    goto/16 :goto_4

    .line 102
    :catch_2
    move-exception v0

    .line 103
    move-object v5, v6

    .line 104
    goto/16 :goto_5

    .line 106
    :catch_3
    move-exception v0

    .line 107
    move-object v5, v6

    .line 108
    goto/16 :goto_6

    .line 110
    :catch_4
    move-exception v0

    .line 111
    move-object v5, v6

    .line 112
    goto/16 :goto_7

    .line 114
    :catch_5
    move-exception v0

    .line 115
    move-object v5, v6

    .line 116
    goto/16 :goto_8

    .line 118
    :catch_6
    move-exception v0

    .line 119
    move-object v5, v6

    .line 120
    goto/16 :goto_9

    .line 122
    :cond_4
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    iget v8, p0, Lcom/smartdigimkt/k/v;->f:I

    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v7

    .line 139
    iget v8, p0, Lcom/smartdigimkt/k/v;->g:I

    .line 141
    if-lez v8, :cond_5

    .line 143
    new-instance v7, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    iget v2, p0, Lcom/smartdigimkt/k/v;->f:I

    .line 150
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    iget v0, p0, Lcom/smartdigimkt/k/v;->g:I

    .line 158
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v7

    .line 165
    :cond_5
    const-string v0, "Range"

    .line 167
    invoke-virtual {v6, v0, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0}, Lcom/smartdigimkt/k/v;->b()Z

    .line 173
    move-result v0
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    if-eqz v0, :cond_6

    .line 176
    :try_start_2
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    return-void

    .line 180
    :catchall_1
    move-exception p0

    .line 181
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    return-void

    .line 185
    :cond_6
    :try_start_3
    iget-wide v7, p0, Lcom/smartdigimkt/k/v;->e:J

    .line 187
    const-wide/16 v9, 0x0

    .line 189
    cmp-long v0, v7, v9

    .line 191
    if-gtz v0, :cond_7

    .line 193
    const-wide/32 v7, 0xea60

    .line 196
    iput-wide v7, p0, Lcom/smartdigimkt/k/v;->e:J

    .line 198
    :cond_7
    long-to-int v0, v7

    .line 199
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 202
    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    .line 205
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 208
    move-result v0

    .line 209
    const/16 v2, 0xc8

    .line 211
    if-eq v0, v2, :cond_8

    .line 213
    const/16 v2, 0xce

    .line 215
    if-eq v0, v2, :cond_8

    .line 217
    iget-object v2, p0, Lcom/smartdigimkt/k/v;->i:Lcom/smartdigimkt/k/w;

    .line 219
    new-instance v5, Ljava/lang/StringBuilder;

    .line 221
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    const-string v0, " "

    .line 229
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    move-result-object v0

    .line 243
    check-cast v2, Lcom/smartdigimkt/k/y;

    .line 245
    const/4 v1, 0x1

    .line 246
    invoke-virtual {v2, v1, v0}, Lcom/smartdigimkt/k/y;->a(ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 249
    :try_start_4
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 252
    return-void

    .line 253
    :catchall_2
    move-exception p0

    .line 254
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    return-void

    .line 258
    :cond_8
    :try_start_5
    invoke-virtual {p0}, Lcom/smartdigimkt/k/v;->b()Z

    .line 261
    move-result v0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/net/ConnectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 262
    if-eqz v0, :cond_9

    .line 264
    :try_start_6
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 267
    return-void

    .line 268
    :catchall_3
    move-exception p0

    .line 269
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    return-void

    .line 273
    :cond_9
    :try_start_7
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 279
    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 282
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 284
    iget-object v2, p0, Lcom/smartdigimkt/k/v;->c:Ljava/lang/String;

    .line 286
    const-string v7, "rws"

    .line 288
    invoke-direct {v0, v2, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    iget v2, p0, Lcom/smartdigimkt/k/v;->h:I

    .line 293
    int-to-long v7, v2

    .line 294
    invoke-virtual {v0, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 297
    const/high16 v2, 0x100000

    .line 299
    new-array v7, v2, [B

    .line 301
    :goto_1
    invoke-virtual {v1, v7, v5, v2}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 304
    move-result v8

    .line 305
    const/4 v11, -0x1

    .line 306
    if-eq v8, v11, :cond_b

    .line 308
    invoke-virtual {p0}, Lcom/smartdigimkt/k/v;->b()Z

    .line 311
    move-result v11
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/net/ConnectException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 312
    if-eqz v11, :cond_a

    .line 314
    :try_start_8
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 317
    return-void

    .line 318
    :catchall_4
    move-exception p0

    .line 319
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 322
    return-void

    .line 323
    :cond_a
    :try_start_9
    invoke-virtual {v0, v7, v5, v8}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 326
    int-to-long v11, v8

    .line 327
    add-long/2addr v9, v11

    .line 328
    iget-object v8, p0, Lcom/smartdigimkt/k/v;->i:Lcom/smartdigimkt/k/w;

    .line 330
    iget v11, p0, Lcom/smartdigimkt/k/v;->a:I

    .line 332
    iget v12, p0, Lcom/smartdigimkt/k/v;->h:I

    .line 334
    check-cast v8, Lcom/smartdigimkt/k/y;

    .line 336
    invoke-virtual {v8, v11, v12, v9, v10}, Lcom/smartdigimkt/k/y;->a(IIJ)V

    .line 339
    goto :goto_1

    .line 340
    :cond_b
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 343
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    .line 346
    iget-object v0, p0, Lcom/smartdigimkt/k/v;->i:Lcom/smartdigimkt/k/w;

    .line 348
    check-cast v0, Lcom/smartdigimkt/k/y;

    .line 350
    invoke-virtual {v0}, Lcom/smartdigimkt/k/y;->a()V
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/net/ConnectException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 353
    :try_start_a
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 356
    return-void

    .line 357
    :catchall_5
    move-exception v0

    .line 358
    goto :goto_2

    .line 359
    :catch_7
    move-exception v0

    .line 360
    goto :goto_3

    .line 361
    :catch_8
    move-exception v0

    .line 362
    goto :goto_4

    .line 363
    :catch_9
    move-exception v0

    .line 364
    goto/16 :goto_5

    .line 366
    :catch_a
    move-exception v0

    .line 367
    goto/16 :goto_6

    .line 369
    :catch_b
    move-exception v0

    .line 370
    goto/16 :goto_7

    .line 372
    :catch_c
    move-exception v0

    .line 373
    goto/16 :goto_8

    .line 375
    :catch_d
    move-exception v0

    .line 376
    goto/16 :goto_9

    .line 378
    :goto_2
    :try_start_b
    iget-object p0, p0, Lcom/smartdigimkt/k/v;->i:Lcom/smartdigimkt/k/w;

    .line 380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 382
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    const-string v2, "Throwable: "

    .line 387
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    check-cast p0, Lcom/smartdigimkt/k/y;

    .line 403
    invoke-virtual {p0, v4, v0}, Lcom/smartdigimkt/k/y;->a(ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 406
    if-eqz v5, :cond_d

    .line 408
    :try_start_c
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 411
    goto/16 :goto_c

    .line 413
    :catchall_6
    move-exception p0

    .line 414
    goto/16 :goto_a

    .line 416
    :goto_3
    :try_start_d
    iget-object p0, p0, Lcom/smartdigimkt/k/v;->i:Lcom/smartdigimkt/k/w;

    .line 418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    const-string v2, "Exception: "

    .line 425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    move-result-object v0

    .line 439
    check-cast p0, Lcom/smartdigimkt/k/y;

    .line 441
    invoke-virtual {p0, v4, v0}, Lcom/smartdigimkt/k/y;->a(ILjava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 444
    if-eqz v5, :cond_d

    .line 446
    :try_start_e
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 449
    goto/16 :goto_c

    .line 451
    :goto_4
    :try_start_f
    iget-object p0, p0, Lcom/smartdigimkt/k/v;->i:Lcom/smartdigimkt/k/w;

    .line 453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    const-string v2, "Error: "

    .line 460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    move-result-object v0

    .line 474
    check-cast p0, Lcom/smartdigimkt/k/y;

    .line 476
    invoke-virtual {p0, v4, v0}, Lcom/smartdigimkt/k/y;->a(ILjava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 479
    if-eqz v5, :cond_d

    .line 481
    :try_start_10
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 484
    goto/16 :goto_c

    .line 486
    :goto_5
    :try_start_11
    iget-object p0, p0, Lcom/smartdigimkt/k/v;->i:Lcom/smartdigimkt/k/w;

    .line 488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 490
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    const-string v2, "StackOverflowError: "

    .line 495
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    move-result-object v0

    .line 509
    check-cast p0, Lcom/smartdigimkt/k/y;

    .line 511
    invoke-virtual {p0, v4, v0}, Lcom/smartdigimkt/k/y;->a(ILjava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 514
    if-eqz v5, :cond_d

    .line 516
    :try_start_12
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 519
    goto/16 :goto_c

    .line 521
    :goto_6
    :try_start_13
    iget-object p0, p0, Lcom/smartdigimkt/k/v;->i:Lcom/smartdigimkt/k/w;

    .line 523
    new-instance v1, Ljava/lang/StringBuilder;

    .line 525
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    const-string v2, "OutOfMemoryError: "

    .line 530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    move-result-object v0

    .line 544
    check-cast p0, Lcom/smartdigimkt/k/y;

    .line 546
    invoke-virtual {p0, v4, v0}, Lcom/smartdigimkt/k/y;->a(ILjava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 549
    if-eqz v5, :cond_d

    .line 551
    :try_start_14
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 554
    goto/16 :goto_c

    .line 556
    :goto_7
    :try_start_15
    iget-object p0, p0, Lcom/smartdigimkt/k/v;->i:Lcom/smartdigimkt/k/w;

    .line 558
    new-instance v1, Ljava/lang/StringBuilder;

    .line 560
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    const-string v2, "ConnectException: "

    .line 565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    move-result-object v0

    .line 579
    check-cast p0, Lcom/smartdigimkt/k/y;

    .line 581
    const/4 v1, 0x4

    .line 582
    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/k/y;->a(ILjava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 585
    if-eqz v5, :cond_d

    .line 587
    :try_start_16
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 590
    goto :goto_c

    .line 591
    :goto_8
    :try_start_17
    iget-object p0, p0, Lcom/smartdigimkt/k/v;->i:Lcom/smartdigimkt/k/w;

    .line 593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 595
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    const-string v2, "ConnectTimeoutException: "

    .line 600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    move-result-object v0

    .line 614
    check-cast p0, Lcom/smartdigimkt/k/y;

    .line 616
    invoke-virtual {p0, v3, v0}, Lcom/smartdigimkt/k/y;->a(ILjava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 619
    if-eqz v5, :cond_d

    .line 621
    :try_start_18
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 624
    goto :goto_c

    .line 625
    :goto_9
    :try_start_19
    iget-object p0, p0, Lcom/smartdigimkt/k/v;->i:Lcom/smartdigimkt/k/w;

    .line 627
    new-instance v1, Ljava/lang/StringBuilder;

    .line 629
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    const-string v2, "SocketTimeoutException: "

    .line 634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    move-result-object v0

    .line 648
    check-cast p0, Lcom/smartdigimkt/k/y;

    .line 650
    invoke-virtual {p0, v3, v0}, Lcom/smartdigimkt/k/y;->a(ILjava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 653
    if-eqz v5, :cond_d

    .line 655
    :try_start_1a
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 658
    goto :goto_c

    .line 659
    :catchall_7
    move-exception p0

    .line 660
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 663
    goto :goto_c

    .line 664
    :goto_a
    if-eqz v5, :cond_c

    .line 666
    :try_start_1b
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 669
    goto :goto_b

    .line 670
    :catchall_8
    move-exception v0

    .line 671
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 674
    :cond_c
    :goto_b
    throw p0

    .line 675
    :cond_d
    :goto_c
    return-void
.end method
