.class public Lcom/qq/e/comm/managers/plugin/PM;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CALL_START_BY_DEV:I = 0x1

.field private static final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Ljava/util/concurrent/ExecutorService;

.field private final b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:Ljava/io/File;

.field private volatile e:I

.field private f:Ldalvik/system/DexClassLoader;

.field private volatile g:Lcom/qq/e/comm/pi/POFactory;

.field private h:I

.field private i:I

.field private j:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private m:Ljava/lang/String;

.field private n:Lorg/json/JSONObject;

.field private final o:Lcom/qq/e/comm/util/b;

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/managers/plugin/PM$b;

    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/managers/plugin/PM$b;-><init>()V

    .line 6
    sput-object v0, Lcom/qq/e/comm/managers/plugin/PM;->q:Ljava/util/Map;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/managers/plugin/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/qq/e/comm/managers/plugin/PM;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/qq/e/comm/managers/plugin/PM;->k:Z

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lcom/qq/e/comm/managers/plugin/PM;->b:Landroid/content/Context;

    .line 19
    new-instance p2, Lcom/qq/e/comm/util/b;

    .line 21
    invoke-direct {p2}, Lcom/qq/e/comm/util/b;-><init>()V

    .line 24
    iput-object p2, p0, Lcom/qq/e/comm/managers/plugin/PM;->o:Lcom/qq/e/comm/util/b;

    .line 26
    invoke-static {p1}, Lcom/qq/e/comm/managers/plugin/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    invoke-direct {p0}, Lcom/qq/e/comm/managers/plugin/PM;->g()V

    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/qq/e/comm/managers/plugin/PM;I)I
    .locals 0

    .line 90
    iput p1, p0, Lcom/qq/e/comm/managers/plugin/PM;->i:I

    return p1
.end method

.method public static synthetic a(Lcom/qq/e/comm/managers/plugin/PM;)Lcom/qq/e/comm/util/b;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/qq/e/comm/managers/plugin/PM;->o:Lcom/qq/e/comm/util/b;

    return-object p0
.end method

.method private a()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/managers/plugin/PM;->getPluginVersion()I

    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x2710

    .line 12
    if-le v1, v2, :cond_0

    .line 14
    const-string v2, "vas"

    .line 16
    iget-object v3, p0, Lcom/qq/e/comm/managers/plugin/PM;->m:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    :cond_0
    const-string v2, "pv"

    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    const-string v1, "sig"

    .line 28
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    const-string v1, "appId"

    .line 35
    invoke-static {}, Lcom/qq/e/comm/managers/a;->b()Lcom/qq/e/comm/managers/a;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/a;->a()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    const-string v1, "pn"

    .line 48
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM;->b:Landroid/content/Context;

    .line 50
    invoke-static {v2}, Lcom/qq/e/comm/managers/plugin/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    const-string v1, "ict"

    .line 59
    iget v2, p0, Lcom/qq/e/comm/managers/plugin/PM;->h:I

    .line 61
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    const-string v1, "ifg"

    .line 66
    iget v2, p0, Lcom/qq/e/comm/managers/plugin/PM;->p:I

    .line 68
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    const-string v1, "pct"

    .line 73
    iget v2, p0, Lcom/qq/e/comm/managers/plugin/PM;->i:I

    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    const-string v1, "tcr"

    .line 80
    iget-object p0, p0, Lcom/qq/e/comm/managers/plugin/PM;->o:Lcom/qq/e/comm/util/b;

    .line 82
    invoke-virtual {p0}, Lcom/qq/e/comm/util/b;->toString()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :catch_0
    return-object v0
.end method

.method public static synthetic b(Lcom/qq/e/comm/managers/plugin/PM;I)I
    .locals 0

    .line 6
    iput p1, p0, Lcom/qq/e/comm/managers/plugin/PM;->h:I

    return p1
.end method

.method private b()V
    .locals 0

    .line 5
    return-void
.end method

