.class public final Lcom/smartdigimkt/e4/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:J

.field public final b:Ljava/net/HttpURLConnection;

.field public final c:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/e4/c;->b:Ljava/net/HttpURLConnection;

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/e4/c;->c:Ljava/io/InputStream;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/e4/c;->c:Ljava/io/InputStream;

    .line 3
    if-nez v0, :cond_1

    .line 5
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/e4/c;->b:Ljava/net/HttpURLConnection;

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
    const/4 v1, 0x0

    .line 16
    :try_start_1
    iget-wide v2, p0, Lcom/smartdigimkt/e4/c;->a:J

    .line 18
    const-wide/16 v4, 0x0

    .line 20
    cmp-long v2, v2, v4

    .line 22
    if-lez v2, :cond_2

    .line 24
    new-instance v0, Lcom/smartdigimkt/e4/b;

    .line 26
    iget-object v2, p0, Lcom/smartdigimkt/e4/c;->c:Ljava/io/InputStream;

    .line 28
    iget-wide v3, p0, Lcom/smartdigimkt/e4/c;->a:J

    .line 30
    invoke-direct {v0, v2, v3, v4}, Lcom/smartdigimkt/e4/b;-><init>(Ljava/io/InputStream;J)V

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    :goto_0
    new-instance v2, Ljava/io/InputStreamReader;

    .line 38
    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :try_start_2
    new-instance v0, Ljava/io/BufferedReader;

    .line 43
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 46
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_4

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    if-eqz p1, :cond_3

    .line 62
    const/16 v3, 0xa

    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    goto :goto_1

    .line 68
    :catchall_2
    move-exception p1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 73
    :catchall_3
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 76
    :catchall_4
    invoke-virtual {p0}, Lcom/smartdigimkt/e4/c;->a()V

    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :goto_2
    move-object v1, v0

    .line 85
    goto :goto_4

    .line 86
    :catchall_5
    move-exception p1

    .line 87
    goto :goto_4

    .line 88
    :goto_3
    move-object v2, v1

    .line 89
    :goto_4
    if-eqz v1, :cond_5

    .line 91
    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 94
    :catchall_6
    :cond_5
    if-eqz v2, :cond_6

    .line 96
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 99
    :catchall_7
    :cond_6
    invoke-virtual {p0}, Lcom/smartdigimkt/e4/c;->a()V

    .line 102
    throw p1
.end method

.method public final a()V
    .locals 1

    .line 103
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/e4/c;->c:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    .line 104
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :catchall_0
    :cond_0
    :try_start_1
    iget-object p0, p0, Lcom/smartdigimkt/e4/c;->b:Ljava/net/HttpURLConnection;

    if-eqz p0, :cond_1

    .line 106
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method
