.class public final Lcom/smartdigimkt/y0/r;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/y0/i;


# instance fields
.field public a:Ljava/io/RandomAccessFile;

.field public b:Landroid/net/Uri;

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 5

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 59
    :cond_0
    iget-wide v0, p0, Lcom/smartdigimkt/y0/r;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    const/4 p0, -0x1

    return p0

    .line 60
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/y0/r;->a:Ljava/io/RandomAccessFile;

    int-to-long v3, p3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    invoke-virtual {v2, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_2

    .line 61
    iget-wide p2, p0, Lcom/smartdigimkt/y0/r;->c:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/smartdigimkt/y0/r;->c:J

    :cond_2
    return p1

    :catch_0
    move-exception p0

    .line 62
    new-instance p1, Lcom/smartdigimkt/y0/q;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/y0/q;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

.method public final a(Lcom/smartdigimkt/y0/k;)J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/smartdigimkt/y0/k;->a:Landroid/net/Uri;

    .line 3
    iput-object v0, p0, Lcom/smartdigimkt/y0/r;->b:Landroid/net/Uri;

    .line 5
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 7
    iget-object v1, p1, Lcom/smartdigimkt/y0/k;->a:Landroid/net/Uri;

    .line 9
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "r"

    .line 15
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iput-object v0, p0, Lcom/smartdigimkt/y0/r;->a:Ljava/io/RandomAccessFile;

    .line 20
    iget-wide v1, p1, Lcom/smartdigimkt/y0/k;->c:J

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 25
    iget-object v0, p0, Lcom/smartdigimkt/y0/r;->a:Ljava/io/RandomAccessFile;

    .line 27
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 30
    move-result-wide v0

    .line 31
    iget-wide v2, p1, Lcom/smartdigimkt/y0/k;->c:J

    .line 33
    sub-long/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lcom/smartdigimkt/y0/r;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    const-wide/16 v2, 0x0

    .line 38
    cmp-long p1, v0, v2

    .line 40
    if-ltz p1, :cond_0

    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/smartdigimkt/y0/r;->d:Z

    .line 45
    return-wide v0

    .line 46
    :cond_0
    :try_start_1
    new-instance p0, Ljava/io/EOFException;

    .line 48
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 51
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance p1, Lcom/smartdigimkt/y0/q;

    .line 55
    invoke-direct {p1, p0}, Lcom/smartdigimkt/y0/q;-><init>(Ljava/io/IOException;)V

    .line 58
    throw p1
.end method

.method public final a()Landroid/net/Uri;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/smartdigimkt/y0/r;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/smartdigimkt/y0/r;->b:Landroid/net/Uri;

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/y0/r;->a:Ljava/io/RandomAccessFile;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v2

    .line 14
    goto :goto_2

    .line 15
    :catch_0
    move-exception v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/smartdigimkt/y0/r;->a:Ljava/io/RandomAccessFile;

    .line 19
    iget-boolean v0, p0, Lcom/smartdigimkt/y0/r;->d:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iput-boolean v1, p0, Lcom/smartdigimkt/y0/r;->d:Z

    .line 25
    :cond_1
    return-void

    .line 26
    :goto_1
    :try_start_1
    new-instance v3, Lcom/smartdigimkt/y0/q;

    .line 28
    invoke-direct {v3, v2}, Lcom/smartdigimkt/y0/q;-><init>(Ljava/io/IOException;)V

    .line 31
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :goto_2
    iput-object v0, p0, Lcom/smartdigimkt/y0/r;->a:Ljava/io/RandomAccessFile;

    .line 34
    iget-boolean v0, p0, Lcom/smartdigimkt/y0/r;->d:Z

    .line 36
    if-eqz v0, :cond_2

    .line 38
    iput-boolean v1, p0, Lcom/smartdigimkt/y0/r;->d:Z

    .line 40
    :cond_2
    throw v2
.end method
