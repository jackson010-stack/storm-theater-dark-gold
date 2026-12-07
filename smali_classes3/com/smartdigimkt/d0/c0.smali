.class public abstract Lcom/smartdigimkt/d0/c0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/smartdigimkt/d0/b0;
    .locals 3

    const/4 v0, 0x0

    .line 71
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 72
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 74
    :cond_1
    new-instance v1, Lcom/smartdigimkt/d0/b0;

    invoke-direct {v1}, Lcom/smartdigimkt/d0/b0;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    :try_start_1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 76
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p0, 0x12

    .line 77
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x13

    .line 78
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    .line 79
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 81
    iput p0, v1, Lcom/smartdigimkt/d0/b0;->a:I

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 83
    iput p0, v1, Lcom/smartdigimkt/d0/b0;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catch_1
    move-exception p0

    .line 84
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    monitor-enter p0

    .line 5
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/b3/c;->C:Z

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/smartdigimkt/b3/c;->C:Z

    .line 20
    iget v1, p0, Lcom/smartdigimkt/b3/c;->G:I

    .line 22
    if-gtz v1, :cond_2

    .line 24
    iget v1, p0, Lcom/smartdigimkt/b3/c;->H:I

    .line 26
    if-lez v1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eqz p1, :cond_3

    .line 31
    iget v1, p1, Lcom/smartdigimkt/b3/e;->a:I

    .line 33
    const/4 v2, 0x3

    .line 34
    if-ne v1, v2, :cond_3

    .line 36
    iget v1, p0, Lcom/smartdigimkt/b3/c;->n:I

    .line 38
    if-ne v1, v0, :cond_3

    .line 40
    iget-object p1, p1, Lcom/smartdigimkt/b3/e;->w:Ljava/lang/String;

    .line 42
    const-string v0, "2"

    .line 44
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 50
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lcom/smartdigimkt/d0/a0;

    .line 56
    invoke-direct {v0, p0}, Lcom/smartdigimkt/d0/a0;-><init>(Lcom/smartdigimkt/b3/c;)V

    .line 59
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_0
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :cond_3
    :goto_1
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p1
.end method
