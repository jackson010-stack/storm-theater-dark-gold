.class public final Lzt1;
.super Ljava/io/InputStream;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ln02;

.field public b:Ljava/io/InputStream;

.field public final c:Landroid/webkit/WebResourceRequest;


# direct methods
.method public constructor <init>(Ln02;Landroid/webkit/WebResourceRequest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzt1;->b:Ljava/io/InputStream;

    .line 7
    iput-object p1, p0, Lzt1;->a:Ln02;

    .line 9
    iput-object p2, p0, Lzt1;->c:Landroid/webkit/WebResourceRequest;

    .line 11
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzt1;->b()Ljava/io/InputStream;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public final b()Ljava/io/InputStream;
    .locals 6

    .line 1
    iget-object v0, p0, Lzt1;->b:Ljava/io/InputStream;

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lzt1;->c:Landroid/webkit/WebResourceRequest;

    .line 7
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lzt1;->a:Ln02;

    .line 17
    iget-object v3, v2, Ln02;->c:Ljava/lang/Object;

    .line 19
    check-cast v3, Lau1;

    .line 21
    iget-object v4, v3, Lau1;->c:Ldr0;

    .line 23
    :try_start_0
    const-string v5, "/_capacitor_content_"

    .line 25
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 31
    invoke-virtual {v4, v0}, Ldr0;->m(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v5, "/_capacitor_file_"

    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 44
    invoke-static {v1}, Ldr0;->n(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-boolean v5, v3, Lau1;->e:Z

    .line 51
    if-nez v5, :cond_2

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    iget-object v2, v3, Lau1;->a:Ljava/lang/String;

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ldr0;->n(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    iget-object v2, v2, Ln02;->b:Ljava/lang/Object;

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    iget-object v2, v4, Ldr0;->b:Ljava/lang/Object;

    .line 100
    check-cast v2, Landroid/content/Context;

    .line 102
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x2

    .line 107
    invoke-virtual {v2, v1, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 110
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_0

    .line 112
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    invoke-static {}, Lo12;->r()Z

    .line 118
    const/4 v0, 0x0

    .line 119
    :goto_0
    iput-object v0, p0, Lzt1;->b:Ljava/io/InputStream;

    .line 121
    :cond_3
    return-object v0
.end method

.method public final read()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzt1;->b()Ljava/io/InputStream;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public final read([B)I
    .locals 0

    .line 14
    invoke-virtual {p0}, Lzt1;->b()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final read([BII)I
    .locals 0

    .line 16
    invoke-virtual {p0}, Lzt1;->b()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final skip(J)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzt1;->b()Ljava/io/InputStream;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    const-wide/16 p0, 0x0

    .line 14
    return-wide p0
.end method
