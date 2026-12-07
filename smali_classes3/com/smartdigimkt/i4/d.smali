.class public abstract Lcom/smartdigimkt/i4/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/net/Socket;

.field public e:[B

.field public final f:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/smartdigimkt/i4/d;->a:Ljava/lang/String;

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/smartdigimkt/i4/d;->e:[B

    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [B

    .line 20
    iput-object v0, p0, Lcom/smartdigimkt/i4/d;->f:[B

    .line 22
    return-void
.end method

.method public static a(Lcom/smartdigimkt/i4/d;Lcom/smartdigimkt/h4/d;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/i4/d;->d:Ljava/net/Socket;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/i4/d;->d:Ljava/net/Socket;

    .line 14
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i4/d;->a(Lcom/smartdigimkt/h4/d;)V

    .line 26
    :goto_0
    invoke-virtual {p1}, Lcom/smartdigimkt/h4/d;->b()[B

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_4

    .line 32
    array-length v1, v0

    .line 33
    array-length v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-nez v2, :cond_1

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_1
    add-int/lit8 v2, v1, 0x7

    .line 40
    :try_start_1
    iget-object v3, p0, Lcom/smartdigimkt/i4/d;->e:[B

    .line 42
    if-eqz v3, :cond_2

    .line 44
    array-length v4, v3

    .line 45
    if-ge v4, v2, :cond_3

    .line 47
    :cond_2
    new-array v3, v2, [B

    .line 49
    iput-object v3, p0, Lcom/smartdigimkt/i4/d;->e:[B

    .line 51
    :cond_3
    const/4 v4, 0x0

    .line 52
    aput-byte v4, v3, v4

    .line 54
    const/4 v5, 0x1

    .line 55
    const/4 v6, 0x3

    .line 56
    aput-byte v6, v3, v5

    .line 58
    invoke-virtual {p1}, Lcom/smartdigimkt/h4/d;->a()I

    .line 61
    move-result p1

    .line 62
    int-to-byte p1, p1

    .line 63
    const/4 v5, 0x2

    .line 64
    aput-byte p1, v3, v5

    .line 66
    iget-object p1, p0, Lcom/smartdigimkt/i4/d;->e:[B

    .line 68
    ushr-int/lit8 v3, v1, 0x18

    .line 70
    and-int/lit16 v3, v3, 0xff

    .line 72
    int-to-byte v3, v3

    .line 73
    aput-byte v3, p1, v6

    .line 75
    ushr-int/lit8 v3, v1, 0x10

    .line 77
    and-int/lit16 v3, v3, 0xff

    .line 79
    int-to-byte v3, v3

    .line 80
    const/4 v5, 0x4

    .line 81
    aput-byte v3, p1, v5

    .line 83
    ushr-int/lit8 v3, v1, 0x8

    .line 85
    and-int/lit16 v3, v3, 0xff

    .line 87
    int-to-byte v3, v3

    .line 88
    const/4 v5, 0x5

    .line 89
    aput-byte v3, p1, v5

    .line 91
    and-int/lit16 v1, v1, 0xff

    .line 93
    int-to-byte v1, v1

    .line 94
    const/4 v3, 0x6

    .line 95
    aput-byte v1, p1, v3

    .line 97
    array-length v1, v0

    .line 98
    const/4 v3, 0x7

    .line 99
    invoke-static {v0, v4, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    iget-object p1, p0, Lcom/smartdigimkt/i4/d;->d:Ljava/net/Socket;

    .line 104
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 107
    move-result-object p1

    .line 108
    iget-object v0, p0, Lcom/smartdigimkt/i4/d;->e:[B

    .line 110
    invoke-virtual {p1, v0, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 113
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :cond_4
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :goto_1
    monitor-exit p0

    .line 121
    throw p1
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/h4/d;)V
    .locals 3

    .line 122
    monitor-enter p0

    .line 123
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/i4/d;->d:Ljava/net/Socket;

    if-nez v0, :cond_0

    .line 124
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    iput-object v0, p0, Lcom/smartdigimkt/i4/d;->d:Ljava/net/Socket;

    const v1, 0xea60

    .line 125
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 126
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 128
    new-instance v0, Lcom/smartdigimkt/j4/a;

    .line 129
    iget-object v1, p1, Lcom/smartdigimkt/p4/a;->A:Ljava/lang/String;

    .line 130
    iget p1, p1, Lcom/smartdigimkt/p4/a;->B:I

    .line 131
    invoke-direct {v0, v1, p1}, Lcom/smartdigimkt/j4/a;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    .line 132
    iget-object p1, v0, Lcom/smartdigimkt/j4/a;->a:Ljava/lang/String;

    .line 133
    iput-object p1, p0, Lcom/smartdigimkt/i4/d;->b:Ljava/lang/String;

    .line 134
    iget p1, v0, Lcom/smartdigimkt/j4/a;->b:I

    .line 135
    iput p1, p0, Lcom/smartdigimkt/i4/d;->c:I

    .line 136
    iget-object p1, p0, Lcom/smartdigimkt/i4/d;->d:Ljava/net/Socket;

    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v1, p0, Lcom/smartdigimkt/i4/d;->b:Ljava/lang/String;

    iget v2, p0, Lcom/smartdigimkt/i4/d;->c:I

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x7530

    invoke-virtual {p1, v0, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 137
    monitor-exit p0

    return-void

    .line 138
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The domain must not can be null or empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 139
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public abstract a(Lcom/smartdigimkt/h4/d;Lcom/smartdigimkt/h4/c;)V
.end method