.method public static synthetic b(Lcom/qq/e/comm/managers/plugin/PM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/managers/plugin/PM;->i()V

    .line 4
    return-void
.end method

.method private c()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/constants/Sig;->ASSET_PLUGIN_SIG:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/qq/e/comm/managers/plugin/PM;->f:Ldalvik/system/DexClassLoader;

    .line 16
    return-object p0
.end method

.method public static synthetic c(Lcom/qq/e/comm/managers/plugin/PM;)Z
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/qq/e/comm/managers/plugin/PM;->h()Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/qq/e/comm/managers/plugin/PM;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/qq/e/comm/managers/plugin/PM;->e()V

    return-void
.end method

.method private d()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->p:I

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/managers/plugin/PM;->b:Landroid/content/Context;

    .line 6
    invoke-static {v1}, Lcom/qq/e/comm/managers/plugin/h;->e(Landroid/content/Context;)Ljava/io/File;

    .line 9
    move-result-object v2

    .line 10
    invoke-static {v1, v2}, Lcom/qq/e/comm/managers/plugin/b;->a(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;

    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/qq/e/comm/managers/plugin/PM;->d:Ljava/io/File;

    .line 16
    sget-object v1, Lcom/qq/e/comm/constants/Sig;->ASSET_PLUGIN_SIG:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lcom/qq/e/comm/managers/plugin/PM;->c:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getBuildInPluginVersion()I

    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/qq/e/comm/managers/plugin/PM;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    return v0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    const-string v0, "\u63d2\u4ef6\u521d\u59cb\u5316\u5931\u8d25 "

    .line 30
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, v0}, Lcom/qq/e/comm/managers/plugin/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method private e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->d:Ljava/io/File;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->c:Ljava/lang/String;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->d:Ljava/io/File;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    :try_start_0
    new-instance v0, Ldalvik/system/DexClassLoader;

    .line 20
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM;->d:Ljava/io/File;

    .line 22
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/qq/e/comm/managers/plugin/PM;->b:Landroid/content/Context;

    .line 28
    invoke-static {v3}, Lcom/qq/e/comm/managers/plugin/h;->a(Landroid/content/Context;)Ljava/io/File;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v0, v2, v3, v1, v4}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 47
    iput-object v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->f:Ldalvik/system/DexClassLoader;

    .line 49
    invoke-direct {p0}, Lcom/qq/e/comm/managers/plugin/PM;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    const-string v1, "\u63d2\u4ef6ClassLoader\u6784\u9020\u53d1\u751f\u5f02\u5e38"

    .line 56
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    invoke-direct {p0}, Lcom/qq/e/comm/managers/plugin/PM;->b()V

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {v0, p0}, Lcom/qq/e/comm/managers/plugin/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 69
    return-void

    .line 70
    :cond_1
    iput-object v1, p0, Lcom/qq/e/comm/managers/plugin/PM;->f:Ldalvik/system/DexClassLoader;

    .line 72
    return-void
.end method

.method private f()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->l:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    new-instance v0, Lcom/qq/e/comm/managers/plugin/g;

    .line 9
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM;->b:Landroid/content/Context;

    .line 11
    invoke-static {v2}, Lcom/qq/e/comm/managers/plugin/h;->b(Landroid/content/Context;)Ljava/io/File;

    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/qq/e/comm/managers/plugin/PM;->b:Landroid/content/Context;

    .line 17
    invoke-static {v3}, Lcom/qq/e/comm/managers/plugin/h;->c(Landroid/content/Context;)Ljava/io/File;

    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v0, v2, v3}, Lcom/qq/e/comm/managers/plugin/g;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 24
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM;->b:Landroid/content/Context;

    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/plugin/g;->a(Landroid/content/Context;Z)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const/4 v2, 0x3

    .line 33
    iput v2, p0, Lcom/qq/e/comm/managers/plugin/PM;->p:I

    .line 35
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM;->b:Landroid/content/Context;

    .line 37
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/g;->c()I

    .line 40
    move-result v3

    .line 41
    invoke-static {v2, v3}, Lcom/qq/e/comm/managers/plugin/h;->a(Landroid/content/Context;I)Ljava/io/File;

    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/qq/e/comm/managers/plugin/PM;->b:Landroid/content/Context;

    .line 47
    invoke-static {v3}, Lcom/qq/e/comm/managers/plugin/h;->e(Landroid/content/Context;)Ljava/io/File;

    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lcom/qq/e/comm/managers/plugin/PM;->b:Landroid/content/Context;

    .line 53
    invoke-virtual {v0, v2, v3, v4}, Lcom/qq/e/comm/managers/plugin/g;->a(Ljava/io/File;Ljava/io/File;Landroid/content/Context;)Z

    .line 56
    :cond_1
    new-instance v0, Lcom/qq/e/comm/managers/plugin/g;

    .line 58
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM;->b:Landroid/content/Context;

    .line 60
    invoke-static {v2}, Lcom/qq/e/comm/managers/plugin/h;->e(Landroid/content/Context;)Ljava/io/File;

    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v0, v2}, Lcom/qq/e/comm/managers/plugin/g;-><init>(Ljava/io/File;)V

    .line 67
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM;->b:Landroid/content/Context;

    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-virtual {v0, v2, v3}, Lcom/qq/e/comm/managers/plugin/g;->a(Landroid/content/Context;Z)Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 76
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/g;->c()I

    .line 79
    move-result v2

    .line 80
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getBuildInPluginVersion()I

    .line 83
    move-result v4

    .line 84
    if-ge v2, v4, :cond_2

    .line 86
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getBuildInPluginVersion()I

    .line 89
    return v1

    .line 90
    :cond_2
    iget v1, p0, Lcom/qq/e/comm/managers/plugin/PM;->p:I

    .line 92
    if-nez v1, :cond_3

    .line 94
    const/4 v1, 0x2

    .line 95
    iput v1, p0, Lcom/qq/e/comm/managers/plugin/PM;->p:I

    .line 97
    :cond_3
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/g;->b()Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/qq/e/comm/managers/plugin/PM;->c:Ljava/lang/String;

    .line 103
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/g;->c()I

    .line 106
    move-result v1

    .line 107
    iput v1, p0, Lcom/qq/e/comm/managers/plugin/PM;->e:I

    .line 109
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/g;->a()Ljava/io/File;

    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lcom/qq/e/comm/managers/plugin/PM;->d:Ljava/io/File;

    .line 115
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/g;->d()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->m:Ljava/lang/String;

    .line 121
    iput-boolean v3, p0, Lcom/qq/e/comm/managers/plugin/PM;->k:Z

    .line 123
    return v3

    .line 124
    :cond_4
    return v1
