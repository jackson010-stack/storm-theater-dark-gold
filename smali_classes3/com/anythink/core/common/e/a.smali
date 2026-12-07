.class public Lcom/anythink/core/common/e/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = -0x1

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field private static volatile f:Lcom/anythink/core/common/e/a;


# instance fields
.field private final e:Ljava/lang/String;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "AdxSDKDetectManager"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/e/a;->e:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    iput-object v0, p0, Lcom/anythink/core/common/e/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    return-void
.end method

.method public static a()Lcom/anythink/core/common/e/a;
    .locals 2

    .line 111
    sget-object v0, Lcom/anythink/core/common/e/a;->f:Lcom/anythink/core/common/e/a;

    if-nez v0, :cond_1

    .line 112
    const-class v0, Lcom/anythink/core/common/e/a;

    monitor-enter v0

    .line 113
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/e/a;->f:Lcom/anythink/core/common/e/a;

    if-nez v1, :cond_0

    .line 114
    new-instance v1, Lcom/anythink/core/common/e/a;

    invoke-direct {v1}, Lcom/anythink/core/common/e/a;-><init>()V

    sput-object v1, Lcom/anythink/core/common/e/a;->f:Lcom/anythink/core/common/e/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 115
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 116
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/e/a;->f:Lcom/anythink/core/common/e/a;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/common/e/b;
    .locals 6

    .line 1
    const-string v0, "anythink"

    .line 3
    const-string v1, "string"

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-class v3, Lcom/anythink/network/adx/AdxATInitManager;

    .line 8
    const-string v4, "getInstance"

    .line 10
    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    if-eqz v3, :cond_2

    .line 20
    :try_start_1
    instance-of v4, v3, Lcom/anythink/core/api/ATInitMediation;

    .line 22
    if-eqz v4, :cond_2

    .line 24
    check-cast v3, Lcom/anythink/core/api/ATInitMediation;

    .line 26
    invoke-virtual {v3}, Lcom/anythink/core/api/ATInitMediation;->getNetworkSDKClass()Ljava/lang/String;

    .line 29
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 30
    :try_start_2
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v3

    .line 35
    :try_start_3
    const-string v4, "There is a problem with the integrated AnyThink SDK:Adx aar is missing"

    .line 37
    if-eqz p0, :cond_0

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    move-result-object v4

    .line 43
    const-string v5, "adx_sdk_check_tips_miss_sdk"

    .line 45
    invoke-static {p0, v5, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    move-result p0

    .line 49
    invoke-virtual {v4, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 53
    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 61
    :catchall_1
    :cond_0
    :try_start_5
    new-instance p0, Lcom/anythink/core/common/e/b;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-direct {p0, v1, v4, v0}, Lcom/anythink/core/common/e/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    return-object p0

    .line 72
    :catchall_2
    move-exception v3

    .line 73
    const-string v4, "There is a problem with the integrated AnyThink SDK:Adx Adapter is missing"

    .line 75
    if-eqz p0, :cond_1

    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    move-result-object v4

    .line 81
    const-string v5, "adx_sdk_check_tips_miss_adapter"

    .line 83
    invoke-static {p0, v5, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    move-result p0

    .line 87
    invoke-virtual {v4, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 91
    :try_start_6
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 99
    :catchall_3
    :cond_1
    :try_start_7
    new-instance p0, Lcom/anythink/core/common/e/b;

    .line 101
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-direct {p0, v1, v4, v0}, Lcom/anythink/core/common/e/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 109
    return-object p0

    .line 110
    :catchall_4
    :cond_2
    :goto_0
    return-object v2
.end method

.method public static synthetic a(Lcom/anythink/core/common/e/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/anythink/core/common/e/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 118
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 119
    sget-boolean v0, Lcom/anythink/core/api/ATCommonConfig;->isShowInitErrorTips:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 120
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/e/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 121
    :cond_2
    invoke-static {p1}, Lcom/anythink/core/common/e/a;->a(Landroid/content/Context;)Lcom/anythink/core/common/e/b;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 122
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/anythink/core/common/e/a$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/anythink/core/common/e/a$1;-><init>(Lcom/anythink/core/common/e/a;Landroid/app/Activity;Lcom/anythink/core/common/e/b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method
