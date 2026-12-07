.class final Lcom/anythink/core/common/r/a/l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/r/a/l$a;
    }
.end annotation


# static fields
.field static final a:I = 0x20

.field private static final b:I = 0x4000


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a([II)I
    .locals 4

    .line 241
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    .line 242
    aget v3, p0, v2

    if-ge v3, p1, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v3, p1, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static a()Ljava/lang/String;
    .locals 8

    const/16 v0, 0x10

    .line 222
    new-array v1, v0, [B

    .line 223
    sget-object v2, Lcom/anythink/core/common/r/a/l$a;->a:Ljava/security/SecureRandom;

    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 v2, 0x20

    .line 224
    new-array v2, v2, [C

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 225
    aget-byte v4, v1, v3

    shl-int/lit8 v5, v3, 0x1

    .line 226
    sget-object v6, Lcom/anythink/core/common/r/a/l$a;->b:[C

    shr-int/lit8 v7, v4, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v6, v7

    aput-char v7, v2, v5

    add-int/lit8 v5, v5, 0x1

    and-int/lit8 v4, v4, 0xf

    .line 227
    aget-char v4, v6, v4

    aput-char v4, v2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 228
    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 231
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    .line 232
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 233
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 234
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 235
    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 237
    :cond_0
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 238
    invoke-static {v2}, Lcom/anythink/core/common/r/a/l;->b(Ljava/io/File;)[B

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;[BLjava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 239
    invoke-static {v2}, Lcom/anythink/core/common/r/a/l;->c(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 240
    invoke-static {v2}, Lcom/anythink/core/common/r/a/l;->a(Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Ljava/io/File;[BI)V
    .locals 2

    .line 217
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p2, :cond_0

    sub-int v1, p2, p0

    .line 218
    :try_start_0
    invoke-virtual {v0, p1, p0, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v1, :cond_0

    add-int/2addr p0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 219
    invoke-static {v0}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/Closeable;)V

    .line 220
    throw p0

    .line 221
    :cond_0
    invoke-static {v0}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/Closeable;)V

    return-void
.end method

.method private static a(Ljava/lang/Exception;)V
    .locals 2

    .line 243
    sget-object v0, Lcom/anythink/core/common/r/a/h;->a:Lcom/anythink/core/common/r/a/a/c;

    if-eqz v0, :cond_0

    .line 244
    const-string v1, "FastKV"

    invoke-interface {v0, v1, p0}, Lcom/anythink/core/common/r/a/a/c;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/io/File;)Z
    .locals 3

    .line 214
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 215
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 216
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/io/File;Ljava/io/File;)Z
    .locals 2

    .line 229
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 230
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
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
    invoke-static {v3}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 40
    new-instance p1, Ljava/lang/Exception;

    .line 42
    const-string v1, "create file failed"

    .line 44
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-static {p1}, Lcom/anythink/core/common/r/a/l;->a(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    if-eqz p2, :cond_0

    .line 52
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 58
    invoke-static {v3}, Lcom/anythink/core/common/r/a/l;->c(Ljava/io/File;)V

    .line 61
    invoke-static {p0}, Lcom/anythink/core/common/r/a/l;->c(Ljava/io/File;)V

    .line 64
    :cond_0
    return v0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    move-object v1, v3

    .line 67
    goto/16 :goto_3

    .line 69
    :catch_0
    move-exception p1

    .line 70
    move-object v1, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    if-eqz p2, :cond_3

    .line 74
    :try_start_2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    if-eqz v1, :cond_3

    .line 80
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 86
    invoke-static {v3}, Lcom/anythink/core/common/r/a/l;->c(Ljava/io/File;)V

    .line 89
    invoke-static {p0}, Lcom/anythink/core/common/r/a/l;->c(Ljava/io/File;)V

    .line 92
    :cond_2
    return v0

    .line 93
    :cond_3
    :try_start_3
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 95
    const-string v4, "rw"

    .line 97
    invoke-direct {v1, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    int-to-long v4, v2

    .line 101
    :try_start_4
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 104
    invoke-virtual {v1, p1, v0, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 107
    if-eqz p2, :cond_5

    .line 109
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 112
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 113
    if-eqz p1, :cond_5

    .line 115
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 118
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_4

    .line 124
    invoke-static {v3}, Lcom/anythink/core/common/r/a/l;->c(Ljava/io/File;)V

    .line 127
    invoke-static {p0}, Lcom/anythink/core/common/r/a/l;->c(Ljava/io/File;)V

    .line 130
    :cond_4
    return v0

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    :try_start_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 140
    :try_start_7
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 143
    invoke-static {v3, p0}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 146
    move-result p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 147
    if-eqz p2, :cond_6

    .line 149
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_6

    .line 155
    invoke-static {v3}, Lcom/anythink/core/common/r/a/l;->c(Ljava/io/File;)V

    .line 158
    invoke-static {p0}, Lcom/anythink/core/common/r/a/l;->c(Ljava/io/File;)V

    .line 161
    :cond_6
    return p1

    .line 162
    :goto_0
    :try_start_8
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 165
    goto :goto_1

    .line 166
    :catchall_2
    move-exception v1

    .line 167
    :try_start_9
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 170
    :goto_1
    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 171
    :catchall_3
    move-exception p1

    .line 172
    goto :goto_3

    .line 173
    :catch_1
    move-exception p1

    .line 174
    :goto_2
    :try_start_a
    new-instance v2, Ljava/lang/Exception;

    .line 176
    const-string v3, "save bytes failed"

    .line 178
    invoke-direct {v2, v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    invoke-static {v2}, Lcom/anythink/core/common/r/a/l;->a(Ljava/lang/Exception;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 184
    if-eqz p2, :cond_7

    .line 186
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_7

    .line 192
    invoke-static {v1}, Lcom/anythink/core/common/r/a/l;->c(Ljava/io/File;)V

    .line 195
    invoke-static {p0}, Lcom/anythink/core/common/r/a/l;->c(Ljava/io/File;)V

    .line 198
    :cond_7
    return v0

    .line 199
    :goto_3
    if-eqz p2, :cond_8

    .line 201
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_8

    .line 207
    invoke-static {v1}, Lcom/anythink/core/common/r/a/l;->c(Ljava/io/File;)V

    .line 210
    invoke-static {p0}, Lcom/anythink/core/common/r/a/l;->c(Ljava/io/File;)V

    .line 213
    :cond_8
    throw p1
.end method

.method public static b()I
    .locals 4

    .line 40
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
    :cond_0
    const/16 v0, 0x4000

    return v0
.end method

.method private static b(Ljava/io/File;Ljava/io/File;)V
    .locals 2

    .line 41
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 43
    invoke-static {p0}, Lcom/anythink/core/common/r/a/l;->b(Ljava/io/File;)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;[BLjava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 44
    invoke-static {p0}, Lcom/anythink/core/common/r/a/l;->c(Ljava/io/File;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Ljava/io/File;)[B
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
    if-nez v0, :cond_1

    .line 23
    long-to-int v0, v2

    .line 24
    new-array v1, v0, [B

    .line 26
    invoke-static {p0, v1, v0}, Lcom/anythink/core/common/r/a/l;->a(Ljava/io/File;[BI)V

    .line 29
    return-object v1

    .line 30
    :cond_1
    const-string v0, "file too large, path:"

    .line 32
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v0}, Lhq1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    return-object v1
.end method

.method public static c(Ljava/io/File;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0}, Lcom/anythink/core/common/r/a/l;->d(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    :cond_0
    return-void
.end method

.method private static d(Ljava/io/File;)V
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
    invoke-static {v3}, Lcom/anythink/core/common/r/a/l;->d(Ljava/io/File;)V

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
