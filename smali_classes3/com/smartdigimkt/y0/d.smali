.class public final Lcom/smartdigimkt/y0/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/y0/i;


# instance fields
.field public final a:Landroid/content/res/AssetManager;

.field public b:Landroid/net/Uri;

.field public c:Ljava/io/InputStream;

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/smartdigimkt/y0/d;->a:Landroid/content/res/AssetManager;

    .line 10
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 8

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 93
    :cond_0
    iget-wide v0, p0, Lcom/smartdigimkt/y0/d;->d:J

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

    .line 94
    :try_start_0
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 95
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/y0/d;->c:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    iget-wide p2, p0, Lcom/smartdigimkt/y0/d;->d:J

    if-ne p1, v3, :cond_4

    cmp-long p0, p2, v4

    if-nez p0, :cond_3

    return v3

    .line 97
    :cond_3
    new-instance p0, Lcom/smartdigimkt/y0/c;

    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    invoke-direct {p0, p1}, Lcom/smartdigimkt/y0/c;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_4
    cmp-long v0, p2, v4

    if-eqz v0, :cond_5

    int-to-long v0, p1

    sub-long/2addr p2, v0

    .line 98
    iput-wide p2, p0, Lcom/smartdigimkt/y0/d;->d:J

    :cond_5
    return p1

    :catch_0
    move-exception p0

    .line 99
    new-instance p1, Lcom/smartdigimkt/y0/c;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/y0/c;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

.method public final a(Lcom/smartdigimkt/y0/k;)J
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/smartdigimkt/y0/k;->a:Landroid/net/Uri;

    .line 3
    iput-object v0, p0, Lcom/smartdigimkt/y0/d;->b:Landroid/net/Uri;

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "/android_asset/"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/16 v1, 0xf

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, "/"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/y0/d;->a:Landroid/content/res/AssetManager;

    .line 39
    invoke-virtual {v1, v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/smartdigimkt/y0/d;->c:Ljava/io/InputStream;

    .line 45
    iget-wide v3, p1, Lcom/smartdigimkt/y0/k;->c:J

    .line 47
    invoke-virtual {v0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 50
    move-result-wide v0

    .line 51
    iget-wide v3, p1, Lcom/smartdigimkt/y0/k;->c:J

    .line 53
    cmp-long p1, v0, v3

    .line 55
    if-ltz p1, :cond_3

    .line 57
    iget-object p1, p0, Lcom/smartdigimkt/y0/d;->c:Ljava/io/InputStream;

    .line 59
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 62
    move-result p1

    .line 63
    int-to-long v0, p1

    .line 64
    iput-wide v0, p0, Lcom/smartdigimkt/y0/d;->d:J

    .line 66
    const-wide/32 v3, 0x7fffffff

    .line 69
    cmp-long p1, v0, v3

    .line 71
    if-nez p1, :cond_2

    .line 73
    const-wide/16 v0, -0x1

    .line 75
    iput-wide v0, p0, Lcom/smartdigimkt/y0/d;->d:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :cond_2
    iput-boolean v2, p0, Lcom/smartdigimkt/y0/d;->e:Z

    .line 79
    return-wide v0

    .line 80
    :cond_3
    :try_start_1
    new-instance p0, Ljava/io/EOFException;

    .line 82
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 85
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    new-instance p1, Lcom/smartdigimkt/y0/c;

    .line 89
    invoke-direct {p1, p0}, Lcom/smartdigimkt/y0/c;-><init>(Ljava/io/IOException;)V

    .line 92
    throw p1
.end method

.method public final a()Landroid/net/Uri;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/smartdigimkt/y0/d;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/smartdigimkt/y0/d;->b:Landroid/net/Uri;

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/y0/d;->c:Ljava/io/InputStream;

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
    goto :goto_2

    .line 15
    :catch_0
    move-exception v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/smartdigimkt/y0/d;->c:Ljava/io/InputStream;

    .line 19
    iget-boolean v0, p0, Lcom/smartdigimkt/y0/d;->e:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iput-boolean v1, p0, Lcom/smartdigimkt/y0/d;->e:Z

    .line 25
    :cond_1
    return-void

    .line 26
    :goto_1
    :try_start_1
    new-instance v3, Lcom/smartdigimkt/y0/c;

    .line 28
    invoke-direct {v3, v2}, Lcom/smartdigimkt/y0/c;-><init>(Ljava/io/IOException;)V

    .line 31
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :goto_2
    iput-object v0, p0, Lcom/smartdigimkt/y0/d;->c:Ljava/io/InputStream;

    .line 34
    iget-boolean v0, p0, Lcom/smartdigimkt/y0/d;->e:Z

    .line 36
    if-eqz v0, :cond_2

    .line 38
    iput-boolean v1, p0, Lcom/smartdigimkt/y0/d;->e:Z

    .line 40
    :cond_2
    throw v2
.end method
