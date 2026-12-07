.class public final Lla;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ly51;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lla;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Property \"autoMetadata\" has not been set"

    .line 13
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public b()Lnb;
    .locals 11

    .line 1
    iget-object v0, p0, Lla;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, " transportName"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 12
    :goto_0
    iget-object v1, p0, Lla;->c:Ljava/lang/Object;

    .line 14
    check-cast v1, Lv40;

    .line 16
    if-nez v1, :cond_1

    .line 18
    const-string v1, " encodedPayload"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lla;->d:Ljava/lang/Object;

    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 28
    if-nez v1, :cond_2

    .line 30
    const-string v1, " eventMillis"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lla;->e:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 40
    if-nez v1, :cond_3

    .line 42
    const-string v1, " uptimeMillis"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lla;->f:Ljava/lang/Object;

    .line 50
    check-cast v1, Ljava/util/HashMap;

    .line 52
    if-nez v1, :cond_4

    .line 54
    const-string v1, " autoMetadata"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 66
    new-instance v2, Lnb;

    .line 68
    iget-object v0, p0, Lla;->a:Ljava/lang/Object;

    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 73
    iget-object v0, p0, Lla;->b:Ljava/lang/Object;

    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 78
    iget-object v0, p0, Lla;->c:Ljava/lang/Object;

    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Lv40;

    .line 83
    iget-object v0, p0, Lla;->d:Ljava/lang/Object;

    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v6

    .line 91
    iget-object v0, p0, Lla;->e:Ljava/lang/Object;

    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 98
    move-result-wide v8

    .line 99
    iget-object p0, p0, Lla;->f:Ljava/lang/Object;

    .line 101
    move-object v10, p0

    .line 102
    check-cast v10, Ljava/util/HashMap;

    .line 104
    invoke-direct/range {v2 .. v10}, Lnb;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lv40;JJLjava/util/HashMap;)V

    .line 107
    return-object v2

    .line 108
    :cond_5
    const-string p0, "Missing required properties:"

    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 117
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method

