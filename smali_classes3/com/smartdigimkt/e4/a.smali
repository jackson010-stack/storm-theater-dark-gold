.class public final Lcom/smartdigimkt/e4/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/d4/a;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/d4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/e4/a;->a:Lcom/smartdigimkt/d4/a;

    .line 6
    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;
    .locals 5

    .line 276
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 277
    :goto_0
    const-string v1, "Content-Encoding"

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 278
    const-string v1, "gzip"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    .line 279
    :try_start_1
    new-array v1, p0, [B

    .line 280
    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 281
    invoke-virtual {v2, p0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 282
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    .line 283
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->reset()V

    const/4 v3, 0x0

    .line 284
    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x1

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v3

    const/4 v3, -0x1

    if-eq p0, v3, :cond_0

    const p0, 0x8b1f

    if-ne v1, p0, :cond_0

    .line 285
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, p0

    goto :goto_1

    :cond_0
    move-object v0, v2

    :catch_1
    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/d4/c;Ljava/util/ArrayList;)Lcom/smartdigimkt/d4/e;
    .locals 9

    .line 1
    const-string v0, "POST"

    .line 3
    new-instance v1, Lcom/smartdigimkt/d4/d;

    .line 5
    invoke-direct {v1}, Lcom/smartdigimkt/d4/d;-><init>()V

    .line 8
    iput-object p1, v1, Lcom/smartdigimkt/d4/d;->a:Lcom/smartdigimkt/d4/c;

    .line 10
    iget-object v2, p1, Lcom/smartdigimkt/d4/c;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iput-object p2, v1, Lcom/smartdigimkt/d4/d;->f:Ljava/util/List;

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 20
    iget-object v4, p1, Lcom/smartdigimkt/d4/c;->a:Ljava/lang/String;

    .line 22
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    iget-object v4, p1, Lcom/smartdigimkt/d4/c;->b:Ljava/lang/String;

    .line 33
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    const-string v6, "GET"

    .line 39
    if-eqz v5, :cond_0

    .line 41
    move-object v4, v6

    .line 42
    :cond_0
    :try_start_2
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v5

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eqz v5, :cond_1

    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 56
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 59
    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto/16 :goto_2

    .line 66
    :cond_1
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 72
    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 75
    :cond_2
    :goto_0
    iget-object v5, p0, Lcom/smartdigimkt/e4/a;->a:Lcom/smartdigimkt/d4/a;

    .line 77
    iget-wide v5, v5, Lcom/smartdigimkt/d4/a;->b:J

    .line 79
    long-to-int v5, v5

    .line 80
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 83
    iget-object v5, p0, Lcom/smartdigimkt/e4/a;->a:Lcom/smartdigimkt/d4/a;

    .line 85
    iget-wide v5, v5, Lcom/smartdigimkt/d4/a;->a:J

    .line 87
    long-to-int v5, v5

    .line 88
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 91
    iget-object v5, p1, Lcom/smartdigimkt/d4/c;->d:Ljava/util/Map;

    .line 93
    if-eqz v5, :cond_3

    .line 95
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_3

    .line 101
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v5

    .line 109
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_3

    .line 115
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/util/Map$Entry;

    .line 121
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Ljava/lang/String;

    .line 127
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/String;

    .line 133
    invoke-virtual {v3, v8, v6}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 140
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 146
    iget-object v0, p1, Lcom/smartdigimkt/d4/c;->c:[B

    .line 148
    if-eqz v0, :cond_4

    .line 150
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 157
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 160
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 163
    :cond_4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 166
    move-result v0

    .line 167
    iput v0, v1, Lcom/smartdigimkt/d4/d;->b:I

    .line 169
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 172
    move-result-object v4

    .line 173
    iput-object v4, v1, Lcom/smartdigimkt/d4/d;->e:Ljava/util/Map;

    .line 175
    const/16 v4, 0xc8

    .line 177
    if-eq v0, v4, :cond_7

    .line 179
    const/16 v4, 0x12e

    .line 181
    if-eq v0, v4, :cond_5

    .line 183
    const/16 v4, 0x12d

    .line 185
    if-eq v0, v4, :cond_5

    .line 187
    const/16 v4, 0x133

    .line 189
    if-ne v0, v4, :cond_6

    .line 191
    :cond_5
    iget-boolean v0, p1, Lcom/smartdigimkt/d4/c;->e:Z

    .line 193
    if-eqz v0, :cond_6

    .line 195
    const-string v0, "Location"

    .line 197
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_6

    .line 203
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 206
    move-result-object v4

    .line 207
    const-string v5, "http"

    .line 209
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_6

    .line 215
    iput-object v0, p1, Lcom/smartdigimkt/d4/c;->a:Ljava/lang/String;

    .line 217
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 220
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/e4/a;->a(Lcom/smartdigimkt/d4/c;Ljava/util/ArrayList;)Lcom/smartdigimkt/d4/e;

    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :cond_6
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 228
    invoke-virtual {v1}, Lcom/smartdigimkt/d4/d;->a()Lcom/smartdigimkt/d4/e;

    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :cond_7
    invoke-static {v3}, Lcom/smartdigimkt/e4/a;->a(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    .line 236
    move-result-object v2

    .line 237
    new-instance p0, Lcom/smartdigimkt/e4/c;

    .line 239
    invoke-direct {p0, v3, v2}, Lcom/smartdigimkt/e4/c;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V

    .line 242
    iput-object p0, v1, Lcom/smartdigimkt/d4/d;->d:Lcom/smartdigimkt/e4/c;

    .line 244
    const-wide/16 p0, -0x1

    .line 246
    iput-wide p0, v1, Lcom/smartdigimkt/d4/d;->g:J

    .line 248
    iput-wide p0, v1, Lcom/smartdigimkt/d4/d;->h:J

    .line 250
    iput-wide p0, v1, Lcom/smartdigimkt/d4/d;->i:J

    .line 252
    iput-wide p0, v1, Lcom/smartdigimkt/d4/d;->j:J

    .line 254
    iput-boolean v7, v1, Lcom/smartdigimkt/d4/d;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    goto :goto_3

    .line 257
    :catchall_1
    move-exception p0

    .line 258
    move-object v3, v2

    .line 259
    :goto_2
    if-eqz v2, :cond_8

    .line 261
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 264
    :cond_8
    if-eqz v3, :cond_9

    .line 266
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 269
    :catchall_2
    :cond_9
    iput-object p0, v1, Lcom/smartdigimkt/d4/d;->c:Ljava/lang/Throwable;

    .line 271
    :goto_3
    invoke-virtual {v1}, Lcom/smartdigimkt/d4/d;->a()Lcom/smartdigimkt/d4/e;

    .line 274
    move-result-object p0

    .line 275
    return-object p0
.end method
