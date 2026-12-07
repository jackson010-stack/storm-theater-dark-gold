.class public abstract Lcom/smartdigimkt/l4/e0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a()I
    .locals 4

    .line 247
    :try_start_0
    sget v0, Landroid/system/OsConstants;->_SC_PAGESIZE:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    return v0

    :catchall_0
    move-exception v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    const/16 v0, 0x4000

    return v0
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 249
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 1

    .line 250
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 251
    invoke-static {p0}, Lcom/smartdigimkt/l4/e0;->b(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static a(Ljava/io/File;[BLjava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    array-length v2, p1

    .line 4
    new-instance v3, Ljava/io/File;

    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 9
    move-result-object v4

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v6, ".tmp"

    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 34
    :try_start_1
    invoke-static {v3}, Lcom/smartdigimkt/l4/e0;->d(Ljava/io/File;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 40
    new-instance p1, Ljava/lang/Exception;

    .line 42
    const-string v1, "create file failed"

    .line 44
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    sget-object v1, Lcom/smartdigimkt/l4/u;->a:Lcom/smartdigimkt/m4/a;

    .line 49
    if-eqz v1, :cond_0

    .line 51
    invoke-interface {v1, p1}, Lcom/smartdigimkt/m4/a;->a(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_7

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto/16 :goto_2

    .line 61
    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 63
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 69
    invoke-static {v3}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;)V

    .line 72
    invoke-static {p0}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;)V

    .line 75
    :cond_1
    return v0

    .line 76
    :cond_2
    if-eqz p2, :cond_4

    .line 78
    :try_start_2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 81
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    if-eqz v1, :cond_4

    .line 84
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 90
    invoke-static {v3}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;)V

    .line 93
    invoke-static {p0}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;)V

    .line 96
    :cond_3
    return v0

    .line 97
    :cond_4
    :try_start_3
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 99
    const-string v4, "rw"

    .line 101
    invoke-direct {v1, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    int-to-long v4, v2

    .line 105
    :try_start_4
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 108
    invoke-virtual {v1, p1, v0, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 111
    if-eqz p2, :cond_6

    .line 113
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 116
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 117
    if-eqz p1, :cond_6

    .line 119
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 122
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 128
    invoke-static {v3}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;)V

    .line 131
    invoke-static {p0}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;)V

    .line 134
    :cond_5
    return v0

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    :try_start_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 144
    :try_start_7
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 147
    invoke-virtual {v3, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_7

    .line 153
    goto :goto_1

    .line 154
    :cond_7
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_8

    .line 160
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_9

    .line 166
    :cond_8
    invoke-virtual {v3, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 169
    move-result p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 170
    if-eqz p1, :cond_9

    .line 172
    :goto_1
    const/4 v0, 0x1

    .line 173
    :cond_9
    if-eqz p2, :cond_a

    .line 175
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_a

    .line 181
    invoke-static {v3}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;)V

    .line 184
    invoke-static {p0}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;)V

    .line 187
    :cond_a
    return v0

    .line 188
    :goto_2
    move-object v1, v3

    .line 189
    goto :goto_5

    .line 190
    :goto_3
    :try_start_8
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 193
    goto :goto_4

    .line 194
    :catchall_2
    move-exception v1

    .line 195
    :try_start_9
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 198
    :goto_4
    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 199
    :catchall_3
    move-exception p1

    .line 200
    goto :goto_6

    .line 201
    :catch_1
    move-exception p1

    .line 202
    :goto_5
    :try_start_a
    new-instance v2, Ljava/lang/Exception;

    .line 204
    const-string v3, "save bytes failed"

    .line 206
    invoke-direct {v2, v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    sget-object p1, Lcom/smartdigimkt/l4/u;->a:Lcom/smartdigimkt/m4/a;

    .line 211
    if-eqz p1, :cond_b

    .line 213
    invoke-interface {p1, v2}, Lcom/smartdigimkt/m4/a;->a(Ljava/lang/Exception;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 216
    :cond_b
    if-eqz p2, :cond_c

    .line 218
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_c

    .line 224
    invoke-static {v1}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;)V

    .line 227
    invoke-static {p0}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;)V

    .line 230
    :cond_c
    return v0

    .line 231
    :goto_6
    move-object v3, v1

    .line 232
    :goto_7
    if-eqz p2, :cond_d

    .line 234
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 237
    move-result p2

    .line 238
    if-eqz p2, :cond_d

    .line 240
    invoke-static {v3}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;)V

    .line 243
    invoke-static {p0}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;)V

    .line 246
    :cond_d
    throw p1
.end method

.method public static b(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    aget-object v3, v0, v2

    .line 19
    invoke-static {v3}, Lcom/smartdigimkt/l4/e0;->b(Ljava/io/File;)V

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 28
    return-void
.end method

.method public static c(Ljava/io/File;)[B
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 12
    move-result-wide v2

    .line 13
    const/16 v0, 0x20

    .line 15
    shr-long v4, v2, v0

    .line 17
    const-wide/16 v6, 0x0

    .line 19
    cmp-long v0, v4, v6

    .line 21
    if-nez v0, :cond_3

    .line 23
    long-to-int v0, v2

    .line 24
    new-array v1, v0, [B

    .line 26
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 28
    const-string v3, "rw"

    .line 30
    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    const/4 p0, 0x0

    .line 34
    :goto_0
    if-ge p0, v0, :cond_2

    .line 36
    sub-int v3, v0, p0

    .line 38
    :try_start_0
    invoke-virtual {v2, v1, p0, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 41
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-gez v3, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    add-int/2addr p0, v3

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    invoke-static {v2}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/Closeable;)V

    .line 51
    throw p0

    .line 52
    :cond_2
    :goto_1
    invoke-static {v2}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/Closeable;)V

    .line 55
    return-object v1

    .line 56
    :cond_3
    const-string v0, "file too large, path:"

    .line 58
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, v0}, Lhq1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    return-object v1
.end method

.method public static d(Ljava/io/File;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 33
    return v1

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0
.end method
