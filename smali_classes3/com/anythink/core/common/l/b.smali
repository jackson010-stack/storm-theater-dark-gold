.class public abstract Lcom/anythink/core/common/l/b;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "http.loader"

.field public static final d:I = 0x2bb

.field public static final e:I = 0x2bc

.field public static final f:I = 0xc8

.field public static final g:Ljava/lang/String; = "Content-Type"

.field public static final h:Ljava/lang/String; = "application/json"


# instance fields
.field private final b:Lcom/anythink/core/common/l/d/i;

.field private c:Lcom/anythink/core/common/l/c/d;

.field protected i:Lcom/anythink/core/common/l/s;

.field protected j:Z

.field protected k:Ljava/lang/String;

.field private l:Lcom/anythink/core/common/l/a/b;

.field private m:J

.field private n:Z

.field private o:Lcom/anythink/core/common/l/a/a/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->X()Lcom/anythink/core/common/l/d/i;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/anythink/core/common/l/b;->b:Lcom/anythink/core/common/l/d/i;

    .line 14
    return-void
.end method

.method private A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/b;->o:Lcom/anythink/core/common/l/a/a/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/l/a/a/a;->a()Lcom/anythink/core/common/l/c/a;

    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/anythink/core/common/l/c/a;->n()Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 327
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/l/b;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;Z)V

    return-void
.end method

.method private a(IILjava/lang/String;Lcom/anythink/core/api/AdError;Z)V
    .locals 0

    .line 328
    invoke-direct/range {p0 .. p5}, Lcom/anythink/core/common/l/b;->b(IILjava/lang/String;Lcom/anythink/core/api/AdError;Z)V

    return-void
.end method

