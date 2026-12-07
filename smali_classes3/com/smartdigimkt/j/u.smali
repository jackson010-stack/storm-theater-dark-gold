.class public final Lcom/smartdigimkt/j/u;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k/b0;


# static fields
.field public static volatile s:Lcom/smartdigimkt/j/u;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:Ljava/util/concurrent/ConcurrentHashMap;

.field public h:Ljava/util/concurrent/ConcurrentHashMap;

.field public i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public l:Lcom/smartdigimkt/j/v;

.field public m:Lcom/smartdigimkt/o/b;

.field public final n:Lcom/smartdigimkt/j/k;

.field public final o:Lcom/smartdigimkt/k/o;

.field public final p:Lcom/smartdigimkt/k/q;

.field public final q:Lcom/smartdigimkt/k/p;

.field public r:Lcom/smartdigimkt/k/a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/j/k;

    .line 6
    invoke-direct {v0, p0}, Lcom/smartdigimkt/j/k;-><init>(Lcom/smartdigimkt/j/u;)V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/j/u;->n:Lcom/smartdigimkt/j/k;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    iput-object v0, p0, Lcom/smartdigimkt/j/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    iput-object v0, p0, Lcom/smartdigimkt/j/u;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    iput-object v0, p0, Lcom/smartdigimkt/j/u;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    if-nez p1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 52
    new-instance v1, Lcom/smartdigimkt/k/o;

    .line 54
    invoke-static {p1}, Lcom/smartdigimkt/z2/g;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/g;

    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, v0, p1}, Lcom/smartdigimkt/k/o;-><init>(Landroid/content/Context;Lcom/smartdigimkt/z2/g;)V

    .line 61
    iput-object v1, p0, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    .line 63
    new-instance p1, Lcom/smartdigimkt/k/q;

    .line 65
    invoke-direct {p1}, Lcom/smartdigimkt/k/q;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/smartdigimkt/j/u;->p:Lcom/smartdigimkt/k/q;

    .line 70
    new-instance p1, Lcom/smartdigimkt/k/p;

    .line 72
    invoke-direct {p1, p0}, Lcom/smartdigimkt/k/p;-><init>(Lcom/smartdigimkt/k/b0;)V

    .line 75
    iput-object p1, p0, Lcom/smartdigimkt/j/u;->q:Lcom/smartdigimkt/k/p;

    .line 77
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 82
    iput-object p1, p0, Lcom/smartdigimkt/j/u;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 89
    iput-object p1, p0, Lcom/smartdigimkt/j/u;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 91
    invoke-static {}, Lcom/smartdigimkt/n/c;->b()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_1

    .line 101
    new-instance v1, Ljava/io/File;

    .line 103
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_1

    .line 112
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 115
    :cond_1
    :try_start_0
    new-instance p1, Lcom/smartdigimkt/j/m;

    .line 117
    invoke-direct {p1, p0}, Lcom/smartdigimkt/j/m;-><init>(Lcom/smartdigimkt/j/u;)V

    .line 120
    new-instance p0, Landroid/content/IntentFilter;

    .line 122
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 125
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 127
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v0, p1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    :catchall_0
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/smartdigimkt/j/u;
    .locals 2

    .line 411
    sget-object v0, Lcom/smartdigimkt/j/u;->s:Lcom/smartdigimkt/j/u;

    if-nez v0, :cond_1

    .line 412
    const-class v0, Lcom/smartdigimkt/j/u;

    monitor-enter v0

    .line 413
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/j/u;->s:Lcom/smartdigimkt/j/u;

    if-nez v1, :cond_0

    .line 414
    new-instance v1, Lcom/smartdigimkt/j/u;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/j/u;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/smartdigimkt/j/u;->s:Lcom/smartdigimkt/j/u;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 415
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 416
    :cond_1
    :goto_2
    sget-object p0, Lcom/smartdigimkt/j/u;->s:Lcom/smartdigimkt/j/u;

    return-object p0
.end method

