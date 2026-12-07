.class public final Lcom/smartdigimkt/y0/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/y0/i;


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public b:Landroid/net/Uri;

.field public c:Landroid/content/res/AssetFileDescriptor;

.field public d:Ljava/io/FileInputStream;

.field public e:J

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/smartdigimkt/y0/f;->a:Landroid/content/ContentResolver;

    .line 10
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 8

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 133
    :cond_0
    iget-wide v0, p0, Lcom/smartdigimkt/y0/f;->e:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-nez v2, :cond_1

    return v3

    :cond_1
    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    int-to-long v6, p3

    .line 134
    :try_start_0
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 135
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/y0/f;->d:Ljava/io/FileInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    iget-wide p2, p0, Lcom/smartdigimkt/y0/f;->e:J

    if-ne p1, v3, :cond_4

    cmp-long p0, p2, v4

    if-nez p0, :cond_3

    return v3

    .line 137
    :cond_3
    new-instance p0, Lcom/smartdigimkt/y0/e;

    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    invoke-direct {p0, p1}, Lcom/smartdigimkt/y0/e;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_4
    cmp-long v0, p2, v4

    if-eqz v0, :cond_5

    int-to-long v0, p1

    sub-long/2addr p2, v0

    .line 138
    iput-wide p2, p0, Lcom/smartdigimkt/y0/f;->e:J

    :cond_5
    return p1

    :catch_0
    move-exception p0

    .line 139
    new-instance p1, Lcom/smartdigimkt/y0/e;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/y0/e;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

