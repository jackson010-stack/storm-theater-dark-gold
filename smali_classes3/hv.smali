.class public final Lhv;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->g:Llj1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    sput-object v1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->g:Llj1;

    .line 11
    sput-object v1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->f:Lfv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    return-void
.end method

.method public static b(Lzw;Ljava/lang/String;Ljava/lang/String;Lfv;)V
    .locals 8

    .line 1
    const-string v0, "Device not found: "

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    sget-object v1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    iget-object v2, p0, Lzw;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Lq81;

    .line 17
    if-eqz v3, :cond_3

    .line 19
    iget-object p0, v3, Lq81;->e:Ljava/util/Map;

    .line 21
    const-string v0, "services"

    .line 23
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    :try_start_1
    check-cast p0, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    move-object v6, p3

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    move-object p0, v1

    .line 40
    :goto_0
    :try_start_2
    check-cast p0, Ljava/util/Collection;

    .line 42
    if-eqz p0, :cond_1

    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 50
    :cond_1
    move-object v6, p3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    sput-object v3, Lcom/yinnho/upnpcast/internal/core/CoreManager;->d:Lq81;

    .line 54
    sget-object p0, Lbc1;->a:Lpt;

    .line 56
    new-instance v2, Lyi;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v4, p1

    .line 60
    move-object v5, p2

    .line 61
    move-object v6, p3

    .line 62
    :try_start_3
    invoke-direct/range {v2 .. v7}, Lyi;-><init>(Lq81;Ljava/lang/String;Ljava/lang/String;Lfv;Lxt;)V

    .line 65
    const/4 p1, 0x3

    .line 66
    invoke-static {p0, v1, v1, v2, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 69
    return-void

    .line 70
    :catch_1
    move-exception v0

    .line 71
    :goto_1
    move-object p0, v0

    .line 72
    goto :goto_3

    .line 73
    :catch_2
    move-exception v0

    .line 74
    move-object v6, p3

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    invoke-virtual {v6, p0}, Lfv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    return-void

    .line 82
    :cond_3
    move-object v6, p3

    .line 83
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    iget-object p0, p0, Lzw;->a:Ljava/lang/String;

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 95
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    invoke-virtual {v6, p0}, Lfv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    return-void
.end method

.method public static d(Lq81;)Lzw;
    .locals 5

    .line 1
    iget-object v0, p0, Lq81;->d:Ljava/lang/String;

    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v2, p0, Lq81;->e:Ljava/util/Map;

    .line 14
    const-string v3, "modelName"

    .line 16
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Ljava/lang/String;

    .line 22
    if-eqz v3, :cond_0

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-nez v2, :cond_1

    .line 30
    const-string v2, ""

    .line 32
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const-string v2, "tv"

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v0, v2, v3}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 48
    invoke-static {v1, v2, v3}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 54
    const-string v1, "samsung"

    .line 56
    invoke-static {v0, v1, v3}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 62
    const-string v1, "lg"

    .line 64
    invoke-static {v0, v1, v3}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 70
    const-string v1, "sony"

    .line 72
    invoke-static {v0, v1, v3}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 78
    const-string v1, "xiaomi"

    .line 80
    invoke-static {v0, v1, v3}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 86
    :cond_2
    const/4 v3, 0x1

    .line 87
    :cond_3
    new-instance v0, Lzw;

    .line 89
    iget-object v1, p0, Lq81;->a:Ljava/lang/String;

    .line 91
    iget-object v2, p0, Lq81;->b:Ljava/lang/String;

    .line 93
    iget-object p0, p0, Lq81;->c:Ljava/lang/String;

    .line 95
    invoke-direct {v0, v1, v2, p0, v3}, Lzw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    return-object v0
.end method

