.class public abstract Li70;
.super Lbm2;


# direct methods
.method public static c(Ljava/io/File;Ljava/io/File;)Z
    .locals 10

    .line 1
    new-instance v0, Lgs;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, v1}, Lgs;-><init>(B)V

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 11
    move-result v1

    .line 12
    const-string v2, "The source file doesn\'t exist."

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_6

    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    sget-object v4, Lh70;->a:Lh70;

    .line 20
    new-instance v5, Lj70;

    .line 22
    invoke-direct {v5, v0, v1}, Lj70;-><init>(Ldb0;B)V

    .line 25
    new-instance v6, Lg70;

    .line 27
    invoke-direct {v6, p0, v4, v5}, Lg70;-><init>(Ljava/io/File;Lh70;Lj70;)V

    .line 30
    new-instance v4, La20;

    .line 32
    invoke-direct {v4, v6}, La20;-><init>(Lg70;)V

    .line 35
    :goto_0
    invoke-virtual {v4}, Lb0;->hasNext()Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_5

    .line 41
    invoke-virtual {v4}, Lb0;->next()Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/io/File;

    .line 47
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 53
    invoke-static {v5, p0}, Li70;->i(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Ljava/io/File;

    .line 59
    invoke-direct {v7, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 68
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_0

    .line 74
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    new-instance p0, Lw0;

    .line 83
    const-string p1, "The destination file already exists."

    .line 85
    invoke-direct {p0, v5, v7, p1}, La70;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v0, v7, p0}, Lgs;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    throw v3

    .line 92
    :cond_1
    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 98
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {v5, v7, v1}, Li70;->d(Ljava/io/File;Ljava/io/File;Z)V

    .line 105
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 108
    move-result-wide v6

    .line 109
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 112
    move-result-wide v8

    .line 113
    cmp-long v6, v6, v8

    .line 115
    if-nez v6, :cond_3

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 120
    const-string p1, "Source file wasn\'t copied completely, length of destination file differs."

    .line 122
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v0, v5, p0}, Lgs;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    throw v3

    .line 129
    :cond_4
    new-instance p0, Lw0;

    .line 131
    invoke-direct {p0, v5, v3, v2}, La70;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v0, v5, p0}, Lgs;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    throw v3
    :try_end_0
    .catch Lzm1; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :cond_5
    const/4 p0, 0x1

    .line 139
    return p0

    .line 140
    :catch_0
    return v1

    .line 141
    :cond_6
    new-instance p1, Lw0;

    .line 143
    invoke-direct {p1, p0, v3, v2}, La70;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 146
    invoke-virtual {v0, p0, p1}, Lgs;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    throw v3
.end method

