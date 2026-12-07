.class public final Liw0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Ljava/net/Socket;

.field public final synthetic c:Lrw0;


# direct methods
.method public constructor <init>(Lrw0;Ljava/io/InputStream;Ljava/net/Socket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Liw0;->c:Lrw0;

    .line 6
    iput-object p2, p0, Liw0;->a:Ljava/io/InputStream;

    .line 8
    iput-object p3, p0, Liw0;->b:Ljava/net/Socket;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v1, p0, Liw0;->a:Ljava/io/InputStream;

    .line 3
    iget-object v3, p0, Liw0;->c:Lrw0;

    .line 5
    iget-object v8, p0, Liw0;->b:Ljava/net/Socket;

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v8}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 11
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    iget-object v0, v3, Lrw0;->g:Lfy2;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v4, Lz91;

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {v4, v0}, Lz91;-><init>(B)V

    .line 23
    new-instance v2, Llw0;

    .line 25
    iget-object v5, p0, Liw0;->a:Ljava/io/InputStream;

    .line 27
    invoke-virtual {v8}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 30
    move-result-object v7

    .line 31
    invoke-direct/range {v2 .. v7}, Llw0;-><init>(Lrw0;Lz91;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V

    .line 34
    :goto_0
    invoke-virtual {v8}, Ljava/net/Socket;->isClosed()Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 40
    invoke-virtual {v2}, Llw0;->c()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object v2, v6

    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object v2, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    invoke-static {v6}, Lrw0;->d(Ljava/lang/Object;)V

    .line 53
    :goto_1
    invoke-static {v1}, Lrw0;->d(Ljava/lang/Object;)V

    .line 56
    invoke-static {v8}, Lrw0;->d(Ljava/lang/Object;)V

    .line 59
    iget-object v0, v3, Lrw0;->f:La8;

    .line 61
    iget-object v0, v0, La8;->b:Ljava/lang/Object;

    .line 63
    check-cast v0, Ljava/util/List;

    .line 65
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 68
    return-void

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    goto :goto_3

    .line 71
    :catch_1
    move-exception v0

    .line 72
    :goto_2
    :try_start_2
    instance-of v4, v0, Ljava/net/SocketException;

    .line 74
    if-eqz v4, :cond_1

    .line 76
    const-string v4, "NanoHttpd Shutdown"

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_2

    .line 88
    :cond_1
    instance-of v4, v0, Ljava/net/SocketTimeoutException;

    .line 90
    if-nez v4, :cond_2

    .line 92
    sget-object v4, Lrw0;->h:Ljava/util/logging/Logger;

    .line 94
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 96
    const-string v6, "Communication with the client broken, or an bug in the handler code"

    .line 98
    invoke-virtual {v4, v5, v6, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    :cond_2
    invoke-static {v2}, Lrw0;->d(Ljava/lang/Object;)V

    .line 104
    goto :goto_1

    .line 105
    :goto_3
    invoke-static {v2}, Lrw0;->d(Ljava/lang/Object;)V

    .line 108
    invoke-static {v1}, Lrw0;->d(Ljava/lang/Object;)V

    .line 111
    invoke-static {v8}, Lrw0;->d(Ljava/lang/Object;)V

    .line 114
    iget-object v1, v3, Lrw0;->f:La8;

    .line 116
    iget-object v1, v1, La8;->b:Ljava/lang/Object;

    .line 118
    check-cast v1, Ljava/util/List;

    .line 120
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 123
    throw v0
.end method