.method public c()Lvk2;
    .locals 5

    .line 1
    iget-object v0, p0, Lla;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkl1;

    .line 5
    iget-object v1, p0, Lla;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Lkl1;

    .line 9
    sget-object v2, Ld80;->c:Ld80;

    .line 11
    sget-object v3, Ld80;->d:Ld80;

    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    .line 16
    move-result v2

    .line 17
    const/4 v4, 0x0

    .line 18
    if-gtz v2, :cond_2

    .line 20
    sget-object v2, Ld80;->b:Ld80;

    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    .line 25
    move-result v2

    .line 26
    if-ltz v2, :cond_2

    .line 28
    invoke-virtual {v1}, Lkl1;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lmc0;

    .line 34
    iget-object v1, p0, Lmc0;->a:Ljava/lang/String;

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_0

    .line 42
    move-object v4, p0

    .line 43
    :cond_0
    if-eqz v4, :cond_1

    .line 45
    return-object v4

    .line 46
    :cond_1
    invoke-virtual {v0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ls4;

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-virtual {v1}, Lkl1;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lmc0;

    .line 59
    iget-object v2, v1, Lmc0;->a:Ljava/lang/String;

    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 64
    move-result v2

    .line 65
    if-lez v2, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v1, v4

    .line 69
    :goto_0
    if-eqz v1, :cond_4

    .line 71
    return-object v1

    .line 72
    :cond_4
    iget-object p0, p0, Lla;->a:Ljava/lang/Object;

    .line 74
    check-cast p0, Lkl1;

    .line 76
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lot0;

    .line 82
    iget-object v1, p0, Lot0;->a:Ljava/lang/String;

    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 87
    move-result v1

    .line 88
    if-lez v1, :cond_5

    .line 90
    move-object v4, p0

    .line 91
    :cond_5
    if-eqz v4, :cond_6

    .line 93
    return-object v4

    .line 94
    :cond_6
    invoke-virtual {v0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ls4;

    .line 100
    return-object p0
.end method

.method public d()Lhj0;
    .locals 2

    .line 1
    sget-object v0, Lc31;->a:Lg3;

    .line 3
    sget-object v0, Lc31;->a:Lg3;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, v0, Lg3;->c:Landroid/content/Context;

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move-object v0, v1

    .line 24
    :goto_2
    if-nez v0, :cond_4

    .line 26
    sget-object p0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 28
    if-nez p0, :cond_3

    .line 30
    const-string p0, "Platform applicationContext not initialized. Possibly running Android unit test without Robolectric. Android tests should run with Robolectric and call OkHttp.initialize before test"

    .line 32
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 35
    return-object v1

    .line 36
    :cond_3
    const-string p0, "Platform applicationContext not initialized. Startup Initializer possibly disabled, call OkHttp.initialize before test."

    .line 38
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 41
    return-object v1

    .line 42
    :cond_4
    iget-object p0, p0, Lla;->a:Ljava/lang/Object;

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 46
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v0, Lhj0;

    .line 55
    new-instance v1, Lip1;

    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    invoke-direct {v0, p0, v1}, Lhj0;-><init>(Ljava/io/InputStream;Lip1;)V

    .line 63
    return-object v0
.end method

.method public e()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lla;->d()Lhj0;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lc71;

    .line 7
    invoke-direct {v1, v0}, Lc71;-><init>(Lbj1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :try_start_1
    invoke-virtual {v1}, Lc71;->z()I

    .line 13
    move-result v0

    .line 14
    int-to-long v2, v0

    .line 15
    invoke-virtual {v1, v2, v3}, Lc71;->k(J)Lri;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1}, Lc71;->z()I

    .line 22
    move-result v2

    .line 23
    int-to-long v2, v2

    .line 24
    invoke-virtual {v1, v2, v3}, Lc71;->k(J)Lri;

    .line 27
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 28
    :try_start_2
    invoke-virtual {v1}, Lc71;->close()V

    .line 31
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iput-object v0, p0, Lla;->d:Ljava/lang/Object;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iput-object v2, p0, Lla;->e:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    iget-object p0, p0, Lla;->c:Ljava/lang/Object;

    .line 45
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_5
    monitor-exit p0

    .line 55
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 56
    :catchall_2
    move-exception v0

    .line 57
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 58
    :catchall_3
    move-exception v2

    .line 59
    :try_start_7
    invoke-static {v1, v0}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 62
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 63
    :goto_0
    iget-object p0, p0, Lla;->c:Ljava/lang/Object;

    .line 65
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 70
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lla;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ly51;

    .line 5
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    iget-object v1, p0, Lla;->c:Ljava/lang/Object;

    .line 13
    check-cast v1, Ly51;

    .line 15
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lyt0;

    .line 21
    iget-object v2, p0, Lla;->d:Ljava/lang/Object;

    .line 23
    check-cast v2, Ly51;

    .line 25
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lv50;

    .line 31
    iget-object v3, p0, Lla;->e:Ljava/lang/Object;

    .line 33
    check-cast v3, Lm22;

    .line 35
    invoke-virtual {v3}, Lm22;->get()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lm22;

    .line 41
    iget-object v4, p0, Lla;->f:Ljava/lang/Object;

    .line 43
    check-cast v4, Ly51;

    .line 45
    invoke-interface {v4}, Ly51;->get()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 51
    iget-object p0, p0, Lla;->a:Ljava/lang/Object;

    .line 53
    check-cast p0, Ly51;

    .line 55
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljl1;

    .line 61
    new-instance v5, Lzi2;

    .line 63
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v6, Lky1;

    .line 68
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object v0, v6, Lky1;->a:Ljava/lang/Object;

    .line 73
    iput-object v1, v6, Lky1;->b:Ljava/lang/Object;

    .line 75
    iput-object v2, v6, Lky1;->c:Ljava/lang/Object;

    .line 77
    iput-object v3, v6, Lky1;->d:Ljava/lang/Object;

    .line 79
    iput-object v4, v6, Lky1;->e:Ljava/lang/Object;

    .line 81
    iput-object p0, v6, Lky1;->f:Ljava/lang/Object;

    .line 83
    iput-object v5, v6, Lky1;->g:Ljava/lang/Object;

    .line 85
    return-object v6
.end method