.method private a(ILjava/lang/Object;Z)V
    .locals 1

    .line 330
    iget-boolean v0, p0, Lcom/anythink/core/common/l/b;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 331
    iput-boolean v0, p0, Lcom/anythink/core/common/l/b;->n:Z

    .line 332
    iget-object v0, p0, Lcom/anythink/core/common/l/b;->i:Lcom/anythink/core/common/l/s;

    if-eqz v0, :cond_1

    .line 333
    invoke-interface {v0, p1, p2}, Lcom/anythink/core/common/l/s;->onLoadFinish(ILjava/lang/Object;)V

    :cond_1
    if-eqz p3, :cond_2

    const/16 p1, 0xc8

    .line 334
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/l/b;->b(ILjava/lang/Object;)V

    .line 335
    invoke-direct {p0}, Lcom/anythink/core/common/l/b;->z()V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/anythink/core/common/l/a/j;)V
    .locals 4

    .line 343
    iget-object v0, p1, Lcom/anythink/core/common/l/a/j;->f:Ljava/util/Map;

    if-eqz v0, :cond_2

    .line 344
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 345
    :cond_0
    iget p1, p1, Lcom/anythink/core/common/l/a/j;->b:I

    const/16 v1, 0x2bb

    if-ne p1, v1, :cond_2

    .line 346
    :try_start_0
    const-string p1, "Req-Next-Time"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    .line 347
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, ""

    .line 348
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 349
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/core/common/l/b;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method private a(Lcom/anythink/core/common/l/a/j;I)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/anythink/core/common/l/a/j;->d:Ljava/lang/Throwable;

    .line 3
    iget v3, p1, Lcom/anythink/core/common/l/a/j;->b:I

    .line 5
    const-string v1, ""

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    :goto_0
    instance-of v4, v0, Ljava/net/UnknownHostException;

    .line 17
    if-eqz v4, :cond_1

    .line 19
    const-string v0, "UnknownHostException: "

    .line 21
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const/16 v2, -0x3e8

    .line 31
    goto/16 :goto_2

    .line 33
    :cond_1
    instance-of v4, v0, Ljava/net/ConnectException;

    .line 35
    if-eqz v4, :cond_2

    .line 37
    const-string v0, "ConnectException: "

    .line 39
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    const/16 v2, -0x3e9

    .line 49
    goto/16 :goto_2

    .line 51
    :cond_2
    instance-of v4, v0, Ljavax/net/ssl/SSLException;

    .line 53
    if-eqz v4, :cond_3

    .line 55
    const-string v0, "SSLException: "

    .line 57
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    const/16 v2, -0x3ee

    .line 67
    goto/16 :goto_2

    .line 69
    :cond_3
    instance-of v4, v0, Ljava/net/SocketException;

    .line 71
    if-eqz v4, :cond_4

    .line 73
    const-string v0, "SocketException: "

    .line 75
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    const/16 v2, -0x3ef

    .line 85
    goto/16 :goto_2

    .line 87
    :cond_4
    instance-of v4, v0, Ljava/net/SocketTimeoutException;

    .line 89
    if-eqz v4, :cond_5

    .line 91
    const-string v0, "SocketTimeoutException: "

    .line 93
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    const/16 v2, -0x3ea

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    instance-of v4, v0, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 106
    if-eqz v4, :cond_6

    .line 108
    const-string v0, "ConnectTimeoutException: "

    .line 110
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    const/16 v2, -0x3eb

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    instance-of v4, v0, Ljava/io/IOException;

    .line 123
    if-eqz v4, :cond_7

    .line 125
    const-string v0, "IOException: "

    .line 127
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    const/16 v2, -0x3f0

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    iget-object v4, p1, Lcom/anythink/core/common/l/a/j;->c:Ljava/lang/String;

    .line 140
    const/16 v5, -0x270e

    .line 142
    if-nez v0, :cond_8

    .line 144
    move-object v0, v4

    .line 145
    :goto_1
    move v2, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    move-result v4

    .line 151
    const-string v6, ", Message: "

    .line 153
    const-string v7, "Exception: "

    .line 155
    if-nez v4, :cond_9

    .line 157
    new-instance v4, Ljava/lang/StringBuilder;

    .line 159
    const-string v8, "Msg: "

    .line 161
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    iget-object v8, p1, Lcom/anythink/core/common/l/a/j;->c:Ljava/lang/String;

    .line 166
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    goto :goto_1

    .line 186
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    goto :goto_1

    .line 205
    :goto_2
    iget-object v4, p0, Lcom/anythink/core/common/l/b;->o:Lcom/anythink/core/common/l/a/a/a;

    .line 207
    if-eqz v4, :cond_a

    .line 209
    invoke-virtual {v4}, Lcom/anythink/core/common/l/a/a/a;->a()Lcom/anythink/core/common/l/c/a;

    .line 212
    move-result-object v4

    .line 213
    goto :goto_3

    .line 214
    :cond_a
    const/4 v4, 0x0

    .line 215
    :goto_3
    if-eqz v4, :cond_b

    .line 217
    invoke-virtual {v4}, Lcom/anythink/core/common/l/c/a;->n()Z

    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_b

    .line 223
    const-string v4, "cus-dns,"

    .line 225
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object v0

    .line 233
    :cond_b
    move-object v4, v0

    .line 234
    const-string v0, "9990"

    .line 236
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    move-result-object v2

    .line 240
    invoke-static {v0, v2, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 243
    move-result-object v5

    .line 244
    iget-object v0, p1, Lcom/anythink/core/common/l/a/j;->f:Ljava/util/Map;

    .line 246
    if-eqz v0, :cond_e

    .line 248
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_c

    .line 254
    goto :goto_4

    .line 255
    :cond_c
    iget v2, p1, Lcom/anythink/core/common/l/a/j;->b:I

    .line 257
    const/16 v6, 0x2bb

    .line 259
    if-ne v2, v6, :cond_e

    .line 261
    :try_start_0
    const-string v2, "Req-Next-Time"

    .line 263
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/util/List;

    .line 269
    if-eqz v0, :cond_d

    .line 271
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_d

    .line 277
    const/4 v1, 0x0

    .line 278
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    move-object v1, v0

    .line 283
    check-cast v1, Ljava/lang/String;

    .line 285
    :cond_d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_e

    .line 291
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 294
    move-result-wide v0

    .line 295
    const-wide/16 v6, 0x3e8

    .line 297
    mul-long/2addr v0, v6

    .line 298
    iput-wide v0, p0, Lcom/anythink/core/common/l/b;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    :catchall_0
    :cond_e
    :goto_4
    const/4 v6, 0x1

    .line 301
    move-object v1, p0

    .line 302
    move v2, p2

    .line 303
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/common/l/b;->b(IILjava/lang/String;Lcom/anythink/core/api/AdError;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 306
    iget-object p0, p1, Lcom/anythink/core/common/l/a/j;->e:Lcom/anythink/core/common/l/a/k;

    .line 308
    invoke-static {p0}, Lcom/anythink/core/common/l/b;->a(Lcom/anythink/core/common/l/a/k;)V

    .line 311
    return-void

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    move-object p0, v0

    .line 314
    iget-object p1, p1, Lcom/anythink/core/common/l/a/j;->e:Lcom/anythink/core/common/l/a/k;

    .line 316
    invoke-static {p1}, Lcom/anythink/core/common/l/b;->a(Lcom/anythink/core/common/l/a/k;)V

    .line 319
    throw p0
.end method

.method private static a(Lcom/anythink/core/common/l/a/k;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 351
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/l/a/k;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/l/b;I)V
    .locals 0

    .line 350
    invoke-direct {p0, p1}, Lcom/anythink/core/common/l/b;->d(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 3

    if-eqz p0, :cond_1

    .line 336
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 337
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 338
    :try_start_0
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 339
    const-string v2, "utf-8"

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 340
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 341
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 342
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private b(I)V
    .locals 2

    .line 167
    new-instance v0, Ln6;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Ln6;-><init>(Ljava/lang/Object;IB)V

    .line 168
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 169
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    invoke-static {v0}, Lcom/anythink/core/common/t/a/a;->a(Ljava/lang/Runnable;)V

    return-void

    .line 170
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p0

    new-instance p1, Lcom/anythink/core/common/u/b/d;

    sget-object v1, Lcom/anythink/core/common/u/b/e;->a:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/u/b/c;->c(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method private b(IILjava/lang/String;Lcom/anythink/core/api/AdError;Z)V
    .locals 1

    .line 171
    iget-boolean v0, p0, Lcom/anythink/core/common/l/b;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 172
    iput-boolean v0, p0, Lcom/anythink/core/common/l/b;->n:Z

    .line 173
    iget-object v0, p0, Lcom/anythink/core/common/l/b;->i:Lcom/anythink/core/common/l/s;

    if-eqz v0, :cond_1

    .line 174
    invoke-interface {v0, p1, p3, p4}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    :cond_1
    if-eqz p5, :cond_2

    const/4 p1, 0x0

    .line 175
    invoke-direct {p0, p2, p1}, Lcom/anythink/core/common/l/b;->b(ILjava/lang/Object;)V

    .line 176
    :cond_2
    invoke-virtual {p0, p4}, Lcom/anythink/core/common/l/b;->a(Lcom/anythink/core/api/AdError;)V

    .line 177
    invoke-direct {p0}, Lcom/anythink/core/common/l/b;->z()V

    return-void
.end method

.method private b(ILjava/lang/Object;)V
    .locals 7

    .line 178
    iget-object v0, p0, Lcom/anythink/core/common/l/b;->b:Lcom/anythink/core/common/l/d/i;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/anythink/core/common/l/b;->c:Lcom/anythink/core/common/l/c/d;

    if-eqz v0, :cond_3

    .line 179
    invoke-virtual {v0}, Lcom/anythink/core/common/l/c/d;->a()Ljava/lang/String;

    move-result-object v0

    .line 180
    iget-object v1, p0, Lcom/anythink/core/common/l/b;->c:Lcom/anythink/core/common/l/c/d;

    invoke-virtual {v1}, Lcom/anythink/core/common/l/c/d;->b()Ljava/lang/String;

    move-result-object v1

    .line 181
    invoke-static {}, Lcom/anythink/core/common/l/c/f;->a()Lcom/anythink/core/common/l/c/f;

    move-result-object v2

    if-eqz p2, :cond_1

    .line 182
    const-string v3, "eu_traffic"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "get_area"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 183
    :cond_0
    invoke-virtual {v2, p2}, Lcom/anythink/core/common/l/c/f;->a(Ljava/lang/Object;)V

    .line 184
    :cond_1
    iget-wide v3, p0, Lcom/anythink/core/common/l/b;->m:J

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-lez p2, :cond_2

    .line 185
    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/l/c/f;->a(J)V

    .line 186
    :cond_2
    invoke-virtual {v2, p1}, Lcom/anythink/core/common/l/c/f;->a(I)V

    .line 187
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/l/c/f;->a(Ljava/lang/String;)V

    .line 188
    iget-object p1, p0, Lcom/anythink/core/common/l/b;->b:Lcom/anythink/core/common/l/d/i;

    iget-object p0, p0, Lcom/anythink/core/common/l/b;->c:Lcom/anythink/core/common/l/c/d;

    invoke-interface {p1, v2, p0}, Lcom/anythink/core/common/l/d/i;->a(Lcom/anythink/core/common/l/c/f;Lcom/anythink/core/common/l/c/d;)V

    :cond_3
    return-void
.end method

.method private b(Lcom/anythink/core/common/l/a/j;I)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/anythink/core/common/l/a/j;->b:I

    .line 3
    :try_start_0
    iget-object p1, p1, Lcom/anythink/core/common/l/a/j;->e:Lcom/anythink/core/common/l/a/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    const-string v1, ""

    .line 7
    if-eqz p1, :cond_1

    .line 9
    :try_start_1
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->s()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {p1}, Lcom/anythink/core/common/l/a/k;->c()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto/16 :goto_3

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/l/a/k;->b()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, v1

    .line 29
    :goto_0
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/l/b;->a(I)Z

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v2, :cond_3

    .line 36
    const/16 v2, 0xc9

    .line 38
    if-eq v0, v2, :cond_2

    .line 40
    const/16 v2, 0xcc

    .line 42
    if-ne v0, v2, :cond_3

    .line 44
    :cond_2
    invoke-virtual {p0, v3}, Lcom/anythink/core/common/l/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p2, p1}, Lcom/anythink/core/common/l/b;->a(ILjava/lang/Object;)V

    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->m()Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_7

    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_4

    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    .line 70
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    :try_start_3
    new-instance p1, Lorg/json/JSONObject;

    .line 76
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    new-instance p1, Lorg/json/JSONObject;

    .line 82
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 85
    :goto_1
    const-string v2, "code"

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 94
    sget-object v1, Lcom/anythink/core/common/d/i$e;->e:Ljava/lang/String;

    .line 96
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_5

    .line 102
    new-instance p1, Lorg/json/JSONObject;

    .line 104
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 107
    :cond_5
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/l/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p2, p1}, Lcom/anythink/core/common/l/b;->a(ILjava/lang/Object;)V

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    const-string p1, "9991"

    .line 117
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    invoke-static {p1, v2, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 124
    move-result-object p1

    .line 125
    const/16 v2, -0x2710

    .line 127
    invoke-direct {p0, p2, v2, v1, p1}, Lcom/anythink/core/common/l/b;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    .line 130
    :goto_2
    return-void

    .line 131
    :cond_7
    if-eqz p1, :cond_8

    .line 133
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    :cond_8
    invoke-virtual {p0, v3}, Lcom/anythink/core/common/l/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p2, p1}, Lcom/anythink/core/common/l/b;->a(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    return-void

    .line 145
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    const-string v3, "9990"

    .line 159
    invoke-static {v3, v2, p1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 162
    move-result-object p1

    .line 163
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/anythink/core/common/l/b;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    .line 166
    return-void
.end method

.method private c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/b;->i:Lcom/anythink/core/common/l/s;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lcom/anythink/core/common/l/s;->onLoadCanceled(I)V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic d(I)V
    .locals 15

    .line 1
    move/from16 v2, p1

    .line 3
    const-string v0, "Content-Type"

    .line 5
    const-string v7, "9990"

    .line 7
    const/4 v8, 0x0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lcom/anythink/core/common/l/b;->j:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/anythink/core/common/l/b;->i:Lcom/anythink/core/common/l/s;

    .line 14
    if-eqz v0, :cond_28

    .line 16
    invoke-interface {v0, v2}, Lcom/anythink/core/common/l/s;->onLoadCanceled(I)V

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto/16 :goto_b

    .line 23
    :cond_0
    iput-boolean v8, p0, Lcom/anythink/core/common/l/b;->n:Z

    .line 25
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->T()V

    .line 32
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->b()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/anythink/core/common/l/b;->k:Ljava/lang/String;

    .line 38
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->aC()I

    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->a()I

    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x2

    .line 52
    if-eq v3, v4, :cond_1

    .line 54
    if-eq v3, v5, :cond_1

    .line 56
    move v3, v5

    .line 57
    :cond_1
    if-ne v3, v5, :cond_2

    .line 59
    const-string v3, "GET"

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v3, "POST"

    .line 64
    :goto_0
    iget-object v4, p0, Lcom/anythink/core/common/l/b;->i:Lcom/anythink/core/common/l/s;

    .line 66
    if-eqz v4, :cond_3

    .line 68
    invoke-interface {v4, v2}, Lcom/anythink/core/common/l/s;->onLoadStart(I)V

    .line 71
    :cond_3
    iget-object v4, p0, Lcom/anythink/core/common/l/b;->c:Lcom/anythink/core/common/l/c/d;

    .line 73
    if-nez v4, :cond_4

    .line 75
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->o()Lcom/anythink/core/common/l/c/d;

    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Lcom/anythink/core/common/l/b;->c:Lcom/anythink/core/common/l/c/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :cond_4
    const-string v5, "9991"

    .line 83
    const/16 v6, 0xc8

    .line 85
    const-string v9, ""

    .line 87
    if-eqz v4, :cond_6

    .line 89
    :try_start_1
    iget-object v10, p0, Lcom/anythink/core/common/l/b;->b:Lcom/anythink/core/common/l/d/i;

    .line 91
    if-eqz v10, :cond_6

    .line 93
    invoke-interface {v10, v4}, Lcom/anythink/core/common/l/d/i;->a(Lcom/anythink/core/common/l/c/d;)Lcom/anythink/core/common/l/c/f;

    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_6

    .line 99
    invoke-virtual {v4}, Lcom/anythink/core/common/l/c/f;->e()Z

    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_6

    .line 105
    invoke-virtual {v4}, Lcom/anythink/core/common/l/c/f;->f()I

    .line 108
    move-result v3

    .line 109
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    if-eq v3, v6, :cond_5

    .line 115
    const-string v4, ""

    .line 117
    invoke-static {v5, v0, v9}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 120
    move-result-object v5

    .line 121
    const/4 v6, 0x0

    .line 122
    move-object v1, p0

    .line 123
    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/common/l/b;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;Z)V

    .line 126
    return-void

    .line 127
    :cond_5
    move v10, v2

    .line 128
    invoke-virtual {v4}, Lcom/anythink/core/common/l/c/f;->g()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p0, v10, v0, v8}, Lcom/anythink/core/common/l/b;->a(ILjava/lang/Object;Z)V

    .line 135
    return-void

    .line 136
    :cond_6
    move v10, v2

    .line 137
    iget-object v4, p0, Lcom/anythink/core/common/l/b;->l:Lcom/anythink/core/common/l/a/b;

    .line 139
    if-nez v4, :cond_9

    .line 141
    iget-object v4, p0, Lcom/anythink/core/common/l/b;->o:Lcom/anythink/core/common/l/a/a/a;

    .line 143
    if-nez v4, :cond_7

    .line 145
    new-instance v4, Lcom/anythink/core/common/l/a/a/a;

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 154
    move-result-object v11

    .line 155
    iget-object v12, p0, Lcom/anythink/core/common/l/b;->k:Ljava/lang/String;

    .line 157
    invoke-direct {v4, v11, v12}, Lcom/anythink/core/common/l/a/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    iput-object v4, p0, Lcom/anythink/core/common/l/b;->o:Lcom/anythink/core/common/l/a/a/a;

    .line 162
    :cond_7
    new-instance v4, Lcom/anythink/core/common/l/a/f$a;

    .line 164
    invoke-direct {v4}, Lcom/anythink/core/common/l/a/f$a;-><init>()V

    .line 167
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 169
    invoke-virtual {v4, v11}, Lcom/anythink/core/common/l/a/f$a;->a(Ljava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/l/a/f$a;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4, v11}, Lcom/anythink/core/common/l/a/f$a;->c(Ljava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/l/a/f$a;

    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4, v11}, Lcom/anythink/core/common/l/a/f$a;->b(Ljava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/l/a/f$a;

    .line 180
    move-result-object v4

    .line 181
    iget-object v11, p0, Lcom/anythink/core/common/l/b;->o:Lcom/anythink/core/common/l/a/a/a;

    .line 183
    iget-object v12, p0, Lcom/anythink/core/common/l/b;->c:Lcom/anythink/core/common/l/c/d;

    .line 185
    invoke-virtual {v11, v12}, Lcom/anythink/core/common/l/a/a/a;->a(Lcom/anythink/core/common/l/c/d;)Lcom/anythink/core/common/l/a/d;

    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v4, v11}, Lcom/anythink/core/common/l/a/f$a;->a(Lcom/anythink/core/common/l/a/d;)Lcom/anythink/core/common/l/a/f$a;

    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4, v1}, Lcom/anythink/core/common/l/a/f$a;->a(I)Lcom/anythink/core/common/l/a/f$a;

    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lcom/anythink/core/common/l/a/f$a;->a()Lcom/anythink/core/common/l/a/f;

    .line 200
    move-result-object v1

    .line 201
    iget v4, v1, Lcom/anythink/core/common/l/a/f;->i:I

    .line 203
    invoke-static {v4}, Lcom/anythink/core/e/b;->b(I)Z

    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_8

    .line 209
    new-instance v4, Lcom/anythink/core/common/l/a/a/f;

    .line 211
    invoke-direct {v4, v1}, Lcom/anythink/core/common/l/a/a/f;-><init>(Lcom/anythink/core/common/l/a/f;)V

    .line 214
    goto :goto_1

    .line 215
    :cond_8
    new-instance v4, Lcom/anythink/core/common/l/a/a/b;

    .line 217
    invoke-direct {v4, v1}, Lcom/anythink/core/common/l/a/a/b;-><init>(Lcom/anythink/core/common/l/a/f;)V

    .line 220
    :goto_1
    iput-object v4, p0, Lcom/anythink/core/common/l/b;->l:Lcom/anythink/core/common/l/a/b;

    .line 222
    :cond_9
    new-instance v1, Lcom/anythink/core/common/l/a/i$a;

    .line 224
    invoke-direct {v1}, Lcom/anythink/core/common/l/a/i$a;-><init>()V

    .line 227
    iget-object v11, p0, Lcom/anythink/core/common/l/b;->k:Ljava/lang/String;

    .line 229
    invoke-virtual {v1, v11}, Lcom/anythink/core/common/l/a/i$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/l/a/i$a;

    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1, v3}, Lcom/anythink/core/common/l/a/i$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/l/a/i$a;

    .line 236
    move-result-object v1

    .line 237
    const-string v3, "application/json"

    .line 239
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->c()Ljava/util/Map;

    .line 242
    move-result-object v11

    .line 243
    if-eqz v11, :cond_a

    .line 245
    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_a

    .line 251
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    move-object v3, v0

    .line 256
    check-cast v3, Ljava/lang/String;

    .line 258
    :cond_a
    invoke-virtual {v1, v3}, Lcom/anythink/core/common/l/a/i$a;->c(Ljava/lang/String;)Lcom/anythink/core/common/l/a/i$a;

    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->d()[B

    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/l/a/i$a;->a([B)Lcom/anythink/core/common/l/a/i$a;

    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->c()Ljava/util/Map;

    .line 273
    move-result-object v1

    .line 274
    if-nez v1, :cond_b

    .line 276
    new-instance v1, Ljava/util/HashMap;

    .line 278
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 281
    :cond_b
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 284
    move-result-object v3

    .line 285
    const-string v11, "ua"

    .line 287
    invoke-virtual {v3, v11}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_c

    .line 293
    const-string v3, "User-Agent"

    .line 295
    invoke-static {}, Lcom/anythink/core/common/u/o;->a()Ljava/lang/String;

    .line 298
    move-result-object v11

    .line 299
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    :cond_c
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/l/a/i$a;->a(Ljava/util/Map;)Lcom/anythink/core/common/l/a/i$a;

    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Lcom/anythink/core/common/l/a/i$a;->a()Lcom/anythink/core/common/l/a/i;

    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v4, v0}, Lcom/anythink/core/common/l/a/b;->a(Lcom/anythink/core/common/l/a/i;)Lcom/anythink/core/common/l/a/j;

    .line 313
    move-result-object v11

    .line 314
    iget v0, v11, Lcom/anythink/core/common/l/a/j;->b:I

    .line 316
    const/16 v1, 0xcc

    .line 318
    const/16 v3, 0xc9

    .line 320
    const/4 v4, 0x0

    .line 321
    if-eq v0, v6, :cond_1e

    .line 323
    if-eq v0, v3, :cond_1e

    .line 325
    if-ne v0, v1, :cond_d

    .line 327
    goto/16 :goto_6

    .line 329
    :cond_d
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/l/b;->a(I)Z

    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_e

    .line 335
    goto/16 :goto_6

    .line 337
    :cond_e
    iget-object v0, v11, Lcom/anythink/core/common/l/a/j;->d:Ljava/lang/Throwable;

    .line 339
    iget v3, v11, Lcom/anythink/core/common/l/a/j;->b:I

    .line 341
    if-eqz v0, :cond_f

    .line 343
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 346
    move-result-object v1

    .line 347
    goto :goto_2

    .line 348
    :cond_f
    move-object v1, v9

    .line 349
    :goto_2
    instance-of v5, v0, Ljava/net/UnknownHostException;

    .line 351
    if-eqz v5, :cond_10

    .line 353
    const-string v0, "UnknownHostException: "

    .line 355
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    move-result-object v0

    .line 363
    const/16 v1, -0x3e8

    .line 365
    goto/16 :goto_4

    .line 367
    :cond_10
    instance-of v5, v0, Ljava/net/ConnectException;

    .line 369
    if-eqz v5, :cond_11

    .line 371
    const-string v0, "ConnectException: "

    .line 373
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v0

    .line 381
    const/16 v1, -0x3e9

    .line 383
    goto/16 :goto_4

    .line 385
    :cond_11
    instance-of v5, v0, Ljavax/net/ssl/SSLException;

    .line 387
    if-eqz v5, :cond_12

    .line 389
    const-string v0, "SSLException: "

    .line 391
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    move-result-object v0

    .line 399
    const/16 v1, -0x3ee

    .line 401
    goto/16 :goto_4

    .line 403
    :cond_12
    instance-of v5, v0, Ljava/net/SocketException;

    .line 405
    if-eqz v5, :cond_13

    .line 407
    const-string v0, "SocketException: "

    .line 409
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object v0

    .line 417
    const/16 v1, -0x3ef

    .line 419
    goto/16 :goto_4

    .line 421
    :cond_13
    instance-of v5, v0, Ljava/net/SocketTimeoutException;

    .line 423
    if-eqz v5, :cond_14

    .line 425
    const-string v0, "SocketTimeoutException: "

    .line 427
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    move-result-object v0

    .line 435
    const/16 v1, -0x3ea

    .line 437
    goto :goto_4

    .line 438
    :cond_14
    instance-of v5, v0, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 440
    if-eqz v5, :cond_15

    .line 442
    const-string v0, "ConnectTimeoutException: "

    .line 444
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    move-result-object v0

    .line 452
    const/16 v1, -0x3eb

    .line 454
    goto :goto_4

    .line 455
    :cond_15
    instance-of v5, v0, Ljava/io/IOException;

    .line 457
    if-eqz v5, :cond_16

    .line 459
    const-string v0, "IOException: "

    .line 461
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 469
    const/16 v1, -0x3f0

    .line 471
    goto :goto_4

    .line 472
    :cond_16
    iget-object v5, v11, Lcom/anythink/core/common/l/a/j;->c:Ljava/lang/String;

    .line 474
    const/16 v6, -0x270e

    .line 476
    if-nez v0, :cond_17

    .line 478
    move-object v0, v5

    .line 479
    :goto_3
    move v1, v6

    .line 480
    goto :goto_4

    .line 481
    :cond_17
    :try_start_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 484
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 485
    const-string v12, ", Message: "

    .line 487
    const-string v13, "Exception: "

    .line 489
    if-nez v5, :cond_18

    .line 491
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 493
    const-string v14, "Msg: "

    .line 495
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    iget-object v14, v11, Lcom/anythink/core/common/l/a/j;->c:Ljava/lang/String;

    .line 500
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 509
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    move-result-object v0

    .line 519
    goto :goto_3

    .line 520
    :cond_18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 522
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    move-result-object v0

    .line 538
    goto :goto_3

    .line 539
    :goto_4
    iget-object v5, p0, Lcom/anythink/core/common/l/b;->o:Lcom/anythink/core/common/l/a/a/a;

    .line 541
    if-eqz v5, :cond_19

    .line 543
    invoke-virtual {v5}, Lcom/anythink/core/common/l/a/a/a;->a()Lcom/anythink/core/common/l/c/a;

    .line 546
    move-result-object v4

    .line 547
    :cond_19
    if-eqz v4, :cond_1a

    .line 549
    invoke-virtual {v4}, Lcom/anythink/core/common/l/c/a;->n()Z

    .line 552
    move-result v4

    .line 553
    if-eqz v4, :cond_1a

    .line 555
    const-string v4, "cus-dns,"

    .line 557
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    move-result-object v0

    .line 565
    :cond_1a
    move-object v4, v0

    .line 566
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 569
    move-result-object v0

    .line 570
    invoke-static {v7, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 573
    move-result-object v5

    .line 574
    iget-object v0, v11, Lcom/anythink/core/common/l/a/j;->f:Ljava/util/Map;

    .line 576
    if-eqz v0, :cond_1d

    .line 578
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_1b

    .line 584
    goto :goto_5

    .line 585
    :cond_1b
    iget v1, v11, Lcom/anythink/core/common/l/a/j;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 587
    const/16 v6, 0x2bb

    .line 589
    if-ne v1, v6, :cond_1d

    .line 591
    :try_start_4
    const-string v1, "Req-Next-Time"

    .line 593
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Ljava/util/List;

    .line 599
    if-eqz v0, :cond_1c

    .line 601
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 604
    move-result v1

    .line 605
    if-nez v1, :cond_1c

    .line 607
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    move-result-object v0

    .line 611
    move-object v9, v0

    .line 612
    check-cast v9, Ljava/lang/String;

    .line 614
    :cond_1c
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_1d

    .line 620
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 623
    move-result-wide v0

    .line 624
    const-wide/16 v12, 0x3e8

    .line 626
    mul-long/2addr v0, v12

    .line 627
    iput-wide v0, p0, Lcom/anythink/core/common/l/b;->m:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 629
    :catchall_1
    :cond_1d
    :goto_5
    const/4 v6, 0x1

    .line 630
    move-object v1, p0

    .line 631
    move v2, v10

    .line 632
    :try_start_5
    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/common/l/b;->b(IILjava/lang/String;Lcom/anythink/core/api/AdError;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 635
    :try_start_6
    iget-object v0, v11, Lcom/anythink/core/common/l/a/j;->e:Lcom/anythink/core/common/l/a/k;

    .line 637
    invoke-static {v0}, Lcom/anythink/core/common/l/b;->a(Lcom/anythink/core/common/l/a/k;)V

    .line 640
    goto/16 :goto_a

    .line 642
    :catchall_2
    move-exception v0

    .line 643
    iget-object v1, v11, Lcom/anythink/core/common/l/a/j;->e:Lcom/anythink/core/common/l/a/k;

    .line 645
    invoke-static {v1}, Lcom/anythink/core/common/l/b;->a(Lcom/anythink/core/common/l/a/k;)V

    .line 648
    throw v0

    .line 649
    :cond_1e
    :goto_6
    iget v6, v11, Lcom/anythink/core/common/l/a/j;->b:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 651
    :try_start_7
    iget-object v0, v11, Lcom/anythink/core/common/l/a/j;->e:Lcom/anythink/core/common/l/a/k;

    .line 653
    if-eqz v0, :cond_20

    .line 655
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->s()Z

    .line 658
    move-result v11

    .line 659
    if-eqz v11, :cond_1f

    .line 661
    invoke-virtual {v0}, Lcom/anythink/core/common/l/a/k;->c()Ljava/lang/String;

    .line 664
    move-result-object v0

    .line 665
    goto :goto_7

    .line 666
    :catchall_3
    move-exception v0

    .line 667
    goto/16 :goto_9

    .line 669
    :cond_1f
    invoke-virtual {v0}, Lcom/anythink/core/common/l/a/k;->b()Ljava/lang/String;

    .line 672
    move-result-object v0

    .line 673
    goto :goto_7

    .line 674
    :cond_20
    move-object v0, v9

    .line 675
    :goto_7
    invoke-virtual {p0, v6}, Lcom/anythink/core/common/l/b;->a(I)Z

    .line 678
    move-result v11

    .line 679
    if-nez v11, :cond_22

    .line 681
    if-eq v6, v3, :cond_21

    .line 683
    if-ne v6, v1, :cond_22

    .line 685
    :cond_21
    invoke-virtual {p0, v4}, Lcom/anythink/core/common/l/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {p0, v10, v0}, Lcom/anythink/core/common/l/b;->a(ILjava/lang/Object;)V

    .line 692
    return-void

    .line 693
    :cond_22
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->m()Z

    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_26

    .line 699
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 702
    move-result v1

    .line 703
    if-nez v1, :cond_23

    .line 705
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 708
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 709
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    .line 711
    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 714
    goto :goto_8

    .line 715
    :catchall_4
    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    .line 717
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720
    goto :goto_8

    .line 721
    :cond_23
    new-instance v0, Lorg/json/JSONObject;

    .line 723
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 726
    :goto_8
    const-string v1, "code"

    .line 728
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 731
    move-result v1

    .line 732
    if-nez v1, :cond_25

    .line 734
    sget-object v1, Lcom/anythink/core/common/d/i$e;->e:Ljava/lang/String;

    .line 736
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 739
    move-result-object v0

    .line 740
    if-nez v0, :cond_24

    .line 742
    new-instance v0, Lorg/json/JSONObject;

    .line 744
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 747
    :cond_24
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/l/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {p0, v10, v0}, Lcom/anythink/core/common/l/b;->a(ILjava/lang/Object;)V

    .line 754
    goto :goto_a

    .line 755
    :cond_25
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 758
    move-result-object v0

    .line 759
    invoke-static {v5, v0, v9}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 762
    move-result-object v0

    .line 763
    const/16 v1, -0x2710

    .line 765
    invoke-direct {p0, v10, v1, v9, v0}, Lcom/anythink/core/common/l/b;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    .line 768
    goto :goto_a

    .line 769
    :cond_26
    if-eqz v0, :cond_27

    .line 771
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 774
    move-result-object v4

    .line 775
    :cond_27
    invoke-virtual {p0, v4}, Lcom/anythink/core/common/l/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {p0, v10, v0}, Lcom/anythink/core/common/l/b;->a(ILjava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 782
    return-void

    .line 783
    :goto_9
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 786
    move-result-object v1

    .line 787
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 790
    move-result-object v3

    .line 791
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 794
    move-result-object v0

    .line 795
    invoke-static {v7, v3, v0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 798
    move-result-object v0

    .line 799
    invoke-direct {p0, v10, v6, v1, v0}, Lcom/anythink/core/common/l/b;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 802
    :cond_28
    :goto_a
    return-void

    .line 803
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 806
    move-result-object v1

    .line 807
    const-string v3, "0"

    .line 809
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 812
    move-result-object v0

    .line 813
    invoke-static {v7, v3, v0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 816
    move-result-object v0

    .line 817
    invoke-direct {p0, v8, v8, v1, v0}, Lcom/anythink/core/common/l/b;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    .line 820
    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/l/b;->j:Z

    .line 4
    iget-object p0, p0, Lcom/anythink/core/common/l/b;->l:Lcom/anythink/core/common/l/a/b;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0}, Lcom/anythink/core/common/l/a/b;->a()V

    .line 11
    :cond_0
    return-void
.end method

.method private u()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->a()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    if-eq p0, v1, :cond_0

    .line 11
    move p0, v1

    .line 12
    :cond_0
    if-ne p0, v1, :cond_1

    .line 14
    const-string p0, "GET"

    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string p0, "POST"

    .line 19
    return-object p0
.end method

.method private v()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->c()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    new-instance p0, Ljava/util/HashMap;

    .line 9
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 12
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "ua"

    .line 18
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const-string v0, "User-Agent"

    .line 26
    invoke-static {}, Lcom/anythink/core/common/u/o;->a()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_1
    return-object p0
.end method

.method private w()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->c()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const-string v0, "Content-Type"

    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "application/json"

    .line 24
    return-object p0
.end method

.method private static x()V
    .locals 0

    .line 1
    return-void
.end method

.method private static y()V
    .locals 0

    .line 1
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/b;->o:Lcom/anythink/core/common/l/a/a/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/l/a/a/a;->a()Lcom/anythink/core/common/l/c/a;

    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/anythink/core/common/l/c/a;->p()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-static {p0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/l/c/a;)V

    .line 22
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public a(ILcom/anythink/core/common/l/s;)V
    .locals 1

    const/4 v0, 0x0

    .line 321
    iput-boolean v0, p0, Lcom/anythink/core/common/l/b;->j:Z

    .line 322
    iput-object p2, p0, Lcom/anythink/core/common/l/b;->i:Lcom/anythink/core/common/l/s;

    .line 323
    new-instance p2, Ln6;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Ln6;-><init>(Ljava/lang/Object;IB)V

    .line 324
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 325
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    invoke-static {p2}, Lcom/anythink/core/common/t/a/a;->a(Ljava/lang/Runnable;)V

    return-void

    .line 326
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p0

    new-instance p1, Lcom/anythink/core/common/u/b/d;

    sget-object v0, Lcom/anythink/core/common/u/b/e;->a:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/u/b/c;->c(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method public a(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    .line 329
    invoke-direct {p0, p1, p2, v0}, Lcom/anythink/core/common/l/b;->a(ILjava/lang/Object;Z)V

    return-void
.end method

.method public abstract a(Lcom/anythink/core/api/AdError;)V
.end method

.method public a(I)Z
    .locals 0

    .line 320
    const/4 p0, 0x0

    return p0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()[B
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Landroid/content/Context;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public i()Lorg/json/JSONObject;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->n()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->r()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lcom/anythink/core/common/l/f;->a(ILjava/util/List;)Lorg/json/JSONObject;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public j()Lorg/json/JSONObject;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->n()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->r()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lcom/anythink/core/common/l/f;->b(ILjava/util/List;)Lorg/json/JSONObject;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->i()Lorg/json/JSONObject;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/anythink/core/common/u/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->j()Lorg/json/JSONObject;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/anythink/core/common/u/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    const-string v3, "api_ver"

    .line 32
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->q()Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    const-string v3, "p"

    .line 41
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    const-string v1, "p2"

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 54
    move-result v2

    .line 55
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x0

    .line 78
    :goto_0
    if-ge v4, v3, :cond_1

    .line 80
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 91
    move-result v6

    .line 92
    if-lez v6, :cond_0

    .line 94
    const-string v6, "&"

    .line 96
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    :cond_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    const-string v6, "="

    .line 104
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->g()Ljava/lang/String;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lcom/anythink/core/common/u/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    const-string v2, "sign"

    .line 144
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->h()Ljava/util/Map;

    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_2

    .line 153
    invoke-virtual {p0}, Lcom/anythink/core/common/l/b;->h()Ljava/util/Map;

    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 160
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 163
    move-result-object p0

    .line 164
    new-instance v1, Lorg/json/JSONObject;

    .line 166
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 169
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object p0

    .line 173
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_3

    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/String;

    .line 185
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v3

    .line 189
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    goto :goto_1

    .line 197
    :cond_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 200
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    return-object p0

    .line 202
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 205
    :catch_1
    const/4 p0, 0x0

    .line 206
    return-object p0
.end method

.method public abstract l()V
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public n()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public o()Lcom/anythink/core/common/l/c/d;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public q()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "1.0"

    .line 3
    return-object p0
.end method

.method public r()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
