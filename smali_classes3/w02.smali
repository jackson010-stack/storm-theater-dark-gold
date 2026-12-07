.class public final Lw02;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/anythink/rewardvideo/api/ATRewardVideoListener;
.implements Lzc;
.implements Ly51;
.implements Lx51;
.implements Lmx;
.implements Lza1;
.implements La60;
.implements Lpc;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw02;->a:B

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ll83;

    .line 15
    invoke-direct {p1}, Ll83;-><init>()V

    .line 18
    iput-object p1, p0, Lw02;->b:Ljava/lang/Object;

    .line 20
    return-void

    .line 21
    :pswitch_1
    sget-object p1, Lfc0;->e:Ljava/lang/Object;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, Landroid/util/SparseIntArray;

    .line 28
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 31
    iput-object p1, p0, Lw02;->b:Ljava/lang/Object;

    .line 33
    return-void

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/common/internal/a;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lw02;->a:B

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lw02;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 35
    iput-byte p2, p0, Lw02;->a:B

    iput-object p1, p0, Lw02;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l(Lw02;Lx51;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw02;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx51;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iput-object p1, p0, Lw02;->b:Ljava/lang/Object;

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lhq1;->n()V

    .line 13
    return-void
.end method


# virtual methods
.method public a()Lg71;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lw02;->b:Ljava/lang/Object;

    .line 5
    check-cast v2, Lm71;

    .line 7
    iget-object v2, v2, Lm71;->k:Lf71;

    .line 9
    iget-boolean v2, v2, Lf71;->q:Z

    .line 11
    if-nez v2, :cond_7

    .line 13
    :try_start_0
    iget-object v2, p0, Lw02;->b:Ljava/lang/Object;

    .line 15
    check-cast v2, Lm71;

    .line 17
    invoke-virtual {v2}, Lm71;->b()Lea1;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lea1;->isReady()Z

    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_3

    .line 27
    invoke-interface {v2}, Lea1;->g()Lda1;

    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v3, Lda1;->b:Lea1;

    .line 33
    if-nez v4, :cond_0

    .line 35
    iget-object v4, v3, Lda1;->c:Ljava/lang/Throwable;

    .line 37
    if-nez v4, :cond_0

    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_1
    if-eqz v4, :cond_1

    .line 44
    invoke-interface {v2}, Lea1;->d()Lda1;

    .line 47
    move-result-object v3

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v2

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    :goto_2
    iget-object v4, v3, Lda1;->b:Lea1;

    .line 53
    iget-object v3, v3, Lda1;->c:Ljava/lang/Throwable;

    .line 55
    if-nez v3, :cond_2

    .line 57
    if-eqz v4, :cond_3

    .line 59
    iget-object v2, p0, Lw02;->b:Ljava/lang/Object;

    .line 61
    check-cast v2, Lm71;

    .line 63
    iget-object v2, v2, Lm71;->p:Ls9;

    .line 65
    invoke-virtual {v2, v4}, Ls9;->addFirst(Ljava/lang/Object;)V

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    throw v3

    .line 70
    :cond_3
    invoke-interface {v2}, Lea1;->a()Lg71;

    .line 73
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object p0

    .line 75
    :goto_3
    if-nez v1, :cond_4

    .line 77
    move-object v1, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-static {v1, v2}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 82
    :goto_4
    instance-of v2, v2, La40;

    .line 84
    if-nez v2, :cond_6

    .line 86
    iget-object v2, p0, Lw02;->b:Ljava/lang/Object;

    .line 88
    check-cast v2, Lm71;

    .line 90
    invoke-virtual {v2, v0}, Lm71;->a(Lg71;)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    throw v1

    .line 98
    :cond_6
    throw v1

    .line 99
    :cond_7
    const-string p0, "Canceled"

    .line 101
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 104
    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 5
    check-cast p1, Landroid/database/Cursor;

    .line 7
    sget-object v0, Lbb1;->e:Le50;

    .line 9
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Set;

    .line 30
    if-nez v2, :cond_0

    .line 32
    new-instance v2, Ljava/util/HashSet;

    .line 34
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_0
    new-instance v0, Lab1;

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v0, v1, v3}, Lab1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public b()Lm71;
    .locals 0

    .line 1
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm71;

    .line 5
    return-object p0
.end method

.method public c(Lvs;)V
    .locals 1

    .line 1
    iget v0, p1, Lvs;->b:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 10
    check-cast p0, Lcom/google/android/gms/common/internal/a;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const/4 p1, 0x0

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->x:Ljava/util/Set;

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/internal/a;->g(Lte0;Ljava/util/Set;)V

    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->o:Ldr0;

    .line 23
    if-eqz p0, :cond_2

    .line 25
    iget-object p0, p0, Ldr0;->b:Ljava/lang/Object;

    .line 27
    check-cast p0, Lic0;

    .line 29
    invoke-interface {p0, p1}, Lic0;->b(Lvs;)V

    .line 32
    :cond_2
    return-void
.end method

