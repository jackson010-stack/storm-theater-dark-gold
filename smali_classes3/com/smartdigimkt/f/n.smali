.class public final Lcom/smartdigimkt/f/n;
.super Lcom/smartdigimkt/k3/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final k:Ljava/io/File;

.field public l:Lcom/smartdigimkt/f/p;

.field public final m:Lcom/smartdigimkt/f/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Lcom/smartdigimkt/f/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/k3/d;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lcom/smartdigimkt/f/n;->k:Ljava/io/File;

    .line 6
    iput-object p3, p0, Lcom/smartdigimkt/f/n;->m:Lcom/smartdigimkt/f/q;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/f/n;->l:Lcom/smartdigimkt/f/p;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/f/n;->k:Ljava/io/File;

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/f/n;->m:Lcom/smartdigimkt/f/q;

    .line 9
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    if-eqz v1, :cond_4

    .line 14
    if-eqz p0, :cond_4

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19
    move-result v2

    .line 20
    const-wide/32 v3, 0x1b7740

    .line 23
    const-string v5, ""

    .line 25
    if-eqz v2, :cond_1

    .line 27
    iget-wide v6, p0, Lcom/smartdigimkt/f/q;->e:J

    .line 29
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 32
    move-result-wide v8

    .line 33
    cmp-long v2, v6, v8

    .line 35
    if-nez v2, :cond_1

    .line 37
    iget-object v2, p0, Lcom/smartdigimkt/f/q;->c:Ljava/lang/String;

    .line 39
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    move-result-object v6

    .line 43
    invoke-static {v6}, Lcom/smartdigimkt/f/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 53
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 55
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    const-string v7, ".tmp"

    .line 61
    const-string v8, ".jar"

    .line 63
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 66
    move-result-object v6

    .line 67
    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 73
    iget-object v1, v0, Lcom/smartdigimkt/f/p;->b:Lcom/smartdigimkt/f/r;

    .line 75
    invoke-virtual {v1, p0}, Lcom/smartdigimkt/f/r;->a(Lcom/smartdigimkt/f/q;)V

    .line 78
    const-string v6, "2"

    .line 80
    const-string v7, ""

    .line 82
    iget-object p0, p0, Lcom/smartdigimkt/f/q;->h:Lorg/json/JSONObject;

    .line 84
    if-eqz p0, :cond_0

    .line 86
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    move-result-object v5

    .line 90
    :cond_0
    move-object v8, v5

    .line 91
    const-string v9, "1"

    .line 93
    const-string v10, ""

    .line 95
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    iget-wide v11, v0, Lcom/smartdigimkt/f/p;->a:J

    .line 100
    invoke-static/range {v6 .. v12}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    return-void

    .line 104
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 107
    iget-object v2, p0, Lcom/smartdigimkt/f/q;->c:Ljava/lang/String;

    .line 109
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Lcom/smartdigimkt/f/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 123
    iget-object v2, v0, Lcom/smartdigimkt/f/p;->b:Lcom/smartdigimkt/f/r;

    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-virtual {v2, v6}, Lcom/smartdigimkt/f/r;->a(Lcom/smartdigimkt/f/q;)V

    .line 129
    iget-object v2, p0, Lcom/smartdigimkt/f/q;->h:Lorg/json/JSONObject;

    .line 131
    if-eqz v2, :cond_2

    .line 133
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 136
    move-result-object v5

    .line 137
    :cond_2
    move-object v8, v5

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    const-string v5, "file.exists():"

    .line 142
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 148
    move-result v5

    .line 149
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    const-string v5, ",md5Check:"

    .line 154
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    iget-object v5, p0, Lcom/smartdigimkt/f/q;->c:Ljava/lang/String;

    .line 159
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6}, Lcom/smartdigimkt/f/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v5

    .line 171
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    const-string v5, ",fileLength:"

    .line 176
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    iget-wide v5, p0, Lcom/smartdigimkt/f/q;->e:J

    .line 181
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 184
    move-result-wide v9

    .line 185
    cmp-long p0, v5, v9

    .line 187
    if-nez p0, :cond_3

    .line 189
    const/4 p0, 0x1

    .line 190
    goto :goto_0

    .line 191
    :cond_3
    const/4 p0, 0x0

    .line 192
    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object v10

    .line 199
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 202
    iget-wide v11, v0, Lcom/smartdigimkt/f/p;->a:J

    .line 204
    const-string v6, "2"

    .line 206
    const-string v7, ""

    .line 208
    const-string v9, "2"

    .line 210
    invoke-static/range {v6 .. v12}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 213
    :catchall_0
    :cond_4
    return-void
.end method

.method public final a(Lcom/smartdigimkt/k3/c;)V
    .locals 1

    .line 214
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/q3/f;->a(Lcom/smartdigimkt/q3/h;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 226
    iget-object v0, p0, Lcom/smartdigimkt/f/n;->l:Lcom/smartdigimkt/f/p;

    if-eqz v0, :cond_2

    .line 227
    iget-object v1, p0, Lcom/smartdigimkt/f/n;->k:Ljava/io/File;

    iget-object p0, p0, Lcom/smartdigimkt/f/n;->m:Lcom/smartdigimkt/f/q;

    .line 228
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    .line 229
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 230
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 231
    :cond_0
    iget-object v1, v0, Lcom/smartdigimkt/f/p;->b:Lcom/smartdigimkt/f/r;

    const/4 v2, 0x0

    .line 232
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/f/r;->a(Lcom/smartdigimkt/f/q;)V

    .line 233
    const-string v3, "2"

    const-string v4, ""

    .line 234
    iget-object p0, p0, Lcom/smartdigimkt/f/q;->h:Lorg/json/JSONObject;

    if-eqz p0, :cond_1

    .line 235
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v5, p0

    goto :goto_1

    .line 236
    :cond_1
    const-string p0, ""

    goto :goto_0

    .line 237
    :goto_1
    const-string v6, "2"

    const-wide/32 v1, 0x1b7740

    .line 238
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    iget-wide v8, v0, Lcom/smartdigimkt/f/p;->a:J

    move-object v7, p1

    .line 239
    invoke-static/range {v3 .. v9}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public final a(Ljava/io/InputStream;)Z
    .locals 5

    const/4 v0, 0x0

    .line 215
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lcom/smartdigimkt/f/n;->k:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 216
    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_1

    iget-object v2, p0, Lcom/smartdigimkt/f/n;->k:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->setReadOnly()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 217
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v2, "Cannot mark plugin read-only"

    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/high16 v2, 0x100000

    .line 218
    new-array v2, v2, [B

    .line 219
    :goto_1
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    .line 220
    invoke-virtual {v1, v2, v0, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 221
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    .line 222
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return p1

    :catchall_1
    move-exception p1

    goto :goto_4

    .line 223
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 224
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    iget-object p1, p0, Lcom/smartdigimkt/f/n;->k:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/smartdigimkt/f/n;->k:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_3
    return v0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
