.class public Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "MgPreLoadCallbackRegister"


# instance fields
.field private final callbackLock:Ljava/lang/Object;

.field private final isCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mgAdInfoRef:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/anythink/core/mg/api/MgAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final preLoadCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/mg/api/MgPreLoadCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final timeoutLock:Ljava/lang/Object;

.field private volatile timeoutRunnable:Lcom/anythink/core/common/u/b/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->timeoutLock:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->callbackLock:Ljava/lang/Object;

    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->preLoadCallbackList:Ljava/util/List;

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    iput-object v0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->isCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 38
    iput-object v0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->mgAdInfoRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    return-void
.end method

.method public static synthetic access$000(Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->notifyCallback(Z)V

    .line 4
    return-void
.end method

.method private notifyCallback(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 119
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->notifyCallback(ZZ)V

    return-void
.end method

.method private notifyCallback(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->preLoadCallbackList:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->callbackLock:Ljava/lang/Object;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->preLoadCallbackList:Ljava/util/List;

    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    iget-object v1, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->isCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    iget-object v1, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->isCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    iget-object v2, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->preLoadCallbackList:Ljava/util/List;

    .line 39
    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    iget-object v2, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->preLoadCallbackList:Ljava/util/List;

    .line 44
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz v1, :cond_5

    .line 54
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 60
    iget-object v0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->mgAdInfoRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/anythink/core/mg/api/MgAdInfo;

    .line 68
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v1

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/anythink/core/mg/api/MgPreLoadCallback;

    .line 84
    if-eqz v2, :cond_2

    .line 86
    if-nez p1, :cond_4

    .line 88
    if-eqz p2, :cond_3

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 v3, 0x0

    .line 92
    invoke-interface {v2, v0, v3}, Lcom/anythink/core/mg/api/MgPreLoadCallback;->onMgAdInfo(Lcom/anythink/core/mg/api/MgAdInfo;Z)V

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    :goto_2
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 99
    move-result-object v3

    .line 100
    new-instance v4, Lcom/anythink/core/common/u/b/d;

    .line 102
    sget-object v5, Lcom/anythink/core/common/u/b/e;->bE:Ljava/lang/String;

    .line 104
    new-instance v6, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister$2;

    .line 106
    invoke-direct {v6, p0, v2, v0, p1}, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister$2;-><init>(Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;Lcom/anythink/core/mg/api/MgPreLoadCallback;Lcom/anythink/core/mg/api/MgAdInfo;Z)V

    .line 109
    invoke-direct {v4, v5, v6}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 112
    invoke-virtual {v3, v4}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    :cond_5
    :goto_3
    return-void

    .line 117
    :goto_4
    monitor-exit v0

    .line 118
    throw p0
.end method


# virtual methods
.method public getMgAdInfo()Lcom/anythink/core/mg/api/MgAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->mgAdInfoRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/anythink/core/mg/api/MgAdInfo;

    .line 9
    return-object p0
.end method

.method public notifyPreLoadCallback(Lcom/anythink/core/mg/api/MgAdInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->mgAdInfoRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->timeoutLock:Ljava/lang/Object;

    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->timeoutRunnable:Lcom/anythink/core/common/u/b/d;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->timeoutRunnable:Lcom/anythink/core/common/u/b/d;

    .line 19
    invoke-interface {v0, v1}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->timeoutRunnable:Lcom/anythink/core/common/u/b/d;

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->notifyCallback(ZZ)V

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit p1

    .line 36
    throw p0
.end method

.method public registerPreLoadCallback(Lcom/anythink/core/mg/api/MgPreLoadCallback;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->callbackLock:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->isCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    iget-object p0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->preLoadCallbackList:Ljava/util/List;

    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public startTimeoutCountDown(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->timeoutLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->timeoutRunnable:Lcom/anythink/core/common/u/b/d;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->timeoutRunnable:Lcom/anythink/core/common/u/b/d;

    .line 14
    invoke-interface {v1, v2}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    .line 22
    cmp-long v1, p1, v1

    .line 24
    if-gtz v1, :cond_1

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-direct {p0, p1}, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->notifyCallback(Z)V

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->isCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 39
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 41
    sget-object v2, Lcom/anythink/core/common/u/b/e;->dx:Ljava/lang/String;

    .line 43
    new-instance v3, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister$1;

    .line 45
    invoke-direct {v3, p0}, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister$1;-><init>(Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;)V

    .line 48
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 51
    iput-object v1, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->timeoutRunnable:Lcom/anythink/core/common/u/b/d;

    .line 53
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 56
    move-result-object v1

    .line 57
    iget-object p0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->timeoutRunnable:Lcom/anythink/core/common/u/b/d;

    .line 59
    invoke-interface {v1, p0, p1, p2}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 62
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    return-void

    .line 64
    :goto_2
    monitor-exit v0

    .line 65
    throw p0
.end method
