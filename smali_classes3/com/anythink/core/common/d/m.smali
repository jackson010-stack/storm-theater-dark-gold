.class public Lcom/anythink/core/common/d/m;
.super Ljava/lang/Object;


# static fields
.field private static final b:Ljava/lang/String; = "MixedLBM_CORE"

.field private static volatile c:Z

.field private static d:Ljava/lang/reflect/Method;

.field private static e:Ljava/lang/reflect/Method;

.field private static f:Ljava/lang/reflect/Method;

.field private static g:Ljava/lang/reflect/Method;

.field private static volatile h:Lcom/anythink/core/common/d/m;


# instance fields
.field a:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/d/m;->a:Landroid/content/Context;

    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/common/d/m;
    .locals 2

    .line 46
    sget-object v0, Lcom/anythink/core/common/d/m;->h:Lcom/anythink/core/common/d/m;

    if-nez v0, :cond_1

    .line 47
    const-class v0, Lcom/anythink/core/common/d/m;

    monitor-enter v0

    .line 48
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/d/m;->h:Lcom/anythink/core/common/d/m;

    if-nez v1, :cond_0

    .line 49
    new-instance v1, Lcom/anythink/core/common/d/m;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/anythink/core/common/d/m;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/anythink/core/common/d/m;->h:Lcom/anythink/core/common/d/m;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 51
    :cond_1
    :goto_2
    sget-object p0, Lcom/anythink/core/common/d/m;->h:Lcom/anythink/core/common/d/m;

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/lang/String;

    .line 16
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object v0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    return-object v1

    .line 30
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    return-object v1
.end method

.method private static b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-boolean v0, Lcom/anythink/core/common/d/m;->c:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 6
    const-class v0, Lcom/anythink/core/common/d/m;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v2, Lcom/anythink/core/common/d/m;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    if-nez v2, :cond_0

    .line 13
    :try_start_1
    const-string v2, "YW5kcm9pZC5zdXBwb3J0LnY0LmNvbnRlbnQuTG9jYWxCcm9hZGNhc3RNYW5hZ2Vy"

    .line 15
    invoke-static {v2}, Lcom/anythink/core/common/d/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    move-result-object v2

    .line 23
    const-string v3, "getInstance"

    .line 25
    const-class v4, Landroid/content/Context;

    .line 27
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34
    move-result-object v3

    .line 35
    sput-object v3, Lcom/anythink/core/common/d/m;->d:Ljava/lang/reflect/Method;

    .line 37
    const-string v3, "registerReceiver"

    .line 39
    const-class v4, Landroid/content/BroadcastReceiver;

    .line 41
    const-class v5, Landroid/content/IntentFilter;

    .line 43
    filled-new-array {v4, v5}, [Ljava/lang/Class;

    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    move-result-object v3

    .line 51
    sput-object v3, Lcom/anythink/core/common/d/m;->e:Ljava/lang/reflect/Method;

    .line 53
    const-string v3, "unregisterReceiver"

    .line 55
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    move-result-object v3

    .line 63
    sput-object v3, Lcom/anythink/core/common/d/m;->f:Ljava/lang/reflect/Method;

    .line 65
    const-string v3, "sendBroadcast"

    .line 67
    const-class v4, Landroid/content/Intent;

    .line 69
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 76
    move-result-object v2

    .line 77
    sput-object v2, Lcom/anythink/core/common/d/m;->g:Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    :try_start_2
    sput-object v1, Lcom/anythink/core/common/d/m;->d:Ljava/lang/reflect/Method;

    .line 82
    :goto_0
    const/4 v2, 0x1

    .line 83
    sput-boolean v2, Lcom/anythink/core/common/d/m;->c:Z

    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    goto :goto_2

    .line 88
    :cond_0
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    goto :goto_3

    .line 90
    :goto_2
    monitor-exit v0

    .line 91
    throw p0

    .line 92
    :cond_1
    :goto_3
    sget-object v0, Lcom/anythink/core/common/d/m;->d:Ljava/lang/reflect/Method;

    .line 94
    if-nez v0, :cond_2

    .line 96
    return-object v1

    .line 97
    :cond_2
    :try_start_3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105
    return-object p0

    .line 106
    :catchall_2
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 38
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/d/m;->a:Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 39
    :catchall_0
    iget-object p0, p0, Lcom/anythink/core/common/d/m;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/anythink/core/common/d/m;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 40
    sget-object v0, Lcom/anythink/core/common/d/m;->f:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 41
    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method public final a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 1

    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/d/m;->a:Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 35
    :catchall_0
    iget-object p0, p0, Lcom/anythink/core/common/d/m;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/anythink/core/common/d/m;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 36
    sget-object v0, Lcom/anythink/core/common/d/m;->e:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 37
    :try_start_1
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 1

    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/d/m;->a:Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 43
    :catchall_0
    iget-object p0, p0, Lcom/anythink/core/common/d/m;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/anythink/core/common/d/m;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 44
    sget-object v0, Lcom/anythink/core/common/d/m;->g:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 45
    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method
