.class public abstract Ltn2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Ljava/lang/String;Lpf0;Z)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 9
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_6

    .line 18
    iget-boolean p0, p1, Lpf0;->a:Z

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p1, :cond_5

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 33
    if-eqz p0, :cond_5

    .line 35
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_5

    .line 41
    :cond_0
    if-eqz p2, :cond_2

    .line 43
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Lpg0;

    .line 52
    invoke-direct {p0, v1}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 55
    throw p0

    .line 56
    :cond_2
    :goto_0
    if-nez p2, :cond_4

    .line 58
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p0, Lpg0;

    .line 67
    invoke-direct {p0, v1}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 70
    throw p0

    .line 71
    :cond_4
    :goto_1
    sget-object p0, Lxr1;->a:Lxr1;

    .line 73
    return-object p0

    .line 74
    :cond_5
    new-instance p0, Ljg0;

    .line 76
    const-string p1, "Missing parent directories - either recursive=false was received or parent directory creation failed"

    .line 78
    invoke-direct {p0, p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    throw p0

    .line 82
    :cond_6
    new-instance p1, Lig0;

    .line 84
    invoke-direct {p1, p0}, Lig0;-><init>(Ljava/lang/String;)V

    .line 87
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    new-instance p1, Li91;

    .line 91
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 94
    return-object p1
.end method

.method public static final b(Ljava/lang/String;Lqf0;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 9
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_5

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_3

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 31
    array-length p0, p0

    .line 32
    if-nez p0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-boolean p0, p1, Lqf0;->a:Z

    .line 37
    if-eqz p0, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p0, Lkg0;

    .line 42
    const-string p1, "Received recursive=false but directory is not-empty"

    .line 44
    invoke-direct {p0, p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    throw p0

    .line 48
    :cond_2
    :goto_0
    invoke-static {v0}, Li70;->e(Ljava/io/File;)Z

    .line 51
    move-result p0

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 56
    move-result p0

    .line 57
    :goto_1
    if-eqz p0, :cond_4

    .line 59
    sget-object p0, Lxr1;->a:Lxr1;

    .line 61
    return-object p0

    .line 62
    :cond_4
    new-instance p0, Lpg0;

    .line 64
    invoke-direct {p0, v2}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 67
    throw p0

    .line 68
    :cond_5
    new-instance p1, Llg0;

    .line 70
    invoke-direct {p1, p0, v2}, Llg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    new-instance p1, Li91;

    .line 77
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 80
    return-object p1
.end method

.method public static final c(Ljava/io/File;)Lfh0;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 15
    move-result-wide v4

    .line 16
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    sget-object v0, Lsg0;->a:Lsg0;

    .line 28
    :goto_0
    move-object v6, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance v0, Ltg0;

    .line 32
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const/16 v7, 0x2e

    .line 41
    const-string v8, ""

    .line 43
    invoke-static {v6, v7, v8}, Lzj1;->T(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 53
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 56
    move-result-object v6

    .line 57
    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7, v6}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v7

    .line 65
    if-nez v7, :cond_4

    .line 67
    const-string v7, "3ga"

    .line 69
    invoke-static {v6, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 75
    const-string v7, "audio/3gpp"

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string v7, "js"

    .line 80
    invoke-static {v6, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 86
    const-string v7, "text/javascript"

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string v7, "application/octet-binary"

    .line 91
    :cond_4
    :goto_1
    invoke-direct {v0, v7}, Ltg0;-><init>(Ljava/lang/String;)V

    .line 94
    goto :goto_0

    .line 95
    :goto_2
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 98
    move-result-object v0

    .line 99
    const/4 v7, 0x0

    .line 100
    new-array v7, v7, [Ljava/nio/file/LinkOption;

    .line 102
    const-class v8, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 104
    invoke-static {v0, v8, v7}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 115
    move-result-wide v7

    .line 116
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->lastAccessTime()Ljava/nio/file/attribute/FileTime;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 123
    move-result-wide v9

    .line 124
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 127
    move-result-wide v7

    .line 128
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 135
    move-result-wide v8

    .line 136
    new-instance v0, Lfh0;

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-direct/range {v0 .. v9}, Lfh0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLbo2;Ljava/lang/Long;J)V

    .line 150
    return-object v0
.end method

.method public static final d(II)V
    .locals 0

    .line 1
    if-ltz p0, :cond_1

    .line 3
    if-lez p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "length must be > 0, but was "

    .line 8
    invoke-static {p1, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    :cond_1
    const-string p1, "offset must be >= 0, but was "

    .line 18
    invoke-static {p0, p1}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 25
    return-void
.end method
