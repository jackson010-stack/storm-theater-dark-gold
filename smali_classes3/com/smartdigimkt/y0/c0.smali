.class public final Lcom/smartdigimkt/y0/c0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/y0/i;


# instance fields
.field public final a:Landroid/content/res/Resources;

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
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/smartdigimkt/y0/c0;->a:Landroid/content/res/Resources;

    .line 10
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 8

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 123
    :cond_0
    iget-wide v0, p0, Lcom/smartdigimkt/y0/c0;->e:J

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

    .line 124
    :try_start_0
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 125
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/y0/c0;->d:Ljava/io/FileInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    iget-wide p2, p0, Lcom/smartdigimkt/y0/c0;->e:J

    if-ne p1, v3, :cond_4

    cmp-long p0, p2, v4

    if-nez p0, :cond_3

    return v3

    .line 127
    :cond_3
    new-instance p0, Lcom/smartdigimkt/y0/b0;

    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    invoke-direct {p0, p1}, Lcom/smartdigimkt/y0/b0;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_4
    cmp-long v0, p2, v4

    if-eqz v0, :cond_5

    int-to-long v0, p1

    sub-long/2addr p2, v0

    .line 128
    iput-wide p2, p0, Lcom/smartdigimkt/y0/c0;->e:J

    :cond_5
    return p1

    :catch_0
    move-exception p0

    .line 129
    new-instance p1, Lcom/smartdigimkt/y0/b0;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/y0/b0;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

.method public final a(Lcom/smartdigimkt/y0/k;)J
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/smartdigimkt/y0/k;->a:Landroid/net/Uri;

    .line 3
    iput-object v0, p0, Lcom/smartdigimkt/y0/c0;->b:Landroid/net/Uri;

    .line 5
    const-string v1, "rawresource"

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    if-eqz v0, :cond_2

    .line 17
    :try_start_1
    iget-object v0, p0, Lcom/smartdigimkt/y0/c0;->b:Landroid/net/Uri;

    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    :try_start_2
    iget-object v1, p0, Lcom/smartdigimkt/y0/c0;->a:Landroid/content/res/Resources;

    .line 29
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/smartdigimkt/y0/c0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 35
    new-instance v0, Ljava/io/FileInputStream;

    .line 37
    iget-object v1, p0, Lcom/smartdigimkt/y0/c0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 39
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 46
    iput-object v0, p0, Lcom/smartdigimkt/y0/c0;->d:Ljava/io/FileInputStream;

    .line 48
    iget-object v1, p0, Lcom/smartdigimkt/y0/c0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 50
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 57
    iget-object v0, p0, Lcom/smartdigimkt/y0/c0;->d:Ljava/io/FileInputStream;

    .line 59
    iget-wide v1, p1, Lcom/smartdigimkt/y0/k;->c:J

    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 64
    move-result-wide v0

    .line 65
    iget-wide v2, p1, Lcom/smartdigimkt/y0/k;->c:J

    .line 67
    cmp-long v0, v0, v2

    .line 69
    if-ltz v0, :cond_1

    .line 71
    iget-object v0, p0, Lcom/smartdigimkt/y0/c0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 73
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 76
    move-result-wide v0

    .line 77
    const-wide/16 v2, -0x1

    .line 79
    cmp-long v4, v0, v2

    .line 81
    if-nez v4, :cond_0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-wide v2, p1, Lcom/smartdigimkt/y0/k;->c:J

    .line 86
    sub-long v2, v0, v2

    .line 88
    :goto_0
    iput-wide v2, p0, Lcom/smartdigimkt/y0/c0;->e:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 90
    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lcom/smartdigimkt/y0/c0;->f:Z

    .line 93
    return-wide v2

    .line 94
    :cond_1
    :try_start_3
    new-instance p0, Ljava/io/EOFException;

    .line 96
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 99
    throw p0

    .line 100
    :catch_0
    new-instance p0, Lcom/smartdigimkt/y0/b0;

    .line 102
    const-string p1, "Resource identifier must be an integer."

    .line 104
    invoke-direct {p0, p1}, Lcom/smartdigimkt/y0/b0;-><init>(Ljava/lang/String;)V

    .line 107
    throw p0

    .line 108
    :cond_2
    new-instance p0, Lcom/smartdigimkt/y0/b0;

    .line 110
    const-string p1, "URI must use scheme rawresource"

    .line 112
    invoke-direct {p0, p1}, Lcom/smartdigimkt/y0/b0;-><init>(Ljava/lang/String;)V

    .line 115
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 116
    :catch_1
    move-exception p0

    .line 117
    new-instance p1, Lcom/smartdigimkt/y0/b0;

    .line 119
    invoke-direct {p1, p0}, Lcom/smartdigimkt/y0/b0;-><init>(Ljava/io/IOException;)V

    .line 122
    throw p1
