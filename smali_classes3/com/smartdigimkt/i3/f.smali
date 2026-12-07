.class public final Lcom/smartdigimkt/i3/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:I

.field public final e:J

.field public final f:I

.field public g:J

.field public h:Ljava/io/BufferedWriter;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:I

.field public k:J

.field public final l:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final m:Lcom/smartdigimkt/i3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/i3/f;->g:J

    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 10
    const/4 v3, 0x0

    .line 11
    const/high16 v4, 0x3f400000    # 0.75f

    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-direct {v2, v3, v4, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 17
    iput-object v2, p0, Lcom/smartdigimkt/i3/f;->i:Ljava/util/LinkedHashMap;

    .line 19
    iput-wide v0, p0, Lcom/smartdigimkt/i3/f;->k:J

    .line 21
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 28
    const/4 v8, 0x1

    .line 29
    const-wide/16 v9, 0x3c

    .line 31
    const/4 v7, 0x0

    .line 32
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    invoke-direct/range {v6 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 37
    iput-object v6, p0, Lcom/smartdigimkt/i3/f;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 39
    new-instance v0, Lcom/smartdigimkt/i3/a;

    .line 41
    invoke-direct {v0, p0}, Lcom/smartdigimkt/i3/a;-><init>(Lcom/smartdigimkt/i3/f;)V

    .line 44
    iput-object v0, p0, Lcom/smartdigimkt/i3/f;->m:Lcom/smartdigimkt/i3/a;

    .line 46
    iput-object p1, p0, Lcom/smartdigimkt/i3/f;->a:Ljava/io/File;

    .line 48
    iput v5, p0, Lcom/smartdigimkt/i3/f;->d:I

    .line 50
    new-instance v0, Ljava/io/File;

    .line 52
    const-string v1, "journal"

    .line 54
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    iput-object v0, p0, Lcom/smartdigimkt/i3/f;->b:Ljava/io/File;

    .line 59
    new-instance v0, Ljava/io/File;

    .line 61
    const-string v1, "journal.tmp"

    .line 63
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    iput-object v0, p0, Lcom/smartdigimkt/i3/f;->c:Ljava/io/File;

    .line 68
    iput v5, p0, Lcom/smartdigimkt/i3/f;->f:I

    .line 70
    move-wide v0, p2

    .line 71
    iput-wide v0, p0, Lcom/smartdigimkt/i3/f;->e:J

    .line 73
    return-void
.end method

.method public static a(Ljava/io/File;J)Lcom/smartdigimkt/i3/f;
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    .line 290
    new-instance v0, Lcom/smartdigimkt/i3/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/smartdigimkt/i3/f;-><init>(Ljava/io/File;J)V

    .line 291
    iget-object v1, v0, Lcom/smartdigimkt/i3/f;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 292
    :try_start_0
    invoke-virtual {v0}, Lcom/smartdigimkt/i3/f;->c()V

    .line 293
    invoke-virtual {v0}, Lcom/smartdigimkt/i3/f;->b()V

    .line 294
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/FileWriter;

    iget-object v3, v0, Lcom/smartdigimkt/i3/f;->b:Ljava/io/File;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    iput-object v1, v0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 295
    :catch_0
    invoke-virtual {v0}, Lcom/smartdigimkt/i3/f;->close()V

    .line 296
    iget-object v0, v0, Lcom/smartdigimkt/i3/f;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/smartdigimkt/i3/f;->a(Ljava/io/File;)V

    .line 297
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 298
    new-instance v0, Lcom/smartdigimkt/i3/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/smartdigimkt/i3/f;-><init>(Ljava/io/File;J)V

    .line 299
    invoke-virtual {v0}, Lcom/smartdigimkt/i3/f;->d()V

    return-object v0

    .line 300
    :cond_1
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/io/BufferedInputStream;)Ljava/lang/String;
    .locals 3

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x50

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 276
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_0

    add-int/lit8 p0, p0, -0x1

    .line 278
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    .line 279
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 280
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    int-to-char v1, v1

    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 282
    :cond_2
    invoke-static {}, Lc;->j()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/smartdigimkt/i3/f;Lcom/smartdigimkt/i3/c;Z)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/smartdigimkt/i3/c;->a:Lcom/smartdigimkt/i3/d;

    .line 4
    iget-object v1, v0, Lcom/smartdigimkt/i3/d;->d:Lcom/smartdigimkt/i3/c;

    .line 6
    if-ne v1, p1, :cond_b

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_1

    .line 11
    iget-boolean v2, v0, Lcom/smartdigimkt/i3/d;->c:Z

    .line 13
    if-nez v2, :cond_1

    .line 15
    move v2, v1

    .line 16
    :goto_0
    iget v3, p0, Lcom/smartdigimkt/i3/f;->f:I

    .line 18
    if-ge v2, v3, :cond_1

    .line 20
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/i3/d;->b(I)Ljava/io/File;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p2, p1, Lcom/smartdigimkt/i3/c;->c:Lcom/smartdigimkt/i3/f;

    .line 35
    invoke-static {p2, p1, v1}, Lcom/smartdigimkt/i3/f;->a(Lcom/smartdigimkt/i3/f;Lcom/smartdigimkt/i3/c;Z)V

    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    const-string v0, "edit didn\'t create file "

    .line 44
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto/16 :goto_5

    .line 61
    :cond_1
    move p1, v1

    .line 62
    :goto_1
    iget v2, p0, Lcom/smartdigimkt/i3/f;->f:I

    .line 64
    if-ge p1, v2, :cond_5

    .line 66
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/i3/d;->b(I)Ljava/io/File;

    .line 69
    move-result-object v2

    .line 70
    if-eqz p2, :cond_2

    .line 72
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 78
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/i3/d;->a(I)Ljava/io/File;

    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 85
    iget-object v2, v0, Lcom/smartdigimkt/i3/d;->b:[J

    .line 87
    aget-wide v4, v2, p1

    .line 89
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 92
    move-result-wide v2

    .line 93
    iget-object v6, v0, Lcom/smartdigimkt/i3/d;->b:[J

    .line 95
    aput-wide v2, v6, p1

    .line 97
    iget-wide v6, p0, Lcom/smartdigimkt/i3/f;->g:J

    .line 99
    sub-long/2addr v6, v4

    .line 100
    add-long/2addr v6, v2

    .line 101
    iput-wide v6, p0, Lcom/smartdigimkt/i3/f;->g:J

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 110
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 119
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 122
    throw p1

    .line 123
    :cond_4
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget p1, p0, Lcom/smartdigimkt/i3/f;->j:I

    .line 128
    const/4 v2, 0x1

    .line 129
    add-int/2addr p1, v2

    .line 130
    iput p1, p0, Lcom/smartdigimkt/i3/f;->j:I

    .line 132
    const/4 p1, 0x0

    .line 133
    iput-object p1, v0, Lcom/smartdigimkt/i3/d;->d:Lcom/smartdigimkt/i3/c;

    .line 135
    iget-boolean p1, v0, Lcom/smartdigimkt/i3/d;->c:Z

    .line 137
    or-int/2addr p1, p2

    .line 138
    const/16 v3, 0xa

    .line 140
    if-eqz p1, :cond_7

    .line 142
    iput-boolean v2, v0, Lcom/smartdigimkt/i3/d;->c:Z

    .line 144
    iget-object p1, p0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    const-string v4, "CLEAN "

    .line 150
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    iget-object v4, v0, Lcom/smartdigimkt/i3/d;->a:Ljava/lang/String;

    .line 155
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    iget-object v0, v0, Lcom/smartdigimkt/i3/d;->b:[J

    .line 165
    array-length v5, v0

    .line 166
    :goto_3
    if-ge v1, v5, :cond_6

    .line 168
    aget-wide v6, v0, v1

    .line 170
    const/16 v8, 0x20

    .line 172
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    add-int/lit8 v1, v1, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 198
    if-eqz p2, :cond_8

    .line 200
    iget-wide p1, p0, Lcom/smartdigimkt/i3/f;->k:J

    .line 202
    const-wide/16 v0, 0x1

    .line 204
    add-long/2addr p1, v0

    .line 205
    iput-wide p1, p0, Lcom/smartdigimkt/i3/f;->k:J

    .line 207
    goto :goto_4

    .line 208
    :cond_7
    iget-object p1, p0, Lcom/smartdigimkt/i3/f;->i:Ljava/util/LinkedHashMap;

    .line 210
    iget-object p2, v0, Lcom/smartdigimkt/i3/d;->a:Ljava/lang/String;

    .line 212
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    iget-object p1, p0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;

    .line 217
    new-instance p2, Ljava/lang/StringBuilder;

    .line 219
    const-string v1, "REMOVE "

    .line 221
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    iget-object v0, v0, Lcom/smartdigimkt/i3/d;->a:Ljava/lang/String;

    .line 226
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 239
    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;

    .line 241
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    .line 244
    iget-wide p1, p0, Lcom/smartdigimkt/i3/f;->g:J

    .line 246
    iget-wide v0, p0, Lcom/smartdigimkt/i3/f;->e:J

    .line 248
    cmp-long p1, p1, v0

    .line 250
    if-gtz p1, :cond_9

    .line 252
    invoke-virtual {p0}, Lcom/smartdigimkt/i3/f;->a()Z

    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_a

    .line 258
    :cond_9
    iget-object p1, p0, Lcom/smartdigimkt/i3/f;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 260
    iget-object p2, p0, Lcom/smartdigimkt/i3/f;->m:Lcom/smartdigimkt/i3/a;

    .line 262
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    :cond_a
    monitor-exit p0

    .line 266
    return-void

    .line 267
    :cond_b
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 269
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 272
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    :goto_5
    monitor-exit p0

    .line 274
    throw p1
.end method

.method public static a(Ljava/io/File;)V
    .locals 4

    .line 283
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 284
    array-length p0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    .line 285
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 286
    invoke-static {v2}, Lcom/smartdigimkt/i3/f;->a(Ljava/io/File;)V

    .line 287
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 288
    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to delete file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void

    .line 289
    :cond_3
    const-string v0, "not a directory: "

    invoke-static {p0, v0}, Lhq1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, " "

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "\n"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const-string v0, "\r"

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "keys must not contain spaces or newlines: \""

    .line 28
    const-string v1, "\""

    .line 30
    invoke-static {v0, p0, v1}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/smartdigimkt/i3/c;
    .locals 4

    .line 301
    monitor-enter p0

    .line 302
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_2

    .line 303
    invoke-static {p1}, Lcom/smartdigimkt/i3/f;->e(Ljava/lang/String;)V

    .line 304
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/i3/d;

    if-nez v0, :cond_0

    .line 305
    new-instance v0, Lcom/smartdigimkt/i3/d;

    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/i3/d;-><init>(Lcom/smartdigimkt/i3/f;Ljava/lang/String;)V

    .line 306
    iget-object v1, p0, Lcom/smartdigimkt/i3/f;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 307
    :cond_0
    iget-object v1, v0, Lcom/smartdigimkt/i3/d;->d:Lcom/smartdigimkt/i3/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 308
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    .line 309
    :cond_1
    :goto_0
    :try_start_1
    new-instance v1, Lcom/smartdigimkt/i3/c;

    invoke-direct {v1, p0, v0}, Lcom/smartdigimkt/i3/c;-><init>(Lcom/smartdigimkt/i3/f;Lcom/smartdigimkt/i3/d;)V

    .line 310
    iput-object v1, v0, Lcom/smartdigimkt/i3/d;->d:Lcom/smartdigimkt/i3/c;

    .line 311
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DIRTY "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 312
    iget-object p1, p0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    .line 313
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 314
    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final a()Z
    .locals 2

    .line 315
    iget v0, p0, Lcom/smartdigimkt/i3/f;->j:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lcom/smartdigimkt/i3/f;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lcom/smartdigimkt/i3/e;
    .locals 6

    monitor-enter p0

    .line 126
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_4

    .line 127
    invoke-static {p1}, Lcom/smartdigimkt/i3/f;->e(Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/i3/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    .line 129
    :cond_0
    :try_start_1
    iget-boolean v2, v0, Lcom/smartdigimkt/i3/d;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    monitor-exit p0

    return-object v1

    .line 130
    :cond_1
    :try_start_2
    iget v2, p0, Lcom/smartdigimkt/i3/f;->f:I

    new-array v2, v2, [Ljava/io/InputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x0

    .line 131
    :goto_0
    :try_start_3
    iget v4, p0, Lcom/smartdigimkt/i3/f;->f:I

    if-ge v3, v4, :cond_2

    .line 132
    new-instance v4, Ljava/io/FileInputStream;

    invoke-virtual {v0, v3}, Lcom/smartdigimkt/i3/d;->a(I)Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    aput-object v4, v2, v3
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 133
    :cond_2
    :try_start_4
    iget v0, p0, Lcom/smartdigimkt/i3/f;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/smartdigimkt/i3/f;->j:I

    .line 134
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "READ "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 135
    invoke-virtual {p0}, Lcom/smartdigimkt/i3/f;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 136
    iget-object p1, p0, Lcom/smartdigimkt/i3/f;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->m:Lcom/smartdigimkt/i3/a;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 137
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    .line 138
    new-instance p1, Lcom/smartdigimkt/i3/e;

    invoke-direct {p1, v2}, Lcom/smartdigimkt/i3/e;-><init>([Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_0
    monitor-exit p0

    return-object v1

    .line 139
    :cond_4
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->c:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 18
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->i:Ljava/util/LinkedHashMap;

    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_9

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/smartdigimkt/i3/d;

    .line 44
    iget-object v2, v1, Lcom/smartdigimkt/i3/d;->d:Lcom/smartdigimkt/i3/c;

    .line 46
    const/4 v3, 0x0

    .line 47
    if-nez v2, :cond_3

    .line 49
    :goto_2
    iget v2, p0, Lcom/smartdigimkt/i3/f;->f:I

    .line 51
    if-ge v3, v2, :cond_2

    .line 53
    iget-wide v4, p0, Lcom/smartdigimkt/i3/f;->g:J

    .line 55
    iget-object v2, v1, Lcom/smartdigimkt/i3/d;->b:[J

    .line 57
    aget-wide v6, v2, v3

    .line 59
    add-long/2addr v4, v6

    .line 60
    iput-wide v4, p0, Lcom/smartdigimkt/i3/f;->g:J

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 v2, 0x0

    .line 66
    iput-object v2, v1, Lcom/smartdigimkt/i3/d;->d:Lcom/smartdigimkt/i3/c;

    .line 68
    :goto_3
    iget v2, p0, Lcom/smartdigimkt/i3/f;->f:I

    .line 70
    if-ge v3, v2, :cond_8

    .line 72
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/i3/d;->a(I)Ljava/io/File;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_5

    .line 82
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 91
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 94
    throw p0

    .line 95
    :cond_5
    :goto_4
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/i3/d;->b(I)Ljava/io/File;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_7

    .line 105
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_6

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 114
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 117
    throw p0

    .line 118
    :cond_7
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 124
    goto :goto_1

    .line 125
    :cond_9
    return-void
.end method

.method public final c()V
    .locals 9

    .line 208
    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Lcom/smartdigimkt/i3/f;->b:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v4, 0x2000

    invoke-direct {v2, v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 209
    :try_start_0
    invoke-static {v2}, Lcom/smartdigimkt/i3/f;->a(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v3

    .line 210
    invoke-static {v2}, Lcom/smartdigimkt/i3/f;->a(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v4

    .line 211
    invoke-static {v2}, Lcom/smartdigimkt/i3/f;->a(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v5

    .line 212
    invoke-static {v2}, Lcom/smartdigimkt/i3/f;->a(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v6

    .line 213
    invoke-static {v2}, Lcom/smartdigimkt/i3/f;->a(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v7

    .line 214
    const-string v8, "libcore.io.DiskLruCache"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, "1"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget v8, p0, Lcom/smartdigimkt/i3/f;->d:I

    .line 215
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v5, p0, Lcom/smartdigimkt/i3/f;->f:I

    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, ""

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    .line 217
    :goto_0
    :try_start_1
    invoke-static {v2}, Lcom/smartdigimkt/i3/f;->a(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smartdigimkt/i3/f;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 218
    :catch_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void

    :catch_2
    move-exception p0

    .line 219
    throw p0

    .line 220
    :cond_0
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 222
    :catch_3
    throw p0

    :catch_4
    move-exception p0

    .line 223
    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, " "

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const-string v2, "unexpected journal line: "

    .line 10
    const/4 v3, 0x2

    .line 11
    if-lt v1, v3, :cond_9

    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v4, v0, v1

    .line 16
    const/4 v5, 0x0

    .line 17
    aget-object v6, v0, v5

    .line 19
    const-string v7, "REMOVE"

    .line 21
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 27
    array-length v6, v0

    .line 28
    if-ne v6, v3, :cond_0

    .line 30
    iget-object p0, p0, Lcom/smartdigimkt/i3/f;->i:Ljava/util/LinkedHashMap;

    .line 32
    invoke-virtual {p0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v6, p0, Lcom/smartdigimkt/i3/f;->i:Ljava/util/LinkedHashMap;

    .line 38
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lcom/smartdigimkt/i3/d;

    .line 44
    if-nez v6, :cond_1

    .line 46
    new-instance v6, Lcom/smartdigimkt/i3/d;

    .line 48
    invoke-direct {v6, p0, v4}, Lcom/smartdigimkt/i3/d;-><init>(Lcom/smartdigimkt/i3/f;Ljava/lang/String;)V

    .line 51
    iget-object v7, p0, Lcom/smartdigimkt/i3/f;->i:Ljava/util/LinkedHashMap;

    .line 53
    invoke-virtual {v7, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_1
    aget-object v4, v0, v5

    .line 58
    const-string v7, "CLEAN"

    .line 60
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_5

    .line 66
    array-length v4, v0

    .line 67
    iget v7, p0, Lcom/smartdigimkt/i3/f;->f:I

    .line 69
    add-int/2addr v7, v3

    .line 70
    if-ne v4, v7, :cond_5

    .line 72
    iput-boolean v1, v6, Lcom/smartdigimkt/i3/d;->c:Z

    .line 74
    const/4 p0, 0x0

    .line 75
    iput-object p0, v6, Lcom/smartdigimkt/i3/d;->d:Lcom/smartdigimkt/i3/c;

    .line 77
    array-length p0, v0

    .line 78
    array-length p1, v0

    .line 79
    if-gt v3, p0, :cond_4

    .line 81
    if-gt v3, p1, :cond_3

    .line 83
    sub-int/2addr p0, v3

    .line 84
    sub-int/2addr p1, v3

    .line 85
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 88
    move-result p1

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    check-cast p0, [Ljava/lang/Object;

    .line 103
    invoke-static {v0, v3, p0, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    check-cast p0, [Ljava/lang/String;

    .line 108
    array-length p1, p0

    .line 109
    iget-object v0, v6, Lcom/smartdigimkt/i3/d;->e:Lcom/smartdigimkt/i3/f;

    .line 111
    iget v0, v0, Lcom/smartdigimkt/i3/f;->f:I

    .line 113
    if-ne p1, v0, :cond_2

    .line 115
    :goto_0
    :try_start_0
    array-length p1, p0

    .line 116
    if-ge v5, p1, :cond_7

    .line 118
    iget-object p1, v6, Lcom/smartdigimkt/i3/d;->b:[J

    .line 120
    aget-object v0, p0, v5

    .line 122
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    move-result-wide v0

    .line 126
    aput-wide v0, p1, v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 130
    goto :goto_0

    .line 131
    :catch_0
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0, v2}, Lhq1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    return-void

    .line 139
    :cond_2
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0, v2}, Lhq1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    return-void

    .line 147
    :cond_3
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 149
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 152
    throw p0

    .line 153
    :cond_4
    invoke-static {}, Lj71;->a()V

    .line 156
    return-void

    .line 157
    :cond_5
    aget-object v1, v0, v5

    .line 159
    const-string v4, "DIRTY"

    .line 161
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 167
    array-length v1, v0

    .line 168
    if-ne v1, v3, :cond_6

    .line 170
    new-instance p1, Lcom/smartdigimkt/i3/c;

    .line 172
    invoke-direct {p1, p0, v6}, Lcom/smartdigimkt/i3/c;-><init>(Lcom/smartdigimkt/i3/f;Lcom/smartdigimkt/i3/d;)V

    .line 175
    iput-object p1, v6, Lcom/smartdigimkt/i3/d;->d:Lcom/smartdigimkt/i3/c;

    .line 177
    return-void

    .line 178
    :cond_6
    aget-object p0, v0, v5

    .line 180
    const-string v1, "READ"

    .line 182
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_8

    .line 188
    array-length p0, v0

    .line 189
    if-ne p0, v3, :cond_8

    .line 191
    :cond_7
    return-void

    .line 192
    :cond_8
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 199
    return-void

    .line 200
    :cond_9
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 207
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    iget-object v1, p0, Lcom/smartdigimkt/i3/f;->i:Ljava/util/LinkedHashMap;

    .line 12
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_2

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 33
    check-cast v4, Lcom/smartdigimkt/i3/d;

    .line 35
    iget-object v4, v4, Lcom/smartdigimkt/i3/d;->d:Lcom/smartdigimkt/i3/c;

    .line 37
    if-eqz v4, :cond_1

    .line 39
    iget-object v5, v4, Lcom/smartdigimkt/i3/c;->c:Lcom/smartdigimkt/i3/f;

    .line 41
    invoke-static {v5, v4, v2}, Lcom/smartdigimkt/i3/f;->a(Lcom/smartdigimkt/i3/f;Lcom/smartdigimkt/i3/c;Z)V

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_1
    iget-wide v0, p0, Lcom/smartdigimkt/i3/f;->g:J

    .line 49
    iget-wide v2, p0, Lcom/smartdigimkt/i3/f;->e:J

    .line 51
    cmp-long v0, v0, v2

    .line 53
    if-lez v0, :cond_3

    .line 55
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->i:Ljava/util/LinkedHashMap;

    .line 57
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/Map$Entry;

    .line 71
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 77
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/i3/f;->d(Ljava/lang/String;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;

    .line 83
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    :goto_0
    new-instance v0, Ljava/io/BufferedWriter;

    .line 15
    new-instance v1, Ljava/io/FileWriter;

    .line 17
    iget-object v2, p0, Lcom/smartdigimkt/i3/f;->c:Ljava/io/File;

    .line 19
    invoke-direct {v1, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 22
    const/16 v2, 0x2000

    .line 24
    invoke-direct {v0, v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 27
    const-string v1, "libcore.io.DiskLruCache"

    .line 29
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 32
    const-string v1, "\n"

    .line 34
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 37
    const-string v1, "1"

    .line 39
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 42
    const-string v1, "\n"

    .line 44
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 47
    iget v1, p0, Lcom/smartdigimkt/i3/f;->d:I

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 56
    const-string v1, "\n"

    .line 58
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 61
    iget v1, p0, Lcom/smartdigimkt/i3/f;->f:I

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 70
    const-string v1, "\n"

    .line 72
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 75
    const-string v1, "\n"

    .line 77
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 80
    iget-object v1, p0, Lcom/smartdigimkt/i3/f;->i:Ljava/util/LinkedHashMap;

    .line 82
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v1

    .line 90
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/smartdigimkt/i3/d;

    .line 102
    iget-object v4, v3, Lcom/smartdigimkt/i3/d;->d:Lcom/smartdigimkt/i3/c;

    .line 104
    const/16 v5, 0xa

    .line 106
    if-eqz v4, :cond_1

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    const-string v6, "DIRTY "

    .line 112
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    iget-object v3, v3, Lcom/smartdigimkt/i3/d;->a:Ljava/lang/String;

    .line 117
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    const-string v6, "CLEAN "

    .line 135
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    iget-object v6, v3, Lcom/smartdigimkt/i3/d;->a:Ljava/lang/String;

    .line 140
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    iget-object v3, v3, Lcom/smartdigimkt/i3/d;->b:[J

    .line 150
    array-length v7, v3

    .line 151
    const/4 v8, 0x0

    .line 152
    :goto_2
    if-ge v8, v7, :cond_2

    .line 154
    aget-wide v9, v3, v8

    .line 156
    const/16 v11, 0x20

    .line 158
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    add-int/lit8 v8, v8, 0x1

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 188
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->c:Ljava/io/File;

    .line 190
    iget-object v1, p0, Lcom/smartdigimkt/i3/f;->b:Ljava/io/File;

    .line 192
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 195
    new-instance v0, Ljava/io/BufferedWriter;

    .line 197
    new-instance v1, Ljava/io/FileWriter;

    .line 199
    iget-object v3, p0, Lcom/smartdigimkt/i3/f;->b:Ljava/io/File;

    .line 201
    const/4 v4, 0x1

    .line 202
    invoke-direct {v1, v3, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 205
    invoke-direct {v0, v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 208
    iput-object v0, p0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    monitor-exit p0

    .line 211
    return-void

    .line 212
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    throw v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    .line 214
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_5

    .line 215
    invoke-static {p1}, Lcom/smartdigimkt/i3/f;->e(Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/i3/d;

    if-eqz v0, :cond_4

    .line 217
    iget-object v1, v0, Lcom/smartdigimkt/i3/d;->d:Lcom/smartdigimkt/i3/c;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 218
    :goto_0
    iget v2, p0, Lcom/smartdigimkt/i3/f;->f:I

    if-ge v1, v2, :cond_2

    .line 219
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/i3/d;->a(I)Ljava/io/File;

    move-result-object v2

    .line 220
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 221
    iget-wide v2, p0, Lcom/smartdigimkt/i3/f;->g:J

    .line 222
    iget-object v4, v0, Lcom/smartdigimkt/i3/d;->b:[J

    .line 223
    aget-wide v5, v4, v1

    sub-long/2addr v2, v5

    iput-wide v2, p0, Lcom/smartdigimkt/i3/f;->g:J

    const-wide/16 v2, 0x0

    .line 224
    aput-wide v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 225
    :cond_1
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to delete "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 226
    :cond_2
    iget v0, p0, Lcom/smartdigimkt/i3/f;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/smartdigimkt/i3/f;->j:I

    .line 227
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "REMOVE "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 228
    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    invoke-virtual {p0}, Lcom/smartdigimkt/i3/f;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 230
    iget-object p1, p0, Lcom/smartdigimkt/i3/f;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Lcom/smartdigimkt/i3/f;->m:Lcom/smartdigimkt/i3/a;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    .line 231
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