.end method

.method private g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->k:Z

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->a:Ljava/util/concurrent/ExecutorService;

    .line 6
    new-instance v1, Lcom/qq/e/comm/managers/plugin/PM$a;

    .line 8
    invoke-direct {v1, p0}, Lcom/qq/e/comm/managers/plugin/PM$a;-><init>(Lcom/qq/e/comm/managers/plugin/PM;)V

    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->j:Ljava/util/concurrent/Future;

    .line 17
    return-void
.end method

.method private h()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/managers/plugin/PM;->f()Z

    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/managers/plugin/PM;->o:Lcom/qq/e/comm/util/b;

    .line 10
    invoke-virtual {v1}, Lcom/qq/e/comm/util/b;->b()V

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object p0, p0, Lcom/qq/e/comm/managers/plugin/PM;->o:Lcom/qq/e/comm/util/b;

    .line 17
    invoke-virtual {p0}, Lcom/qq/e/comm/util/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/qq/e/comm/managers/plugin/PM;->d()Z

    .line 28
    move-result v0

    .line 29
    iget-object p0, p0, Lcom/qq/e/comm/managers/plugin/PM;->o:Lcom/qq/e/comm/util/b;

    .line 31
    invoke-virtual {p0}, Lcom/qq/e/comm/util/b;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    return v0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    :try_start_2
    const-string v0, "\u63d2\u4ef6\u52a0\u8f7d\u51fa\u73b0\u5f02\u5e38"

    .line 41
    invoke-static {v0, p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0, v0}, Lcom/qq/e/comm/managers/plugin/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    throw p0
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->b:Landroid/content/Context;

    .line 3
    const-string v1, "start_crash"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "crash_count"

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-lt v2, v3, :cond_0

    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Lcom/qq/e/comm/managers/plugin/PM;->l:Z

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33
    const-string p0, "\u52a0\u8f7d\u672c\u5730\u63d2\u4ef6"

    .line 35
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 38
    :cond_0
    return-void
.end method

.method private j()V
    .locals 0

    .line 1
    return-void
.end method

