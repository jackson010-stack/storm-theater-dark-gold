.class public final Lnu0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lnu0;


# instance fields
.field public a:Lnr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnu0;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public static c()Lnu0;
    .locals 3

    .line 1
    sget-object v0, Lnu0;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lnu0;->c:Lnu0;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    const-string v2, "MlKitContext has not been initialized"

    .line 13
    invoke-static {v1, v2}, Lps2;->g(ZLjava/lang/String;)V

    .line 16
    sget-object v1, Lnu0;->c:Lnu0;

    .line 18
    invoke-static {v1}, Lps2;->e(Ljava/lang/Object;)V

    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method public static d(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lnu0;
    .locals 8

    .line 1
    sget-object v0, Lnu0;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lnu0;->c:Lnu0;

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v3

    .line 13
    :goto_0
    const-string v4, "MlKitContext is already initialized"

    .line 15
    invoke-static {v1, v4}, Lps2;->g(ZLjava/lang/String;)V

    .line 18
    new-instance v1, Lnu0;

    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    sput-object v1, Lnu0;->c:Lnu0;

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    move-object p0, v4

    .line 32
    :cond_1
    new-instance v4, Lhr;

    .line 34
    new-instance v5, Lo12;

    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-direct {v5, v6}, Lo12;-><init>(B)V

    .line 40
    invoke-direct {v4, p0, v5}, Lhr;-><init>(Landroid/content/Context;Lo12;)V

    .line 43
    invoke-virtual {v4}, Lhr;->a()Ljava/util/ArrayList;

    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    new-instance v6, Ljava/util/ArrayList;

    .line 54
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    const-class v4, Landroid/content/Context;

    .line 62
    new-array v7, v3, [Ljava/lang/Class;

    .line 64
    invoke-static {p0, v4, v7}, Lzq;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lzq;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    const-class p0, Lnu0;

    .line 73
    new-array v3, v3, [Ljava/lang/Class;

    .line 75
    invoke-static {v1, p0, v3}, Lzq;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lzq;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance p0, Lnr;

    .line 84
    invoke-direct {p0, p1, v5, v6}, Lnr;-><init>(Ljava/util/concurrent/Executor;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 87
    iput-object p0, v1, Lnu0;->a:Lnr;

    .line 89
    iget-object p1, p0, Lnr;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    :cond_2
    const/4 v3, 0x0

    .line 94
    invoke-virtual {p1, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 100
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    :try_start_1
    new-instance p1, Ljava/util/HashMap;

    .line 103
    iget-object v1, p0, Lnr;->a:Ljava/util/HashMap;

    .line 105
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 108
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :try_start_2
    invoke-virtual {p0, p1, v2}, Lnr;->e(Ljava/util/HashMap;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    :try_start_4
    throw p1

    .line 116
    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_2

    .line 122
    :goto_1
    sget-object p0, Lnu0;->c:Lnu0;

    .line 124
    monitor-exit v0

    .line 125
    return-object p0

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lnu0;->c:Lnu0;

    .line 3
    if-ne v0, p0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "MlKitContext has been deleted"

    .line 10
    invoke-static {v0, v1}, Lps2;->g(ZLjava/lang/String;)V

    .line 13
    iget-object v0, p0, Lnu0;->a:Lnr;

    .line 15
    invoke-static {v0}, Lps2;->e(Ljava/lang/Object;)V

    .line 18
    iget-object p0, p0, Lnu0;->a:Lnr;

    .line 20
    invoke-virtual {p0, p1}, Ly82;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 3
    invoke-virtual {p0, v0}, Lnu0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 9
    return-object p0
.end method