.method public static e(Lya0;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->c:Lhj1;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->e:Ljava/lang/ref/WeakReference;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/Context;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    sget-object v1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v0}, Lhv;->f(Landroid/content/Context;)V

    .line 25
    sget-object v0, Lxr1;->a:Lxr1;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 31
    return-void

    .line 32
    :cond_1
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 35
    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    sput-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->e:Ljava/lang/ref/WeakReference;

    .line 12
    new-instance p0, Lhj1;

    .line 14
    new-instance v0, La10;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, La10;-><init>(B)V

    .line 20
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object v0, p0, Lhj1;->a:Ljava/lang/Object;

    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    iput-object v0, p0, Lhj1;->b:Ljava/io/Serializable;

    .line 40
    sget-object v0, Lnw;->p:Lnw;

    .line 42
    new-instance v2, Lkl1;

    .line 44
    invoke-direct {v2, v0}, Lkl1;-><init>(Lya0;)V

    .line 47
    iput-object v2, p0, Lhj1;->d:Ljava/io/Serializable;

    .line 49
    new-instance v0, Lw00;

    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object v0, p0, Lhj1;->e:Ljava/lang/Object;

    .line 56
    new-instance v0, Ls00;

    .line 58
    const/high16 v2, 0x3f400000    # 0.75f

    .line 60
    const/4 v3, 0x2

    .line 61
    const/16 v4, 0x10

    .line 63
    invoke-direct {v0, v4, v2, v1, v3}, Ls00;-><init>(IFZB)V

    .line 66
    iput-object v0, p0, Lhj1;->f:Ljava/io/Serializable;

    .line 68
    new-instance v0, Ljava/lang/Object;

    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object v0, p0, Lhj1;->g:Ljava/lang/Object;

    .line 75
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 80
    iput-object v0, p0, Lhj1;->h:Ljava/io/Serializable;

    .line 82
    sput-object p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->c:Lhj1;

    .line 84
    return-void
.end method

.method public static g(Ljava/util/List;)Lzw;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v0, p0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lzw;

    .line 24
    iget-boolean v2, v2, Lzw;->d:Z

    .line 26
    if-eqz v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lzw;

    .line 32
    if-nez v1, :cond_2

    .line 34
    invoke-static {p0}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzw;

    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/Object;Lxt;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lev;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lev;

    .line 8
    iget v1, v0, Lev;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lev;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lev;

    .line 22
    invoke-direct {v0, p0, p3}, Lev;-><init>(Lhv;Lxt;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lev;->d:Ljava/lang/Object;

    .line 27
    sget-object p3, Lgw;->a:Lgw;

    .line 29
    iget v1, v0, Lev;->f:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 50
    sget-object v4, Lcom/yinnho/upnpcast/internal/core/CoreManager;->d:Lq81;

    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v4, :cond_4

    .line 55
    sget-object p0, Ls10;->a:Lmz;

    .line 57
    sget-object p0, Lkz;->b:Lkz;

    .line 59
    new-instance v3, Lsw1;

    .line 61
    const/4 v8, 0x4

    .line 62
    move-object v5, p1

    .line 63
    move-object v6, p2

    .line 64
    invoke-direct/range {v3 .. v8}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 67
    iput v2, v0, Lev;->f:I

    .line 69
    invoke-static {p0, v3, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    if-ne p0, p3, :cond_3

    .line 75
    return-object p3

    .line 76
    :cond_3
    :goto_1
    move-object v7, p0

    .line 77
    check-cast v7, Ljava/lang/Boolean;

    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    :cond_4
    if-eqz v7, :cond_5

    .line 84
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result p0

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const/4 p0, 0x0

    .line 90
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final getAllDevices()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzw;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    const/16 v1, 0xa

    .line 16
    invoke-static {p0, v1}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lq81;

    .line 39
    sget-object v2, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {v1}, Lhv;->d(Lq81;)Lzw;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p0, Lea;

    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-direct {p0, v1}, Lea;-><init>(B)V

    .line 61
    new-instance v1, Lum;

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v1, p0, v2}, Lum;-><init>(Ljava/lang/Object;B)V

    .line 67
    invoke-static {v0, v1}, Lxp;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