.method private k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/managers/plugin/PM;->j:Ljava/util/concurrent/Future;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public getFactory(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "factory  implemention name is not specified for interface:"

    .line 3
    invoke-direct {p0}, Lcom/qq/e/comm/managers/plugin/PM;->k()V

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Lcom/qq/e/comm/managers/plugin/PM;->c()Ljava/lang/ClassLoader;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    :try_start_0
    sget-object v2, Lcom/qq/e/comm/managers/plugin/PM;->q:Ljava/util/Map;

    .line 24
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 39
    move-result-object v0

    .line 40
    const-string v1, "getInstance"

    .line 42
    const-class v2, Landroid/content/Context;

    .line 44
    const-class v3, Lorg/json/JSONObject;

    .line 46
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM;->b:Landroid/content/Context;

    .line 56
    invoke-direct {p0}, Lcom/qq/e/comm/managers/plugin/PM;->a()Lorg/json/JSONObject;

    .line 59
    move-result-object p0

    .line 60
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance p0, Lcom/qq/e/comm/managers/plugin/e;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v0}, Lcom/qq/e/comm/managers/plugin/e;-><init>(Ljava/lang/String;)V

    .line 91
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :goto_0
    new-instance v0, Lcom/qq/e/comm/managers/plugin/e;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    const-string v1, "Fail to getfactory implement instance for interface:"

    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-direct {v0, p1, p0}, Lcom/qq/e/comm/managers/plugin/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    throw v0

    .line 108
    :cond_1
    new-instance p0, Lcom/qq/e/comm/managers/plugin/e;

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    const-string v1, "Fail to init GDTADPLugin,PluginClassLoader == null;while loading factory impl for:"

    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Lcom/qq/e/comm/managers/plugin/e;-><init>(Ljava/lang/String;)V

    .line 127
    throw p0
.end method

.method public getPOFactory()Lcom/qq/e/comm/pi/POFactory;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 79
    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory(ZZ)Lcom/qq/e/comm/pi/POFactory;

    move-result-object p0

    return-object p0
.end method

.method public getPOFactory(ZZ)Lcom/qq/e/comm/pi/POFactory;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->g:Lcom/qq/e/comm/pi/POFactory;

    .line 3
    if-nez v0, :cond_2

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->g:Lcom/qq/e/comm/pi/POFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_1

    .line 10
    :try_start_1
    const-class v0, Lcom/qq/e/comm/pi/POFactory;

    .line 12
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/managers/plugin/PM;->getFactory(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/qq/e/comm/pi/POFactory;

    .line 18
    iput-object v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->g:Lcom/qq/e/comm/pi/POFactory;
    :try_end_1
    .catch Lcom/qq/e/comm/managers/plugin/e; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    :try_start_2
    iget-boolean v1, p0, Lcom/qq/e/comm/managers/plugin/PM;->k:Z

    .line 26
    if-eqz v1, :cond_0

    .line 28
    const-string v0, "\u63d2\u4ef6\u52a0\u8f7d\u9519\u8bef\uff0c\u56de\u9000\u5230\u5185\u7f6e\u7248\u672c"

    .line 30
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->l:Z

    .line 36
    invoke-direct {p0}, Lcom/qq/e/comm/managers/plugin/PM;->g()V

    .line 39
    const-class v0, Lcom/qq/e/comm/pi/POFactory;

    .line 41
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/managers/plugin/PM;->getFactory(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/qq/e/comm/pi/POFactory;

    .line 47
    iput-object v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->g:Lcom/qq/e/comm/pi/POFactory;

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    throw v0

    .line 51
    :cond_1
    :goto_0
    monitor-exit p0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw p1

    .line 55
    :cond_2
    :goto_2
    if-eqz p1, :cond_4

    .line 57
    iget-object p1, p0, Lcom/qq/e/comm/managers/plugin/PM;->g:Lcom/qq/e/comm/pi/POFactory;

    .line 59
    if-eqz p1, :cond_4

    .line 61
    iget-object p1, p0, Lcom/qq/e/comm/managers/plugin/PM;->g:Lcom/qq/e/comm/pi/POFactory;

    .line 63
    if-eqz p2, :cond_3

    .line 65
    const/4 p2, 0x0

    .line 66
    :goto_3
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/managers/plugin/PM;->getStartCaller(I)Lorg/json/JSONObject;

    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/POFactory;->start(Lorg/json/JSONObject;)V

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    const/4 p2, 0x2

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :goto_4
    iget-object p0, p0, Lcom/qq/e/comm/managers/plugin/PM;->g:Lcom/qq/e/comm/pi/POFactory;

    .line 78
    return-object p0
.end method

.method public getPluginVersion()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/managers/plugin/PM;->k()V

    .line 4
    iget p0, p0, Lcom/qq/e/comm/managers/plugin/PM;->e:I

    .line 6
    return p0
.end method

.method public getStartCaller(I)Lorg/json/JSONObject;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->n:Lorg/json/JSONObject;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/qq/e/comm/managers/plugin/PM;->n:Lorg/json/JSONObject;

    .line 12
    :cond_0
    :try_start_0
    const-string v1, "scr"

    .line 14
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    iget-object p0, p0, Lcom/qq/e/comm/managers/plugin/PM;->n:Lorg/json/JSONObject;

    .line 19
    return-object p0
.end method
