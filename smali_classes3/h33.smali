.class public final Lh33;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:I

.field public c:B

.field public d:Z

.field public e:Landroid/os/IBinder;

.field public final f:Lrz2;

.field public g:Landroid/content/ComponentName;

.field public h:Ld13;

.field public final synthetic i:Ll53;


# direct methods
.method public constructor <init>(Ll53;Lrz2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh33;->i:Ll53;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lh33;->b:I

    .line 9
    iput-object p2, p0, Lh33;->f:Lrz2;

    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object p1, p0, Lh33;->a:Ljava/util/HashMap;

    .line 18
    const/4 p1, 0x2

    .line 19
    iput-byte p1, p0, Lh33;->c:B

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;)Lvs;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lh33;->i:Ll53;

    .line 3
    iget-object v0, v0, Ll53;->b:Landroid/content/Context;

    .line 5
    iget-object v1, p0, Lh33;->f:Lrz2;

    .line 7
    invoke-static {v0, v1}, Lw72;->a(Landroid/content/Context;Lrz2;)Landroid/content/Intent;

    .line 10
    move-result-object v0
    :try_end_0
    .catch Lo72; {:try_start_0 .. :try_end_0} :catch_2

    .line 11
    const/4 v1, 0x3

    .line 12
    iput-byte v1, p0, Lh33;->c:B

    .line 14
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 17
    move-result-object v1

    .line 18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v3, 0x1f

    .line 22
    if-lt v2, v3, :cond_0

    .line 24
    new-instance v2, Landroid/os/StrictMode$VmPolicy$Builder;

    .line 26
    invoke-direct {v2, v1}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>(Landroid/os/StrictMode$VmPolicy;)V

    .line 29
    invoke-static {v2}, Ldd2;->a(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 40
    :cond_0
    :try_start_1
    iget-object v2, p0, Lh33;->i:Ll53;

    .line 42
    iget-object v3, v2, Ll53;->d:Lz91;

    .line 44
    iget-object v4, v2, Ll53;->b:Landroid/content/Context;

    .line 46
    iget-object v5, p0, Lh33;->f:Lrz2;

    .line 48
    iget-object v3, v3, Lz91;->a:Ljava/lang/Object;

    .line 50
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 53
    move-result-object v3

    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    if-nez v3, :cond_1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 62
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :try_start_2
    invoke-static {v4}, Luu1;->a(Landroid/content/Context;)Lw02;

    .line 66
    move-result-object v8

    .line 67
    iget-object v8, v8, Lw02;->b:Ljava/lang/Object;

    .line 69
    check-cast v8, Landroid/content/Context;

    .line 71
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8, v3, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 78
    move-result-object v3

    .line 79
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    const/high16 v8, 0x200000

    .line 83
    and-int/2addr v3, v8

    .line 84
    if-eqz v3, :cond_2

    .line 86
    move v3, v6

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    :cond_2
    :goto_0
    move v3, v7

    .line 89
    :goto_1
    const/4 v8, 0x0

    .line 90
    if-eqz v3, :cond_3

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    if-nez p1, :cond_4

    .line 95
    move-object p1, v8

    .line 96
    :cond_4
    const/16 v3, 0x1081

    .line 98
    if-eqz p1, :cond_5

    .line 100
    :try_start_3
    invoke-virtual {v4, v0, v3, p1, p0}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 103
    move-result p1

    .line 104
    :goto_2
    move v7, p1

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {v4, v0, p0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 109
    move-result p1

    .line 110
    goto :goto_2

    .line 111
    :goto_3
    iput-boolean v7, p0, Lh33;->d:Z

    .line 113
    if-eqz v7, :cond_6

    .line 115
    new-instance p1, Ld13;

    .line 117
    invoke-direct {p1, v5, p0}, Ld13;-><init>(Lrz2;Lh33;)V

    .line 120
    iput-object p1, p0, Lh33;->h:Ld13;

    .line 122
    iget-object p1, v2, Ll53;->c:Ly52;

    .line 124
    iget-object p0, p0, Lh33;->h:Ld13;

    .line 126
    invoke-virtual {p1, v6, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 129
    move-result-object p0

    .line 130
    iget-object p1, v2, Ll53;->c:Ly52;

    .line 132
    iget v0, v2, Ll53;->f:I

    .line 134
    int-to-long v2, v0

    .line 135
    invoke-virtual {p1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 138
    sget-object p0, Lvs;->g:Lvs;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 143
    return-object p0

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    const/4 p1, 0x2

    .line 147
    :try_start_4
    iput-byte p1, p0, Lh33;->c:B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    :try_start_5
    iget-object p1, v2, Ll53;->d:Lz91;

    .line 151
    iget-object v0, v2, Ll53;->b:Landroid/content/Context;

    .line 153
    invoke-virtual {p1, v0, p0}, Lz91;->r(Landroid/content/Context;Lh33;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 156
    :catch_1
    :try_start_6
    new-instance p0, Lvs;

    .line 158
    const/16 p1, 0x10

    .line 160
    invoke-direct {p0, p1, v8, v8}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 166
    goto :goto_5

    .line 167
    :goto_4
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 170
    throw p0

    .line 171
    :catch_2
    move-exception p0

    .line 172
    iget-object p0, p0, Lo72;->a:Lvs;

    .line 174
    :goto_5
    return-object p0
.end method

.method public final synthetic b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh33;->i:Ll53;

    .line 3
    iget-object v1, v0, Ll53;->a:Ljava/util/HashMap;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Ll53;->d(Lh33;)V

    .line 9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_1
    iget-object v2, p0, Lh33;->i:Ll53;

    .line 14
    iget-object v3, v2, Ll53;->d:Lz91;

    .line 16
    iget-object v2, v2, Ll53;->b:Landroid/content/Context;

    .line 18
    invoke-virtual {v3, v2, p0}, Lz91;->r(Landroid/content/Context;Lh33;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    iput-boolean v1, p0, Lh33;->d:Z

    .line 23
    iput-byte v0, p0, Lh33;->c:B

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v2

    .line 27
    iput-boolean v1, p0, Lh33;->d:Z

    .line 29
    iput-byte v0, p0, Lh33;->c:B

    .line 31
    throw v2

    .line 32
    :catchall_1
    move-exception p0

    .line 33
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    throw p0
.end method

.method public final c(Ljava/util/ArrayList;ILandroid/content/ComponentName;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    check-cast v2, Ljava/util/Map$Entry;

    .line 16
    iget-object v3, p0, Lh33;->i:Ll53;

    .line 18
    iget-object v3, v3, Ll53;->a:Ljava/util/HashMap;

    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    iget v4, p0, Lh33;->b:I

    .line 23
    if-eq v4, p2, :cond_1

    .line 25
    monitor-exit v3

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v4, p0, Lh33;->a:Ljava/util/HashMap;

    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-ne v4, v5, :cond_0

    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/content/ServiceConnection;

    .line 52
    invoke-interface {v2, p3}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0

    .line 58
    :cond_2
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh33;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 4
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh33;->i:Ll53;

    .line 3
    iget-object v1, v0, Ll53;->a:Ljava/util/HashMap;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Ll53;->d(Lh33;)V

    .line 9
    iput-object p2, p0, Lh33;->e:Landroid/os/IBinder;

    .line 11
    iput-object p1, p0, Lh33;->g:Landroid/content/ComponentName;

    .line 13
    const/4 v0, 0x1

    .line 14
    iput-byte v0, p0, Lh33;->c:B

    .line 16
    iget v2, p0, Lh33;->b:I

    .line 18
    add-int/2addr v2, v0

    .line 19
    iput v2, p0, Lh33;->b:I

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    iget-object v3, p0, Lh33;->a:Ljava/util/HashMap;

    .line 25
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 28
    move-result v4

    .line 29
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v3

    .line 40
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/util/Map$Entry;

    .line 52
    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 54
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Landroid/content/ServiceConnection;

    .line 60
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Landroid/content/ServiceConnection;

    .line 66
    invoke-direct {v5, v6, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v1

    .line 80
    const/4 v3, 0x0

    .line 81
    :goto_1
    if-ge v3, v1, :cond_3

    .line 83
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/util/Map$Entry;

    .line 89
    iget-object v5, p0, Lh33;->i:Ll53;

    .line 91
    iget-object v5, v5, Ll53;->a:Ljava/util/HashMap;

    .line 93
    monitor-enter v5

    .line 94
    :try_start_1
    iget v6, p0, Lh33;->b:I

    .line 96
    if-eq v6, v2, :cond_1

    .line 98
    monitor-exit v5

    .line 99
    return-void

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    iget-object v6, p0, Lh33;->a:Ljava/util/HashMap;

    .line 104
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v7

    .line 116
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    if-ne v6, v7, :cond_2

    .line 119
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Landroid/content/ServiceConnection;

    .line 125
    invoke-interface {v4, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 128
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    throw p0

    .line 133
    :cond_3
    return-void

    .line 134
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh33;->i:Ll53;

    .line 3
    iget-object v1, v0, Ll53;->a:Ljava/util/HashMap;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Ll53;->d(Lh33;)V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lh33;->e:Landroid/os/IBinder;

    .line 12
    iput-object p1, p0, Lh33;->g:Landroid/content/ComponentName;

    .line 14
    const/4 v0, 0x2

    .line 15
    iput-byte v0, p0, Lh33;->c:B

    .line 17
    iget v0, p0, Lh33;->b:I

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    iput v0, p0, Lh33;->b:I

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    iget-object v3, p0, Lh33;->a:Ljava/util/HashMap;

    .line 27
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 30
    move-result v4

    .line 31
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v3

    .line 42
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/util/Map$Entry;

    .line 54
    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 56
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Landroid/content/ServiceConnection;

    .line 62
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/content/ServiceConnection;

    .line 68
    invoke-direct {v5, v6, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-virtual {p0, v2, v0, p1}, Lh33;->c(Ljava/util/ArrayList;ILandroid/content/ComponentName;)V

    .line 81
    return-void

    .line 82
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0
.end method