.method public static d(Ljava/io/File;Ljava/io/File;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 13
    if-eqz p2, :cond_1

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p2, Lw0;

    .line 24
    const-string v0, "Tried to overwrite the destination, but failed to delete it."

    .line 26
    invoke-direct {p2, p0, p1, v0}, La70;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 29
    throw p2

    .line 30
    :cond_1
    new-instance p2, Lw0;

    .line 32
    const-string v0, "The destination file already exists."

    .line 34
    invoke-direct {p2, p0, p1, v0}, La70;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 37
    throw p2

    .line 38
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_4

    .line 44
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 50
    return-void

    .line 51
    :cond_3
    new-instance p2, La70;

    .line 53
    const-string v0, "Failed to create target directory."

    .line 55
    invoke-direct {p2, p0, p1, v0}, La70;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 58
    throw p2

    .line 59
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_5

    .line 65
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 68
    :cond_5
    new-instance p2, Ljava/io/FileInputStream;

    .line 70
    invoke-direct {p2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 73
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 75
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :try_start_1
    invoke-static {p2, p0}, Loa2;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 92
    :catchall_2
    move-exception v0

    .line 93
    :try_start_4
    invoke-static {p0, p1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 97
    :goto_1
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 98
    :catchall_3
    move-exception p1

    .line 99
    invoke-static {p2, p0}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 102
    throw p1

    .line 103
    :cond_6
    new-instance p1, Lw0;

    .line 105
    const/4 p2, 0x0

    .line 106
    const-string v0, "The source file doesn\'t exist."

    .line 108
    invoke-direct {p1, p0, p2, v0}, La70;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 111
    throw p1
.end method

.method public static e(Ljava/io/File;)Z
    .locals 4

    .line 1
    new-instance v0, Lg70;

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lh70;->b:Lh70;

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lg70;-><init>(Ljava/io/File;Lh70;Lj70;)V

    .line 9
    new-instance p0, La20;

    .line 11
    invoke-direct {p0, v0}, La20;-><init>(Lg70;)V

    .line 14
    const/4 v0, 0x1

    .line 15
    :goto_0
    move v1, v0

    .line 16
    :goto_1
    invoke-virtual {p0}, Lb0;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 22
    invoke-virtual {p0}, Lb0;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/io/File;

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 34
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 40
    :cond_0
    if-eqz v1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return v1
.end method

.method public static final f(Lz60;)Lz60;
    .locals 6

    .line 1
    new-instance v0, Lz60;

    .line 3
    iget-object v1, p0, Lz60;->a:Ljava/io/File;

    .line 5
    iget-object p0, p0, Lz60;->b:Ljava/util/List;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    move-result v3

    .line 13
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/io/File;

    .line 32
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    const-string v5, "."

    .line 38
    invoke-static {v4, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v5, ".."

    .line 47
    invoke-static {v4, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 59
    invoke-static {v2}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/io/File;

    .line 65
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_1

    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v3

    .line 79
    add-int/lit8 v3, v3, -0x1

    .line 81
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Comparable;

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-direct {v0, v1, v2}, Lz60;-><init>(Ljava/io/File;Ljava/util/List;)V

    .line 99
    return-object v0
.end method

.method public static g(Ljava/io/File;)[B
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/FileInputStream;

    .line 6
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 12
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const-wide/32 v3, 0x7fffffff

    .line 16
    cmp-long v3, v1, v3

    .line 18
    const-string v4, "File "

    .line 20
    if-gtz v3, :cond_4

    .line 22
    long-to-int v1, v1

    .line 23
    :try_start_1
    new-array v2, v1, [B

    .line 25
    const/4 v3, 0x0

    .line 26
    move v5, v1

    .line 27
    move v6, v3

    .line 28
    :goto_0
    if-lez v5, :cond_0

    .line 30
    invoke-virtual {v0, v2, v6, v5}, Ljava/io/FileInputStream;->read([BII)I

    .line 33
    move-result v7

    .line 34
    if-ltz v7, :cond_0

    .line 36
    sub-int/2addr v5, v7

    .line 37
    add-int/2addr v6, v7

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    if-lez v5, :cond_1

    .line 43
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->read()I

    .line 51
    move-result v5

    .line 52
    const/4 v6, -0x1

    .line 53
    if-ne v5, v6, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance v6, Lo60;

    .line 58
    const/16 v7, 0x2001

    .line 60
    invoke-direct {v6, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 63
    invoke-virtual {v6, v5}, Ljava/io/OutputStream;->write(I)V

    .line 66
    invoke-static {v0, v6}, Loa2;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 69
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 72
    move-result v5

    .line 73
    add-int/2addr v5, v1

    .line 74
    if-ltz v5, :cond_3

    .line 76
    invoke-virtual {v6}, Lo60;->b()[B

    .line 79
    move-result-object p0

    .line 80
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 87
    move-result v4

    .line 88
    invoke-static {p0, v1, v2, v3, v4}, Lw9;->i([BI[BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :goto_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 94
    return-object v2

    .line 95
    :cond_3
    :try_start_2
    new-instance v1, Ljava/lang/OutOfMemoryError;

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    const-string p0, " is too big to fit in memory."

    .line 110
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v1, p0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 120
    throw v1

    .line 121
    :cond_4
    new-instance v3, Ljava/lang/OutOfMemoryError;

    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    const-string p0, " is too big ("

    .line 133
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    const-string p0, " bytes) to fit in memory."

    .line 141
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    invoke-direct {v3, p0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 151
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    :catchall_1
    move-exception v1

    .line 154
    invoke-static {v0, p0}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 157
    throw v1
.end method

.method public static h(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/InputStreamReader;

    .line 6
    new-instance v1, Ljava/io/FileInputStream;

    .line 8
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    invoke-direct {v0, v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 14
    :try_start_0
    invoke-static {v0}, Lnv2;->a(Ljava/io/Reader;)Ljava/lang/String;

    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    invoke-static {v0, p0}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 28
    throw p1
.end method

.method public static final i(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p0}, Lbm2;->b(Ljava/io/File;)Lz60;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li70;->f(Lz60;)Lz60;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lz60;->b:Ljava/util/List;

    .line 11
    invoke-static {p1}, Lbm2;->b(Ljava/io/File;)Lz60;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Li70;->f(Lz60;)Lz60;

    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v2, Lz60;->b:Ljava/util/List;

    .line 21
    iget-object v0, v0, Lz60;->a:Ljava/io/File;

    .line 23
    iget-object v2, v2, Lz60;->a:Ljava/io/File;

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36
    move-result v0

    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    move-result v4

    .line 41
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_0
    if-ge v6, v5, :cond_1

    .line 48
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v8

    .line 56
    invoke-static {v7, v8}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    add-int/lit8 v7, v0, -0x1

    .line 72
    if-gt v6, v7, :cond_4

    .line 74
    :goto_1
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Ljava/io/File;

    .line 80
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 83
    move-result-object v8

    .line 84
    const-string v9, ".."

    .line 86
    invoke-static {v8, v9}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    if-eq v7, v6, :cond_3

    .line 98
    sget-char v8, Ljava/io/File;->separatorChar:C

    .line 100
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    :cond_3
    if-eq v7, v6, :cond_4

    .line 105
    add-int/lit8 v7, v7, -0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    if-ge v6, v4, :cond_6

    .line 110
    if-ge v6, v0, :cond_5

    .line 112
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 114
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    .line 119
    invoke-static {v1, v6}, Lxp;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Iterable;

    .line 125
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    const/16 v3, 0x7c

    .line 132
    invoke-static {v0, v5, v1, v2, v3}, Lxp;->O(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ln;I)V

    .line 135
    :cond_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    :goto_2
    if-eqz v2, :cond_7

    .line 141
    return-object v2

    .line 142
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    const-string v2, "this and base files have different roots: "

    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    const-string p0, " and "

    .line 156
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    const/16 p0, 0x2e

    .line 164
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object p0

    .line 171
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    throw v0
.end method

.method public static final j(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x4000

    .line 7
    if-ge v0, v1, :cond_0

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 23
    move-result-object p2

    .line 24
    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 26
    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 33
    move-result-object p2

    .line 34
    const/16 v0, 0x2000

    .line 36
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {p2}, Ljava/nio/charset/CharsetEncoder;->maxBytesPerChar()F

    .line 46
    move-result v2

    .line 47
    float-to-double v2, v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 51
    move-result-wide v2

    .line 52
    double-to-float v2, v2

    .line 53
    float-to-int v2, v2

    .line 54
    mul-int/2addr v0, v2

    .line 55
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    const/4 v2, 0x0

    .line 63
    move v3, v2

    .line 64
    move v4, v3

    .line 65
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    move-result v5

    .line 69
    if-ge v3, v5, :cond_4

    .line 71
    rsub-int v5, v4, 0x2000

    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    move-result v6

    .line 77
    sub-int/2addr v6, v3

    .line 78
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 81
    move-result v5

    .line 82
    add-int v6, v3, v5

    .line 84
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->array()[C

    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {p1, v3, v6, v7, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 94
    add-int/2addr v5, v4

    .line 95
    invoke-virtual {v1, v5}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x1

    .line 103
    if-ne v6, v3, :cond_1

    .line 105
    move v3, v4

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v3, v2

    .line 108
    :goto_1
    invoke-virtual {p2, v1, v0, v3}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_3

    .line 118
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 125
    move-result v5

    .line 126
    invoke-virtual {p0, v3, v2, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 129
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 132
    move-result v3

    .line 133
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 136
    move-result v5

    .line 137
    if-eq v3, v5, :cond_2

    .line 139
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->get()C

    .line 142
    move-result v3

    .line 143
    invoke-virtual {v1, v2, v3}, Ljava/nio/CharBuffer;->put(IC)Ljava/nio/CharBuffer;

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    move v4, v2

    .line 148
    :goto_2
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 151
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 154
    move v3, v6

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    const-string p0, "Check failed."

    .line 158
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 161
    :cond_4
    return-void
.end method