.end method

.method public final a()Landroid/net/Uri;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/smartdigimkt/y0/c0;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/smartdigimkt/y0/c0;->b:Landroid/net/Uri;

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/y0/c0;->d:Ljava/io/FileInputStream;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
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
    iput-object v0, p0, Lcom/smartdigimkt/y0/c0;->d:Ljava/io/FileInputStream;

    .line 19
    :try_start_1
    iget-object v2, p0, Lcom/smartdigimkt/y0/c0;->c:Landroid/content/res/AssetFileDescriptor;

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
    iput-object v0, p0, Lcom/smartdigimkt/y0/c0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 33
    iget-boolean v0, p0, Lcom/smartdigimkt/y0/c0;->f:Z

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iput-boolean v1, p0, Lcom/smartdigimkt/y0/c0;->f:Z

    .line 39
    :cond_2
    return-void

    .line 40
    :goto_2
    :try_start_2
    new-instance v3, Lcom/smartdigimkt/y0/b0;

    .line 42
    invoke-direct {v3, v2}, Lcom/smartdigimkt/y0/b0;-><init>(Ljava/io/IOException;)V

    .line 45
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    :goto_3
    iput-object v0, p0, Lcom/smartdigimkt/y0/c0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 48
    iget-boolean v0, p0, Lcom/smartdigimkt/y0/c0;->f:Z

    .line 50
    if-eqz v0, :cond_3

    .line 52
    iput-boolean v1, p0, Lcom/smartdigimkt/y0/c0;->f:Z

    .line 54
    :cond_3
    throw v2

    .line 55
    :goto_4
    :try_start_3
    new-instance v3, Lcom/smartdigimkt/y0/b0;

    .line 57
    invoke-direct {v3, v2}, Lcom/smartdigimkt/y0/b0;-><init>(Ljava/io/IOException;)V

    .line 60
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    :goto_5
    iput-object v0, p0, Lcom/smartdigimkt/y0/c0;->d:Ljava/io/FileInputStream;

    .line 63
    :try_start_4
    iget-object v3, p0, Lcom/smartdigimkt/y0/c0;->c:Landroid/content/res/AssetFileDescriptor;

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
    iput-object v0, p0, Lcom/smartdigimkt/y0/c0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 77
    iget-boolean v0, p0, Lcom/smartdigimkt/y0/c0;->f:Z

    .line 79
    if-eqz v0, :cond_5

    .line 81
    iput-boolean v1, p0, Lcom/smartdigimkt/y0/c0;->f:Z

    .line 83
    :cond_5
    throw v2

    .line 84
    :goto_7
    :try_start_5
    new-instance v3, Lcom/smartdigimkt/y0/b0;

    .line 86
    invoke-direct {v3, v2}, Lcom/smartdigimkt/y0/b0;-><init>(Ljava/io/IOException;)V

    .line 89
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 90
    :goto_8
    iput-object v0, p0, Lcom/smartdigimkt/y0/c0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 92
    iget-boolean v0, p0, Lcom/smartdigimkt/y0/c0;->f:Z

    .line 94
    if-eqz v0, :cond_6

    .line 96
    iput-boolean v1, p0, Lcom/smartdigimkt/y0/c0;->f:Z

    .line 98
    :cond_6
    throw v2
.end method
