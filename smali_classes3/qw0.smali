.class public final Lqw0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/io/IOException;

.field public b:Z

.field public final synthetic c:Lrw0;


# direct methods
.method public constructor <init>(Lrw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqw0;->c:Lrw0;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lqw0;->b:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lqw0;->c:Lrw0;

    .line 3
    iget-object v0, v0, Lrw0;->c:Ljava/net/ServerSocket;

    .line 5
    iget-object v1, p0, Lqw0;->c:Lrw0;

    .line 7
    iget-object v1, v1, Lrw0;->a:Ljava/lang/String;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 13
    iget-object v2, p0, Lqw0;->c:Lrw0;

    .line 15
    iget-object v3, v2, Lrw0;->a:Ljava/lang/String;

    .line 17
    iget v2, v2, Lrw0;->b:I

    .line 19
    invoke-direct {v1, v3, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 27
    iget-object v2, p0, Lqw0;->c:Lrw0;

    .line 29
    iget v2, v2, Lrw0;->b:I

    .line 31
    invoke-direct {v1, v2}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lqw0;->b:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :cond_1
    :try_start_1
    iget-object v0, p0, Lqw0;->c:Lrw0;

    .line 42
    iget-object v0, v0, Lrw0;->c:Ljava/net/ServerSocket;

    .line 44
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 47
    move-result-object v0

    .line 48
    const/16 v1, 0x1388

    .line 50
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 53
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lqw0;->c:Lrw0;

    .line 59
    iget-object v3, v2, Lrw0;->f:La8;

    .line 61
    new-instance v4, Liw0;

    .line 63
    invoke-direct {v4, v2, v1, v0}, Liw0;-><init>(Lrw0;Ljava/io/InputStream;Ljava/net/Socket;)V

    .line 66
    invoke-virtual {v3, v4}, La8;->a(Liw0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception v0

    .line 71
    sget-object v1, Lrw0;->h:Ljava/util/logging/Logger;

    .line 73
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 75
    const-string v3, "Communication with the client broken"

    .line 77
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    :goto_1
    iget-object v0, p0, Lqw0;->c:Lrw0;

    .line 82
    iget-object v0, v0, Lrw0;->c:Ljava/net/ServerSocket;

    .line 84
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 90
    return-void

    .line 91
    :goto_2
    iput-object v0, p0, Lqw0;->a:Ljava/io/IOException;

    .line 93
    return-void
.end method