.method public static a(Lcom/smartdigimkt/j/u;)V
    .locals 2

    .line 445
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->l:Lcom/smartdigimkt/j/v;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 447
    :cond_0
    new-instance v0, Lcom/smartdigimkt/j/v;

    invoke-direct {v0}, Lcom/smartdigimkt/j/v;-><init>()V

    iput-object v0, p0, Lcom/smartdigimkt/j/u;->l:Lcom/smartdigimkt/j/v;

    .line 448
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 449
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 450
    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 451
    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 452
    iget-object v1, p0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/smartdigimkt/j/u;->l:Lcom/smartdigimkt/j/v;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 483
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    .line 484
    iget-object v1, p0, Lcom/smartdigimkt/j/u;->j:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 485
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->l:Lcom/smartdigimkt/j/v;

    if-eqz v0, :cond_2

    .line 486
    iget-object v1, p0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 487
    iput-object v0, p0, Lcom/smartdigimkt/j/u;->l:Lcom/smartdigimkt/j/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Lcom/smartdigimkt/k/r;)V
    .locals 4

    .line 431
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    .line 432
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/smartdigimkt/j/u;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 433
    :cond_0
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 434
    invoke-virtual {p1}, Lcom/smartdigimkt/k/r;->a()Ljava/lang/String;

    move-result-object v0

    .line 435
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 436
    iget-object v1, p0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    if-eqz v1, :cond_1

    .line 437
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 438
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 439
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 440
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 441
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 442
    :cond_1
    :goto_0
    iput-object v0, p1, Lcom/smartdigimkt/k/r;->e:Ljava/lang/String;

    .line 443
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/smartdigimkt/k/r;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/j/s;

    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/j/s;-><init>(Lcom/smartdigimkt/j/u;Lcom/smartdigimkt/k/r;)V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized a(Lcom/smartdigimkt/k/r;I)V
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    .line 417
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 418
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    .line 419
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 420
    iget-object v2, p0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/smartdigimkt/k/r;

    if-eqz v2, :cond_1

    .line 421
    iget-object v2, v2, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    .line 422
    iget-object v2, p0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    if-ltz p2, :cond_4

    .line 423
    iget-object v1, p0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt p2, v1, :cond_4

    .line 424
    iget-object v1, p0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    invoke-interface {v1, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 425
    :cond_4
    iget-object p2, p0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 426
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 427
    :try_start_2
    iget-object p2, p0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    new-instance v0, Lcom/smartdigimkt/m/e;

    invoke-direct {v0, p2, p1}, Lcom/smartdigimkt/m/e;-><init>(Lcom/smartdigimkt/m/j;Lcom/smartdigimkt/k/r;)V

    .line 429
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    .line 430
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_5
    :goto_4
    monitor-exit p0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 453
    :try_start_0
    const-string v0, "FAIL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 454
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->i:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 455
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/k/r;

    .line 456
    iget-object v1, v0, Lcom/smartdigimkt/k/r;->c:Ljava/lang/String;

    .line 457
    iget-object v1, p0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/smartdigimkt/m/j;->a(Lcom/smartdigimkt/k/r;)V

    .line 458
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    :cond_0
    const-string v0, "FINISH"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 460
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 461
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/k/r;

    .line 462
    iget-object v1, v0, Lcom/smartdigimkt/k/r;->c:Ljava/lang/String;

    .line 463
    iget-object v1, p0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/smartdigimkt/m/j;->a(Lcom/smartdigimkt/k/r;)V

    .line 464
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    :cond_1
    const-string v0, "INSTALLED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 466
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 467
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/k/r;

    .line 468
    iget-object v1, v0, Lcom/smartdigimkt/k/r;->c:Ljava/lang/String;

    .line 469
    iget-object v1, p0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/smartdigimkt/m/j;->a(Lcom/smartdigimkt/k/r;)V

    .line 470
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    :cond_2
    const-string v0, "PAUSE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 472
    iget-object p2, p0, Lcom/smartdigimkt/j/u;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/smartdigimkt/k/r;

    if-eqz p2, :cond_4

    .line 473
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->m:Lcom/smartdigimkt/o/b;

    if-eqz v0, :cond_3

    .line 474
    iget-object p2, p2, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 475
    iget-object v0, v0, Lcom/smartdigimkt/o/b;->a:Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;

    .line 476
    iget-object v0, v0, Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;->a:Ljava/util/HashMap;

    .line 477
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/smartdigimkt/k/b;

    if-eqz p2, :cond_3

    .line 478
    check-cast p2, Lcom/smartdigimkt/k/d0;

    .line 479
    iget-object p2, p2, Lcom/smartdigimkt/k/d0;->c:Lcom/smartdigimkt/k/z;

    const/4 v0, 0x5

    .line 480
    iput v0, p2, Lcom/smartdigimkt/k/z;->i:I

    .line 481
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    .line 482
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    :try_start_0
    const-string v4, "FAIL"

    .line 11
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 17
    iget-object v2, v0, Lcom/smartdigimkt/j/u;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    if-eqz v2, :cond_10

    .line 21
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/smartdigimkt/k/r;

    .line 27
    if-eqz v1, :cond_10

    .line 29
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/j/u;->c(Lcom/smartdigimkt/k/r;)V

    .line 32
    return-void

    .line 33
    :cond_0
    const-string v4, "FINISH"

    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x2

    .line 41
    if-eqz v4, :cond_2

    .line 43
    iget-object v2, v0, Lcom/smartdigimkt/j/u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    if-eqz v2, :cond_10

    .line 47
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/smartdigimkt/k/r;

    .line 53
    if-eqz v1, :cond_10

    .line 55
    iget-object v2, v0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 57
    invoke-static {v2}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance v3, Lcom/smartdigimkt/m/d;

    .line 66
    invoke-direct {v3, v2, v1}, Lcom/smartdigimkt/m/d;-><init>(Lcom/smartdigimkt/m/j;Lcom/smartdigimkt/k/r;)V

    .line 69
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 76
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 79
    move-result-object v2

    .line 80
    iget-boolean v2, v2, Lcom/smartdigimkt/sdk/core/SDKContext;->l:Z

    .line 82
    if-eqz v2, :cond_1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v5, v6

    .line 86
    :goto_0
    iget-object v0, v0, Lcom/smartdigimkt/j/u;->q:Lcom/smartdigimkt/k/p;

    .line 88
    if-eqz v0, :cond_10

    .line 90
    invoke-virtual {v0, v1, v5}, Lcom/smartdigimkt/k/p;->a(Lcom/smartdigimkt/k/r;I)V

    .line 93
    return-void

    .line 94
    :cond_2
    const-string v4, "INSTALLED"

    .line 96
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 102
    iget-object v2, v0, Lcom/smartdigimkt/j/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    if-eqz v2, :cond_10

    .line 106
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/smartdigimkt/k/r;

    .line 112
    if-eqz v1, :cond_10

    .line 114
    iget-object v2, v0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 116
    invoke-static {v2}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v1}, Lcom/smartdigimkt/m/j;->a(Lcom/smartdigimkt/k/r;)V

    .line 123
    invoke-virtual {v0, v1, v6}, Lcom/smartdigimkt/j/u;->b(Lcom/smartdigimkt/k/r;I)V

    .line 126
    return-void

    .line 127
    :cond_3
    const-string v4, "LOADING"

    .line 129
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v4

    .line 133
    const/4 v7, 0x0

    .line 134
    if-eqz v4, :cond_7

    .line 136
    iget-object v2, v0, Lcom/smartdigimkt/j/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    if-eqz v2, :cond_4

    .line 140
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    move-object v7, v1

    .line 145
    check-cast v7, Lcom/smartdigimkt/k/r;

    .line 147
    :cond_4
    if-eqz v7, :cond_10

    .line 149
    iget-object v1, v7, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 151
    sget-object v2, Lcom/smartdigimkt/k/c;->b:Lcom/smartdigimkt/k/c;

    .line 153
    if-ne v1, v2, :cond_10

    .line 155
    invoke-virtual {v7}, Lcom/smartdigimkt/k/r;->toString()Ljava/lang/String;

    .line 158
    iget v1, v7, Lcom/smartdigimkt/k/r;->r:I

    .line 160
    if-ne v1, v6, :cond_5

    .line 162
    goto/16 :goto_4

    .line 164
    :cond_5
    iget-object v8, v7, Lcom/smartdigimkt/k/r;->a:Ljava/lang/String;

    .line 166
    iget-object v9, v7, Lcom/smartdigimkt/k/r;->f:Ljava/lang/String;

    .line 168
    iget-object v10, v7, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    .line 170
    iget-object v1, v7, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 172
    if-eqz p4, :cond_6

    .line 174
    move/from16 v18, v5

    .line 176
    goto :goto_1

    .line 177
    :cond_6
    move/from16 v18, v6

    .line 179
    :goto_1
    const-wide/16 v19, 0x0

    .line 181
    const/16 v11, 0xb

    .line 183
    const/4 v12, 0x0

    .line 184
    const-wide/16 v13, 0x0

    .line 186
    const-wide/16 v15, 0x0

    .line 188
    move-object/from16 v17, v1

    .line 190
    invoke-static/range {v8 .. v20}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLcom/smartdigimkt/b3/c;IJ)V

    .line 193
    iget-object v0, v0, Lcom/smartdigimkt/j/u;->m:Lcom/smartdigimkt/o/b;

    .line 195
    if-eqz v0, :cond_10

    .line 197
    iget-object v1, v7, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 199
    iget-object v0, v0, Lcom/smartdigimkt/o/b;->a:Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;

    .line 201
    iget-object v0, v0, Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;->a:Ljava/util/HashMap;

    .line 203
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/smartdigimkt/k/b;

    .line 209
    if-eqz v0, :cond_10

    .line 211
    check-cast v0, Lcom/smartdigimkt/k/d0;

    .line 213
    iget-object v0, v0, Lcom/smartdigimkt/k/d0;->c:Lcom/smartdigimkt/k/z;

    .line 215
    const/4 v1, 0x4

    .line 216
    iput v1, v0, Lcom/smartdigimkt/k/z;->i:I

    .line 218
    return-void

    .line 219
    :cond_7
    const-string v4, "PAUSE"

    .line 221
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_8

    .line 227
    iget-object v2, v0, Lcom/smartdigimkt/j/u;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 229
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcom/smartdigimkt/k/r;

    .line 235
    if-eqz v1, :cond_10

    .line 237
    invoke-virtual {v1}, Lcom/smartdigimkt/k/r;->toString()Ljava/lang/String;

    .line 240
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/j/u;->c(Lcom/smartdigimkt/k/r;)V

    .line 243
    return-void

    .line 244
    :cond_8
    const-string v4, "IDLE"

    .line 246
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_10

    .line 252
    iget-object v2, v0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    .line 254
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 257
    iget-object v2, v0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    .line 259
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 260
    :try_start_1
    iget-object v4, v0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    .line 262
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    move-result-object v4

    .line 266
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_b

    .line 272
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Lcom/smartdigimkt/k/r;

    .line 278
    iget-object v8, v5, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 280
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_9

    .line 286
    iget v4, v5, Lcom/smartdigimkt/k/r;->r:I

    .line 288
    if-ne v4, v6, :cond_a

    .line 290
    monitor-exit v2

    .line 291
    return-void

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    goto :goto_3

    .line 294
    :cond_a
    move-object v4, v5

    .line 295
    goto :goto_2

    .line 296
    :cond_b
    move-object v4, v7

    .line 297
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    if-eqz v4, :cond_e

    .line 300
    :try_start_2
    iget-object v2, v4, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 302
    if-eqz v2, :cond_c

    .line 304
    const/4 v3, 0x7

    .line 305
    iput v3, v2, Lcom/smartdigimkt/b3/c;->D:I

    .line 307
    :cond_c
    sget-object v2, Lcom/smartdigimkt/k/c;->c:Lcom/smartdigimkt/k/c;

    .line 309
    iput-object v2, v4, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 311
    iget-object v2, v0, Lcom/smartdigimkt/j/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 313
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    iget-object v1, v0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    .line 318
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 321
    iget-object v1, v0, Lcom/smartdigimkt/j/u;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 323
    iget-object v2, v4, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 325
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    iget-object v1, v0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 330
    invoke-static {v1}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1, v4}, Lcom/smartdigimkt/m/j;->a(Lcom/smartdigimkt/k/r;)V

    .line 337
    iget-wide v1, v4, Lcom/smartdigimkt/k/r;->h:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 339
    const-wide/16 v5, 0x0

    .line 341
    cmp-long v1, v1, v5

    .line 343
    iget-object v0, v0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 345
    if-lez v1, :cond_d

    .line 347
    :try_start_3
    invoke-static {v0}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    .line 350
    move-result-object v3

    .line 351
    iget-wide v5, v4, Lcom/smartdigimkt/k/r;->g:J

    .line 353
    iget-wide v7, v4, Lcom/smartdigimkt/k/r;->h:J

    .line 355
    const/4 v9, 0x1

    .line 356
    invoke-virtual/range {v3 .. v9}, Lcom/smartdigimkt/m/j;->a(Lcom/smartdigimkt/k/r;JJZ)V

    .line 359
    return-void

    .line 360
    :cond_d
    invoke-static {v0}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    .line 363
    move-result-object v3

    .line 364
    const-wide/16 v7, 0x64

    .line 366
    const/4 v9, 0x1

    .line 367
    const-wide/16 v5, 0x0

    .line 369
    invoke-virtual/range {v3 .. v9}, Lcom/smartdigimkt/m/j;->a(Lcom/smartdigimkt/k/r;JJZ)V

    .line 372
    return-void

    .line 373
    :cond_e
    iget-object v0, v0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 375
    invoke-static {v0}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    if-gez v3, :cond_f

    .line 384
    goto :goto_4

    .line 385
    :cond_f
    new-instance v1, Lcom/smartdigimkt/m/h;

    .line 387
    invoke-direct {v1, v0, v3}, Lcom/smartdigimkt/m/h;-><init>(Lcom/smartdigimkt/m/j;I)V

    .line 390
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 397
    return-void

    .line 398
    :goto_3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 399
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 400
    :cond_10
    :goto_4
    return-void

    .line 401
    :catchall_1
    move-exception v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 405
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 406
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 407
    :cond_0
    invoke-static {p1}, Lcom/smartdigimkt/n/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 408
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 409
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 410
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized b()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_1

    .line 20
    iget-object v1, p0, Lcom/smartdigimkt/j/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 42
    iget-object v2, p0, Lcom/smartdigimkt/j/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/smartdigimkt/k/r;

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    .line 56
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 59
    iget-object v2, p0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/smartdigimkt/k/r;

    .line 68
    iget-wide v3, v2, Lcom/smartdigimkt/k/r;->h:J

    .line 70
    const/4 v5, 0x2

    .line 71
    if-lt v0, v5, :cond_2

    .line 73
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/j/u;->g(Lcom/smartdigimkt/k/r;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_2
    if-eqz v1, :cond_5

    .line 80
    :try_start_2
    iget-wide v5, v2, Lcom/smartdigimkt/k/r;->g:J

    .line 82
    sub-long v5, v3, v5

    .line 84
    iget-wide v7, v1, Lcom/smartdigimkt/k/r;->h:J

    .line 86
    iget-wide v0, v1, Lcom/smartdigimkt/k/r;->g:J

    .line 88
    sub-long/2addr v7, v0

    .line 89
    const-wide/16 v0, 0x0

    .line 91
    cmp-long v0, v3, v0

    .line 93
    if-nez v0, :cond_3

    .line 95
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    .line 97
    new-instance v1, Lcom/smartdigimkt/j/p;

    .line 99
    invoke-direct {v1, p0, v7, v8, v2}, Lcom/smartdigimkt/j/p;-><init>(Lcom/smartdigimkt/j/u;JLcom/smartdigimkt/k/r;)V

    .line 102
    invoke-virtual {v0, v2, v1}, Lcom/smartdigimkt/k/o;->a(Lcom/smartdigimkt/k/r;Lcom/smartdigimkt/j/p;)V

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    cmp-long v0, v5, v7

    .line 108
    if-gtz v0, :cond_4

    .line 110
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/j/u;->b(Lcom/smartdigimkt/k/r;)V

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/j/u;->g(Lcom/smartdigimkt/k/r;)V

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/j/u;->b(Lcom/smartdigimkt/k/r;)V

    .line 121
    invoke-virtual {p0}, Lcom/smartdigimkt/j/u;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    :goto_1
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    throw v0
.end method

.method public final b(Lcom/smartdigimkt/k/r;)V
    .locals 3

    .line 128
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/smartdigimkt/j/u;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 129
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    .line 130
    iput v1, v0, Lcom/smartdigimkt/b3/c;->D:I

    .line 131
    :cond_0
    sget-object v0, Lcom/smartdigimkt/k/c;->e:Lcom/smartdigimkt/k/c;

    iput-object v0, p1, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 132
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    .line 133
    iget-boolean v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->l:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 134
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/j/u;->q:Lcom/smartdigimkt/k/p;

    if-eqz v1, :cond_2

    .line 135
    invoke-virtual {v1, p1, v0}, Lcom/smartdigimkt/k/p;->a(Lcom/smartdigimkt/k/r;I)V

    .line 136
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    if-eqz p0, :cond_5

    .line 137
    new-instance v0, Lcom/smartdigimkt/k/e;

    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/k/e;-><init>(Lcom/smartdigimkt/k/o;Lcom/smartdigimkt/k/r;)V

    .line 138
    iget-object p0, p0, Lcom/smartdigimkt/k/o;->c:Lcom/smartdigimkt/q3/f;

    invoke-virtual {p0, v0}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V

    return-void

    .line 139
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_4

    goto :goto_1

    .line 140
    :cond_4
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 141
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    return-void

    .line 142
    :cond_6
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    new-instance v0, Lcom/smartdigimkt/j/q;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/j/q;-><init>(Lcom/smartdigimkt/j/u;)V

    .line 144
    iget-object v2, p0, Lcom/smartdigimkt/j/u;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v2, Lcom/smartdigimkt/j/r;

    invoke-direct {v2, p0, p1, v1}, Lcom/smartdigimkt/j/r;-><init>(Lcom/smartdigimkt/j/u;Lcom/smartdigimkt/k/r;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lcom/smartdigimkt/k/r;I)V
    .locals 8

    .line 146
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->p:Lcom/smartdigimkt/k/q;

    if-eqz p0, :cond_1

    .line 147
    new-instance v5, Lcom/smartdigimkt/j/g;

    invoke-direct {v5}, Lcom/smartdigimkt/j/g;-><init>()V

    .line 148
    iget-object p0, p1, Lcom/smartdigimkt/k/r;->m:Lcom/smartdigimkt/g3/b;

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    .line 149
    :goto_1
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    iget-object v2, p1, Lcom/smartdigimkt/k/r;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    .line 150
    iget-wide v6, p1, Lcom/smartdigimkt/k/r;->A:J

    .line 151
    move-object v0, p0

    check-cast v0, Lcom/smartdigimkt/z/j0;

    invoke-virtual/range {v0 .. v7}, Lcom/smartdigimkt/z/j0;->a(Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;ZLcom/smartdigimkt/j/g;J)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 207
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->i:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    .line 208
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 209
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 211
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smartdigimkt/k/r;

    const/4 v2, 0x1

    .line 212
    iput v2, v1, Lcom/smartdigimkt/k/r;->D:I

    .line 213
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/j/u;->c(Lcom/smartdigimkt/k/r;)V

    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final declared-synchronized c(Lcom/smartdigimkt/k/r;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "\u6b63\u5728\u4e0b\u8f7d\u4e2d\uff1a "
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    if-nez p1, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/j/u;->a(Ljava/lang/String;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 16
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const/4 v1, 0x5

    .line 21
    iput v1, v0, Lcom/smartdigimkt/b3/c;->D:I

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_2

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/smartdigimkt/k/c;->e:Lcom/smartdigimkt/k/c;

    .line 29
    iput-object v0, p1, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 31
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 34
    move-result-object v0

    .line 35
    iget-boolean v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->l:Z

    .line 37
    if-eqz v0, :cond_2

    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v0, 0x2

    .line 42
    :goto_1
    iget-object v1, p0, Lcom/smartdigimkt/j/u;->q:Lcom/smartdigimkt/k/p;

    .line 44
    if-eqz v1, :cond_3

    .line 46
    invoke-virtual {v1, p1, v0}, Lcom/smartdigimkt/k/p;->a(Lcom/smartdigimkt/k/r;I)V

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    .line 51
    if-eqz v0, :cond_4

    .line 53
    new-instance v1, Lcom/smartdigimkt/k/e;

    .line 55
    invoke-direct {v1, v0, p1}, Lcom/smartdigimkt/k/e;-><init>(Lcom/smartdigimkt/k/o;Lcom/smartdigimkt/k/r;)V

    .line 58
    iget-object p1, v0, Lcom/smartdigimkt/k/o;->c:Lcom/smartdigimkt/q3/f;

    .line 60
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :cond_4
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :cond_5
    :try_start_2
    iget-object v1, p0, Lcom/smartdigimkt/j/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    if-eqz v1, :cond_7

    .line 69
    iget-object v2, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 71
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_7

    .line 77
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 79
    if-eqz v1, :cond_6

    .line 81
    const/4 v2, 0x4

    .line 82
    iput v2, v1, Lcom/smartdigimkt/b3/c;->D:I

    .line 84
    :cond_6
    sget-object v1, Lcom/smartdigimkt/k/c;->b:Lcom/smartdigimkt/k/c;

    .line 86
    iput-object v1, p1, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    iget-object p1, p1, Lcom/smartdigimkt/k/r;->c:Ljava/lang/String;

    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/smartdigimkt/j/t;

    .line 108
    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/j/t;-><init>(Lcom/smartdigimkt/j/u;Ljava/lang/String;)V

    .line 111
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :cond_7
    :try_start_3
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    if-eqz v0, :cond_9

    .line 120
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 122
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/smartdigimkt/k/r;

    .line 128
    if-eqz v0, :cond_9

    .line 130
    iget-object v1, v0, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 132
    if-eqz v1, :cond_8

    .line 134
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 136
    if-eqz v1, :cond_8

    .line 138
    iget-wide v2, v0, Lcom/smartdigimkt/k/r;->A:J

    .line 140
    iget-wide v4, v1, Lcom/smartdigimkt/b3/e;->q:J

    .line 142
    const-wide/16 v6, 0x0

    .line 144
    cmp-long v1, v4, v6

    .line 146
    if-lez v1, :cond_8

    .line 148
    add-long/2addr v2, v4

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    move-result-wide v4

    .line 153
    cmp-long v1, v2, v4

    .line 155
    if-gez v1, :cond_8

    .line 157
    const-string v0, "\u5e7f\u544a\u5df2\u5931\u6548\uff0c\u8bf7\u5237\u65b0"

    .line 159
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Lcom/smartdigimkt/j/t;

    .line 165
    invoke-direct {v2, p0, v0}, Lcom/smartdigimkt/j/t;-><init>(Lcom/smartdigimkt/j/u;Ljava/lang/String;)V

    .line 168
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 171
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 173
    invoke-static {v0}, Lcom/smartdigimkt/m/j;->a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/m/j;->a(Lcom/smartdigimkt/k/r;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    monitor-exit p0

    .line 181
    return-void

    .line 182
    :cond_8
    const/4 p1, 0x0

    .line 183
    :try_start_4
    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/j/u;->a(Lcom/smartdigimkt/k/r;I)V

    .line 186
    invoke-virtual {p0}, Lcom/smartdigimkt/j/u;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 189
    monitor-exit p0

    .line 190
    return-void

    .line 191
    :cond_9
    const/4 v0, -0x1

    .line 192
    :try_start_5
    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/j/u;->a(Lcom/smartdigimkt/k/r;I)V

    .line 195
    invoke-virtual {p0}, Lcom/smartdigimkt/j/u;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 198
    goto :goto_3

    .line 199
    :goto_2
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 202
    :goto_3
    monitor-exit p0

    .line 203
    return-void

    .line 204
    :catchall_1
    move-exception p1

    .line 205
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 206
    throw p1
.end method

.method public final d(Lcom/smartdigimkt/k/r;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const-string v0, ""

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v2}, Lcom/smartdigimkt/k/r;->a()Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v0

    .line 15
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 21
    goto/16 :goto_4

    .line 23
    :cond_1
    iget-object v4, v2, Lcom/smartdigimkt/k/r;->a:Ljava/lang/String;

    .line 25
    iget-object v5, v2, Lcom/smartdigimkt/k/r;->t:Ljava/lang/String;

    .line 27
    iget-object v6, v2, Lcom/smartdigimkt/k/r;->v:Ljava/lang/String;

    .line 29
    iget-object v7, v2, Lcom/smartdigimkt/k/r;->u:Ljava/lang/String;

    .line 31
    iget-object v8, v2, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 33
    instance-of v9, v8, Lcom/smartdigimkt/b3/l;

    .line 35
    if-eqz v9, :cond_2

    .line 37
    move-object v0, v8

    .line 38
    check-cast v0, Lcom/smartdigimkt/b3/l;

    .line 40
    iget-object v0, v0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 42
    :cond_2
    iget-object v9, v2, Lcom/smartdigimkt/k/r;->f:Ljava/lang/String;

    .line 44
    iget-object v10, v2, Lcom/smartdigimkt/k/r;->e:Ljava/lang/String;

    .line 46
    iget v11, v2, Lcom/smartdigimkt/k/r;->y:I

    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v8, :cond_3

    .line 51
    iget-object v13, v8, Lcom/smartdigimkt/b3/c;->L:Ljava/lang/String;

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v13, v12

    .line 55
    :goto_1
    if-eqz v8, :cond_4

    .line 57
    iget-object v8, v8, Lcom/smartdigimkt/b3/c;->M:Ljava/lang/String;

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move-object v8, v12

    .line 61
    :goto_2
    new-instance v14, Lcom/smartdigimkt/f3/c;

    .line 63
    invoke-direct {v14, v12, v6}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    const-string v15, "1004712"

    .line 68
    iput-object v15, v14, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 70
    iput-object v4, v14, Lcom/smartdigimkt/f3/c;->b:Ljava/lang/String;

    .line 72
    iput-object v13, v14, Lcom/smartdigimkt/f3/c;->Q:Ljava/lang/String;

    .line 74
    iput-object v8, v14, Lcom/smartdigimkt/f3/c;->R:Ljava/lang/String;

    .line 76
    iput-object v5, v14, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    move-result-wide v4

    .line 82
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    iput-object v4, v14, Lcom/smartdigimkt/f3/c;->h:Ljava/lang/String;

    .line 88
    iput-object v6, v14, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 90
    iput-object v7, v14, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 92
    iput-object v0, v14, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 94
    iput-object v9, v14, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 96
    iput-object v10, v14, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 98
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v14, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 104
    invoke-static {v14}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 107
    new-instance v4, Ljava/io/File;

    .line 109
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 114
    const-string v0, "android.intent.action.VIEW"

    .line 116
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 119
    const/high16 v0, 0x10000000

    .line 121
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 124
    const/4 v0, 0x1

    .line 125
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    :try_start_1
    iget-object v0, v1, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    iget-object v6, v1, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 137
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    const-string v6, ".sdm.fileProvider"

    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v5

    .line 153
    invoke-static {v0, v5, v4}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 156
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    goto :goto_3

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    :goto_3
    const-string v0, "application/vnd.android.package-archive"

    .line 164
    invoke-virtual {v3, v12, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    iget-object v0, v1, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 169
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 172
    iget-object v5, v2, Lcom/smartdigimkt/k/r;->a:Ljava/lang/String;

    .line 174
    iget-object v6, v2, Lcom/smartdigimkt/k/r;->f:Ljava/lang/String;

    .line 176
    iget-object v7, v2, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    .line 178
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 181
    move-result-wide v12

    .line 182
    iget-object v14, v2, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 184
    const/4 v15, 0x0

    .line 185
    const-wide/16 v16, 0x0

    .line 187
    const/4 v8, 0x4

    .line 188
    const/4 v9, 0x0

    .line 189
    const-wide/16 v10, 0x0

    .line 191
    invoke-static/range {v5 .. v17}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLcom/smartdigimkt/b3/c;IJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    goto :goto_4

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    iget-object v5, v2, Lcom/smartdigimkt/k/r;->a:Ljava/lang/String;

    .line 198
    iget-object v6, v2, Lcom/smartdigimkt/k/r;->f:Ljava/lang/String;

    .line 200
    iget-object v7, v2, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 209
    move-result-wide v12

    .line 210
    iget-object v14, v2, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 212
    const/4 v15, 0x0

    .line 213
    const-wide/16 v16, 0x0

    .line 215
    const/16 v8, 0xa

    .line 217
    const-wide/16 v10, 0x0

    .line 219
    invoke-static/range {v5 .. v17}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLcom/smartdigimkt/b3/c;IJ)V

    .line 222
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    :goto_4
    return-void
.end method

.method public final e(Lcom/smartdigimkt/k/r;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->r:Lcom/smartdigimkt/k/a0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lcom/smartdigimkt/k/a0;->onStatusChanged(Lcom/smartdigimkt/k/r;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final f(Lcom/smartdigimkt/k/r;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/smartdigimkt/k/f;

    .line 10
    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/k/f;-><init>(Lcom/smartdigimkt/k/o;Lcom/smartdigimkt/k/r;)V

    .line 13
    iget-object p0, p0, Lcom/smartdigimkt/k/o;->c:Lcom/smartdigimkt/q3/f;

    .line 15
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V

    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Lcom/smartdigimkt/k/r;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/smartdigimkt/k/c;->a:Lcom/smartdigimkt/k/c;

    .line 3
    iput-object v0, p1, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/j/u;->a(Lcom/smartdigimkt/k/r;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    return-void
.end method
