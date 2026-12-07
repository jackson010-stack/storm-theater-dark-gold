.class public Lcom/anythink/core/mg/a/a;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "a"


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/mg/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/anythink/core/mg/api/MgComparedResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lcom/anythink/core/mg/a/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v0, p0, Lcom/anythink/core/mg/a/a;->c:Ljava/lang/Object;

    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 24
    iput-object v0, p0, Lcom/anythink/core/mg/a/a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    iput-object v0, p0, Lcom/anythink/core/mg/a/a;->d:Ljava/util/List;

    .line 34
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/mg/a/a;Lcom/anythink/core/mg/api/MgPreLoadAdRequest;Lcom/anythink/core/common/h/by;Lcom/anythink/core/mg/api/MgAdInfo;JZ)V
    .locals 0

    .line 118
    invoke-direct/range {p0 .. p6}, Lcom/anythink/core/mg/a/a;->a(Lcom/anythink/core/mg/api/MgPreLoadAdRequest;Lcom/anythink/core/common/h/by;Lcom/anythink/core/mg/api/MgAdInfo;JZ)V

    return-void
.end method

.method private a(Lcom/anythink/core/mg/api/MgComparedResult;)V
    .locals 4

    .line 122
    iget-object v0, p0, Lcom/anythink/core/mg/a/a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 123
    iget-object v0, p0, Lcom/anythink/core/mg/a/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/core/mg/a/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    .line 124
    invoke-static {}, Lcom/anythink/core/mg/api/MgComparedResult;->create()Lcom/anythink/core/mg/api/MgComparedResult;

    move-result-object p1

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/mg/a/a;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 126
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/anythink/core/mg/a/a;->d:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 127
    iget-object p0, p0, Lcom/anythink/core/mg/a/a;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 128
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 130
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_1
    :goto_0
    if-ge v1, p0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lcom/anythink/core/mg/a/b;

    if-eqz v0, :cond_1

    .line 131
    invoke-interface {v0, p1}, Lcom/anythink/core/mg/a/b;->a(Lcom/anythink/core/mg/api/MgComparedResult;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 132
    monitor-exit v0

    throw p0

    :cond_2
    return-void
.end method

.method private a(Lcom/anythink/core/mg/api/MgPreLoadAdRequest;Lcom/anythink/core/common/h/by;Lcom/anythink/core/mg/api/MgAdInfo;JZ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_0

    .line 133
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p4

    .line 134
    :cond_0
    invoke-static {p2, p3, v0, v1, p6}, Lcom/anythink/core/mg/api/MgComparedResult;->create(Lcom/anythink/core/common/h/by;Lcom/anythink/core/mg/api/MgAdInfo;JZ)Lcom/anythink/core/mg/api/MgComparedResult;

    move-result-object p2

    if-eqz p1, :cond_1

    .line 135
    invoke-virtual {p1, p2}, Lcom/anythink/core/mg/api/MgPreLoadAdRequest;->setMgComparedResult(Lcom/anythink/core/mg/api/MgComparedResult;)V

    .line 136
    :cond_1
    invoke-direct {p0, p2}, Lcom/anythink/core/mg/a/a;->a(Lcom/anythink/core/mg/api/MgComparedResult;)V

    return-void
.end method

.method private static a(I)Z
    .locals 1

    .line 142
    if-eqz p0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private a(Lcom/anythink/core/common/h/by;)Z
    .locals 6

    .line 138
    invoke-virtual {p0}, Lcom/anythink/core/mg/a/a;->a()Lcom/anythink/core/mg/api/MgComparedResult;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 139
    invoke-virtual {p0}, Lcom/anythink/core/mg/api/MgComparedResult;->isMgWin()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 140
    invoke-virtual {p0}, Lcom/anythink/core/mg/api/MgComparedResult;->getMgAdInfo()Lcom/anythink/core/mg/api/MgAdInfo;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/mg/api/MgComparedResult;->getMgAdInfo()Lcom/anythink/core/mg/api/MgAdInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/mg/api/MgAdInfo;->getUSDEcpm()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    cmpl-double p0, v4, v2

    if-lez p0, :cond_1

    .line 141
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide p0

    cmpg-double p0, p0, v4

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private b(Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/by;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/mg/a/a;->a()Lcom/anythink/core/mg/api/MgComparedResult;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/anythink/core/mg/api/MgComparedResult;->getMgAdInfo()Lcom/anythink/core/mg/api/MgAdInfo;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/anythink/core/mg/api/MgComparedResult;->getMgAdInfo()Lcom/anythink/core/mg/api/MgAdInfo;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/anythink/core/mg/api/MgAdInfo;->getUSDEcpm()D

    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    :goto_0
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 27
    move-result-wide v2

    .line 28
    cmpl-double p0, v2, v0

    .line 30
    if-lez p0, :cond_1

    .line 32
    return-object p1

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method private static b(Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/by;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    .line 35
    invoke-virtual {p0}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/anythink/core/api/ATAdRequest;->getPreLoadInfo()Lcom/anythink/core/mg/api/MgPreLoadAdRequest;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {p0}, Lcom/anythink/core/mg/api/MgPreLoadAdRequest;->isEnableCpEcpm()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/mg/api/MgComparedResult;
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/anythink/core/mg/a/a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/mg/api/MgComparedResult;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/by;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_4

    .line 3
    if-eqz p1, :cond_4

    .line 5
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdRequest;->getPreLoadInfo()Lcom/anythink/core/mg/api/MgPreLoadAdRequest;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_4

    .line 23
    invoke-virtual {v0}, Lcom/anythink/core/mg/api/MgPreLoadAdRequest;->isEnableCpEcpm()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 29
    invoke-virtual {p1}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdRequest;->getPreLoadInfo()Lcom/anythink/core/mg/api/MgPreLoadAdRequest;

    .line 36
    move-result-object v1

    .line 37
    const/4 p1, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-virtual {v1}, Lcom/anythink/core/mg/api/MgPreLoadAdRequest;->getPreLoadCallbackRegister()Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;

    .line 43
    move-result-object v0

    .line 44
    move-object v6, v0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-object v0, p0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move-object v6, p1

    .line 49
    :goto_0
    if-eqz v6, :cond_2

    .line 51
    invoke-virtual {v6}, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->getMgAdInfo()Lcom/anythink/core/mg/api/MgAdInfo;

    .line 54
    move-result-object p1

    .line 55
    :cond_2
    move-object v3, p1

    .line 56
    if-eqz v6, :cond_3

    .line 58
    invoke-static {v3}, Lcom/anythink/core/mg/api/MgAdInfo;->isMgAdInfoValid(Lcom/anythink/core/mg/api/MgAdInfo;)Z

    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    move-result-wide v4

    .line 68
    new-instance v0, Lcom/anythink/core/mg/a/a$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    move-object v3, p2

    .line 71
    move-object v2, v1

    .line 72
    move-object v1, p0

    .line 73
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/mg/a/a$1;-><init>(Lcom/anythink/core/mg/a/a;Lcom/anythink/core/mg/api/MgPreLoadAdRequest;Lcom/anythink/core/common/h/by;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    move-object p0, v0

    .line 77
    move-object v0, v1

    .line 78
    move-object v1, v2

    .line 79
    :try_start_2
    invoke-virtual {v6, p0}, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->registerPreLoadCallback(Lcom/anythink/core/mg/api/MgPreLoadCallback;)V

    .line 82
    invoke-virtual {v1}, Lcom/anythink/core/mg/api/MgPreLoadAdRequest;->getCpEcpmTimeout()J

    .line 85
    move-result-wide p0

    .line 86
    invoke-virtual {v6, p0, p1}, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->startTimeoutCountDown(J)V

    .line 89
    return-void

    .line 90
    :catchall_1
    move-object v0, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-object v0, p0

    .line 93
    move-object v2, p2

    .line 94
    const-wide/16 v4, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-direct/range {v0 .. v6}, Lcom/anythink/core/mg/a/a;->a(Lcom/anythink/core/mg/api/MgPreLoadAdRequest;Lcom/anythink/core/common/h/by;Lcom/anythink/core/mg/api/MgAdInfo;JZ)V

    .line 100
    return-void

    .line 101
    :cond_4
    :goto_1
    move-object v0, p0

    .line 102
    invoke-static {}, Lcom/anythink/core/mg/api/MgComparedResult;->create()Lcom/anythink/core/mg/api/MgComparedResult;

    .line 105
    move-result-object p0

    .line 106
    invoke-direct {v0, p0}, Lcom/anythink/core/mg/a/a;->a(Lcom/anythink/core/mg/api/MgComparedResult;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    return-void

    .line 110
    :catchall_2
    :goto_2
    invoke-static {}, Lcom/anythink/core/mg/api/MgComparedResult;->create()Lcom/anythink/core/mg/api/MgComparedResult;

    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v0, p0}, Lcom/anythink/core/mg/a/a;->a(Lcom/anythink/core/mg/api/MgComparedResult;)V

    .line 117
    return-void
.end method

.method public final a(Lcom/anythink/core/mg/a/b;)V
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/anythink/core/mg/a/a;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 120
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/mg/a/a;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
