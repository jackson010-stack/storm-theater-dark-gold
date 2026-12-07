.class public Lcom/aegis/verbanr/VerbAnrHandler;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static c:Lcom/aegis/verbanr/VerbAnrHandler;

.field public static volatile d:J


# instance fields
.field public a:Lz70;

.field public b:Ljava/io/File;


# direct methods
.method public static a(JLcom/aegis/verbanr/VerbAnrHandler;Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "anrStackSuccess() >>> timestamp: %d, stackFile: %s"

    .line 18
    invoke-static {v1, v0}, Lo13;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object p2, p2, Lcom/aegis/verbanr/VerbAnrHandler;->a:Lz70;

    .line 23
    if-eqz p2, :cond_0

    .line 25
    iget-object p2, p2, Lz70;->d:Ljava/lang/Object;

    .line 27
    check-cast p2, Lw02;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    :goto_0
    if-eqz p2, :cond_2

    .line 33
    sget-boolean v0, Li13;->a:Z

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    :cond_1
    iget-object p2, p2, Lw02;->b:Ljava/lang/Object;

    .line 42
    check-cast p2, Lcom/varbto/utils/anr/AnrHandler;

    .line 44
    iget-object p2, p2, Lcom/varbto/utils/anr/AnrHandler;->b:Landroid/content/Context;

    .line 46
    invoke-static {p2}, Lzv1;->b(Landroid/content/Context;)Lzv1;

    .line 49
    move-result-object p2

    .line 50
    const-string p3, "native"

    .line 52
    invoke-virtual {p2, p0, p1, p3}, Lzv1;->c(JLjava/lang/String;)V

    .line 55
    :cond_2
    return-void
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :catchall_0
    return-void
.end method

.method public static c(Ljava/io/File;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    cmp-long v0, v2, v4

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto/16 :goto_1

    .line 20
    :cond_0
    :try_start_0
    const-string v0, "========== ANR Stack Trace (file: %s, size: %d bytes) =========="

    .line 22
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v3

    .line 34
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v2}, Lo13;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    new-instance v0, Ljava/io/BufferedReader;

    .line 43
    new-instance v2, Ljava/io/FileReader;

    .line 45
    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 48
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    move v2, v1

    .line 57
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 60
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    const-string v4, "%s"

    .line 63
    if-eqz v3, :cond_3

    .line 65
    :try_start_1
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v3, "\n"

    .line 70
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 78
    move-result v3

    .line 79
    const/16 v5, 0xdac

    .line 81
    if-gt v3, v5, :cond_2

    .line 83
    rem-int/lit8 v3, v2, 0x50

    .line 85
    if-nez v3, :cond_1

    .line 87
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    invoke-static {v4, v3}, Lo13;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 105
    move-result v3

    .line 106
    if-lez v3, :cond_4

    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    invoke-static {v4, p0}, Lo13;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    :cond_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 122
    const-string p0, "========== ANR Stack Trace End (total %d lines) =========="

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v0

    .line 128
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {p0, v0}, Lo13;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    return-void

    .line 136
    :catchall_0
    new-array p0, v1, [Ljava/lang/Object;

    .line 138
    const-string v0, "logStackFileContent() >>> read stack file failed."

    .line 140
    invoke-static {v0, p0}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    return-void

    .line 144
    :cond_5
    :goto_1
    new-array p0, v1, [Ljava/lang/Object;

    .line 146
    const-string v0, "logStackFileContent() >>> stack file is empty or not exists."

    .line 148
    invoke-static {v0, p0}, Lo13;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    return-void
.end method

.method public static d(Ljava/io/File;J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_1

    .line 9
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v3, ".tmp"

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    :try_start_0
    invoke-static {p1, p2}, Lh02;->a(J)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Ljava/io/FileOutputStream;

    .line 47
    invoke-direct {p2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50
    :try_start_1
    const-string v3, "UTF-8"

    .line 52
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 59
    new-instance p1, Ljava/io/FileInputStream;

    .line 61
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    const/16 v2, 0x2000

    .line 66
    :try_start_2
    new-array v2, v2, [B

    .line 68
    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 71
    move-result v3

    .line 72
    if-lez v3, :cond_1

    .line 74
    invoke-virtual {p2, v2, v1, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    invoke-static {p2}, Lcom/aegis/verbanr/VerbAnrHandler;->b(Ljava/io/Closeable;)V

    .line 84
    invoke-static {p1}, Lcom/aegis/verbanr/VerbAnrHandler;->b(Ljava/io/Closeable;)V

    .line 87
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 93
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 96
    move-result-wide p1

    .line 97
    const-wide/16 v1, 0x0

    .line 99
    cmp-long p1, p1, v1

    .line 101
    if-nez p1, :cond_2

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_3

    .line 110
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    const-string p1, "prependHeaderToFile() >>> delete original failed: %s"

    .line 120
    invoke-static {p1, p0}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 126
    return-void

    .line 127
    :cond_3
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_4

    .line 133
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    const-string p1, "prependHeaderToFile() >>> rename failed: %s -> %s"

    .line 147
    invoke-static {p1, p0}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    :cond_4
    :goto_1
    return-void

    .line 151
    :catchall_0
    :goto_2
    move-object v2, p2

    .line 152
    goto :goto_3

    .line 153
    :catchall_1
    move-object p1, v2

    .line 154
    goto :goto_2

    .line 155
    :catchall_2
    move-object p1, v2

    .line 156
    :goto_3
    :try_start_3
    const-string p0, "prependHeaderToFile() >>> failed, keep original file."

    .line 158
    new-array p2, v1, [Ljava/lang/Object;

    .line 160
    invoke-static {p0, p2}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 163
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_5

    .line 169
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 172
    :catchall_3
    :cond_5
    invoke-static {v2}, Lcom/aegis/verbanr/VerbAnrHandler;->b(Ljava/io/Closeable;)V

    .line 175
    invoke-static {p1}, Lcom/aegis/verbanr/VerbAnrHandler;->b(Ljava/io/Closeable;)V

    .line 178
    return-void

    .line 179
    :catchall_4
    move-exception p0

    .line 180
    invoke-static {v2}, Lcom/aegis/verbanr/VerbAnrHandler;->b(Ljava/io/Closeable;)V

    .line 183
    invoke-static {p1}, Lcom/aegis/verbanr/VerbAnrHandler;->b(Ljava/io/Closeable;)V

    .line 186
    throw p0
.end method

.method public static earlyDetectionCallback(J)V
    .locals 2

    .line 1
    sget-object v0, Lcom/aegis/verbanr/VerbAnrHandler;->c:Lcom/aegis/verbanr/VerbAnrHandler;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const-string p0, "earlyDetectionCallback() >>> mInstance is null."

    .line 8
    new-array p1, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {p0, p1}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/aegis/verbanr/VerbAnrHandler;->a:Lz70;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, v0, Lz70;->d:Ljava/lang/Object;

    .line 20
    check-cast v0, Lw02;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :try_start_0
    iget-object v0, v0, Lw02;->b:Ljava/lang/Object;

    .line 29
    check-cast v0, Lcom/varbto/utils/anr/AnrHandler;

    .line 31
    iget-object v0, v0, Lcom/varbto/utils/anr/AnrHandler;->b:Landroid/content/Context;

    .line 33
    invoke-static {v0}, Lcom/varbto/utils/api/MediationUtilsManager;->getInstance(Landroid/content/Context;)Lcom/varbto/utils/api/MediationUtilsManager;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/varbto/utils/api/MediationUtilsManager;->getAnrListener()Lcom/varbto/utils/api/OnAnrListener;

    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-nez v0, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :try_start_1
    invoke-interface {v0, p0, p1}, Lcom/varbto/utils/api/OnAnrListener;->onAnrDetected(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    return-void

    .line 48
    :catchall_0
    new-array p0, v1, [Ljava/lang/Object;

    .line 50
    const-string p1, "earlyDetectionCallback() >>> listener threw"

    .line 52
    invoke-static {p1, p0}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    :catchall_1
    :goto_1
    return-void
.end method

.method public static native initDumpStack(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native initVerb()I
.end method

.method public static isEnableDumpStack()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/aegis/verbanr/VerbAnrHandler;->c:Lcom/aegis/verbanr/VerbAnrHandler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lcom/aegis/verbanr/VerbAnrHandler;->a:Lz70;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, v0, Lz70;->b:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public static obtainFailedCallback(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    const-string p1, "failedCallback() >>> code: %d, msg: %s"

    .line 11
    invoke-static {p1, p0}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    sget-object p0, Lcom/aegis/verbanr/VerbAnrHandler;->c:Lcom/aegis/verbanr/VerbAnrHandler;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    new-instance p0, Lm2;

    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-direct {p0, p1}, Lm2;-><init>(B)V

    .line 24
    sget-object p1, Ln12;->a:Landroid/os/Handler;

    .line 26
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    move-result-object v0

    .line 34
    if-ne p1, v0, :cond_0

    .line 36
    sget-object p1, Ln12;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 41
    :cond_0
    return-void
.end method

.method public static stackCallback(JZ)V
    .locals 9

    .line 1
    sget-object p2, Lcom/aegis/verbanr/VerbAnrHandler;->c:Lcom/aegis/verbanr/VerbAnrHandler;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 6
    const-string p0, "stackCallback() >>> mInstance is null."

    .line 8
    new-array p1, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p0, p1}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    move-result-wide v1

    .line 18
    sget-wide v3, Lcom/aegis/verbanr/VerbAnrHandler;->d:J

    .line 20
    const-wide/16 v5, 0x0

    .line 22
    cmp-long v3, v3, v5

    .line 24
    if-lez v3, :cond_2

    .line 26
    sget-wide v3, Lcom/aegis/verbanr/VerbAnrHandler;->d:J

    .line 28
    sub-long v3, v1, v3

    .line 30
    const-wide/16 v7, 0x2710

    .line 32
    cmp-long v3, v3, v7

    .line 34
    if-gez v3, :cond_2

    .line 36
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object v1

    .line 44
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    const-string v1, "stackCallback() >>> duplicate within %dms window, drop. timestamp=%d"

    .line 50
    invoke-static {v1, v0}, Lo13;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    iget-object p2, p2, Lcom/aegis/verbanr/VerbAnrHandler;->b:Ljava/io/File;

    .line 55
    if-eqz p2, :cond_1

    .line 57
    new-instance v0, Ljava/io/File;

    .line 59
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, p2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 72
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_1

    .line 78
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    const-string p1, "deleteStackFile() >>> deleted: %s"

    .line 88
    invoke-static {p1, p0}, Lo13;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    :cond_1
    return-void

    .line 92
    :cond_2
    iget-object v3, p2, Lcom/aegis/verbanr/VerbAnrHandler;->b:Ljava/io/File;

    .line 94
    if-nez v3, :cond_3

    .line 96
    const-string p0, "stackCallback() >>> traceDir is null."

    .line 98
    new-array p1, v0, [Ljava/lang/Object;

    .line 100
    invoke-static {p0, p1}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    return-void

    .line 104
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 106
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 119
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 122
    move-result-wide v3

    .line 123
    cmp-long v3, v3, v5

    .line 125
    if-nez v3, :cond_4

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    sput-wide v1, Lcom/aegis/verbanr/VerbAnrHandler;->d:J

    .line 130
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v1

    .line 134
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    const-string v2, "stackCallback() >>> ANR received from native, timestamp=%d"

    .line 140
    invoke-static {v2, v1}, Lo13;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    new-instance v1, Lb22;

    .line 145
    invoke-direct {v1, p0, p1, p2, v0}, Lb22;-><init>(JLcom/aegis/verbanr/VerbAnrHandler;Ljava/io/File;)V

    .line 148
    sget-object p0, Ln12;->a:Landroid/os/Handler;

    .line 150
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 153
    move-result-object p0

    .line 154
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 157
    move-result-object p1

    .line 158
    if-ne p0, p1, :cond_5

    .line 160
    sget-object p0, Ln12;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 162
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 165
    return-void

    .line 166
    :cond_5
    invoke-virtual {v1}, Lb22;->run()V

    .line 169
    return-void

    .line 170
    :cond_6
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    move-result-object p0

    .line 174
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    const-string p1, "stackCallback() >>> stack file missing or empty, skip. timestamp=%d"

    .line 180
    invoke-static {p1, p0}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    return-void
.end method
