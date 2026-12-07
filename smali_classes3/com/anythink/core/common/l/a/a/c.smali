.class public final Lcom/anythink/core/common/l/a/a/c;
.super Lcom/anythink/core/common/l/a/k;


# instance fields
.field private final a:Ljava/net/HttpURLConnection;

.field private final b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/a/k;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/l/a/a/c;->a:Ljava/net/HttpURLConnection;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/l/a/a/c;->b:Ljava/io/InputStream;

    .line 8
    return-void
.end method

.method private a(Z)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/c;->b:Ljava/io/InputStream;

    .line 3
    if-nez v0, :cond_1

    .line 5
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/l/a/a/c;->a:Ljava/net/HttpURLConnection;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :catchall_0
    :cond_0
    const-string p0, ""

    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :try_start_1
    new-instance v1, Ljava/io/InputStreamReader;

    .line 18
    iget-object v2, p0, Lcom/anythink/core/common/l/a/a/c;->b:Ljava/io/InputStream;

    .line 20
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 23
    :try_start_2
    new-instance v2, Ljava/io/BufferedReader;

    .line 25
    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 28
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_3

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    if-eqz p1, :cond_2

    .line 44
    const/16 v3, 0xa

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    move-object v0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 56
    :catchall_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 59
    :catchall_3
    :try_start_6
    iget-object p1, p0, Lcom/anythink/core/common/l/a/a/c;->b:Ljava/io/InputStream;

    .line 61
    if-eqz p1, :cond_4

    .line 63
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 66
    :cond_4
    iget-object p0, p0, Lcom/anythink/core/common/l/a/a/c;->a:Ljava/net/HttpURLConnection;

    .line 68
    if-eqz p0, :cond_5

    .line 70
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 73
    :catchall_4
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :catchall_5
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :catchall_6
    move-exception p1

    .line 81
    move-object v1, v0

    .line 82
    :goto_1
    if-eqz v0, :cond_6

    .line 84
    :try_start_7
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 87
    :catchall_7
    :cond_6
    if-eqz v1, :cond_7

    .line 89
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 92
    :catchall_8
    :cond_7
    :try_start_9
    iget-object v0, p0, Lcom/anythink/core/common/l/a/a/c;->b:Ljava/io/InputStream;

    .line 94
    if-eqz v0, :cond_8

    .line 96
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 99
    :cond_8
    iget-object p0, p0, Lcom/anythink/core/common/l/a/a/c;->a:Ljava/net/HttpURLConnection;

    .line 101
    if-eqz p0, :cond_9

    .line 103
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 106
    :catchall_9
    :cond_9
    throw p1
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 107
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/l/a/a/c;->b:Ljava/io/InputStream;

    if-eqz p0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 108
    invoke-static {p0}, Lar;->v(Ljava/io/InputStream;)[B

    move-result-object p0

    array-length p0, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, p0

    return-wide v0

    :catchall_0
    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/anythink/core/common/l/a/a/c;->a(Z)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/anythink/core/common/l/a/a/c;->a(Z)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
