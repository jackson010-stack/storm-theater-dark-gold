.class public final Lrz;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lbj1;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Lyi1;

.field public final synthetic c:Lse0;


# direct methods
.method public constructor <init>(Lse0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrz;->c:Lse0;

    .line 6
    iget-object p1, p1, Lse0;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Ljava/net/Socket;

    .line 10
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lrz;->a:Ljava/io/InputStream;

    .line 16
    new-instance v0, Lyi1;

    .line 18
    invoke-direct {v0, p1}, Lyi1;-><init>(Ljava/net/Socket;)V

    .line 21
    iput-object v0, p0, Lrz;->b:Lyi1;

    .line 23
    return-void
.end method


# virtual methods
.method public final L()Lip1;
    .locals 0

    .line 1
    iget-object p0, p0, Lrz;->b:Lyi1;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrz;->c:Lse0;

    .line 3
    iget-object v1, p0, Lrz;->b:Lyi1;

    .line 5
    invoke-virtual {v1}, Loa;->h()V

    .line 8
    :try_start_0
    iget-object v2, v0, Lse0;->c:Ljava/lang/Object;

    .line 10
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    iget-object v0, v0, Lse0;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Ljava/net/Socket;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x2

    .line 25
    if-eqz v4, :cond_1

    .line 27
    const/4 v2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    or-int/lit8 v4, v3, 0x2

    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    move v2, v4

    .line 38
    :goto_0
    if-eqz v2, :cond_6

    .line 40
    const/4 v3, 0x3

    .line 41
    if-eq v2, v3, :cond_4

    .line 43
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 49
    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    .line 52
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-eqz v2, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_5

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_3

    .line 64
    :catch_1
    :try_start_2
    iget-object p0, p0, Lrz;->a:Ljava/io/InputStream;

    .line 66
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {v1}, Loa;->i()Z

    .line 73
    return-void

    .line 74
    :cond_4
    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    :goto_2
    invoke-virtual {v1}, Loa;->i()Z

    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_5

    .line 83
    return-void

    .line 84
    :cond_5
    const/4 p0, 0x0

    .line 85
    invoke-virtual {v1, p0}, Lyi1;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 88
    move-result-object p0

    .line 89
    throw p0

    .line 90
    :cond_6
    invoke-virtual {v1}, Loa;->i()Z

    .line 93
    return-void

    .line 94
    :goto_3
    :try_start_4
    invoke-virtual {v1}, Loa;->i()Z

    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_7

    .line 100
    goto :goto_4

    .line 101
    :cond_7
    invoke-virtual {v1, p0}, Lyi1;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 104
    move-result-object p0

    .line 105
    :goto_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    :goto_5
    invoke-virtual {v1}, Loa;->i()Z

    .line 109
    throw p0
.end method

.method public final e(JLuh;)J
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lrz;->b:Lyi1;

    .line 6
    invoke-virtual {p1}, Lip1;->f()V

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p3, p2}, Luh;->J(I)Lgd1;

    .line 13
    move-result-object p2

    .line 14
    iget v0, p2, Lgd1;->c:I

    .line 16
    rsub-int v0, v0, 0x2000

    .line 18
    int-to-long v0, v0

    .line 19
    const-wide/16 v2, 0x2000

    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 24
    move-result-wide v0

    .line 25
    long-to-int v0, v0

    .line 26
    :try_start_0
    invoke-virtual {p1}, Loa;->h()V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    :try_start_1
    iget-object p0, p0, Lrz;->a:Ljava/io/InputStream;

    .line 31
    iget-object v1, p2, Lgd1;->a:[B

    .line 33
    iget v2, p2, Lgd1;->c:I

    .line 35
    invoke-virtual {p0, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 38
    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {p1}, Loa;->i()Z

    .line 42
    move-result v0
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    if-nez v0, :cond_2

    .line 45
    const/4 p1, -0x1

    .line 46
    if-ne p0, p1, :cond_1

    .line 48
    iget p0, p2, Lgd1;->b:I

    .line 50
    iget p1, p2, Lgd1;->c:I

    .line 52
    if-ne p0, p1, :cond_0

    .line 54
    invoke-virtual {p2}, Lgd1;->a()Lgd1;

    .line 57
    move-result-object p0

    .line 58
    iput-object p0, p3, Luh;->a:Lgd1;

    .line 60
    invoke-static {p2}, Lid1;->a(Lgd1;)V

    .line 63
    :cond_0
    const-wide/16 p0, -0x1

    .line 65
    return-wide p0

    .line 66
    :cond_1
    iget p1, p2, Lgd1;->c:I

    .line 68
    add-int/2addr p1, p0

    .line 69
    iput p1, p2, Lgd1;->c:I

    .line 71
    iget-wide p1, p3, Luh;->b:J

    .line 73
    int-to-long v0, p0

    .line 74
    add-long/2addr p1, v0

    .line 75
    iput-wide p1, p3, Luh;->b:J

    .line 77
    return-wide v0

    .line 78
    :cond_2
    const/4 p0, 0x0

    .line 79
    :try_start_3
    invoke-virtual {p1, p0}, Lyi1;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 82
    move-result-object p0

    .line 83
    throw p0
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p0

    .line 87
    :try_start_4
    invoke-virtual {p1}, Loa;->i()Z

    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_3

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p1, p0}, Lyi1;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 97
    move-result-object p0

    .line 98
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Loa;->i()Z

    .line 102
    throw p0
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1

    .line 103
    :catch_1
    move-exception p0

    .line 104
    invoke-static {p0}, Lcv1;->a(Ljava/lang/AssertionError;)Z

    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 110
    new-instance p1, Ljava/io/IOException;

    .line 112
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 115
    throw p1

    .line 116
    :cond_4
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "source("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lrz;->c:Lse0;

    .line 10
    iget-object p0, p0, Lse0;->b:Ljava/lang/Object;

    .line 12
    check-cast p0, Ljava/net/Socket;

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const/16 p0, 0x29

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
