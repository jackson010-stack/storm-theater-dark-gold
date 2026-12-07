.class public final Lcom/smartdigimkt/k/y;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k/w;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Landroid/util/SparseIntArray;

.field public final i:Landroid/os/HandlerThread;

.field public final j:Lcom/smartdigimkt/k/x;

.field public final synthetic k:Lcom/smartdigimkt/k/z;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k/z;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k/y;->k:Lcom/smartdigimkt/k/z;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    iput-object p1, p0, Lcom/smartdigimkt/k/y;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    iput-object p1, p0, Lcom/smartdigimkt/k/y;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    iput-object p1, p0, Lcom/smartdigimkt/k/y;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33
    iput-object p1, p0, Lcom/smartdigimkt/k/y;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 40
    iput-object p1, p0, Lcom/smartdigimkt/k/y;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 47
    iput-object p1, p0, Lcom/smartdigimkt/k/y;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 54
    iput-object p1, p0, Lcom/smartdigimkt/k/y;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    new-instance p1, Landroid/util/SparseIntArray;

    .line 58
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/smartdigimkt/k/y;->h:Landroid/util/SparseIntArray;

    .line 63
    :try_start_0
    new-instance p1, Landroid/os/HandlerThread;

    .line 65
    const-string v0, "sdm_download_apk"

    .line 67
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lcom/smartdigimkt/k/y;->i:Landroid/os/HandlerThread;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 75
    new-instance v0, Lcom/smartdigimkt/k/x;

    .line 77
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/k/x;-><init>(Lcom/smartdigimkt/k/y;Landroid/os/Looper;)V

    .line 84
    iput-object v0, p0, Lcom/smartdigimkt/k/y;->j:Lcom/smartdigimkt/k/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k/y;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/k/y;->k:Lcom/smartdigimkt/k/z;

    .line 9
    iget v2, v1, Lcom/smartdigimkt/k/z;->e:I

    .line 11
    if-ne v0, v2, :cond_8

    .line 13
    iget-object v0, v1, Lcom/smartdigimkt/k/z;->c:Ljava/lang/String;

    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 18
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 27
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 36
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 39
    :goto_0
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 41
    new-instance v5, Ljava/io/FileOutputStream;

    .line 43
    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 46
    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 49
    move v3, v1

    .line 50
    :goto_1
    if-ge v3, v2, :cond_2

    .line 52
    iget-object v5, p0, Lcom/smartdigimkt/k/y;->k:Lcom/smartdigimkt/k/z;

    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {v3, v0}, Lcom/smartdigimkt/n/c;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 63
    new-instance v7, Ljava/io/FileInputStream;

    .line 65
    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 71
    const/high16 v5, 0x100000

    .line 73
    new-array v5, v5, [B

    .line 75
    :goto_2
    invoke-virtual {v6, v5}, Ljava/io/InputStream;->read([B)I

    .line 78
    move-result v7

    .line 79
    const/4 v8, -0x1

    .line 80
    if-eq v7, v8, :cond_1

    .line 82
    invoke-virtual {v4, v5, v1, v7}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V

    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 95
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_4

    .line 98
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    const-string v3, "mergeFiles() >>> failed: "

    .line 105
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    :goto_4
    iget-object v2, p0, Lcom/smartdigimkt/k/y;->k:Lcom/smartdigimkt/k/z;

    .line 121
    iget-object v2, v2, Lcom/smartdigimkt/k/z;->j:Lcom/smartdigimkt/k/c0;

    .line 123
    if-eqz v2, :cond_7

    .line 125
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    move-result v2

    .line 129
    iget-object v3, p0, Lcom/smartdigimkt/k/y;->k:Lcom/smartdigimkt/k/z;

    .line 131
    if-eqz v2, :cond_6

    .line 133
    const/4 v0, 0x6

    .line 134
    iput v0, v3, Lcom/smartdigimkt/k/z;->i:I

    .line 136
    iget-object v2, v3, Lcom/smartdigimkt/k/z;->j:Lcom/smartdigimkt/k/c0;

    .line 138
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/k/c0;->a(I)V

    .line 141
    iget-object v0, p0, Lcom/smartdigimkt/k/y;->k:Lcom/smartdigimkt/k/z;

    .line 143
    iget v2, v0, Lcom/smartdigimkt/k/z;->e:I

    .line 145
    iget-object v0, v0, Lcom/smartdigimkt/k/z;->c:Ljava/lang/String;

    .line 147
    :goto_5
    if-ge v1, v2, :cond_4

    .line 149
    new-instance v3, Ljava/io/File;

    .line 151
    iget-object v4, p0, Lcom/smartdigimkt/k/y;->k:Lcom/smartdigimkt/k/z;

    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-static {v1, v0}, Lcom/smartdigimkt/n/c;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v4

    .line 160
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_3

    .line 169
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 172
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 174
    goto :goto_5

    .line 175
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/k/y;->k:Lcom/smartdigimkt/k/z;

    .line 177
    iget-object v0, v0, Lcom/smartdigimkt/k/z;->j:Lcom/smartdigimkt/k/c0;

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    move-result-wide v1

    .line 186
    iget-object v0, v0, Lcom/smartdigimkt/k/c0;->a:Lcom/smartdigimkt/k/d0;

    .line 188
    iget-wide v3, v0, Lcom/smartdigimkt/k/d0;->e:J

    .line 190
    sub-long v3, v1, v3

    .line 192
    iget-object v5, v0, Lcom/smartdigimkt/k/b;->a:Lcom/smartdigimkt/k/r;

    .line 194
    if-eqz v5, :cond_5

    .line 196
    iput-wide v1, v5, Lcom/smartdigimkt/k/r;->B:J

    .line 198
    iput-wide v3, v5, Lcom/smartdigimkt/k/r;->i:J

    .line 200
    :cond_5
    iget-object v0, v0, Lcom/smartdigimkt/k/d0;->d:Lcom/smartdigimkt/k/a;

    .line 202
    if-eqz v0, :cond_7

    .line 204
    invoke-interface {v0, v5, v3, v4}, Lcom/smartdigimkt/k/a;->a(Lcom/smartdigimkt/k/r;J)V

    .line 207
    goto :goto_6

    .line 208
    :cond_6
    const/4 v1, 0x7

    .line 209
    iput v1, v3, Lcom/smartdigimkt/k/z;->i:I

    .line 211
    iget-object v2, v3, Lcom/smartdigimkt/k/z;->j:Lcom/smartdigimkt/k/c0;

    .line 213
    invoke-virtual {v2, v1}, Lcom/smartdigimkt/k/c0;->a(I)V

    .line 216
    iget-object v1, p0, Lcom/smartdigimkt/k/y;->k:Lcom/smartdigimkt/k/z;

    .line 218
    iget-object v1, v1, Lcom/smartdigimkt/k/z;->j:Lcom/smartdigimkt/k/c0;

    .line 220
    const/4 v2, 0x3

    .line 221
    invoke-virtual {v1, v2, v0}, Lcom/smartdigimkt/k/c0;->a(ILjava/lang/String;)V

    .line 224
    :cond_7
    :goto_6
    invoke-virtual {p0}, Lcom/smartdigimkt/k/y;->b()V

    .line 227
    :cond_8
    return-void
.end method

.method public final a(I)V
    .locals 9

    .line 237
    iget-object v0, p0, Lcom/smartdigimkt/k/y;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    .line 238
    iget-object v0, p0, Lcom/smartdigimkt/k/y;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 239
    iget-object v1, p0, Lcom/smartdigimkt/k/y;->k:Lcom/smartdigimkt/k/z;

    .line 240
    iget v2, v1, Lcom/smartdigimkt/k/z;->e:I

    if-ne v0, v2, :cond_3

    .line 241
    iget-object v0, v1, Lcom/smartdigimkt/k/z;->j:Lcom/smartdigimkt/k/c0;

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    .line 242
    iput v2, v1, Lcom/smartdigimkt/k/z;->i:I

    .line 243
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/k/c0;->a(I)V

    .line 244
    iget-object p0, p0, Lcom/smartdigimkt/k/y;->k:Lcom/smartdigimkt/k/z;

    .line 245
    iget-object v0, p0, Lcom/smartdigimkt/k/z;->j:Lcom/smartdigimkt/k/c0;

    int-to-long v3, p1

    .line 246
    iget-wide v5, p0, Lcom/smartdigimkt/k/z;->f:J

    .line 247
    iget p0, p0, Lcom/smartdigimkt/k/z;->e:I

    .line 248
    iget-object p1, v0, Lcom/smartdigimkt/k/c0;->a:Lcom/smartdigimkt/k/d0;

    .line 249
    iget-object v1, p1, Lcom/smartdigimkt/k/b;->a:Lcom/smartdigimkt/k/r;

    if-eqz v1, :cond_1

    .line 250
    iget-wide v1, v1, Lcom/smartdigimkt/k/r;->A:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-gtz v1, :cond_0

    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 252
    iput-wide v1, p1, Lcom/smartdigimkt/k/d0;->e:J

    .line 253
    iget-object p1, v0, Lcom/smartdigimkt/k/c0;->a:Lcom/smartdigimkt/k/d0;

    iget-object v1, p1, Lcom/smartdigimkt/k/b;->a:Lcom/smartdigimkt/k/r;

    .line 254
    iget-wide v7, p1, Lcom/smartdigimkt/k/d0;->e:J

    .line 255
    iput-wide v7, v1, Lcom/smartdigimkt/k/r;->A:J

    .line 256
    :cond_0
    iget-object v1, p1, Lcom/smartdigimkt/k/b;->a:Lcom/smartdigimkt/k/r;

    iput-wide v5, v1, Lcom/smartdigimkt/k/r;->h:J

    .line 257
    iput p0, v1, Lcom/smartdigimkt/k/r;->x:I

    .line 258
    iget-object p0, p1, Lcom/smartdigimkt/k/d0;->c:Lcom/smartdigimkt/k/z;

    .line 259
    iget-boolean p0, p0, Lcom/smartdigimkt/k/z;->d:Z

    .line 260
    iput-boolean p0, v1, Lcom/smartdigimkt/k/r;->z:Z

    .line 261
    :cond_1
    iget-object v1, p1, Lcom/smartdigimkt/k/d0;->d:Lcom/smartdigimkt/k/a;

    if-eqz v1, :cond_2

    .line 262
    iget-object v2, p1, Lcom/smartdigimkt/k/b;->a:Lcom/smartdigimkt/k/r;

    invoke-interface/range {v1 .. v6}, Lcom/smartdigimkt/k/a;->b(Lcom/smartdigimkt/k/r;JJ)V

    .line 263
    :cond_2
    iget-object p0, v0, Lcom/smartdigimkt/k/c0;->a:Lcom/smartdigimkt/k/d0;

    .line 264
    iget-object p1, p0, Lcom/smartdigimkt/k/d0;->f:Lcom/smartdigimkt/k/o;

    if-eqz p1, :cond_3

    .line 265
    iget-object v0, p0, Lcom/smartdigimkt/k/b;->a:Lcom/smartdigimkt/k/r;

    if-eqz v0, :cond_3

    .line 266
    :try_start_0
    iget-object v0, v0, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    long-to-int v1, v5

    .line 267
    iget-object p0, p0, Lcom/smartdigimkt/k/d0;->c:Lcom/smartdigimkt/k/z;

    .line 268
    iget-boolean p0, p0, Lcom/smartdigimkt/k/z;->d:Z

    .line 269
    invoke-virtual {p1, v0, v1, p0}, Lcom/smartdigimkt/k/o;->a(Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public final a(IIJ)V
    .locals 4

    .line 228
    iget-object v0, p0, Lcom/smartdigimkt/k/y;->h:Landroid/util/SparseIntArray;

    monitor-enter v0

    .line 229
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/k/y;->h:Landroid/util/SparseIntArray;

    int-to-long v2, p2

    add-long/2addr v2, p3

    long-to-int p2, v2

    invoke-virtual {v1, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 230
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    iget-object p1, p0, Lcom/smartdigimkt/k/y;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 232
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/k/y;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    if-ne p1, p2, :cond_1

    .line 233
    iget-object p1, p0, Lcom/smartdigimkt/k/y;->j:Lcom/smartdigimkt/k/x;

    if-eqz p1, :cond_1

    const/16 p2, 0x64

    .line 234
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 235
    iget-object p0, p0, Lcom/smartdigimkt/k/y;->j:Lcom/smartdigimkt/k/x;

    const-wide/16 p2, 0x1f4

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 236
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 270
    iget-object v0, p0, Lcom/smartdigimkt/k/y;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 271
    iget-object v0, p0, Lcom/smartdigimkt/k/y;->k:Lcom/smartdigimkt/k/z;

    const/4 v1, 0x7

    .line 272
    iput v1, v0, Lcom/smartdigimkt/k/z;->i:I

    .line 273
    invoke-virtual {v0, p1, p2}, Lcom/smartdigimkt/k/z;->a(ILjava/lang/String;)V

    .line 274
    invoke-virtual {p0}, Lcom/smartdigimkt/k/y;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/k/y;->j:Lcom/smartdigimkt/k/x;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/k/y;->i:Landroid/os/HandlerThread;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_1
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    return-void
.end method
