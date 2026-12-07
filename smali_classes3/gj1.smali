.class public final synthetic Lgj1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhj1;


# direct methods
.method public synthetic constructor <init>(Lhj1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgj1;->a:B

    .line 3
    iput-object p1, p0, Lgj1;->b:Lhj1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lgj1;->a:B

    .line 3
    iget-object p0, p0, Lgj1;->b:Lhj1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const/16 v0, 0x1000

    .line 13
    :try_start_0
    new-array v1, v0, [B

    .line 15
    new-instance v2, Ljava/net/DatagramPacket;

    .line 17
    invoke-direct {v2, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 20
    iget-object v0, p0, Lhj1;->c:Ljava/lang/Object;

    .line 22
    check-cast v0, Ljava/net/MulticastSocket;

    .line 24
    if-nez v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x1388

    .line 29
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 32
    :goto_0
    iget-object v0, p0, Lhj1;->b:Ljava/io/Serializable;

    .line 34
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 42
    iget-object v0, p0, Lhj1;->c:Ljava/lang/Object;

    .line 44
    check-cast v0, Ljava/net/MulticastSocket;

    .line 46
    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 51
    :cond_1
    invoke-virtual {p0, v2}, Lhj1;->f(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    :cond_2
    return-void

    .line 56
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object v0, p0, Lhj1;->b:Ljava/io/Serializable;

    .line 61
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    const/4 v1, 0x0

    .line 64
    :goto_1
    const/4 v2, 0x3

    .line 65
    if-ge v1, v2, :cond_5

    .line 67
    sget-object v2, Lhj1;->i:[Ljava/lang/String;

    .line 69
    aget-object v2, v2, v1

    .line 71
    const-string v3, "\n                M-SEARCH * HTTP/1.1\n                HOST: 239.255.255.250:1900\n                MAN: \"ssdp:discover\"\n                MX: 3\n                ST: "

    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string v2, "\n                USER-AGENT: UPnPCast/1.0\n                \n            "

    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lak1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Lzn;->a:Ljava/nio/charset/Charset;

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    new-instance v3, Ljava/net/DatagramPacket;

    .line 112
    array-length v4, v2

    .line 113
    const-string v5, "239.255.255.250"

    .line 115
    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 118
    move-result-object v5

    .line 119
    const/16 v6, 0x76c

    .line 121
    invoke-direct {v3, v2, v4, v5, v6}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 124
    iget-object v2, p0, Lhj1;->c:Ljava/lang/Object;

    .line 126
    check-cast v2, Ljava/net/MulticastSocket;

    .line 128
    if-eqz v2, :cond_4

    .line 130
    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    :catch_1
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    iget-object v0, p0, Lhj1;->a:Ljava/lang/Object;

    .line 145
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 147
    new-instance v1, Lgj1;

    .line 149
    const/4 v2, 0x1

    .line 150
    invoke-direct {v1, p0, v2}, Lgj1;-><init>(Lhj1;B)V

    .line 153
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 156
    :goto_3
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
