.class public abstract Lrw0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final h:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public volatile c:Ljava/net/ServerSocket;

.field public final d:Lzi2;

.field public e:Ljava/lang/Thread;

.field public final f:La8;

.field public final g:Lfy2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "([ |\t]*Content-Disposition[ |\t]*:)(.*)"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 7
    const-string v0, "([ |\t]*content-type[ |\t]*:)(.*)"

    .line 9
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 12
    const-string v0, "[ |\t]*([a-zA-Z]*)[ |\t]*=[ |\t]*[\'|\"]([^\"^\']*)[\'|\"]"

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17
    const-class v0, Lrw0;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lrw0;->h:Ljava/util/logging/Logger;

    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lzi2;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lrw0;->d:Lzi2;

    .line 11
    iput-object p1, p0, Lrw0;->a:Ljava/lang/String;

    .line 13
    iput p2, p0, Lrw0;->b:I

    .line 15
    new-instance p1, Lfy2;

    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lrw0;->g:Lfy2;

    .line 22
    new-instance p1, La8;

    .line 24
    invoke-direct {p1}, La8;-><init>()V

    .line 27
    iput-object p1, p0, Lrw0;->f:La8;

    .line 29
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "UTF8"

    .line 3
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 11
    const-string v1, "Encoding not supported, ignored"

    .line 13
    sget-object v2, Lrw0;->h:Ljava/util/logging/Logger;

    .line 15
    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static c(ILjava/lang/String;Ljava/lang/String;)Low0;
    .locals 10

    .line 1
    const-string v0, "; charset=UTF-8"

    .line 3
    new-instance v1, Ljw0;

    .line 5
    invoke-direct {v1, p1}, Ljw0;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 11
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 13
    new-array p2, v2, [B

    .line 15
    invoke-direct {v6, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18
    new-instance v3, Low0;

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    move v4, p0

    .line 23
    move-object v5, p1

    .line 24
    invoke-direct/range {v3 .. v8}, Low0;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 27
    return-object v3

    .line 28
    :cond_0
    move v4, p0

    .line 29
    move-object v5, p1

    .line 30
    const-string p0, "US-ASCII"

    .line 32
    iget-object p1, v1, Ljw0;->b:Ljava/lang/String;

    .line 34
    if-nez p1, :cond_1

    .line 36
    move-object v3, p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v3, p1

    .line 39
    :goto_0
    :try_start_0
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, p2}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 53
    if-nez p1, :cond_2

    .line 55
    new-instance p1, Ljw0;

    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p1, v0}, Ljw0;-><init>(Ljava/lang/String;)V

    .line 64
    move-object v1, p1

    .line 65
    :cond_2
    iget-object p1, v1, Ljw0;->b:Ljava/lang/String;

    .line 67
    if-nez p1, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object p0, p1

    .line 71
    :goto_1
    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 74
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    sget-object p1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 80
    const-string p2, "encoding problem, responding nothing"

    .line 82
    sget-object v0, Lrw0;->h:Ljava/util/logging/Logger;

    .line 84
    invoke-virtual {v0, p1, p2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    new-array p0, v2, [B

    .line 89
    :goto_2
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 91
    invoke-direct {v7, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 94
    array-length p0, p0

    .line 95
    int-to-long v8, p0

    .line 96
    move v5, v4

    .line 97
    new-instance v4, Low0;

    .line 99
    iget-object v6, v1, Ljw0;->a:Ljava/lang/String;

    .line 101
    invoke-direct/range {v4 .. v9}, Low0;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 104
    return-object v4
.end method

.method public static final d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 3
    :try_start_0
    instance-of v0, p0, Ljava/io/Closeable;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Ljava/io/Closeable;

    .line 9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p0, Ljava/net/Socket;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    check-cast p0, Ljava/net/Socket;

    .line 19
    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    .line 22
    return-void

    .line 23
    :cond_1
    instance-of v0, p0, Ljava/net/ServerSocket;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    check-cast p0, Ljava/net/ServerSocket;

    .line 29
    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V

    .line 32
    return-void

    .line 33
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    const-string v0, "Unknown object to close"

    .line 37
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 44
    const-string v1, "Could not close"

    .line 46
    sget-object v2, Lrw0;->h:Ljava/util/logging/Logger;

    .line 48
    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    :cond_3
    return-void
.end method

.method public static h(Low0;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Low0;->b:Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "text/"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    const-string v0, "/json"

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrw0;->c:Ljava/net/ServerSocket;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lrw0;->c:Ljava/net/ServerSocket;

    .line 9
    invoke-virtual {p0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public abstract e(Llw0;)Low0;
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrw0;->d:Lzi2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Ljava/net/ServerSocket;

    .line 8
    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    .line 11
    iput-object v0, p0, Lrw0;->c:Ljava/net/ServerSocket;

    .line 13
    iget-object v0, p0, Lrw0;->c:Ljava/net/ServerSocket;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 19
    new-instance v0, Lqw0;

    .line 21
    invoke-direct {v0, p0}, Lqw0;-><init>(Lrw0;)V

    .line 24
    new-instance v1, Ljava/lang/Thread;

    .line 26
    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 29
    iput-object v1, p0, Lrw0;->e:Ljava/lang/Thread;

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 34
    iget-object p1, p0, Lrw0;->e:Ljava/lang/Thread;

    .line 36
    const-string v1, "NanoHttpd Main Listener"

    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 41
    iget-object p0, p0, Lrw0;->e:Ljava/lang/Thread;

    .line 43
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 46
    :catchall_0
    :goto_0
    iget-boolean p0, v0, Lqw0;->b:Z

    .line 48
    if-nez p0, :cond_0

    .line 50
    iget-object p0, v0, Lqw0;->a:Ljava/io/IOException;

    .line 52
    if-nez p0, :cond_0

    .line 54
    const-wide/16 p0, 0xa

    .line 56
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, v0, Lqw0;->a:Ljava/io/IOException;

    .line 62
    if-nez p0, :cond_1

    .line 64
    return-void

    .line 65
    :cond_1
    throw p0
.end method

.method public final g()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lrw0;->c:Ljava/net/ServerSocket;

    .line 3
    invoke-static {v0}, Lrw0;->d(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lrw0;->f:La8;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    iget-object v0, v0, La8;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/util/List;

    .line 17
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_0

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 33
    check-cast v3, Liw0;

    .line 35
    iget-object v4, v3, Liw0;->a:Ljava/io/InputStream;

    .line 37
    invoke-static {v4}, Lrw0;->d(Ljava/lang/Object;)V

    .line 40
    iget-object v3, v3, Liw0;->b:Ljava/net/Socket;

    .line 42
    invoke-static {v3}, Lrw0;->d(Ljava/lang/Object;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lrw0;->e:Ljava/lang/Thread;

    .line 48
    if-eqz p0, :cond_1

    .line 50
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :cond_1
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    sget-object v0, Lrw0;->h:Ljava/util/logging/Logger;

    .line 57
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 59
    const-string v2, "Could not stop all connections"

    .line 61
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    return-void
.end method
