.class public Lcom/varbto/utils/anr/AnrHandler;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/varbto/utils/anr/AnrRecorder;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Llz1;Lcom/varbto/utils/anr/AnrRecorder;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object p2, p0, Lcom/varbto/utils/anr/AnrHandler;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/varbto/utils/anr/AnrHandler;->b:Landroid/content/Context;

    .line 18
    iput-object p3, p0, Lcom/varbto/utils/anr/AnrHandler;->a:Lcom/varbto/utils/anr/AnrRecorder;

    .line 20
    iput-boolean p6, p0, Lcom/varbto/utils/anr/AnrHandler;->d:Z

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 192
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    return-void

    .line 193
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/varbto/utils/anr/AnrHandler;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "anr_reports"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 194
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lx1;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "AnrBackfill"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 195
    invoke-virtual {v1, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 196
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final a(Landroid/app/ApplicationExitInfo;JLjava/io/File;)V
    .locals 5

    .line 1
    const-string v0, "===== VerbAnr Report =====\ntriggerSource=exit_info\nsdkVersion=1.1.6\ntimestamp="

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v2, 0x1e

    .line 7
    if-ge v1, v2, :cond_0

    .line 9
    goto/16 :goto_6

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p1}, La1;->m(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    goto/16 :goto_6

    .line 19
    :cond_1
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 25
    invoke-virtual {p4}, Ljava/io/File;->mkdirs()Z

    .line 28
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 30
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, p4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 37
    :try_start_1
    new-instance p4, Ljava/io/FileOutputStream;

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {p4, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    const-string p2, "\nexitReason=ANR\ndescription="

    .line 53
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-static {p1}, La1;->o(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 62
    invoke-static {p1}, La1;->o(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const-string p2, ""

    .line 71
    :goto_0
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const-string p2, "\nimportance="

    .line 76
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-static {p1}, La1;->A(Landroid/app/ApplicationExitInfo;)I

    .line 82
    move-result p1

    .line 83
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    const-string p1, "\n===== End Header =====\n"

    .line 88
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    const-string p2, "UTF-8"

    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p4, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 104
    iget-boolean p0, p0, Lcom/varbto/utils/anr/AnrHandler;->d:Z

    .line 106
    if-eqz p0, :cond_4

    .line 108
    const/16 p0, 0x2000

    .line 110
    new-array p0, p0, [B

    .line 112
    :goto_1
    invoke-virtual {v1, p0}, Ljava/io/InputStream;->read([B)I

    .line 115
    move-result p1

    .line 116
    if-lez p1, :cond_4

    .line 118
    invoke-virtual {p4, p0, v3, p1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {p4}, Ljava/io/OutputStream;->flush()V

    .line 125
    sget-boolean p0, Li13;->a:Z

    .line 127
    if-eqz p0, :cond_5

    .line 129
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 132
    invoke-virtual {v2}, Ljava/io/File;->length()J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    :cond_5
    :try_start_3
    invoke-virtual {p4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 141
    return-void

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    goto :goto_4

    .line 144
    :goto_2
    :try_start_5
    invoke-virtual {p4}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 147
    goto :goto_3

    .line 148
    :catchall_2
    move-exception p1

    .line 149
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 152
    :goto_3
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 153
    :goto_4
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 156
    goto :goto_5

    .line 157
    :catchall_3
    move-exception p1

    .line 158
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 161
    :goto_5
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 162
    :catchall_4
    move-exception p0

    .line 163
    sget-boolean p1, Li13;->a:Z

    .line 165
    if-eqz p1, :cond_6

    .line 167
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    :cond_6
    :goto_6
    return-void
.end method

.method public final a(Ljava/io/File;)V
    .locals 11

    .line 171
    :try_start_0
    iget-object v0, p0, Lcom/varbto/utils/anr/AnrHandler;->b:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 172
    :cond_0
    iget-object v1, p0, Lcom/varbto/utils/anr/AnrHandler;->b:Landroid/content/Context;

    .line 173
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 174
    invoke-static {v0, v1}, La1;->p(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 175
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    .line 176
    :cond_1
    iget-object v1, p0, Lcom/varbto/utils/anr/AnrHandler;->b:Landroid/content/Context;

    invoke-static {v1}, Lzv1;->b(Landroid/content/Context;)Lzv1;

    move-result-object v1

    .line 177
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, La1;->f(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v2

    .line 178
    invoke-static {v2}, La1;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    goto :goto_0

    .line 179
    :cond_3
    invoke-static {v2}, La1;->e(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gtz v5, :cond_4

    goto :goto_0

    .line 180
    :cond_4
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    .line 181
    const-string v6, "SELECT 1 FROM anr_timestamps WHERE timestamp >= ? AND timestamp <= ? LIMIT 1"

    const-wide/16 v7, 0x2710

    sub-long v9, v3, v7

    .line 182
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    add-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v9, v7}, [Ljava/lang/String;

    move-result-object v7

    .line 183
    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 184
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v6

    if-eqz v5, :cond_5

    .line 186
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v5

    :try_start_5
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_6

    goto :goto_0

    .line 187
    :cond_6
    :try_start_6
    invoke-virtual {p0, v2, v3, v4, p1}, Lcom/varbto/utils/anr/AnrHandler;->a(Landroid/app/ApplicationExitInfo;JLjava/io/File;)V

    .line 188
    const-string v5, "exit_info"

    invoke-virtual {v1, v3, v4, v5}, Lzv1;->c(JLjava/lang/String;)V

    .line 189
    sget-boolean v3, Li13;->a:Z

    if-eqz v3, :cond_2

    .line 190
    invoke-static {v2}, La1;->r(Landroid/app/ApplicationExitInfo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_0

    :catchall_3
    move-exception p0

    .line 191
    sget-boolean p1, Li13;->a:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_7
    :goto_3
    return-void
.end method

.method public getAnrCountWithinDays(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/anr/AnrHandler;->a:Lcom/varbto/utils/anr/AnrRecorder;

    .line 3
    invoke-interface {p0, p1}, Lcom/varbto/utils/anr/AnrRecorder;->getAnrCountWithinDays(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getAnrFileCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/anr/AnrHandler;->a:Lcom/varbto/utils/anr/AnrRecorder;

    .line 3
    invoke-interface {p0}, Lcom/varbto/utils/anr/AnrRecorder;->getAnrFileCount()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getAnrFileList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/anr/AnrHandler;->a:Lcom/varbto/utils/anr/AnrRecorder;

    .line 3
    invoke-interface {p0}, Lcom/varbto/utils/anr/AnrRecorder;->getAnrFileList()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAnrFileList(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object p0, p0, Lcom/varbto/utils/anr/AnrHandler;->a:Lcom/varbto/utils/anr/AnrRecorder;

    invoke-interface {p0, p1}, Lcom/varbto/utils/anr/AnrRecorder;->getAnrFileList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAnrTimestampsWithinDays(I)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/anr/AnrHandler;->a:Lcom/varbto/utils/anr/AnrRecorder;

    .line 3
    invoke-interface {p0, p1}, Lcom/varbto/utils/anr/AnrRecorder;->getAnrTimestampsWithinDays(I)Lorg/json/JSONArray;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public markFileSent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/anr/AnrHandler;->a:Lcom/varbto/utils/anr/AnrRecorder;

    .line 3
    invoke-interface {p0, p1, p2}, Lcom/varbto/utils/anr/AnrRecorder;->markFileSent(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public startMonitoring()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/varbto/utils/anr/AnrHandler;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 13
    iget-object v2, p0, Lcom/varbto/utils/anr/AnrHandler;->b:Landroid/content/Context;

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 18
    move-result-object v2

    .line 19
    const-string v3, "anr_reports"

    .line 21
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/varbto/utils/anr/AnrHandler;->b:Landroid/content/Context;

    .line 35
    instance-of v3, v2, Landroid/app/Activity;

    .line 37
    if-eqz v3, :cond_2

    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    move-result-object v2

    .line 43
    :cond_2
    iget-boolean v3, p0, Lcom/varbto/utils/anr/AnrHandler;->d:Z

    .line 45
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    new-instance v4, Lw02;

    .line 51
    const/16 v5, 0xc

    .line 53
    invoke-direct {v4, p0, v5}, Lw02;-><init>(Ljava/lang/Object;B)V

    .line 56
    new-instance v5, Lz70;

    .line 58
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object v2, v5, Lz70;->a:Ljava/lang/Object;

    .line 63
    iput-object v0, v5, Lz70;->c:Ljava/lang/Object;

    .line 65
    iput-boolean v3, v5, Lz70;->b:Z

    .line 67
    iput-object v4, v5, Lz70;->d:Ljava/lang/Object;

    .line 69
    sget-object v0, Lg32;->e:Lg32;

    .line 71
    if-nez v0, :cond_4

    .line 73
    const-class v0, Lg32;

    .line 75
    monitor-enter v0

    .line 76
    :try_start_0
    sget-object v2, Lg32;->e:Lg32;

    .line 78
    if-nez v2, :cond_3

    .line 80
    new-instance v2, Lg32;

    .line 82
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 85
    sput-object v2, Lg32;->e:Lg32;

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_0
    monitor-exit v0

    .line 91
    goto :goto_2

    .line 92
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p0

    .line 94
    :cond_4
    :goto_2
    sget-object v0, Lg32;->e:Lg32;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    const/4 v2, 0x0

    .line 100
    :try_start_1
    const-string v3, "----------------------- v1.1.6 -----------------------"

    .line 102
    new-array v4, v2, [Ljava/lang/Object;

    .line 104
    invoke-static {v3, v4}, Lo13;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    iget-object v3, v5, Lz70;->a:Ljava/lang/Object;

    .line 109
    check-cast v3, Landroid/content/Context;

    .line 111
    if-eqz v3, :cond_7

    .line 113
    new-instance v3, Lfg;

    .line 115
    const/4 v4, 0x5

    .line 116
    invoke-direct {v3, v5, v4}, Lfg;-><init>(Ljava/lang/Object;B)V

    .line 119
    sget-object v4, Ln12;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 121
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 124
    iget-boolean v3, v0, Lg32;->b:Z

    .line 126
    if-eqz v3, :cond_5

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iput-boolean v1, v0, Lg32;->b:Z

    .line 131
    new-instance v1, Llr;

    .line 133
    const/16 v3, 0xb

    .line 135
    invoke-direct {v1, v3, v0, v5, v2}, Llr;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 138
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 141
    move-result-object v3

    .line 142
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 145
    move-result-object v4

    .line 146
    if-ne v3, v4, :cond_6

    .line 148
    invoke-virtual {v1}, Llr;->run()V

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    sget-object v3, Ln12;->a:Landroid/os/Handler;

    .line 154
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 160
    const-string v3, "Context cant not be null."

    .line 162
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    :catchall_1
    new-array v1, v2, [Ljava/lang/Object;

    .line 168
    const-string v3, "startVerb() >>> Start verb anr failed. "

    .line 170
    invoke-static {v3, v1}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    iput-boolean v2, v0, Lg32;->b:Z

    .line 175
    :goto_3
    invoke-virtual {p0}, Lcom/varbto/utils/anr/AnrHandler;->a()V

    .line 178
    return-void
.end method

.method public stopMonitoring()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/anr/AnrHandler;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method
