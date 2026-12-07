.class public final Low0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/io/InputStream;

.field public final d:J

.field public final e:Lmw0;

.field public final f:Ljava/util/HashMap;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/io/InputStream;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lmw0;

    .line 6
    invoke-direct {v0, p0}, Lmw0;-><init>(Low0;)V

    .line 9
    iput-object v0, p0, Low0;->e:Lmw0;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Low0;->f:Ljava/util/HashMap;

    .line 18
    iput p1, p0, Low0;->a:I

    .line 20
    iput-object p2, p0, Low0;->b:Ljava/lang/String;

    .line 22
    iput-object p3, p0, Low0;->c:Ljava/io/InputStream;

    .line 24
    iput-wide p4, p0, Low0;->d:J

    .line 26
    const-wide/16 p1, 0x0

    .line 28
    cmp-long p1, p4, p1

    .line 30
    const/4 p2, 0x1

    .line 31
    if-gez p1, :cond_0

    .line 33
    move p1, p2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iput-boolean p1, p0, Low0;->h:Z

    .line 38
    iput-boolean p2, p0, Low0;->j:Z

    .line 40
    return-void
.end method

.method public static k(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 4
    move-result-object p0

    .line 5
    const-string p1, ": "

    .line 7
    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 14
    move-result-object p0

    .line 15
    const-string p1, "\r\n"

    .line 17
    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Low0;->e:Lmw0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lmw0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Low0;->f:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 13
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Low0;->c:Ljava/io/InputStream;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 8
    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-virtual {p0, v0}, Low0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "close"

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final l(Ljava/io/OutputStream;)V
    .locals 8

    .line 1
    iget-object v0, p0, Low0;->b:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 5
    const-string v2, "E, d MMM yyyy HH:mm:ss \'GMT\'"

    .line 7
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 12
    const-string v2, "GMT"

    .line 14
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 21
    iget v2, p0, Low0;->a:I

    .line 23
    if-eqz v2, :cond_e

    .line 25
    :try_start_0
    new-instance v3, Ljava/io/PrintWriter;

    .line 27
    new-instance v4, Ljava/io/BufferedWriter;

    .line 29
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 31
    new-instance v6, Ljw0;

    .line 33
    invoke-direct {v6, v0}, Ljw0;-><init>(Ljava/lang/String;)V

    .line 36
    iget-object v6, v6, Ljw0;->b:Ljava/lang/String;

    .line 38
    if-nez v6, :cond_0

    .line 40
    const-string v6, "US-ASCII"

    .line 42
    :cond_0
    invoke-direct {v5, p1, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 45
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {v3, v4, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 52
    const-string v4, "HTTP/1.1 "

    .line 54
    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 57
    move-result-object v4

    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    const-string v7, ""

    .line 62
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-static {v2}, Lwa0;->b(I)S

    .line 68
    move-result v7

    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    const-string v7, " "

    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-static {v2}, Lwa0;->a(I)Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v4, v2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 91
    move-result-object v2

    .line 92
    const-string v4, " \r\n"

    .line 94
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 97
    if-eqz v0, :cond_1

    .line 99
    const-string v2, "Content-Type"

    .line 101
    invoke-static {v3, v2, v0}, Low0;->k(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    :cond_1
    const-string v0, "date"

    .line 106
    invoke-virtual {p0, v0}, Low0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_2

    .line 112
    const-string v0, "Date"

    .line 114
    new-instance v2, Ljava/util/Date;

    .line 116
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 119
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    invoke-static {v3, v0, v1}, Low0;->k(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    :cond_2
    iget-object v0, p0, Low0;->e:Lmw0;

    .line 128
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v0

    .line 136
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_3

    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/util/Map$Entry;

    .line 148
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/String;

    .line 154
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/String;

    .line 160
    invoke-static {v3, v2, v1}, Low0;->k(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    goto :goto_0

    .line 164
    :cond_3
    const-string v0, "connection"

    .line 166
    invoke-virtual {p0, v0}, Low0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_5

    .line 172
    const-string v0, "Connection"

    .line 174
    iget-boolean v1, p0, Low0;->j:Z

    .line 176
    if-eqz v1, :cond_4

    .line 178
    const-string v1, "keep-alive"

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    const-string v1, "close"

    .line 183
    :goto_1
    invoke-static {v3, v0, v1}, Low0;->k(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    :cond_5
    const-string v0, "content-length"

    .line 188
    invoke-virtual {p0, v0}, Low0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_6

    .line 194
    iput-boolean v5, p0, Low0;->i:Z

    .line 196
    :cond_6
    iget-boolean v0, p0, Low0;->i:Z

    .line 198
    if-eqz v0, :cond_7

    .line 200
    const-string v0, "Content-Encoding"

    .line 202
    const-string v1, "gzip"

    .line 204
    invoke-static {v3, v0, v1}, Low0;->k(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    const/4 v0, 0x1

    .line 208
    iput-boolean v0, p0, Low0;->h:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    :cond_7
    iget-object v0, p0, Low0;->c:Ljava/io/InputStream;

    .line 212
    if-eqz v0, :cond_8

    .line 214
    :try_start_1
    iget-wide v1, p0, Low0;->d:J

    .line 216
    goto :goto_2

    .line 217
    :cond_8
    const-wide/16 v1, 0x0

    .line 219
    :goto_2
    iget v4, p0, Low0;->g:I

    .line 221
    const/4 v5, 0x5

    .line 222
    if-eq v4, v5, :cond_9

    .line 224
    iget-boolean v4, p0, Low0;->h:Z

    .line 226
    if-eqz v4, :cond_9

    .line 228
    const-string v4, "Transfer-Encoding"

    .line 230
    const-string v6, "chunked"

    .line 232
    invoke-static {v3, v4, v6}, Low0;->k(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    goto :goto_3

    .line 236
    :cond_9
    iget-boolean v4, p0, Low0;->i:Z

    .line 238
    if-nez v4, :cond_a

    .line 240
    invoke-virtual {p0, v1, v2, v3}, Low0;->n(JLjava/io/PrintWriter;)J

    .line 243
    move-result-wide v1

    .line 244
    :cond_a
    :goto_3
    const-string v4, "\r\n"

    .line 246
    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 249
    invoke-virtual {v3}, Ljava/io/PrintWriter;->flush()V

    .line 252
    iget v3, p0, Low0;->g:I

    .line 254
    const-wide/16 v6, -0x1

    .line 256
    if-eq v3, v5, :cond_c

    .line 258
    iget-boolean v3, p0, Low0;->h:Z

    .line 260
    if-eqz v3, :cond_c

    .line 262
    new-instance v1, Lnw0;

    .line 264
    invoke-direct {v1, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 267
    iget-boolean v2, p0, Low0;->i:Z

    .line 269
    if-eqz v2, :cond_b

    .line 271
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    .line 273
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 276
    invoke-virtual {p0, v2, v6, v7}, Low0;->m(Ljava/io/OutputStream;J)V

    .line 279
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 282
    goto :goto_4

    .line 283
    :cond_b
    invoke-virtual {p0, v1, v6, v7}, Low0;->m(Ljava/io/OutputStream;J)V

    .line 286
    :goto_4
    invoke-virtual {v1}, Lnw0;->b()V

    .line 289
    goto :goto_5

    .line 290
    :cond_c
    iget-boolean v3, p0, Low0;->i:Z

    .line 292
    if-eqz v3, :cond_d

    .line 294
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 296
    invoke-direct {v1, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 299
    invoke-virtual {p0, v1, v6, v7}, Low0;->m(Ljava/io/OutputStream;J)V

    .line 302
    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 305
    goto :goto_5

    .line 306
    :cond_d
    invoke-virtual {p0, p1, v1, v2}, Low0;->m(Ljava/io/OutputStream;J)V

    .line 309
    :goto_5
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 312
    invoke-static {v0}, Lrw0;->d(Ljava/lang/Object;)V

    .line 315
    return-void

    .line 316
    :cond_e
    new-instance p0, Ljava/lang/Error;

    .line 318
    const-string p1, "sendResponse(): Status can\'t be null."

    .line 320
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 323
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 324
    :catch_0
    move-exception p0

    .line 325
    sget-object p1, Lrw0;->h:Ljava/util/logging/Logger;

    .line 327
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 329
    const-string v1, "Could not send response to the client"

    .line 331
    invoke-virtual {p1, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    return-void
.end method

.method public final m(Ljava/io/OutputStream;J)V
    .locals 6

    .line 1
    const/16 v0, 0x4000

    .line 3
    new-array v0, v0, [B

    .line 5
    const-wide/16 v1, -0x1

    .line 7
    cmp-long v1, p2, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :cond_1
    :goto_0
    const-wide/16 v3, 0x0

    .line 17
    cmp-long v3, p2, v3

    .line 19
    if-gtz v3, :cond_2

    .line 21
    if-eqz v1, :cond_4

    .line 23
    :cond_2
    const-wide/16 v3, 0x4000

    .line 25
    if-eqz v1, :cond_3

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 31
    move-result-wide v3

    .line 32
    :goto_1
    iget-object v5, p0, Low0;->c:Ljava/io/InputStream;

    .line 34
    long-to-int v3, v3

    .line 35
    invoke-virtual {v5, v0, v2, v3}, Ljava/io/InputStream;->read([BII)I

    .line 38
    move-result v3

    .line 39
    if-gtz v3, :cond_5

    .line 41
    :cond_4
    return-void

    .line 42
    :cond_5
    invoke-virtual {p1, v0, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 45
    if-nez v1, :cond_1

    .line 47
    int-to-long v3, v3

    .line 48
    sub-long/2addr p2, v3

    .line 49
    goto :goto_0
.end method

.method public final n(JLjava/io/PrintWriter;)J
    .locals 2

    .line 1
    const-string v0, "content-length"

    .line 3
    invoke-virtual {p0, v0}, Low0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    sget-object v0, Lrw0;->h:Ljava/util/logging/Logger;

    .line 16
    const-string v1, "content-length was no number "

    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 25
    :cond_0
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    const-string v0, "Content-Length: "

    .line 29
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, "\r\n"

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 47
    return-wide p1
.end method
