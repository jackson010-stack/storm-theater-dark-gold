.class public final Lgv;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic b:Lza0;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JLza0;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lgv;->b:Lza0;

    .line 3
    iput-wide p1, p0, Lgv;->c:J

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lhv;->a()V

    .line 9
    new-instance v5, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v0, Lfv;

    .line 16
    iget-object v1, p0, Lgv;->b:Lza0;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v5, v1, v2}, Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    sput-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->f:Lfv;

    .line 24
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->h:Z

    .line 27
    sget-object v1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->i:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    .line 32
    sget-object v1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->c:Lhj1;

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iget-object v3, v1, Lhj1;->b:Ljava/io/Serializable;

    .line 39
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v3, v1, Lhj1;->c:Ljava/lang/Object;

    .line 50
    check-cast v3, Ljava/net/MulticastSocket;

    .line 52
    if-eqz v3, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :try_start_0
    new-instance v3, Ljava/net/MulticastSocket;

    .line 57
    const/16 v4, 0x76c

    .line 59
    invoke-direct {v3, v4}, Ljava/net/MulticastSocket;-><init>(I)V

    .line 62
    invoke-virtual {v3, v2}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-virtual {v3, v2}, Ljava/net/MulticastSocket;->setTimeToLive(I)V

    .line 69
    iget-object v2, v1, Lhj1;->d:Ljava/io/Serializable;

    .line 71
    check-cast v2, Lkl1;

    .line 73
    invoke-virtual {v2}, Lkl1;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/net/InetSocketAddress;

    .line 79
    invoke-virtual {v3, v2, v7}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V

    .line 82
    iput-object v3, v1, Lhj1;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :catch_0
    :goto_0
    iget-object v2, v1, Lhj1;->a:Ljava/lang/Object;

    .line 86
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 88
    new-instance v3, Lgj1;

    .line 90
    invoke-direct {v3, v1, v0}, Lgj1;-><init>(Lhj1;B)V

    .line 93
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    :cond_2
    :goto_1
    sget-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 98
    sget-object v0, Lbc1;->b:Lpt;

    .line 100
    new-instance v1, Lsm;

    .line 102
    iget-wide v2, p0, Lgv;->c:J

    .line 104
    iget-object v4, p0, Lgv;->b:Lza0;

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-direct/range {v1 .. v6}, Lsm;-><init>(JLza0;Ljava/util/ArrayList;Lxt;)V

    .line 110
    const/4 p0, 0x3

    .line 111
    invoke-static {v0, v7, v7, v1, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 114
    move-result-object p0

    .line 115
    sput-object p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->g:Llj1;

    .line 117
    sget-object p0, Lxr1;->a:Lxr1;

    .line 119
    return-object p0
.end method