.method public d(Lm22;)Lan;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v0, v0, Lw02;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Lbn;

    .line 9
    iget-object v2, v1, Lm22;->a:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/net/URL;

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    const-string v4, "Making request to: "

    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 29
    const/16 v3, 0x7530

    .line 31
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 34
    const v3, 0x9c40

    .line 37
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 48
    const-string v3, "POST"

    .line 50
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 53
    const-string v3, "User-Agent"

    .line 55
    const-string v4, "datatransport/2.3.3 android/"

    .line 57
    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const-string v3, "Content-Encoding"

    .line 62
    const-string v4, "gzip"

    .line 64
    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string v5, "application/json"

    .line 69
    const-string v6, "Content-Type"

    .line 71
    invoke-virtual {v2, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    const-string v5, "Accept-Encoding"

    .line 76
    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object v5, v1, Lm22;->c:Ljava/lang/Object;

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 83
    if-eqz v5, :cond_0

    .line 85
    const-string v7, "X-Goog-Api-Key"

    .line 87
    invoke-virtual {v2, v7, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :cond_0
    const-wide/16 v7, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 96
    move-result-object v9
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lf50; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    :try_start_1
    new-instance v10, Ljava/util/zip/GZIPOutputStream;

    .line 99
    invoke-direct {v10, v9}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 102
    :try_start_2
    iget-object v0, v0, Lbn;->a:Ldr0;

    .line 104
    iget-object v1, v1, Lm22;->b:Ljava/lang/Object;

    .line 106
    check-cast v1, Ljb;

    .line 108
    new-instance v12, Ljava/io/BufferedWriter;

    .line 110
    new-instance v11, Ljava/io/OutputStreamWriter;

    .line 112
    invoke-direct {v11, v10}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 115
    invoke-direct {v12, v11}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 118
    new-instance v11, Lsl0;

    .line 120
    iget-object v0, v0, Ldr0;->b:Ljava/lang/Object;

    .line 122
    check-cast v0, Lrl0;

    .line 124
    iget-object v13, v0, Lrl0;->a:Ljava/util/HashMap;

    .line 126
    iget-object v14, v0, Lrl0;->b:Ljava/util/HashMap;

    .line 128
    iget-object v15, v0, Lrl0;->c:Lol0;

    .line 130
    iget-boolean v0, v0, Lrl0;->d:Z

    .line 132
    move/from16 v16, v0

    .line 134
    invoke-direct/range {v11 .. v16}, Lsl0;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lo01;Z)V

    .line 137
    invoke-virtual {v11, v1}, Lsl0;->e(Ljava/lang/Object;)Lsl0;

    .line 140
    invoke-virtual {v11}, Lsl0;->g()V

    .line 143
    iget-object v0, v11, Lsl0;->b:Landroid/util/JsonWriter;

    .line 145
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 148
    :try_start_3
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 151
    if-eqz v9, :cond_1

    .line 153
    :try_start_4
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lf50; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 156
    :cond_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 159
    move-result v0

    .line 160
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    const/16 v1, 0x12e

    .line 168
    if-eq v0, v1, :cond_9

    .line 170
    const/16 v1, 0x12d

    .line 172
    if-eq v0, v1, :cond_9

    .line 174
    const/16 v1, 0x133

    .line 176
    if-ne v0, v1, :cond_2

    .line 178
    goto :goto_3

    .line 179
    :cond_2
    const/16 v1, 0xc8

    .line 181
    if-eq v0, v1, :cond_3

    .line 183
    new-instance v1, Lan;

    .line 185
    invoke-direct {v1, v0, v5, v7, v8}, Lan;-><init>(ILjava/net/URL;J)V

    .line 188
    return-object v1

    .line 189
    :cond_3
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 192
    move-result-object v1

    .line 193
    :try_start_5
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_4

    .line 203
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 205
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 208
    goto :goto_0

    .line 209
    :cond_4
    move-object v2, v1

    .line 210
    :goto_0
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    .line 212
    new-instance v4, Ljava/io/InputStreamReader;

    .line 214
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 217
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 220
    invoke-static {v3}, Lrb;->a(Ljava/io/BufferedReader;)Lrb;

    .line 223
    move-result-object v3

    .line 224
    iget-wide v3, v3, Lrb;->a:J

    .line 226
    new-instance v6, Lan;

    .line 228
    invoke-direct {v6, v0, v5, v3, v4}, Lan;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 231
    if-eqz v2, :cond_5

    .line 233
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 236
    goto :goto_1

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    goto :goto_2

    .line 239
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 241
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 244
    :cond_6
    return-object v6

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    if-eqz v2, :cond_7

    .line 248
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 251
    :catchall_2
    :cond_7
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 252
    :goto_2
    if-eqz v1, :cond_8

    .line 254
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 257
    :catchall_3
    :cond_8
    throw v0

    .line 258
    :cond_9
    :goto_3
    const-string v1, "Location"

    .line 260
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v1

    .line 264
    new-instance v2, Lan;

    .line 266
    new-instance v3, Ljava/net/URL;

    .line 268
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 271
    invoke-direct {v2, v0, v3, v7, v8}, Lan;-><init>(ILjava/net/URL;J)V

    .line 274
    return-object v2

    .line 275
    :catchall_4
    move-exception v0

    .line 276
    goto :goto_4

    .line 277
    :catchall_5
    move-exception v0

    .line 278
    :try_start_b
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 281
    :catchall_6
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 282
    :goto_4
    if-eqz v9, :cond_a

    .line 284
    :try_start_d
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 287
    :catchall_7
    :cond_a
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_1
    .catch Lf50; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 288
    :catch_0
    new-instance v0, Lan;

    .line 290
    const/16 v1, 0x190

    .line 292
    invoke-direct {v0, v1, v5, v7, v8}, Lan;-><init>(ILjava/net/URL;J)V

    .line 295
    goto :goto_5

    .line 296
    :catch_1
    new-instance v0, Lan;

    .line 298
    const/16 v1, 0x1f4

    .line 300
    invoke-direct {v0, v1, v5, v7, v8}, Lan;-><init>(ILjava/net/URL;J)V

    .line 303
    :goto_5
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 40

    .line 1
    const v1, -0x529d6900

    .line 4
    move v2, v1

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    const v4, -0x43e0cda7

    .line 9
    if-eq v2, v1, :cond_c

    .line 11
    const v5, 0x3a85c1d7

    .line 14
    if-eq v2, v4, :cond_1

    .line 16
    if-eq v2, v5, :cond_0

    .line 18
    move-object/from16 v1, p0

    .line 20
    goto/16 :goto_8

    .line 22
    :cond_0
    return-object v3

    .line 23
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 25
    const/16 v3, 0x20

    .line 27
    new-array v6, v3, [B

    .line 29
    const/16 v4, 0x38

    .line 31
    const/4 v7, 0x0

    .line 32
    aput-byte v4, v6, v7

    .line 34
    const/4 v8, 0x1

    .line 35
    const/16 v4, 0x1e

    .line 37
    aput-byte v4, v6, v8

    .line 39
    const/16 v9, -0x54

    .line 41
    const/4 v10, 0x2

    .line 42
    aput-byte v9, v6, v10

    .line 44
    const/16 v9, -0x57

    .line 46
    const/4 v11, 0x3

    .line 47
    aput-byte v9, v6, v11

    .line 49
    const-class v9, Lw02;

    .line 51
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    move-result-object v12

    .line 55
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 58
    move-result v12

    .line 59
    not-int v12, v12

    .line 60
    const v13, -0x1e7bec4a

    .line 63
    add-int v14, v12, v13

    .line 65
    and-int/2addr v12, v13

    .line 66
    sub-int/2addr v14, v12

    .line 67
    const v12, 0x2dda48b0

    .line 70
    and-int/2addr v12, v14

    .line 71
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 78
    move-result v13

    .line 79
    const v14, 0xc5b5c04

    .line 82
    and-int/2addr v13, v14

    .line 83
    const v14, 0x5140c

    .line 86
    or-int/2addr v13, v14

    .line 87
    or-int v14, v13, v12

    .line 89
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 92
    move-result-object v15

    .line 93
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 96
    move-result v15

    .line 97
    not-int v0, v12

    .line 98
    and-int/2addr v0, v15

    .line 99
    and-int/2addr v0, v13

    .line 100
    sub-int/2addr v14, v0

    .line 101
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 108
    move-result v0

    .line 109
    or-int/2addr v0, v12

    .line 110
    and-int/2addr v0, v13

    .line 111
    add-int/2addr v14, v0

    .line 112
    const v0, -0x2ddf5cd1

    .line 115
    xor-int/2addr v0, v14

    .line 116
    const/4 v12, 0x4

    .line 117
    aput-byte v0, v6, v12

    .line 119
    const/16 v0, -0x5f

    .line 121
    const/4 v13, 0x5

    .line 122
    aput-byte v0, v6, v13

    .line 124
    const/16 v0, -0x4d

    .line 126
    const/4 v14, 0x6

    .line 127
    aput-byte v0, v6, v14

    .line 129
    const/16 v0, -0x7e

    .line 131
    const/4 v15, 0x7

    .line 132
    aput-byte v0, v6, v15

    .line 134
    const/16 v0, -0x30

    .line 136
    const/16 v16, 0x8

    .line 138
    aput-byte v0, v6, v16

    .line 140
    const/16 v0, 0x73

    .line 142
    const/16 v17, 0x9

    .line 144
    aput-byte v0, v6, v17

    .line 146
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 153
    move-result v0

    .line 154
    not-int v0, v0

    .line 155
    const v18, -0xe6d43fd

    .line 158
    or-int v0, v0, v18

    .line 160
    const v18, 0x58c18b0f

    .line 163
    and-int v0, v0, v18

    .line 165
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    move-result-object v18

    .line 169
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 172
    move-result v18

    .line 173
    const v19, 0xa61230c

    .line 176
    and-int v18, v18, v19

    .line 178
    const v19, -0x7ddfcbc0

    .line 181
    or-int v18, v18, v19

    .line 183
    add-int v0, v0, v18

    .line 185
    const v18, 0x251e409e

    .line 188
    add-int v19, v0, v18

    .line 190
    and-int v0, v0, v18

    .line 192
    mul-int/2addr v0, v10

    .line 193
    sub-int v19, v19, v0

    .line 195
    const/16 v0, 0xa

    .line 197
    aput-byte v19, v6, v0

    .line 199
    move/from16 v18, v0

    .line 201
    const/4 v0, -0x1

    .line 202
    invoke-static {v0, v9}, Lmh1;->h(ILjava/lang/Class;)I

    .line 205
    move-result v19

    .line 206
    const v20, -0x78d6750e

    .line 209
    or-int v19, v19, v20

    .line 211
    const v20, 0x2883a03

    .line 214
    and-int v19, v19, v20

    .line 216
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 219
    move-result-object v20

    .line 220
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 223
    move-result v20

    .line 224
    const v21, 0x20813001

    .line 227
    and-int v20, v20, v21

    .line 229
    const v21, 0x20030410

    .line 232
    or-int v20, v20, v21

    .line 234
    add-int v19, v19, v20

    .line 236
    const v20, 0x228b3e36

    .line 239
    xor-int v19, v19, v20

    .line 241
    const/16 v20, 0xb

    .line 243
    aput-byte v19, v6, v20

    .line 245
    const/16 v19, -0x64

    .line 247
    const/16 v21, 0xc

    .line 249
    aput-byte v19, v6, v21

    .line 251
    const/16 v19, 0x22

    .line 253
    const/16 v22, 0xd

    .line 255
    aput-byte v19, v6, v22

    .line 257
    const/16 v19, 0x48

    .line 259
    const/16 v23, 0xe

    .line 261
    aput-byte v19, v6, v23

    .line 263
    const/16 v19, -0x41

    .line 265
    const/16 v24, 0xf

    .line 267
    aput-byte v19, v6, v24

    .line 269
    const/16 v19, 0x4b

    .line 271
    const/16 v25, 0x10

    .line 273
    aput-byte v19, v6, v25

    .line 275
    const/16 v19, 0x11

    .line 277
    aput-byte v4, v6, v19

    .line 279
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 282
    move-result-object v26

    .line 283
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 286
    move-result v1

    .line 287
    not-int v1, v1

    .line 288
    const v26, -0x400a9c5

    .line 291
    or-int v26, v1, v26

    .line 293
    const v27, -0x400a145

    .line 296
    or-int v1, v1, v27

    .line 298
    const v27, 0x254a88

    .line 301
    xor-int v26, v26, v27

    .line 303
    sub-int v1, v1, v26

    .line 305
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 308
    move-result-object v26

    .line 309
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 312
    move-result v26

    .line 313
    const v27, 0x70101c80

    .line 316
    and-int v26, v26, v27

    .line 318
    const v27, 0x72101400

    .line 321
    or-int v26, v26, v27

    .line 323
    add-int v1, v1, v26

    .line 325
    const v26, 0x72355e9a

    .line 328
    xor-int v1, v1, v26

    .line 330
    const/16 v26, 0x30

    .line 332
    aput-byte v26, v6, v1

    .line 334
    const/16 v1, 0x13

    .line 336
    const/16 v26, 0x3e

    .line 338
    aput-byte v26, v6, v1

    .line 340
    const/16 v27, 0x14

    .line 342
    const/16 v28, -0x50

    .line 344
    aput-byte v28, v6, v27

    .line 346
    const/16 v29, 0x15

    .line 348
    const/16 v30, -0x7f

    .line 350
    aput-byte v30, v6, v29

    .line 352
    const/16 v31, 0x68

    .line 354
    const/16 v32, 0x16

    .line 356
    aput-byte v31, v6, v32

    .line 358
    const/16 v31, 0x17

    .line 360
    aput-byte v27, v6, v31

    .line 362
    const/16 v33, -0x16

    .line 364
    const/16 v34, 0x18

    .line 366
    aput-byte v33, v6, v34

    .line 368
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 371
    move-result-object v33

    .line 372
    move/from16 v35, v1

    .line 374
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 377
    move-result v1

    .line 378
    not-int v1, v1

    .line 379
    const v33, -0x4f0489a3

    .line 382
    or-int v1, v1, v33

    .line 384
    const v33, 0x35b060

    .line 387
    and-int v1, v1, v33

    .line 389
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 392
    move-result-object v33

    .line 393
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 396
    move-result v33

    .line 397
    const v36, 0x1048120

    .line 400
    move/from16 v37, v4

    .line 402
    and-int v4, v33, v36

    .line 404
    not-int v5, v4

    .line 405
    const v36, 0x5400b01

    .line 408
    and-int v5, v5, v36

    .line 410
    add-int/2addr v5, v4

    .line 411
    and-int/lit8 v4, v5, 0x2

    .line 413
    invoke-static {v1, v5}, Lf13;->a(II)I

    .line 416
    move-result v5

    .line 417
    or-int/2addr v4, v5

    .line 418
    neg-int v4, v4

    .line 419
    invoke-static {v1, v11, v4, v8}, Lv13;->a(IIII)I

    .line 422
    move-result v1

    .line 423
    const v4, 0x575bb78

    .line 426
    xor-int/2addr v1, v4

    .line 427
    const/16 v4, -0x6c

    .line 429
    aput-byte v4, v6, v1

    .line 431
    const/16 v1, 0x1a

    .line 433
    aput-byte v28, v6, v1

    .line 435
    const/16 v4, 0x1b

    .line 437
    aput-byte v19, v6, v4

    .line 439
    const/16 v5, 0x1c

    .line 441
    const/16 v28, -0x65

    .line 443
    aput-byte v28, v6, v5

    .line 445
    const/16 v5, 0x1d

    .line 447
    const/16 v36, -0x43

    .line 449
    aput-byte v36, v6, v5

    .line 451
    const/16 v5, -0x1a

    .line 453
    aput-byte v5, v6, v37

    .line 455
    const/16 v38, -0x7b

    .line 457
    const/16 v39, 0x1f

    .line 459
    aput-byte v38, v6, v39

    .line 461
    new-array v3, v3, [B

    .line 463
    const/16 v38, 0x34

    .line 465
    aput-byte v38, v3, v7

    .line 467
    const/16 v38, 0x7c

    .line 469
    aput-byte v38, v3, v8

    .line 471
    const/16 v38, 0x4a

    .line 473
    aput-byte v38, v3, v10

    .line 475
    const/16 v38, 0x7b

    .line 477
    aput-byte v38, v3, v11

    .line 479
    const/16 v11, -0x7c

    .line 481
    aput-byte v11, v3, v12

    .line 483
    const/16 v11, -0x77

    .line 485
    aput-byte v11, v3, v13

    .line 487
    const/16 v13, 0x12

    .line 489
    aput-byte v13, v3, v14

    .line 491
    aput-byte v35, v3, v15

    .line 493
    const/16 v15, -0x3b

    .line 495
    aput-byte v15, v3, v16

    .line 497
    aput-byte v25, v3, v17

    .line 499
    aput-byte v14, v3, v18

    .line 501
    const/16 v14, -0xf

    .line 503
    aput-byte v14, v3, v20

    .line 505
    aput-byte v30, v3, v21

    .line 507
    aput-byte v26, v3, v22

    .line 509
    aput-byte v28, v3, v23

    .line 511
    const/16 v14, 0x69

    .line 513
    aput-byte v14, v3, v24

    .line 515
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 518
    move-result-object v14

    .line 519
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 522
    move-result v14

    .line 523
    not-int v14, v14

    .line 524
    const v17, -0x8f7a406

    .line 527
    or-int v14, v14, v17

    .line 529
    const v17, 0x40001c43

    .line 532
    and-int v14, v14, v17

    .line 534
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 537
    move-result-object v17

    .line 538
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 541
    move-result v17

    .line 542
    const v18, 0x200499

    .line 545
    and-int v18, v17, v18

    .line 547
    const v20, 0x300098

    .line 550
    add-int v18, v18, v20

    .line 552
    const v20, 0x200098

    .line 555
    and-int v17, v17, v20

    .line 557
    sub-int v18, v18, v17

    .line 559
    add-int v18, v18, v14

    .line 561
    const v14, 0x40301c9d

    .line 564
    xor-int v14, v18, v14

    .line 566
    aput-byte v14, v3, v25

    .line 568
    const/16 v14, 0x4c

    .line 570
    aput-byte v14, v3, v19

    .line 572
    const/16 v14, -0x19

    .line 574
    aput-byte v14, v3, v13

    .line 576
    aput-byte v5, v3, v35

    .line 578
    const/16 v5, -0x59

    .line 580
    aput-byte v5, v3, v27

    .line 582
    const/16 v5, -0x63

    .line 584
    aput-byte v5, v3, v29

    .line 586
    aput-byte v36, v3, v32

    .line 588
    aput-byte v15, v3, v31

    .line 590
    const/4 v5, -0x5

    .line 591
    aput-byte v5, v3, v34

    .line 593
    const/16 v5, 0x19

    .line 595
    aput-byte v11, v3, v5

    .line 597
    const/16 v5, 0x56

    .line 599
    aput-byte v5, v3, v1

    .line 601
    const/16 v1, -0x21

    .line 603
    aput-byte v1, v3, v4

    .line 605
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 612
    move-result v1

    .line 613
    not-int v1, v1

    .line 614
    not-int v1, v1

    .line 615
    const v4, -0x36b42737

    .line 618
    or-int/2addr v1, v4

    .line 619
    const v4, -0x36b42738    # -834956.5f

    .line 622
    sub-int/2addr v4, v1

    .line 623
    const v1, -0x7f57afbd

    .line 626
    and-int/2addr v1, v4

    .line 627
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 634
    move-result v4

    .line 635
    const v5, -0x40a00113

    .line 638
    or-int/2addr v4, v5

    .line 639
    const v5, 0x40a00113    # 5.000131f

    .line 642
    add-int/2addr v4, v5

    .line 643
    const v5, 0x78000110

    .line 646
    or-int/2addr v4, v5

    .line 647
    neg-int v1, v1

    .line 648
    xor-int v5, v4, v1

    .line 650
    not-int v4, v4

    .line 651
    and-int/2addr v1, v4

    .line 652
    mul-int/2addr v1, v10

    .line 653
    sub-int/2addr v5, v1

    .line 654
    const v1, -0x757aeb1

    .line 657
    xor-int/2addr v1, v5

    .line 658
    const/16 v4, -0x71

    .line 660
    aput-byte v4, v3, v1

    .line 662
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 669
    move-result v1

    .line 670
    not-int v1, v1

    .line 671
    const v4, -0x800001

    .line 674
    or-int/2addr v1, v4

    .line 675
    const v4, -0x2080400a

    .line 678
    sub-int/2addr v1, v4

    .line 679
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 686
    move-result v4

    .line 687
    const v5, 0x800020

    .line 690
    and-int/2addr v4, v5

    .line 691
    const v5, 0x8064

    .line 694
    or-int/2addr v4, v5

    .line 695
    not-int v5, v4

    .line 696
    sub-int/2addr v5, v1

    .line 697
    sub-int/2addr v5, v8

    .line 698
    not-int v1, v1

    .line 699
    invoke-static {v4, v1, v5}, Lz13;->a(III)I

    .line 702
    move-result v1

    .line 703
    const v4, 0x2080c070

    .line 706
    or-int v5, v1, v4

    .line 708
    invoke-static {v5, v4, v1}, Lh13;->a(III)I

    .line 711
    move-result v1

    .line 712
    const/16 v4, -0xe

    .line 714
    aput-byte v4, v3, v1

    .line 716
    aput-byte v26, v3, v37

    .line 718
    const/16 v1, 0x5c

    .line 720
    aput-byte v1, v3, v39

    .line 722
    const v1, -0x355350f3    # -5658502.5f

    .line 725
    move v9, v7

    .line 726
    move v11, v9

    .line 727
    move v13, v11

    .line 728
    const/4 v4, 0x0

    .line 729
    const/4 v5, 0x0

    .line 730
    :goto_1
    not-int v14, v1

    .line 731
    const/high16 v15, 0x1000000

    .line 733
    and-int/2addr v14, v15

    .line 734
    const v17, -0x1000001

    .line 737
    and-int v18, v1, v17

    .line 739
    mul-int v18, v18, v14

    .line 741
    or-int v14, v1, v15

    .line 743
    and-int v19, v1, v15

    .line 745
    mul-int v19, v19, v14

    .line 747
    add-int v19, v19, v18

    .line 749
    ushr-int/lit8 v1, v1, 0x8

    .line 751
    and-int v14, v1, v19

    .line 753
    add-int v1, v1, v19

    .line 755
    sub-int/2addr v1, v14

    .line 756
    const v14, 0x56e7650f

    .line 759
    and-int v18, v1, v14

    .line 761
    mul-int/lit8 v18, v18, 0x2

    .line 763
    xor-int/2addr v1, v14

    .line 764
    add-int v1, v1, v18

    .line 766
    not-int v14, v1

    .line 767
    const v18, 0x557ee643

    .line 770
    and-int v14, v14, v18

    .line 772
    mul-int/2addr v14, v10

    .line 773
    sub-int v1, v1, v18

    .line 775
    add-int/2addr v1, v14

    .line 776
    const v14, -0x211b6e6

    .line 779
    const-wide/high16 v18, 0x7ff8000000000000L    # Double.NaN

    .line 781
    const v20, -0x3149d57d

    .line 784
    const v21, 0x8b1f3cf

    .line 787
    const v22, 0x4d6cff08    # 2.48508544E8f

    .line 790
    const v23, 0xbb77889

    .line 793
    sparse-switch v1, :sswitch_data_0

    .line 796
    move/from16 v1, v23

    .line 798
    goto :goto_1

    .line 799
    :sswitch_0
    array-length v1, v5

    .line 800
    rem-int/lit8 v13, v1, 0x4

    .line 802
    int-to-long v14, v13

    .line 803
    const-wide/16 v17, 0x1

    .line 805
    cmp-long v1, v14, v17

    .line 807
    ushr-int/lit8 v1, v1, 0x1f

    .line 809
    and-int/2addr v1, v8

    .line 810
    if-eqz v1, :cond_2

    .line 812
    move/from16 v22, v23

    .line 814
    :cond_2
    if-eqz v1, :cond_3

    .line 816
    move/from16 v24, v7

    .line 818
    move/from16 v25, v10

    .line 820
    goto/16 :goto_4

    .line 822
    :cond_3
    move/from16 v1, v22

    .line 824
    goto :goto_1

    .line 825
    :sswitch_1
    array-length v1, v6

    .line 826
    array-length v4, v6

    .line 827
    rem-int/2addr v4, v12

    .line 828
    rsub-int/lit8 v4, v4, 0x0

    .line 830
    not-int v5, v1

    .line 831
    rsub-int/lit8 v4, v4, 0x0

    .line 833
    and-int/2addr v5, v4

    .line 834
    mul-int/2addr v5, v10

    .line 835
    xor-int/2addr v1, v4

    .line 836
    sub-int/2addr v1, v5

    .line 837
    if-gtz v1, :cond_4

    .line 839
    move v1, v7

    .line 840
    goto :goto_2

    .line 841
    :cond_4
    move v1, v8

    .line 842
    :goto_2
    if-eqz v1, :cond_5

    .line 844
    move/from16 v21, v23

    .line 846
    :cond_5
    if-eqz v1, :cond_6

    .line 848
    move/from16 v1, v20

    .line 850
    goto :goto_3

    .line 851
    :cond_6
    move/from16 v1, v21

    .line 853
    :goto_3
    move-object v4, v3

    .line 854
    move-object v5, v6

    .line 855
    move v11, v7

    .line 856
    goto :goto_1

    .line 857
    :sswitch_2
    array-length v1, v5

    .line 858
    rsub-int/lit8 v13, v9, 0x0

    .line 860
    mul-int/lit8 v14, v13, 0x3

    .line 862
    invoke-static {v13, v1}, Lf13;->a(II)I

    .line 865
    move-result v15

    .line 866
    move/from16 v24, v7

    .line 868
    array-length v7, v5

    .line 869
    and-int v17, v7, v13

    .line 871
    mul-int/lit8 v17, v17, 0x2

    .line 873
    xor-int/2addr v7, v13

    .line 874
    add-int v7, v7, v17

    .line 876
    aget-byte v7, v5, v7

    .line 878
    move/from16 v25, v10

    .line 880
    array-length v10, v5

    .line 881
    rsub-int/lit8 v13, v13, 0x0

    .line 883
    xor-int v17, v10, v13

    .line 885
    not-int v13, v13

    .line 886
    and-int/2addr v10, v13

    .line 887
    mul-int/lit8 v10, v10, 0x2

    .line 889
    sub-int v10, v10, v17

    .line 891
    aget-byte v10, v4, v10

    .line 893
    and-int v13, v10, v7

    .line 895
    int-to-byte v13, v13

    .line 896
    mul-int v13, v13, v25

    .line 898
    and-int/lit8 v1, v1, 0x2

    .line 900
    or-int/2addr v1, v15

    .line 901
    invoke-static {v1, v14}, Le13;->a(II)I

    .line 904
    move-result v1

    .line 905
    int-to-byte v10, v10

    .line 906
    int-to-byte v7, v7

    .line 907
    add-int/2addr v10, v7

    .line 908
    int-to-byte v7, v10

    .line 909
    int-to-byte v10, v13

    .line 910
    sub-int/2addr v7, v10

    .line 911
    int-to-byte v7, v7

    .line 912
    aput-byte v7, v5, v1

    .line 914
    const v1, 0x1425affe

    .line 917
    or-int/2addr v1, v9

    .line 918
    const v7, -0x1425afff

    .line 921
    or-int/2addr v7, v9

    .line 922
    add-int v13, v7, v1

    .line 924
    int-to-long v14, v9

    .line 925
    const-wide/16 v17, 0x2

    .line 927
    cmp-long v1, v14, v17

    .line 929
    ushr-int/lit8 v1, v1, 0x1f

    .line 931
    and-int/2addr v1, v8

    .line 932
    if-eqz v1, :cond_7

    .line 934
    move/from16 v22, v23

    .line 936
    :cond_7
    if-eqz v1, :cond_8

    .line 938
    :goto_4
    const v1, -0x1ee6a8c8

    .line 941
    :goto_5
    move/from16 v7, v24

    .line 943
    move/from16 v10, v25

    .line 945
    goto/16 :goto_1

    .line 947
    :cond_8
    move/from16 v1, v22

    .line 949
    goto :goto_5

    .line 950
    :sswitch_3
    move/from16 v24, v7

    .line 952
    move/from16 v25, v10

    .line 954
    array-length v1, v5

    .line 955
    rsub-int/lit8 v7, v13, 0x0

    .line 957
    and-int v9, v1, v7

    .line 959
    mul-int/lit8 v9, v9, 0x2

    .line 961
    xor-int/2addr v1, v7

    .line 962
    add-int/2addr v1, v9

    .line 963
    aget-byte v1, v4, v1

    .line 965
    int-to-byte v1, v1

    .line 966
    int-to-double v9, v1

    .line 967
    cmpg-double v1, v9, v18

    .line 969
    if-gt v1, v0, :cond_9

    .line 971
    move/from16 v1, v23

    .line 973
    goto :goto_6

    .line 974
    :cond_9
    move v1, v14

    .line 975
    :goto_6
    move v9, v13

    .line 976
    goto :goto_5

    .line 977
    :sswitch_4
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 979
    invoke-direct {v2, v6, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 982
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 985
    move-result-object v3

    .line 986
    const v1, -0x529d6900

    .line 989
    const v2, 0x3a85c1d7

    .line 992
    goto/16 :goto_0

    .line 994
    :sswitch_5
    move/from16 v24, v7

    .line 996
    move/from16 v25, v10

    .line 998
    or-int/lit8 v1, v11, -0x4

    .line 1000
    add-int/lit8 v7, v11, -0x1

    .line 1002
    sub-int/2addr v7, v1

    .line 1003
    aget-byte v1, v4, v7

    .line 1005
    int-to-byte v1, v1

    .line 1006
    not-int v10, v1

    .line 1007
    and-int/2addr v10, v15

    .line 1008
    and-int v14, v1, v17

    .line 1010
    mul-int/2addr v14, v10

    .line 1011
    or-int v10, v1, v15

    .line 1013
    and-int/2addr v1, v15

    .line 1014
    mul-int/2addr v1, v10

    .line 1015
    add-int/2addr v1, v14

    .line 1016
    rsub-int/lit8 v10, v11, -0x1

    .line 1018
    or-int/lit8 v10, v10, -0x3

    .line 1020
    add-int/lit8 v14, v11, 0x3

    .line 1022
    add-int/2addr v14, v10

    .line 1023
    aget-byte v10, v4, v14

    .line 1025
    and-int/lit16 v10, v10, 0xff

    .line 1027
    not-int v0, v10

    .line 1028
    const/high16 v26, 0x10000

    .line 1030
    and-int v0, v0, v26

    .line 1032
    mul-int/2addr v10, v0

    .line 1033
    const v0, 0x45bca602

    .line 1036
    and-int v27, v10, v0

    .line 1038
    or-int v27, v27, v1

    .line 1040
    not-int v10, v10

    .line 1041
    or-int/2addr v0, v10

    .line 1042
    or-int/2addr v0, v1

    .line 1043
    sub-int v0, v0, v27

    .line 1045
    not-int v0, v0

    .line 1046
    const v1, 0x29123d35

    .line 1049
    and-int/2addr v1, v11

    .line 1050
    const v10, 0x29123d34

    .line 1053
    and-int/2addr v10, v11

    .line 1054
    invoke-static {v10, v11, v8, v1}, Ls13;->a(IIII)I

    .line 1057
    move-result v1

    .line 1058
    aget-byte v10, v4, v1

    .line 1060
    and-int/lit16 v10, v10, 0xff

    .line 1062
    move/from16 v27, v8

    .line 1064
    not-int v8, v10

    .line 1065
    and-int/lit16 v8, v8, 0x100

    .line 1067
    mul-int/2addr v10, v8

    .line 1068
    not-int v8, v0

    .line 1069
    and-int/2addr v8, v10

    .line 1070
    add-int/2addr v8, v0

    .line 1071
    aget-byte v0, v4, v11

    .line 1073
    and-int/lit16 v0, v0, 0xff

    .line 1075
    not-int v0, v0

    .line 1076
    or-int/2addr v0, v8

    .line 1077
    add-int/lit8 v8, v8, -0x1

    .line 1079
    sub-int/2addr v8, v0

    .line 1080
    aget-byte v0, v5, v7

    .line 1082
    int-to-byte v0, v0

    .line 1083
    not-int v10, v0

    .line 1084
    and-int/2addr v10, v15

    .line 1085
    and-int v17, v0, v17

    .line 1087
    mul-int v17, v17, v10

    .line 1089
    or-int v10, v0, v15

    .line 1091
    and-int/2addr v0, v15

    .line 1092
    mul-int/2addr v0, v10

    .line 1093
    add-int v0, v0, v17

    .line 1095
    aget-byte v10, v5, v14

    .line 1097
    and-int/lit16 v10, v10, 0xff

    .line 1099
    not-int v15, v10

    .line 1100
    and-int v15, v15, v26

    .line 1102
    mul-int/2addr v10, v15

    .line 1103
    const v15, -0x1a909f79

    .line 1106
    and-int v17, v10, v15

    .line 1108
    or-int v17, v17, v0

    .line 1110
    not-int v10, v10

    .line 1111
    or-int/2addr v10, v15

    .line 1112
    or-int/2addr v0, v10

    .line 1113
    sub-int v0, v0, v17

    .line 1115
    not-int v0, v0

    .line 1116
    aget-byte v10, v5, v1

    .line 1118
    and-int/lit16 v10, v10, 0xff

    .line 1120
    not-int v15, v10

    .line 1121
    and-int/lit16 v15, v15, 0x100

    .line 1123
    mul-int/2addr v10, v15

    .line 1124
    and-int v15, v10, v0

    .line 1126
    add-int/2addr v10, v0

    .line 1127
    sub-int/2addr v10, v15

    .line 1128
    aget-byte v0, v5, v11

    .line 1130
    and-int/lit16 v0, v0, 0xff

    .line 1132
    not-int v15, v0

    .line 1133
    and-int/2addr v10, v15

    .line 1134
    add-int/2addr v10, v0

    .line 1135
    move v0, v12

    .line 1136
    move v15, v13

    .line 1137
    int-to-double v12, v8

    .line 1138
    cmpg-double v12, v12, v18

    .line 1140
    ushr-int/lit8 v12, v12, 0x1f

    .line 1142
    shl-int/2addr v8, v12

    .line 1143
    and-int v12, v8, v10

    .line 1145
    mul-int/lit8 v12, v12, 0x2

    .line 1147
    add-int/2addr v8, v10

    .line 1148
    sub-int/2addr v8, v12

    .line 1149
    const v10, -0x7638496f

    .line 1152
    sub-int/2addr v10, v8

    .line 1153
    and-int/lit8 v8, v8, 0x2

    .line 1155
    or-int/2addr v8, v10

    .line 1156
    const v10, 0x2755c8ed

    .line 1159
    sub-int/2addr v10, v8

    .line 1160
    int-to-byte v8, v10

    .line 1161
    aput-byte v8, v5, v11

    .line 1163
    ushr-int/lit8 v8, v10, 0x8

    .line 1165
    int-to-byte v8, v8

    .line 1166
    aput-byte v8, v5, v1

    .line 1168
    ushr-int/lit8 v1, v10, 0x10

    .line 1170
    int-to-byte v1, v1

    .line 1171
    aput-byte v1, v5, v14

    .line 1173
    ushr-int/lit8 v1, v10, 0x18

    .line 1175
    int-to-byte v1, v1

    .line 1176
    aput-byte v1, v5, v7

    .line 1178
    and-int/lit8 v1, v11, 0x4

    .line 1180
    mul-int/lit8 v1, v1, 0x2

    .line 1182
    xor-int/lit8 v7, v11, 0x4

    .line 1184
    add-int v11, v7, v1

    .line 1186
    array-length v1, v5

    .line 1187
    array-length v7, v5

    .line 1188
    rem-int/2addr v7, v0

    .line 1189
    rsub-int/lit8 v7, v7, 0x0

    .line 1191
    and-int v8, v1, v7

    .line 1193
    mul-int/lit8 v8, v8, 0x2

    .line 1195
    int-to-long v12, v11

    .line 1196
    xor-int/2addr v1, v7

    .line 1197
    add-int/2addr v1, v8

    .line 1198
    int-to-long v7, v1

    .line 1199
    cmp-long v1, v12, v7

    .line 1201
    ushr-int/lit8 v1, v1, 0x1f

    .line 1203
    and-int/lit8 v1, v1, 0x1

    .line 1205
    if-eqz v1, :cond_a

    .line 1207
    move/from16 v21, v23

    .line 1209
    :cond_a
    move v12, v0

    .line 1210
    move v13, v15

    .line 1211
    if-eqz v1, :cond_b

    .line 1213
    move/from16 v1, v20

    .line 1215
    :goto_7
    move/from16 v7, v24

    .line 1217
    move/from16 v10, v25

    .line 1219
    move/from16 v8, v27

    .line 1221
    const/4 v0, -0x1

    .line 1222
    goto/16 :goto_1

    .line 1224
    :cond_b
    move/from16 v1, v21

    .line 1226
    goto :goto_7

    .line 1227
    :sswitch_6
    move/from16 v24, v7

    .line 1229
    move/from16 v27, v8

    .line 1231
    move/from16 v25, v10

    .line 1233
    move v0, v12

    .line 1234
    move v15, v13

    .line 1235
    array-length v1, v5

    .line 1236
    rsub-int/lit8 v7, v9, 0x0

    .line 1238
    const v8, 0x23ed3929

    .line 1241
    or-int v10, v7, v8

    .line 1243
    and-int/2addr v10, v1

    .line 1244
    not-int v12, v7

    .line 1245
    and-int/2addr v8, v12

    .line 1246
    and-int/2addr v8, v1

    .line 1247
    or-int/2addr v1, v7

    .line 1248
    sub-int/2addr v1, v8

    .line 1249
    add-int/2addr v1, v10

    .line 1250
    aget-byte v8, v4, v1

    .line 1252
    array-length v10, v5

    .line 1253
    or-int/2addr v7, v10

    .line 1254
    mul-int/lit8 v7, v7, 0x2

    .line 1256
    xor-int/2addr v10, v12

    .line 1257
    add-int/2addr v10, v7

    .line 1258
    add-int/lit8 v10, v10, 0x1

    .line 1260
    aget-byte v7, v4, v10

    .line 1262
    int-to-byte v8, v8

    .line 1263
    rsub-int/lit8 v8, v8, 0x0

    .line 1265
    xor-int v10, v7, v8

    .line 1267
    not-int v8, v8

    .line 1268
    and-int/2addr v7, v8

    .line 1269
    int-to-byte v7, v7

    .line 1270
    mul-int v7, v7, v25

    .line 1272
    int-to-byte v7, v7

    .line 1273
    int-to-byte v8, v10

    .line 1274
    sub-int/2addr v7, v8

    .line 1275
    int-to-byte v7, v7

    .line 1276
    aput-byte v7, v4, v1

    .line 1278
    move v12, v0

    .line 1279
    move v1, v14

    .line 1280
    goto :goto_7

    .line 1281
    :cond_c
    move-object/from16 v1, p0

    .line 1283
    iget-object v0, v1, Lw02;->b:Ljava/lang/Object;

    .line 1285
    check-cast v0, Lx02;

    .line 1287
    iget-object v0, v0, Lx02;->a:Lmm1;

    .line 1289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    :goto_8
    move v2, v4

    .line 1293
    const v1, -0x529d6900

    .line 1296
    goto/16 :goto_0

    nop

    .line 1299
    :sswitch_data_0
    .sparse-switch
        -0x7572053c -> :sswitch_6
        -0x70370286 -> :sswitch_5
        -0x254967db -> :sswitch_4
        0xa4a344d -> :sswitch_3
        0x249bb51b -> :sswitch_2
        0x31ccf7fd -> :sswitch_1
        0x708ef141 -> :sswitch_0
    .end sparse-switch
.end method

.method public f()Landroid/graphics/Rect;
    .locals 7

    .line 1
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lo93;

    .line 5
    iget-object p0, p0, Lo93;->e:[Landroid/graphics/Point;

    .line 7
    if-eqz p0, :cond_1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/high16 v1, -0x80000000

    .line 12
    const v2, 0x7fffffff

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    move v2, v1

    .line 18
    :goto_0
    array-length v5, p0

    .line 19
    if-ge v0, v5, :cond_0

    .line 21
    aget-object v5, p0, v0

    .line 23
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 25
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 28
    move-result v3

    .line 29
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 31
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result v1

    .line 35
    iget v6, v5, Landroid/graphics/Point;->y:I

    .line 37
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 40
    move-result v4

    .line 41
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 43
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result v2

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    .line 52
    invoke-direct {p0, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 55
    return-object p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lo93;

    .line 5
    iget-object p0, p0, Lo93;->c:Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lw02;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 11
    check-cast p0, Lx51;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lhq1;->n()V

    .line 23
    const/4 p0, 0x0

    .line 24
    :goto_0
    return-object p0

    .line 25
    :pswitch_1
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 27
    check-cast p0, Lw02;

    .line 29
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 31
    check-cast p0, Landroid/content/Context;

    .line 33
    new-instance v0, Lzi2;

    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v1, Lm32;

    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v2, Lzx1;

    .line 45
    invoke-direct {v2, p0, v0, v1}, Lzx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    return-object v2

    .line 49
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getFormat()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lo93;

    .line 5
    iget p0, p0, Lo93;->a:I

    .line 7
    return p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lo93;

    .line 5
    iget p0, p0, Lo93;->f:I

    .line 7
    return p0
.end method

.method public i([BII)V
    .locals 3

    .line 1
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, [Ljava/security/MessageDigest;

    .line 5
    array-length p2, p0

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    aget-object v2, p0, v1

    .line 12
    invoke-virtual {v2, p1, v0, p3}, Ljava/security/MessageDigest;->update([BII)V

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public j(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 7
    check-cast p0, [Ljava/security/MessageDigest;

    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    aget-object v3, p0, v2

    .line 15
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    invoke-virtual {v3, p1}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public k()[Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lo93;

    .line 5
    iget-object p0, p0, Lo93;->e:[Landroid/graphics/Point;

    .line 7
    return-object p0
.end method

.method public m(Landroid/content/Context;Lcom/google/android/gms/common/internal/a;)I
    .locals 4

    .line 1
    invoke-static {p1}, Lps2;->e(Ljava/lang/Object;)V

    .line 4
    invoke-static {p2}, Lps2;->e(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p2}, Lcom/google/android/gms/common/internal/a;->f()I

    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lw02;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroid/util/SparseIntArray;

    .line 15
    monitor-enter v0

    .line 16
    const/4 v1, -0x1

    .line 17
    :try_start_0
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 20
    move-result v2

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    if-eq v2, v1, :cond_0

    .line 24
    return v2

    .line 25
    :cond_0
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 27
    check-cast p0, Landroid/util/SparseIntArray;

    .line 29
    monitor-enter p0

    .line 30
    const/4 v0, 0x0

    .line 31
    move v2, v0

    .line 32
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    .line 35
    move-result v3

    .line 36
    if-ge v2, v3, :cond_2

    .line 38
    invoke-virtual {p0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 41
    move-result v3

    .line 42
    if-le v3, p2, :cond_1

    .line 44
    invoke-virtual {p0, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v0, v1

    .line 57
    :goto_1
    if-ne v0, v1, :cond_3

    .line 59
    sget-object v0, Lfc0;->g:Lfc0;

    .line 61
    invoke-virtual {v0, p1, p2}, Lgc0;->b(Landroid/content/Context;I)I

    .line 64
    move-result v0

    .line 65
    :cond_3
    invoke-virtual {p0, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 68
    monitor-exit p0

    .line 69
    return v0

    .line 70
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    throw p0
.end method

.method public onReward(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 6

    .line 1
    sget-object p1, Lg2;->m:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    invoke-static {p1, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-boolean p0, Lg2;->t:Z

    .line 16
    if-eqz p0, :cond_1

    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    sput-boolean p0, Lg2;->t:Z

    .line 22
    sget-object v3, Lg2;->s:Ljava/lang/String;

    .line 24
    const/4 p0, 0x0

    .line 25
    if-eqz v3, :cond_6

    .line 27
    sget-object p1, Lg2;->a:Lg2;

    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    new-instance v0, Le2;

    .line 32
    const-string v1, "anythink"

    .line 34
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    move-result-wide v4

    .line 58
    invoke-direct/range {v0 .. v5}, Le2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 61
    sget-object v1, Lg2;->c:Landroid/content/Context;

    .line 63
    if-eqz v1, :cond_2

    .line 65
    const-string v2, "native_state"

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 71
    move-result-object v1

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    move-object v1, p0

    .line 77
    :goto_1
    if-eqz v1, :cond_5

    .line 79
    const-string v2, "native.reward.pendingReceipts.v4"

    .line 81
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lg2;->r(Ljava/lang/String;)Ljava/util/List;

    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Iterable;

    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object p0

    .line 100
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    move-object v4, v3

    .line 111
    check-cast v4, Le2;

    .line 113
    iget-object v4, v4, Le2;->b:Ljava/lang/String;

    .line 115
    iget-object v5, v0, Le2;->b:Ljava/lang/String;

    .line 117
    invoke-static {v4, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_3

    .line 123
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-static {v0, v2}, Lxp;->T(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 130
    move-result-object p0

    .line 131
    const/16 v2, 0x40

    .line 133
    invoke-static {v2, p0}, Lxp;->b0(ILjava/util/List;)Ljava/util/List;

    .line 136
    move-result-object p0

    .line 137
    invoke-static {v1, p0}, Lg2;->u(Landroid/content/SharedPreferences;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    :cond_5
    monitor-exit p1

    .line 141
    move-object p0, v0

    .line 142
    goto :goto_4

    .line 143
    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p0

    .line 145
    :cond_6
    :goto_4
    sput-object p0, Lg2;->u:Le2;

    .line 147
    return-void
.end method

.method public onRewardedVideoAdClosed(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 1
    sget-object p1, Lg2;->m:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    invoke-static {p1, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p0, Lg2;->a:Lg2;

    .line 16
    invoke-static {}, Lg2;->f()V

    .line 19
    return-void
.end method

.method public onRewardedVideoAdFailed(Lcom/anythink/core/api/AdError;)V
    .locals 2

    .line 1
    sget-object v0, Lg2;->m:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    invoke-static {v0, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    sput-boolean p0, Lg2;->o:Z

    .line 17
    sget-object p0, Lg2;->n:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    invoke-virtual {p0}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->destroyAd()V

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    sput-object p0, Lg2;->n:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 27
    if-eqz p1, :cond_2

    .line 29
    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getFullErrorInfo()Ljava/lang/String;

    .line 32
    :cond_2
    sget-object p1, Lzw0;->a:Lzw0;

    .line 34
    sget-object p1, Lg2;->p:Ll31;

    .line 36
    if-eqz p1, :cond_3

    .line 38
    const-string v0, "\u5e7f\u544a\u52a0\u8f7d\u5931\u8d25"

    .line 40
    const-string v1, "AD_LOAD_FAILED"

    .line 42
    invoke-virtual {p1, v0, v1, p0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 45
    :cond_3
    sput-object p0, Lg2;->p:Ll31;

    .line 47
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 49
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    sput-object p1, Lg2;->q:Ljava/lang/ref/WeakReference;

    .line 54
    return-void
.end method

.method public onRewardedVideoAdLoaded()V
    .locals 3

    .line 1
    sget-object v0, Lg2;->m:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    invoke-static {v0, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    sput-boolean p0, Lg2;->o:Z

    .line 17
    sget-object p0, Lg2;->p:Ll31;

    .line 19
    if-nez p0, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    sget-object v0, Lg2;->q:Ljava/lang/ref/WeakReference;

    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/app/Activity;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget-object v1, Lg2;->a:Lg2;

    .line 47
    invoke-static {v0, p0}, Lg2;->y(Landroid/app/Activity;Ll31;)V

    .line 50
    return-void

    .line 51
    :cond_3
    :goto_1
    const-string v0, "\u5e7f\u544a\u9875\u9762\u5df2\u5173\u95ed"

    .line 53
    const-string v1, "AD_ACTIVITY_UNAVAILABLE"

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p0, v0, v1, v2}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 59
    sput-object v2, Lg2;->p:Ll31;

    .line 61
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 63
    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 66
    sput-object p0, Lg2;->q:Ljava/lang/ref/WeakReference;

    .line 68
    return-void
.end method

.method public onRewardedVideoAdPlayClicked(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRewardedVideoAdPlayEnd(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRewardedVideoAdPlayFailed(Lcom/anythink/core/api/AdError;Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 1
    sget-object p1, Lg2;->m:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    invoke-static {p1, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p0, Lg2;->a:Lg2;

    .line 16
    invoke-static {}, Lg2;->f()V

    .line 19
    return-void
.end method

.method public onRewardedVideoAdPlayStart(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method
