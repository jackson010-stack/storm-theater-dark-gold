.class public final Llw0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lz91;

.field public final b:Ljava/io/OutputStream;

.field public final c:Ljava/io/BufferedInputStream;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Lkw0;

.field public final k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final synthetic m:Lrw0;


# direct methods
.method public constructor <init>(Lrw0;Lz91;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llw0;->m:Lrw0;

    .line 6
    iput-object p2, p0, Llw0;->a:Lz91;

    .line 8
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 10
    const/16 p2, 0x2000

    .line 12
    invoke-direct {p1, p3, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 15
    iput-object p1, p0, Llw0;->c:Ljava/io/BufferedInputStream;

    .line 17
    iput-object p4, p0, Llw0;->b:Ljava/io/OutputStream;

    .line 19
    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 25
    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const-string p1, "127.0.0.1"

    .line 43
    :goto_1
    iput-object p1, p0, Llw0;->k:Ljava/lang/String;

    .line 45
    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 51
    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    :cond_3
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    .line 67
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 70
    iput-object p1, p0, Llw0;->i:Ljava/util/HashMap;

    .line 72
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/StringTokenizer;

    .line 3
    const-string v1, "&"

    .line 5
    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_2

    .line 14
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const/16 v1, 0x3d

    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 23
    move-result v1

    .line 24
    if-ltz v1, :cond_0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lrw0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lrw0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {p0}, Lrw0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    const-string p0, ""

    .line 60
    :goto_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/List;

    .line 66
    if-nez v1, :cond_1

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_1
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method public static d(I[B)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 5
    if-ge v2, p0, :cond_2

    .line 7
    aget-byte v3, p1, v1

    .line 9
    const/16 v4, 0xd

    .line 11
    const/16 v5, 0xa

    .line 13
    if-ne v3, v4, :cond_0

    .line 15
    aget-byte v6, p1, v2

    .line 17
    if-ne v6, v5, :cond_0

    .line 19
    add-int/lit8 v6, v1, 0x3

    .line 21
    if-ge v6, p0, :cond_0

    .line 23
    add-int/lit8 v7, v1, 0x2

    .line 25
    aget-byte v7, p1, v7

    .line 27
    if-ne v7, v4, :cond_0

    .line 29
    aget-byte v4, p1, v6

    .line 31
    if-ne v4, v5, :cond_0

    .line 33
    add-int/lit8 v1, v1, 0x4

    .line 35
    return v1

    .line 36
    :cond_0
    if-ne v3, v5, :cond_1

    .line 38
    aget-byte v3, p1, v2

    .line 40
    if-ne v3, v5, :cond_1

    .line 42
    add-int/lit8 v1, v1, 0x2

    .line 44
    return v1

    .line 45
    :cond_1
    move v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return v0
.end method


# virtual methods
.method public final a(Ljava/io/BufferedReader;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ljava/util/StringTokenizer;

    .line 10
    invoke-direct {v1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 16
    move-result v0

    .line 17
    const/16 v2, 0xd

    .line 19
    if-eqz v0, :cond_6

    .line 21
    const-string v0, "method"

    .line 23
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 36
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const/16 v2, 0x3f

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    if-ltz v2, :cond_1

    .line 49
    add-int/lit8 v4, v2, 0x1

    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4, p3}, Llw0;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    move-result-object p3

    .line 62
    invoke-static {p3}, Lrw0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {v0}, Lrw0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p3

    .line 71
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 77
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Llw0;->l:Ljava/lang/String;

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string v0, "HTTP/1.1"

    .line 86
    iput-object v0, p0, Llw0;->l:Ljava/lang/String;

    .line 88
    sget-object p0, Lrw0;->h:Ljava/util/logging/Logger;

    .line 90
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 92
    const-string v1, "no protocol version specified, strange. Assuming HTTP/1.1."

    .line 94
    invoke-virtual {p0, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 97
    :goto_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    :goto_2
    if-eqz p0, :cond_4

    .line 103
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 113
    const/16 v0, 0x3a

    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 118
    move-result v0

    .line 119
    if-ltz v0, :cond_3

    .line 121
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    add-int/lit8 v0, v0, 0x1

    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    :cond_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const-string p0, "uri"

    .line 155
    invoke-virtual {p2, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    return-void

    .line 159
    :cond_5
    new-instance p0, Lpw0;

    .line 161
    const-string p1, "BAD REQUEST: Missing URI. Usage: GET /example/file.html"

    .line 163
    invoke-direct {p0, v2, p1}, Lpw0;-><init>(ILjava/lang/String;)V

    .line 166
    throw p0

    .line 167
    :cond_6
    new-instance p0, Lpw0;

    .line 169
    const-string p1, "BAD REQUEST: Syntax error. Usage: GET /example/file.html"

    .line 171
    invoke-direct {p0, v2, p1}, Lpw0;-><init>(ILjava/lang/String;)V

    .line 174
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    :catch_0
    move-exception p0

    .line 176
    new-instance p1, Lpw0;

    .line 178
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    move-result-object p2

    .line 182
    new-instance p3, Ljava/lang/StringBuilder;

    .line 184
    const-string p4, "SERVER INTERNAL ERROR: IOException: "

    .line 186
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object p2

    .line 196
    invoke-direct {p1, p2, p0}, Lpw0;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 199
    throw p1
.end method

.method public final c()V
    .locals 15

    .line 1
    iget-object v0, p0, Llw0;->i:Ljava/util/HashMap;

    .line 3
    const-string v1, "method"

    .line 5
    const-string v2, "text/plain"

    .line 7
    iget-object v3, p0, Llw0;->m:Lrw0;

    .line 9
    const-string v4, "NanoHttpd Shutdown"

    .line 11
    iget-object v5, p0, Llw0;->a:Lz91;

    .line 13
    iget-object v6, p0, Llw0;->c:Ljava/io/BufferedInputStream;

    .line 15
    iget-object v7, p0, Llw0;->b:Ljava/io/OutputStream;

    .line 17
    const/16 v8, 0x1d

    .line 19
    const/16 v9, 0x2000

    .line 21
    const/4 v10, 0x0

    .line 22
    :try_start_0
    new-array v11, v9, [B

    .line 24
    const/4 v12, 0x0

    .line 25
    iput v12, p0, Llw0;->d:I

    .line 27
    iput v12, p0, Llw0;->e:I

    .line 29
    invoke-virtual {v6, v9}, Ljava/io/BufferedInputStream;->mark(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpw0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :try_start_1
    invoke-virtual {v6, v11, v12, v9}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 35
    move-result v9
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lpw0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    const/4 v13, -0x1

    .line 37
    if-eq v9, v13, :cond_a

    .line 39
    :goto_0
    if-lez v9, :cond_1

    .line 41
    :try_start_2
    iget v13, p0, Llw0;->e:I

    .line 43
    add-int/2addr v13, v9

    .line 44
    iput v13, p0, Llw0;->e:I

    .line 46
    invoke-static {v13, v11}, Llw0;->d(I[B)I

    .line 49
    move-result v9

    .line 50
    iput v9, p0, Llw0;->d:I

    .line 52
    if-lez v9, :cond_0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget v9, p0, Llw0;->e:I

    .line 57
    rsub-int v13, v9, 0x2000

    .line 59
    invoke-virtual {v6, v11, v9, v13}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 62
    move-result v9

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto/16 :goto_b

    .line 67
    :catch_0
    move-exception p0

    .line 68
    goto/16 :goto_4

    .line 70
    :catch_1
    move-exception p0

    .line 71
    goto/16 :goto_6

    .line 73
    :catch_2
    move-exception p0

    .line 74
    goto/16 :goto_7

    .line 76
    :catch_3
    move-exception p0

    .line 77
    goto/16 :goto_9

    .line 79
    :catch_4
    move-exception p0

    .line 80
    goto/16 :goto_a

    .line 82
    :cond_1
    :goto_1
    iget v9, p0, Llw0;->d:I

    .line 84
    iget v13, p0, Llw0;->e:I

    .line 86
    if-ge v9, v13, :cond_2

    .line 88
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->reset()V

    .line 91
    iget v9, p0, Llw0;->d:I

    .line 93
    int-to-long v13, v9

    .line 94
    invoke-virtual {v6, v13, v14}, Ljava/io/BufferedInputStream;->skip(J)J

    .line 97
    :cond_2
    new-instance v6, Ljava/util/HashMap;

    .line 99
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 102
    iput-object v6, p0, Llw0;->h:Ljava/util/HashMap;

    .line 104
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 107
    new-instance v6, Ljava/io/BufferedReader;

    .line 109
    new-instance v9, Ljava/io/InputStreamReader;

    .line 111
    new-instance v13, Ljava/io/ByteArrayInputStream;

    .line 113
    iget v14, p0, Llw0;->e:I

    .line 115
    invoke-direct {v13, v11, v12, v14}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 118
    invoke-direct {v9, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 121
    invoke-direct {v6, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 124
    new-instance v9, Ljava/util/HashMap;

    .line 126
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 129
    iget-object v11, p0, Llw0;->h:Ljava/util/HashMap;

    .line 131
    invoke-virtual {p0, v6, v9, v11, v0}, Llw0;->a(Ljava/io/BufferedReader;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lpw0; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    iget-object v6, p0, Llw0;->k:Ljava/lang/String;

    .line 136
    if-eqz v6, :cond_3

    .line 138
    :try_start_3
    const-string v11, "remote-addr"

    .line 140
    invoke-virtual {v0, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    const-string v11, "http-client-ip"

    .line 145
    invoke-virtual {v0, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    :cond_3
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lpw0; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    if-nez v6, :cond_4

    .line 156
    :catch_5
    move v6, v12

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    :try_start_4
    invoke-static {v6}, Lwa0;->C(Ljava/lang/String;)I

    .line 161
    move-result v6
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lpw0; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    :goto_2
    :try_start_5
    iput v6, p0, Llw0;->g:I

    .line 164
    if-eqz v6, :cond_9

    .line 166
    const-string v1, "uri"

    .line 168
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/String;

    .line 174
    iput-object v1, p0, Llw0;->f:Ljava/lang/String;

    .line 176
    new-instance v1, Lkw0;

    .line 178
    invoke-direct {v1, v0}, Lkw0;-><init>(Ljava/util/HashMap;)V

    .line 181
    iput-object v1, p0, Llw0;->j:Lkw0;

    .line 183
    const-string v1, "connection"

    .line 185
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljava/lang/String;

    .line 191
    const-string v6, "HTTP/1.1"

    .line 193
    iget-object v9, p0, Llw0;->l:Ljava/lang/String;

    .line 195
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v6

    .line 199
    const/4 v9, 0x1

    .line 200
    if-eqz v6, :cond_6

    .line 202
    if-eqz v1, :cond_5

    .line 204
    const-string v6, "(?i).*close.*"

    .line 206
    invoke-virtual {v1, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_6

    .line 212
    :cond_5
    move v1, v9

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    move v1, v12

    .line 215
    :goto_3
    invoke-virtual {v3, p0}, Lrw0;->e(Llw0;)Low0;

    .line 218
    move-result-object v10

    .line 219
    const-string v3, "accept-encoding"

    .line 221
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/String;

    .line 227
    iget-object v3, p0, Llw0;->j:Lkw0;

    .line 229
    invoke-virtual {v3}, Lkw0;->a()V

    .line 232
    iget p0, p0, Llw0;->g:I

    .line 234
    iput p0, v10, Low0;->g:I

    .line 236
    invoke-static {v10}, Lrw0;->h(Low0;)Z

    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_7

    .line 242
    if-eqz v0, :cond_7

    .line 244
    const-string p0, "gzip"

    .line 246
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_7

    .line 252
    move v12, v9

    .line 253
    :cond_7
    iput-boolean v12, v10, Low0;->i:Z

    .line 255
    iput-boolean v1, v10, Low0;->j:Z

    .line 257
    invoke-virtual {v10, v7}, Low0;->l(Ljava/io/OutputStream;)V

    .line 260
    if-eqz v1, :cond_8

    .line 262
    invoke-virtual {v10}, Low0;->j()Z

    .line 265
    move-result p0
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lpw0; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 266
    if-nez p0, :cond_8

    .line 268
    invoke-static {v10}, Lrw0;->d(Ljava/lang/Object;)V

    .line 271
    invoke-virtual {v5}, Lz91;->l()V

    .line 274
    return-void

    .line 275
    :cond_8
    :try_start_6
    new-instance p0, Ljava/net/SocketException;

    .line 277
    invoke-direct {p0, v4}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 280
    throw p0

    .line 281
    :cond_9
    new-instance p0, Lpw0;

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    const-string v3, "BAD REQUEST: Syntax error. HTTP verb "

    .line 290
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/String;

    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    const-string v1, " unhandled."

    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    move-result-object v0

    .line 311
    const/16 v1, 0xd

    .line 313
    invoke-direct {p0, v1, v0}, Lpw0;-><init>(ILjava/lang/String;)V

    .line 316
    throw p0

    .line 317
    :cond_a
    invoke-static {v6}, Lrw0;->d(Ljava/lang/Object;)V

    .line 320
    invoke-static {v7}, Lrw0;->d(Ljava/lang/Object;)V

    .line 323
    new-instance p0, Ljava/net/SocketException;

    .line 325
    invoke-direct {p0, v4}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 328
    throw p0

    .line 329
    :catch_6
    invoke-static {v6}, Lrw0;->d(Ljava/lang/Object;)V

    .line 332
    invoke-static {v7}, Lrw0;->d(Ljava/lang/Object;)V

    .line 335
    new-instance p0, Ljava/net/SocketException;

    .line 337
    invoke-direct {p0, v4}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 340
    throw p0

    .line 341
    :catch_7
    move-exception p0

    .line 342
    throw p0
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lpw0; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 343
    :goto_4
    :try_start_7
    iget v0, p0, Lpw0;->a:I

    .line 345
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 348
    move-result-object p0

    .line 349
    invoke-static {v0, v2, p0}, Lrw0;->c(ILjava/lang/String;Ljava/lang/String;)Low0;

    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {p0, v7}, Low0;->l(Ljava/io/OutputStream;)V

    .line 356
    invoke-static {v7}, Lrw0;->d(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 359
    :goto_5
    invoke-static {v10}, Lrw0;->d(Ljava/lang/Object;)V

    .line 362
    invoke-virtual {v5}, Lz91;->l()V

    .line 365
    goto :goto_8

    .line 366
    :goto_6
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    const-string v1, "SERVER INTERNAL ERROR: IOException: "

    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 379
    move-result-object p0

    .line 380
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    move-result-object p0

    .line 387
    invoke-static {v8, v2, p0}, Lrw0;->c(ILjava/lang/String;Ljava/lang/String;)Low0;

    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {p0, v7}, Low0;->l(Ljava/io/OutputStream;)V

    .line 394
    invoke-static {v7}, Lrw0;->d(Ljava/lang/Object;)V

    .line 397
    goto :goto_5

    .line 398
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 400
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    const-string v1, "SSL PROTOCOL FAILURE: "

    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 411
    move-result-object p0

    .line 412
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    move-result-object p0

    .line 419
    invoke-static {v8, v2, p0}, Lrw0;->c(ILjava/lang/String;Ljava/lang/String;)Low0;

    .line 422
    move-result-object p0

    .line 423
    invoke-virtual {p0, v7}, Low0;->l(Ljava/io/OutputStream;)V

    .line 426
    invoke-static {v7}, Lrw0;->d(Ljava/lang/Object;)V

    .line 429
    goto :goto_5

    .line 430
    :goto_8
    return-void

    .line 431
    :goto_9
    throw p0

    .line 432
    :goto_a
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 433
    :goto_b
    invoke-static {v10}, Lrw0;->d(Ljava/lang/Object;)V

    .line 436
    invoke-virtual {v5}, Lz91;->l()V

    .line 439
    throw p0
.end method