.method public final a(Lcom/smartdigimkt/y0/k;)J
    .locals 6

    .line 1
    const-string v0, "Could not open file descriptor for: "

    .line 3
    :try_start_0
    iget-object v1, p1, Lcom/smartdigimkt/y0/k;->a:Landroid/net/Uri;

    .line 5
    iput-object v1, p0, Lcom/smartdigimkt/y0/f;->b:Landroid/net/Uri;

    .line 7
    iget-object v2, p0, Lcom/smartdigimkt/y0/f;->a:Landroid/content/ContentResolver;

    .line 9
    const-string v3, "r"

    .line 11
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/smartdigimkt/y0/f;->c:Landroid/content/res/AssetFileDescriptor;

    .line 17
    if-eqz v1, :cond_3

    .line 19
    new-instance v0, Ljava/io/FileInputStream;

    .line 21
    iget-object v1, p0, Lcom/smartdigimkt/y0/f;->c:Landroid/content/res/AssetFileDescriptor;

    .line 23
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 30
    iput-object v0, p0, Lcom/smartdigimkt/y0/f;->d:Ljava/io/FileInputStream;

    .line 32
    iget-object v0, p0, Lcom/smartdigimkt/y0/f;->c:Landroid/content/res/AssetFileDescriptor;

    .line 34
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 37
    move-result-wide v0

    .line 38
    iget-object v2, p0, Lcom/smartdigimkt/y0/f;->d:Ljava/io/FileInputStream;

    .line 40
    iget-wide v3, p1, Lcom/smartdigimkt/y0/k;->c:J

    .line 42
    add-long/2addr v3, v0

    .line 43
    invoke-virtual {v2, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    .line 46
    move-result-wide v2

    .line 47
    sub-long/2addr v2, v0

    .line 48
    iget-wide v0, p1, Lcom/smartdigimkt/y0/k;->c:J

    .line 50
    cmp-long p1, v2, v0

    .line 52
    if-nez p1, :cond_2

    .line 54
    iget-object p1, p0, Lcom/smartdigimkt/y0/f;->c:Landroid/content/res/AssetFileDescriptor;

    .line 56
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 59
    move-result-wide v0

    .line 60
    const-wide/16 v4, -0x1

    .line 62
    cmp-long p1, v0, v4

    .line 64
    if-nez p1, :cond_1

    .line 66
    iget-object p1, p0, Lcom/smartdigimkt/y0/f;->d:Ljava/io/FileInputStream;

    .line 68
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    .line 75
    move-result-wide v0

    .line 76
    const-wide/16 v2, 0x0

    .line 78
    cmp-long v2, v0, v2

    .line 80
    if-nez v2, :cond_0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->position()J

    .line 86
    move-result-wide v2

    .line 87
    sub-long v4, v0, v2

    .line 89
    :goto_0
    iput-wide v4, p0, Lcom/smartdigimkt/y0/f;->e:J

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sub-long v4, v0, v2

    .line 94
    iput-wide v4, p0, Lcom/smartdigimkt/y0/f;->e:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :goto_1
    const/4 p1, 0x1

    .line 97
    iput-boolean p1, p0, Lcom/smartdigimkt/y0/f;->f:Z

    .line 99
    return-wide v4

    .line 100
    :cond_2
    :try_start_1
    new-instance p0, Ljava/io/EOFException;

    .line 102
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 105
    throw p0

    .line 106
    :cond_3
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    iget-object p0, p0, Lcom/smartdigimkt/y0/f;->b:Landroid/net/Uri;

    .line 115
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 125
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    :catch_0
    move-exception p0

    .line 127
    new-instance p1, Lcom/smartdigimkt/y0/e;

    .line 129
    invoke-direct {p1, p0}, Lcom/smartdigimkt/y0/e;-><init>(Ljava/io/IOException;)V

    .line 132
    throw p1
.end method

.method public final a()Landroid/net/Uri;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/smartdigimkt/y0/f;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/smartdigimkt/y0/f;->b:Landroid/net/Uri;

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/y0/f;->d:Ljava/io/FileInputStream;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v2

    .line 14
    goto :goto_5

    .line 15
    :catch_0
    move-exception v2

    .line 16
    goto :goto_4

    .line 17
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/smartdigimkt/y0/f;->d:Ljava/io/FileInputStream;

    .line 19
    :try_start_1
    iget-object v2, p0, Lcom/smartdigimkt/y0/f;->c:Landroid/content/res/AssetFileDescriptor;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    goto :goto_1

    .line 27
    :catchall_1
    move-exception v2

    .line 28
    goto :goto_3

    .line 29
    :catch_1
    move-exception v2

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/smartdigimkt/y0/f;->c:Landroid/content/res/AssetFileDescriptor;

    .line 33
    iget-boolean v0, p0, Lcom/smartdigimkt/y0/f;->f:Z

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iput-boolean v1, p0, Lcom/smartdigimkt/y0/f;->f:Z

    .line 39
    :cond_2
    return-void

    .line 40
    :goto_2
    :try_start_2
    new-instance v3, Lcom/smartdigimkt/y0/e;

    .line 42
    invoke-direct {v3, v2}, Lcom/smartdigimkt/y0/e;-><init>(Ljava/io/IOException;)V

    .line 45
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    :goto_3
    iput-object v0, p0, Lcom/smartdigimkt/y0/f;->c:Landroid/content/res/AssetFileDescriptor;

    .line 48
    iget-boolean v0, p0, Lcom/smartdigimkt/y0/f;->f:Z

    .line 50
    if-eqz v0, :cond_3

    .line 52
    iput-boolean v1, p0, Lcom/smartdigimkt/y0/f;->f:Z

    .line 54
    :cond_3
    throw v2

    .line 55
    :goto_4
    :try_start_3
    new-instance v3, Lcom/smartdigimkt/y0/e;

    .line 57
    invoke-direct {v3, v2}, Lcom/smartdigimkt/y0/e;-><init>(Ljava/io/IOException;)V

    .line 60
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    :goto_5
    iput-object v0, p0, Lcom/smartdigimkt/y0/f;->d:Ljava/io/FileInputStream;

    .line 63
    :try_start_4
    iget-object v3, p0, Lcom/smartdigimkt/y0/f;->c:Landroid/content/res/AssetFileDescriptor;

    .line 65
    if-eqz v3, :cond_4

    .line 67
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 70
    goto :goto_6

    .line 71
    :catchall_2
    move-exception v2

    .line 72
    goto :goto_8

    .line 73
    :catch_2
    move-exception v2

    .line 74
    goto :goto_7

    .line 75
    :cond_4
    :goto_6
    iput-object v0, p0, Lcom/smartdigimkt/y0/f;->c:Landroid/content/res/AssetFileDescriptor;

    .line 77
    iget-boolean v0, p0, Lcom/smartdigimkt/y0/f;->f:Z

    .line 79
    if-eqz v0, :cond_5

    .line 81
    iput-boolean v1, p0, Lcom/smartdigimkt/y0/f;->f:Z

    .line 83
    :cond_5
    throw v2

    .line 84
    :goto_7
    :try_start_5
    new-instance v3, Lcom/smartdigimkt/y0/e;

    .line 86
    invoke-direct {v3, v2}, Lcom/smartdigimkt/y0/e;-><init>(Ljava/io/IOException;)V

    .line 89
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 90
    :goto_8
    iput-object v0, p0, Lcom/smartdigimkt/y0/f;->c:Landroid/content/res/AssetFileDescriptor;

    .line 92
    iget-boolean v0, p0, Lcom/smartdigimkt/y0/f;->f:Z

    .line 94
    if-eqz v0, :cond_6

    .line 96
    iput-boolean v1, p0, Lcom/smartdigimkt/y0/f;->f:Z

    .line 98
    :cond_6
    throw v2
.end method
