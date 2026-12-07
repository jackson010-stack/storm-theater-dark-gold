.class public Lcom/qq/e/comm/managers/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/comm/managers/IGDTAdManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/managers/a$c;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private volatile c:Landroid/content/Context;

.field private volatile d:Lcom/qq/e/comm/managers/plugin/PM;

.field private volatile e:Lcom/qq/e/comm/managers/devtool/DevTools;

.field private volatile f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/qq/e/comm/managers/a;->g:Ljava/util/concurrent/ExecutorService;

    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/managers/a;->a:Z

    .line 7
    iput-boolean v0, p0, Lcom/qq/e/comm/managers/a;->b:Z

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qq/e/comm/managers/a$a;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/e/comm/managers/a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/qq/e/comm/managers/a;)Lcom/qq/e/comm/managers/plugin/PM;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/qq/e/comm/managers/a;->d:Lcom/qq/e/comm/managers/plugin/PM;

    return-object p0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    .line 41
    iput-object p2, p0, Lcom/qq/e/comm/managers/a;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/managers/a;->c:Landroid/content/Context;

    new-instance p1, Lcom/qq/e/comm/managers/plugin/PM;

    iget-object p2, p0, Lcom/qq/e/comm/managers/a;->c:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/qq/e/comm/managers/plugin/PM;-><init>(Landroid/content/Context;Lcom/qq/e/comm/managers/plugin/f;)V

    iput-object p1, p0, Lcom/qq/e/comm/managers/a;->d:Lcom/qq/e/comm/managers/plugin/PM;

    sget-object p1, Lcom/qq/e/comm/managers/a;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/qq/e/comm/managers/a$b;

    invoke-direct {p2, p0, p3}, Lcom/qq/e/comm/managers/a$b;-><init>(Lcom/qq/e/comm/managers/a;Z)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static synthetic a(Lcom/qq/e/comm/managers/a;Z)Z
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/qq/e/comm/managers/a;->b:Z

    return p1
.end method

.method public static b()Lcom/qq/e/comm/managers/a;
    .locals 1

    .line 45
    invoke-static {}, Lcom/qq/e/comm/managers/a$c;->a()Lcom/qq/e/comm/managers/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/qq/e/comm/managers/a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public declared-synchronized a(Lcom/qq/e/comm/managers/GDTAdSdk$OnStartListener;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/qq/e/comm/managers/a;->a:Z

    .line 4
    if-nez v0, :cond_1

    .line 6
    const-string v0, "\u5728\u8c03\u7528start\u65b9\u6cd5\u524d\u8bf7\u5148\u8c03\u7528initWithoutStart\u65b9\u6cd5"

    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 11
    if-eqz p1, :cond_0

    .line 13
    new-instance v1, Ljava/lang/Exception;

    .line 15
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-interface {p1, v1}, Lcom/qq/e/comm/managers/GDTAdSdk$OnStartListener;->onStartFailed(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_1
    sget-object v0, Lcom/qq/e/comm/managers/a;->g:Ljava/util/concurrent/ExecutorService;

    .line 28
    new-instance v1, Lcom/qq/e/comm/managers/a$a;

    .line 30
    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/managers/a$a;-><init>(Lcom/qq/e/comm/managers/a;Lcom/qq/e/comm/managers/GDTAdSdk$OnStartListener;)V

    .line 33
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p1
.end method

.method public declared-synchronized b(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/qq/e/comm/managers/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 12
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    if-eqz v2, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_2
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/managers/a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 22
    iput-boolean v1, p0, Lcom/qq/e/comm/managers/a;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return v1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_3
    const-string p2, "GDTADManager\u521d\u59cb\u5316\u9519\u8bef"

    .line 29
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    monitor-exit p0

    .line 33
    return v0

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    :try_start_4
    const-string p1, "GDTADManager\u521d\u59cb\u5316\u9519\u8bef\uff0ccontext\u548cappId\u4e0d\u80fd\u4e3a\u7a7a"

    .line 38
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 41
    monitor-exit p0

    .line 42
    return v0

    .line 43
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 44
    throw p1
.end method

.method public c()Lcom/qq/e/comm/managers/plugin/PM;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/managers/a;->d:Lcom/qq/e/comm/managers/plugin/PM;

    .line 3
    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/managers/a;->a:Z

    .line 3
    if-nez p0, :cond_0

    .line 5
    const-string p0, "SDK \u5c1a\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728 Application \u4e2d\u8c03\u7528 GDTAdSdk.initWithoutStart() \u521d\u59cb\u5316"

    .line 7
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public getBuyerId(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/managers/a;->d()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/qq/e/comm/managers/a;->d:Lcom/qq/e/comm/managers/plugin/PM;

    .line 12
    invoke-virtual {p0}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory()Lcom/qq/e/comm/pi/POFactory;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/POFactory;->getBuyerId(Ljava/util/Map;)Ljava/lang/String;

    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string p1, "SDK \u521d\u59cb\u5316\u5f02\u5e38"

    .line 24
    invoke-static {p1, p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    return-object v1
.end method

.method public getDevTools()Lcom/qq/e/comm/managers/devtool/DevTools;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/a;->e:Lcom/qq/e/comm/managers/devtool/DevTools;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/qq/e/comm/managers/devtool/DevTools;

    .line 7
    invoke-direct {v0}, Lcom/qq/e/comm/managers/devtool/DevTools;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/qq/e/comm/managers/a;->e:Lcom/qq/e/comm/managers/devtool/DevTools;

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/qq/e/comm/managers/a;->e:Lcom/qq/e/comm/managers/devtool/DevTools;

    .line 14
    return-object p0
.end method

.method public getSDKInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/managers/a;->d()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/qq/e/comm/managers/a;->d:Lcom/qq/e/comm/managers/plugin/PM;

    .line 12
    invoke-virtual {p0}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory()Lcom/qq/e/comm/pi/POFactory;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/POFactory;->getSDKInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string p1, "SDK \u521d\u59cb\u5316\u5f02\u5e38"

    .line 24
    invoke-static {p1, p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    return-object v1
.end method

.method public showOpenOrInstallAppDialog(Lcom/qq/e/ads/dfa/GDTAppDialogClickListener;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/managers/a;->b:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/qq/e/comm/managers/a;->d:Lcom/qq/e/comm/managers/plugin/PM;

    .line 9
    invoke-virtual {p0}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory()Lcom/qq/e/comm/pi/POFactory;

    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/POFactory;->showOpenOrInstallAppDialog(Lcom/qq/e/ads/dfa/GDTAppDialogClickListener;)I

    .line 16
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "SDK \u521d\u59cb\u5316\u5f02\u5e38"

    .line 21
    invoke-static {p1, p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    return v1
.end method
