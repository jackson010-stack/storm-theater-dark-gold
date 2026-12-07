.class public final Lcom/yinnho/upnpcast/DLNACast;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final INSTANCE:Lcom/yinnho/upnpcast/DLNACast;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yinnho/upnpcast/DLNACast;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/yinnho/upnpcast/DLNACast;->INSTANCE:Lcom/yinnho/upnpcast/DLNACast;

    .line 8
    return-void
.end method

.method public static synthetic cast$default(Lcom/yinnho/upnpcast/DLNACast;Ljava/lang/String;Ljava/lang/String;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yinnho/upnpcast/DLNACast;->cast(Ljava/lang/String;Ljava/lang/String;Lxt;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic castLocalFile$default(Lcom/yinnho/upnpcast/DLNACast;Ljava/lang/String;Lzw;Ljava/lang/String;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yinnho/upnpcast/DLNACast;->castLocalFile(Ljava/lang/String;Lzw;Ljava/lang/String;Lxt;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic castToDevice$default(Lcom/yinnho/upnpcast/DLNACast;Lzw;Ljava/lang/String;Ljava/lang/String;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yinnho/upnpcast/DLNACast;->castToDevice(Lzw;Ljava/lang/String;Ljava/lang/String;Lxt;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic control$default(Lcom/yinnho/upnpcast/DLNACast;Lbx;Ljava/lang/Object;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yinnho/upnpcast/DLNACast;->control(Lbx;Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic search$default(Lcom/yinnho/upnpcast/DLNACast;JLxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const-wide/16 p1, 0x1388

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yinnho/upnpcast/DLNACast;->search(JLxt;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final cast(Ljava/lang/String;Ljava/lang/String;Lxt;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Luk;

    .line 3
    invoke-static {p3}, Lqo2;->b(Lxt;)Lxt;

    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p3}, Luk;-><init>(ILxt;)V

    .line 11
    invoke-virtual {p0}, Luk;->u()V

    .line 14
    new-instance p3, Lt71;

    .line 16
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lfv;

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p3, p0, v1}, Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    sget-object p3, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance p3, Lav;

    .line 35
    invoke-direct {p3, p1, p2, v0}, Lav;-><init>(Ljava/lang/String;Ljava/lang/String;Lfv;)V

    .line 38
    invoke-static {p3}, Lhv;->e(Lya0;)V

    .line 41
    invoke-virtual {p0}, Luk;->s()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final castLocalFile(Ljava/lang/String;Lzw;Ljava/lang/String;Lxt;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lzw;",
            "Ljava/lang/String;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Luk;

    .line 3
    invoke-static {p4}, Lqo2;->b(Lxt;)Lxt;

    .line 6
    move-result-object p4

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p4}, Luk;-><init>(ILxt;)V

    .line 11
    invoke-virtual {p0}, Luk;->u()V

    .line 14
    new-instance p4, Lt71;

    .line 16
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 19
    sget-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 21
    new-instance v1, Lex;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p4, p0, v2}, Lex;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance p4, Lbv;

    .line 38
    invoke-direct {p4, v1, p2, p1, p3}, Lbv;-><init>(Lex;Lzw;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {p4}, Lhv;->e(Lya0;)V

    .line 44
    invoke-virtual {p0}, Luk;->s()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lgw;->a:Lgw;

    .line 50
    if-ne p0, p1, :cond_0

    .line 52
    return-object p0

    .line 53
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 55
    return-object p0
.end method

.method public final castToDevice(Lzw;Ljava/lang/String;Ljava/lang/String;Lxt;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Luk;

    .line 3
    invoke-static {p4}, Lqo2;->b(Lxt;)Lxt;

    .line 6
    move-result-object p4

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p4}, Luk;-><init>(ILxt;)V

    .line 11
    invoke-virtual {p0}, Luk;->u()V

    .line 14
    new-instance p4, Lt71;

    .line 16
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lfv;

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p4, p0, v1}, Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    sget-object p4, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 27
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object v1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->c:Lhj1;

    .line 38
    if-nez v1, :cond_1

    .line 40
    sget-object v1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->e:Ljava/lang/ref/WeakReference;

    .line 42
    if-eqz v1, :cond_0

    .line 44
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/content/Context;

    .line 50
    if-eqz v1, :cond_0

    .line 52
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v1}, Lhv;->f(Landroid/content/Context;)V

    .line 58
    sget-object v1, Lxr1;->a:Lxr1;

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v1, 0x0

    .line 62
    :goto_0
    if-nez v1, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-nez p3, :cond_2

    .line 67
    const-string p3, "Media"

    .line 69
    :cond_2
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static {p1, p2, p3, v0}, Lhv;->b(Lzw;Ljava/lang/String;Ljava/lang/String;Lfv;)V

    .line 75
    :goto_1
    invoke-virtual {p0}, Luk;->s()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final cleanup()V
    .locals 6

    .line 1
    sget-object p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lhv;->a()V

    .line 9
    sget-object p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->c:Lhj1;

    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_3

    .line 15
    iget-object v2, p0, Lhj1;->b:Ljava/io/Serializable;

    .line 17
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    :try_start_0
    iget-object v2, p0, Lhj1;->a:Ljava/lang/Object;

    .line 28
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 30
    instance-of v3, v2, Ljava/util/concurrent/ExecutorService;

    .line 32
    if-eqz v3, :cond_1

    .line 34
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 36
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 39
    iget-object v2, p0, Lhj1;->a:Ljava/lang/Object;

    .line 41
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 43
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 45
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    const-wide/16 v4, 0x5

    .line 49
    invoke-interface {v2, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 55
    iget-object v2, p0, Lhj1;->a:Ljava/lang/Object;

    .line 57
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 59
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 61
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 64
    iget-object v2, p0, Lhj1;->a:Ljava/lang/Object;

    .line 66
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 68
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 70
    const-wide/16 v4, 0x2

    .line 72
    invoke-interface {v2, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :catch_0
    :cond_1
    iget-object v2, p0, Lhj1;->c:Ljava/lang/Object;

    .line 77
    check-cast v2, Ljava/net/MulticastSocket;

    .line 79
    if-eqz v2, :cond_2

    .line 81
    :try_start_1
    iget-object v3, p0, Lhj1;->d:Ljava/io/Serializable;

    .line 83
    check-cast v3, Lkl1;

    .line 85
    invoke-virtual {v3}, Lkl1;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/net/InetSocketAddress;

    .line 91
    invoke-virtual {v2, v3, v1}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :catch_1
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    :catch_2
    iput-object v1, p0, Lhj1;->c:Ljava/lang/Object;

    .line 102
    goto :goto_2

    .line 103
    :goto_1
    iput-object v1, p0, Lhj1;->c:Ljava/lang/Object;

    .line 105
    throw v0

    .line 106
    :cond_2
    :goto_2
    iget-object v2, p0, Lhj1;->g:Ljava/lang/Object;

    .line 108
    monitor-enter v2

    .line 109
    :try_start_3
    iget-object v3, p0, Lhj1;->f:Ljava/io/Serializable;

    .line 111
    check-cast v3, Ls00;

    .line 113
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    .line 116
    iget-object p0, p0, Lhj1;->h:Ljava/io/Serializable;

    .line 118
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    monitor-exit v2

    .line 124
    goto :goto_3

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    monitor-exit v2

    .line 127
    throw p0

    .line 128
    :cond_3
    :goto_3
    sput-object v1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->c:Lhj1;

    .line 130
    sget-object p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 135
    sput-object v1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->d:Lq81;

    .line 137
    sput-object v1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->e:Ljava/lang/ref/WeakReference;

    .line 139
    const/4 p0, 0x0

    .line 140
    sput-boolean p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->h:Z

    .line 142
    sget-object p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->i:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 144
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    .line 147
    sget-object p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->a:Laj;

    .line 149
    invoke-virtual {p0}, Laj;->a()V

    .line 152
    sget-object p0, Lbc1;->a:Lpt;

    .line 154
    invoke-static {p0, v1}, Lhk2;->b(Lfw;Ljava/util/concurrent/CancellationException;)V

    .line 157
    sget-object p0, Lbc1;->b:Lpt;

    .line 159
    invoke-static {p0, v1}, Lhk2;->b(Lfw;Ljava/util/concurrent/CancellationException;)V

    .line 162
    sget-object p0, Lk20;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 164
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    check-cast p0, Ljava/lang/Iterable;

    .line 173
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object p0

    .line 177
    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_5

    .line 183
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 189
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lk20;

    .line 195
    if-eqz v2, :cond_4

    .line 197
    iget-object v3, v2, Lk20;->b:Lpt;

    .line 199
    invoke-static {v3, v1}, Lhk2;->b(Lfw;Ljava/util/concurrent/CancellationException;)V

    .line 202
    iput-boolean v0, v2, Lk20;->c:Z

    .line 204
    goto :goto_4

    .line 205
    :cond_5
    sget-object p0, Lk20;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 210
    :try_start_4
    sget-object p0, Ltp0;->j:Ls02;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 212
    :try_start_5
    sget-object p0, Ltp0;->k:Ltp0;

    .line 214
    if-eqz p0, :cond_6

    .line 216
    invoke-virtual {p0}, Lrw0;->g()V

    .line 219
    :cond_6
    sput-object v1, Ltp0;->k:Ltp0;

    .line 221
    sget-object p0, Ltp0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 223
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 226
    goto :goto_5

    .line 227
    :catch_3
    move-exception p0

    .line 228
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 231
    goto :goto_5

    .line 232
    :catch_4
    move-exception p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    :goto_5
    return-void
.end method

.method public final clearProgressCache()V
    .locals 0

    .line 1
    sget-object p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->a:Laj;

    .line 8
    invoke-virtual {p0}, Laj;->a()V

    .line 11
    return-void
.end method

.method public final control(Lbx;Ljava/lang/Object;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx;",
            "Ljava/lang/Object;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 3
    iget-object p1, p1, Lbx;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lhv;->c(Ljava/lang/String;Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getProgress(Lxt;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Luk;

    .line 3
    invoke-static {p1}, Lqo2;->b(Lxt;)Lxt;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p1}, Luk;-><init>(ILxt;)V

    .line 11
    invoke-virtual {p0}, Luk;->u()V

    .line 14
    new-instance p1, Lt71;

    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lfx;

    .line 21
    invoke-direct {v0, p1, p0}, Lfx;-><init>(Lt71;Luk;)V

    .line 24
    sget-object p1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object p1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->a:Laj;

    .line 31
    sget-object v1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->d:Lq81;

    .line 33
    invoke-virtual {p1, v1, v0}, Laj;->b(Lq81;Lfx;)V

    .line 36
    invoke-virtual {p0}, Luk;->s()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final getProgressRealtime(Lxt;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Luk;

    .line 3
    invoke-static {p1}, Lqo2;->b(Lxt;)Lxt;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p1}, Luk;-><init>(ILxt;)V

    .line 11
    invoke-virtual {p0}, Luk;->u()V

    .line 14
    new-instance p1, Lt71;

    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lfx;

    .line 21
    invoke-direct {v0, p1, p0}, Lfx;-><init>(Lt71;Luk;)V

    .line 24
    sget-object p1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const-wide/16 v1, 0x0

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object p1

    .line 35
    sget-object v1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->d:Lq81;

    .line 37
    if-eqz v1, :cond_0

    .line 39
    sget-object v2, Lcom/yinnho/upnpcast/internal/core/CoreManager;->a:Laj;

    .line 41
    new-instance v3, Lfv;

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v3, v1, v0, v4}, Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    invoke-virtual {v2, v1, v3}, Laj;->c(Lq81;Lza0;)V

    .line 50
    sget-object v1, Lxr1;->a:Lxr1;

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    if-nez v1, :cond_1

    .line 56
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    invoke-virtual {v0, p1, p1, v1}, Lfx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_1
    invoke-virtual {p0}, Luk;->s()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final getState()Ldx;
    .locals 6

    .line 1
    sget-object p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->d:Lq81;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-static {p0}, Lhv;->d(Lq81;)Lzw;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    move-object v2, p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    if-eqz v2, :cond_1

    .line 20
    sget-object p0, Lcx;->b:Lcx;

    .line 22
    :goto_2
    move-object v3, p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    sget-object p0, Lcx;->a:Lcx;

    .line 26
    goto :goto_2

    .line 27
    :goto_3
    sget-object p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->a:Laj;

    .line 29
    iget v0, p0, Laj;->b:I

    .line 31
    iget-boolean v5, p0, Laj;->c:Z

    .line 33
    move p0, v0

    .line 34
    new-instance v0, Ldx;

    .line 36
    if-eqz v2, :cond_2

    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_4

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_4
    if-ltz p0, :cond_3

    .line 43
    :goto_5
    move v4, p0

    .line 44
    goto :goto_6

    .line 45
    :cond_3
    const/4 p0, -0x1

    .line 46
    goto :goto_5

    .line 47
    :goto_6
    invoke-direct/range {v0 .. v5}, Ldx;-><init>(ZLzw;Lcx;IZ)V

    .line 50
    return-object v0
.end method

.method public final getVolume(Lxt;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Luk;

    .line 3
    invoke-static {p1}, Lqo2;->b(Lxt;)Lxt;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p1}, Luk;-><init>(ILxt;)V

    .line 11
    invoke-virtual {p0}, Luk;->u()V

    .line 14
    new-instance p1, Lt71;

    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v1, Lfx;

    .line 21
    invoke-direct {v1, p1, p0}, Lfx;-><init>(Lt71;Luk;)V

    .line 24
    sget-object p1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v4, Lcom/yinnho/upnpcast/internal/core/CoreManager;->a:Laj;

    .line 31
    sget-object v3, Lcom/yinnho/upnpcast/internal/core/CoreManager;->d:Lq81;

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const/4 v6, 0x0

    .line 37
    if-nez v3, :cond_0

    .line 39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    invoke-virtual {v1, v6, v6, p1}, Lfx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    move-result-wide v7

    .line 49
    iget-wide v9, v4, Laj;->d:J

    .line 51
    sub-long/2addr v7, v9

    .line 52
    const-wide/16 v9, 0x2710

    .line 54
    cmp-long p1, v7, v9

    .line 56
    const/4 v8, 0x3

    .line 57
    if-gez p1, :cond_2

    .line 59
    iget p1, v4, Laj;->b:I

    .line 61
    if-ltz p1, :cond_2

    .line 63
    iget p1, v4, Laj;->b:I

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object p1

    .line 69
    iget-boolean v2, v4, Laj;->c:Z

    .line 71
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object v2

    .line 75
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    invoke-virtual {v1, p1, v2, v5}, Lfx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget-object p1, v4, Laj;->i:Llj1;

    .line 82
    if-eqz p1, :cond_1

    .line 84
    invoke-virtual {p1}, Lml0;->isActive()Z

    .line 87
    move-result p1

    .line 88
    if-ne p1, v0, :cond_1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p1, v4, Laj;->a:Lfw;

    .line 93
    new-instance v0, Lzi;

    .line 95
    invoke-direct {v0, v3, v4, v6}, Lzi;-><init>(Lq81;Laj;Lxt;)V

    .line 98
    invoke-static {p1, v6, v6, v0, v8}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 101
    move-result-object p1

    .line 102
    iput-object p1, v4, Laj;->i:Llj1;

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    new-instance v5, Lwi;

    .line 107
    invoke-direct {v5, v1, v4, v0}, Lwi;-><init>(Lfx;Laj;B)V

    .line 110
    iget-object p1, v4, Laj;->a:Lfw;

    .line 112
    new-instance v2, Lyi;

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-direct/range {v2 .. v7}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 118
    invoke-static {p1, v6, v6, v2, v8}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 121
    :goto_0
    invoke-virtual {p0}, Luk;->s()Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p1}, Lhv;->f(Landroid/content/Context;)V

    .line 12
    return-void
.end method

.method public final pause(Lxt;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v4, 0x2

    .line 2
    const/4 v5, 0x0

    .line 3
    sget-object v1, Lbx;->c:Lbx;

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v3, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/yinnho/upnpcast/DLNACast;->control$default(Lcom/yinnho/upnpcast/DLNACast;Lbx;Ljava/lang/Object;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final play(Lxt;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v4, 0x2

    .line 2
    const/4 v5, 0x0

    .line 3
    sget-object v1, Lbx;->b:Lbx;

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v3, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/yinnho/upnpcast/DLNACast;->control$default(Lcom/yinnho/upnpcast/DLNACast;Lbx;Ljava/lang/Object;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final refreshProgressCache(Lxt;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Luk;

    .line 3
    invoke-static {p1}, Lqo2;->b(Lxt;)Lxt;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p1}, Luk;-><init>(ILxt;)V

    .line 11
    invoke-virtual {p0}, Luk;->u()V

    .line 14
    new-instance p1, Lt71;

    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lfv;

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p1, p0, v1}, Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    sget-object p1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object p1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->d:Lq81;

    .line 32
    if-eqz p1, :cond_0

    .line 34
    sget-object v1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->a:Laj;

    .line 36
    invoke-virtual {v1, p1, v0}, Laj;->c(Lq81;Lza0;)V

    .line 39
    sget-object p1, Lxr1;->a:Lxr1;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-nez p1, :cond_1

    .line 45
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    invoke-virtual {v0, p1}, Lfv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_1
    invoke-virtual {p0}, Luk;->s()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final refreshVolumeCache(Lxt;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Luk;

    .line 3
    invoke-static {p1}, Lqo2;->b(Lxt;)Lxt;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p1}, Luk;-><init>(ILxt;)V

    .line 11
    invoke-virtual {p0}, Luk;->u()V

    .line 14
    new-instance p1, Lt71;

    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v3, Lfv;

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {v3, p1, p0, v0}, Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    sget-object p1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->d:Lq81;

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 35
    sget-object v2, Lcom/yinnho/upnpcast/internal/core/CoreManager;->a:Laj;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object p1, v2, Laj;->a:Lfw;

    .line 42
    new-instance v0, Lyi;

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct/range {v0 .. v5}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-static {p1, v4, v4, v0, v1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 52
    sget-object v4, Lxr1;->a:Lxr1;

    .line 54
    :cond_0
    if-nez v4, :cond_1

    .line 56
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    invoke-virtual {v3, p1}, Lfv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_1
    invoke-virtual {p0}, Luk;->s()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final scanLocalVideos(Landroid/content/Context;Lxt;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Luk;

    .line 3
    invoke-static {p2}, Lqo2;->b(Lxt;)Lxt;

    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p2}, Luk;-><init>(ILxt;)V

    .line 11
    invoke-virtual {p0}, Luk;->u()V

    .line 14
    new-instance p2, Lt71;

    .line 16
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lfv;

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p2, p0, v1}, Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    sget-object p2, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance p2, Lhr;

    .line 35
    invoke-direct {p2, p1}, Lhr;-><init>(Landroid/content/Context;)V

    .line 38
    new-instance p1, Ljava/lang/Thread;

    .line 40
    new-instance v1, Lia1;

    .line 42
    const/16 v2, 0x13

    .line 44
    invoke-direct {v1, p2, v0, v2}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 50
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 53
    invoke-virtual {p0}, Luk;->s()Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final search(JLxt;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Luk;

    .line 3
    invoke-static {p3}, Lqo2;->b(Lxt;)Lxt;

    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p3}, Luk;-><init>(ILxt;)V

    .line 11
    invoke-virtual {p0}, Luk;->u()V

    .line 14
    new-instance p3, Lt71;

    .line 16
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lfv;

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p3, p0, v1}, Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    sget-object p3, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance p3, Lgv;

    .line 32
    invoke-direct {p3, p1, p2, v0}, Lgv;-><init>(JLza0;)V

    .line 35
    invoke-static {p3}, Lhv;->e(Lya0;)V

    .line 38
    invoke-virtual {p0}, Luk;->s()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final seek(JLxt;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Long;

    .line 3
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 6
    sget-object p1, Lbx;->g:Lbx;

    .line 8
    invoke-virtual {p0, p1, v0, p3}, Lcom/yinnho/upnpcast/DLNACast;->control(Lbx;Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final setMute(ZLxt;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lbx;->f:Lbx;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1, p2}, Lcom/yinnho/upnpcast/DLNACast;->control(Lbx;Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final setVolume(ILxt;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 6
    sget-object p1, Lbx;->e:Lbx;

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lcom/yinnho/upnpcast/DLNACast;->control(Lbx;Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final stop(Lxt;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v4, 0x2

    .line 2
    const/4 v5, 0x0

    .line 3
    sget-object v1, Lbx;->d:Lbx;

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v3, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/yinnho/upnpcast/DLNACast;->control$default(Lcom/yinnho/upnpcast/DLNACast;Lbx;Ljava/lang/Object;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
