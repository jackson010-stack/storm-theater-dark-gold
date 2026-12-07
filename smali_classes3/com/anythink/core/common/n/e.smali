.class public Lcom/anythink/core/common/n/e;
.super Ljava/lang/Object;


# static fields
.field private static d:Lcom/anythink/core/common/n/e;


# instance fields
.field final a:J

.field b:J

.field c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private e:Z

.field private f:Landroid/content/Context;

.field private g:Landroid/app/ActivityManager;

.field private h:Lcom/anythink/core/common/n/d;

.field private final i:Ljava/io/File;

.field private j:Z

.field private volatile k:Ljava/lang/Integer;

.field private volatile l:Ljava/lang/Integer;

.field private volatile m:Ljava/lang/Long;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/anythink/core/common/n/e;->e:Z

    .line 7
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/anythink/core/common/n/e;->i:Ljava/io/File;

    .line 13
    const-wide/16 v0, 0x1388

    .line 15
    iput-wide v0, p0, Lcom/anythink/core/common/n/e;->a:J

    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    iput-object v0, p0, Lcom/anythink/core/common/n/e;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 34
    const-string v1, "activity"

    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/app/ActivityManager;

    .line 42
    iput-object v0, p0, Lcom/anythink/core/common/n/e;->g:Landroid/app/ActivityManager;

    .line 44
    new-instance v0, Lcom/anythink/core/common/n/d;

    .line 46
    invoke-direct {v0}, Lcom/anythink/core/common/n/d;-><init>()V

    .line 49
    iput-object v0, p0, Lcom/anythink/core/common/n/e;->h:Lcom/anythink/core/common/n/d;

    .line 51
    return-void
.end method

.method public static a()Lcom/anythink/core/common/n/e;
    .locals 2

    .line 311
    sget-object v0, Lcom/anythink/core/common/n/e;->d:Lcom/anythink/core/common/n/e;

    if-nez v0, :cond_1

    .line 312
    const-class v0, Lcom/anythink/core/common/n/e;

    monitor-enter v0

    .line 313
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/n/e;->d:Lcom/anythink/core/common/n/e;

    if-nez v1, :cond_0

    .line 314
    new-instance v1, Lcom/anythink/core/common/n/e;

    invoke-direct {v1}, Lcom/anythink/core/common/n/e;-><init>()V

    sput-object v1, Lcom/anythink/core/common/n/e;->d:Lcom/anythink/core/common/n/e;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 315
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method private i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->h:Lcom/anythink/core/common/n/d;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Lcom/anythink/core/common/n/e;->g:Landroid/app/ActivityManager;

    .line 7
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 10
    move-result v3

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 21
    const/high16 v4, 0x100000

    .line 23
    and-int/2addr v1, v4

    .line 24
    if-ne v1, v4, :cond_0

    .line 26
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 29
    move-result v3

    .line 30
    :cond_0
    iput v3, v0, Lcom/anythink/core/common/n/d;->d:I

    .line 32
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 35
    move-result-object v0

    .line 36
    const-string v1, "t_mem"

    .line 38
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->k:Ljava/lang/Integer;

    .line 47
    const-string v1, "anythink_t_me"

    .line 49
    const-string v2, "anythink_sdk"

    .line 51
    if-nez v0, :cond_2

    .line 53
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 55
    const/4 v3, -0x1

    .line 56
    invoke-static {v0, v2, v1, v3}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/anythink/core/common/n/e;->k:Ljava/lang/Integer;

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->k:Ljava/lang/Integer;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v0

    .line 72
    if-gtz v0, :cond_3

    .line 74
    invoke-static {}, Lcom/anythink/core/common/n/b;->a()I

    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/anythink/core/common/n/e;->k:Ljava/lang/Integer;

    .line 84
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 86
    iget-object v3, p0, Lcom/anythink/core/common/n/e;->k:Ljava/lang/Integer;

    .line 88
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result v3

    .line 92
    invoke-static {v0, v2, v1, v3}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->h:Lcom/anythink/core/common/n/d;

    .line 97
    iget-object p0, p0, Lcom/anythink/core/common/n/e;->k:Ljava/lang/Integer;

    .line 99
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 102
    move-result p0

    .line 103
    iput p0, v0, Lcom/anythink/core/common/n/d;->a:I

    .line 105
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "c_num"

    .line 7
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->l:Ljava/lang/Integer;

    .line 16
    const-string v1, "anythink_c_nu"

    .line 18
    const-string v2, "anythink_sdk"

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-static {v0, v2, v1, v3}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/anythink/core/common/n/e;->l:Ljava/lang/Integer;

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->l:Ljava/lang/Integer;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v0

    .line 41
    if-gtz v0, :cond_2

    .line 43
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/anythink/core/common/n/e;->l:Ljava/lang/Integer;

    .line 57
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 59
    iget-object v3, p0, Lcom/anythink/core/common/n/e;->l:Ljava/lang/Integer;

    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result v3

    .line 65
    invoke-static {v0, v2, v1, v3}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->h:Lcom/anythink/core/common/n/d;

    .line 70
    iget-object p0, p0, Lcom/anythink/core/common/n/e;->l:Ljava/lang/Integer;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result p0

    .line 76
    iput p0, v0, Lcom/anythink/core/common/n/d;->e:I

    .line 78
    return-void
.end method

.method private k()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "t_store"

    .line 7
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->m:Ljava/lang/Long;

    .line 16
    const-string v1, "anythink_t_st"

    .line 18
    const-string v2, "anythink_sdk"

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 24
    const-wide/16 v3, -0x1

    .line 26
    invoke-static {v0, v2, v1, v3, v4}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/anythink/core/common/n/e;->m:Ljava/lang/Long;

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->m:Ljava/lang/Long;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 41
    move-result-wide v3

    .line 42
    const-wide/16 v5, 0x0

    .line 44
    cmp-long v0, v3, v5

    .line 46
    if-gtz v0, :cond_2

    .line 48
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    .line 50
    iget-object v3, p0, Lcom/anythink/core/common/n/e;->i:Ljava/io/File;

    .line 52
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v0, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 62
    move-result v3

    .line 63
    int-to-long v3, v3

    .line 64
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 67
    move-result-wide v5

    .line 68
    mul-long/2addr v5, v3

    .line 69
    const-wide/32 v3, 0x100000

    .line 72
    div-long/2addr v5, v3

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/anythink/core/common/n/e;->m:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :catchall_0
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 81
    iget-object v3, p0, Lcom/anythink/core/common/n/e;->m:Ljava/lang/Long;

    .line 83
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 86
    move-result-wide v3

    .line 87
    invoke-static {v0, v2, v1, v3, v4}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->h:Lcom/anythink/core/common/n/d;

    .line 92
    iget-object p0, p0, Lcom/anythink/core/common/n/e;->m:Ljava/lang/Long;

    .line 94
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 97
    move-result-wide v1

    .line 98
    iput-wide v1, v0, Lcom/anythink/core/common/n/d;->f:J

    .line 100
    return-void
.end method

.method private l()J
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/n/e;->i:Ljava/io/File;

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 15
    move-result p0

    .line 16
    int-to-long v1, p0

    .line 17
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 20
    move-result-wide v3

    .line 21
    mul-long/2addr v3, v1

    .line 22
    const-wide/32 v0, 0x100000

    .line 25
    div-long/2addr v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    return-wide v3

    .line 27
    :catchall_0
    const-wide/16 v0, 0x0

    .line 29
    return-wide v0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/e/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->h()Z

    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/anythink/core/common/n/e;->e:Z

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean p1, p0, Lcom/anythink/core/common/n/e;->j:Z

    .line 10
    if-nez p1, :cond_a

    .line 12
    iget-object p1, p0, Lcom/anythink/core/common/n/e;->h:Lcom/anythink/core/common/n/d;

    .line 14
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 16
    iget-object v1, p0, Lcom/anythink/core/common/n/e;->g:Landroid/app/ActivityManager;

    .line 18
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 32
    const/high16 v3, 0x100000

    .line 34
    and-int/2addr v0, v3

    .line 35
    if-ne v0, v3, :cond_0

    .line 37
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto/16 :goto_1

    .line 45
    :cond_0
    :goto_0
    iput v2, p1, Lcom/anythink/core/common/n/d;->d:I

    .line 47
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 50
    move-result-object p1

    .line 51
    const-string v0, "t_mem"

    .line 53
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 56
    move-result p1

    .line 57
    const/4 v0, -0x1

    .line 58
    if-nez p1, :cond_3

    .line 60
    iget-object p1, p0, Lcom/anythink/core/common/n/e;->k:Ljava/lang/Integer;

    .line 62
    if-nez p1, :cond_1

    .line 64
    iget-object p1, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 66
    const-string v1, "anythink_sdk"

    .line 68
    const-string v2, "anythink_t_me"

    .line 70
    invoke-static {p1, v1, v2, v0}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/anythink/core/common/n/e;->k:Ljava/lang/Integer;

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/anythink/core/common/n/e;->k:Ljava/lang/Integer;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result p1

    .line 86
    if-gtz p1, :cond_2

    .line 88
    invoke-static {}, Lcom/anythink/core/common/n/b;->a()I

    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/anythink/core/common/n/e;->k:Ljava/lang/Integer;

    .line 98
    iget-object p1, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 100
    const-string v1, "anythink_sdk"

    .line 102
    const-string v2, "anythink_t_me"

    .line 104
    iget-object v3, p0, Lcom/anythink/core/common/n/e;->k:Ljava/lang/Integer;

    .line 106
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result v3

    .line 110
    invoke-static {p1, v1, v2, v3}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    :cond_2
    iget-object p1, p0, Lcom/anythink/core/common/n/e;->h:Lcom/anythink/core/common/n/d;

    .line 115
    iget-object v1, p0, Lcom/anythink/core/common/n/e;->k:Ljava/lang/Integer;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    move-result v1

    .line 121
    iput v1, p1, Lcom/anythink/core/common/n/d;->a:I

    .line 123
    :cond_3
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 126
    move-result-object p1

    .line 127
    const-string v1, "c_num"

    .line 129
    invoke-virtual {p1, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_6

    .line 135
    iget-object p1, p0, Lcom/anythink/core/common/n/e;->l:Ljava/lang/Integer;

    .line 137
    if-nez p1, :cond_4

    .line 139
    iget-object p1, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 141
    const-string v1, "anythink_sdk"

    .line 143
    const-string v2, "anythink_c_nu"

    .line 145
    invoke-static {p1, v1, v2, v0}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 148
    move-result p1

    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/anythink/core/common/n/e;->l:Ljava/lang/Integer;

    .line 155
    :cond_4
    iget-object p1, p0, Lcom/anythink/core/common/n/e;->l:Ljava/lang/Integer;

    .line 157
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result p1

    .line 161
    if-gtz p1, :cond_5

    .line 163
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 170
    move-result p1

    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcom/anythink/core/common/n/e;->l:Ljava/lang/Integer;

    .line 177
    iget-object p1, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 179
    const-string v0, "anythink_sdk"

    .line 181
    const-string v1, "anythink_c_nu"

    .line 183
    iget-object v2, p0, Lcom/anythink/core/common/n/e;->l:Ljava/lang/Integer;

    .line 185
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 188
    move-result v2

    .line 189
    invoke-static {p1, v0, v1, v2}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 192
    :cond_5
    iget-object p1, p0, Lcom/anythink/core/common/n/e;->h:Lcom/anythink/core/common/n/d;

    .line 194
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->l:Ljava/lang/Integer;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 199
    move-result v0

    .line 200
    iput v0, p1, Lcom/anythink/core/common/n/d;->e:I

    .line 202
    :cond_6
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 205
    move-result-object p1

    .line 206
    const-string v0, "t_store"

    .line 208
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_9

    .line 214
    iget-object p1, p0, Lcom/anythink/core/common/n/e;->m:Ljava/lang/Long;

    .line 216
    if-nez p1, :cond_7

    .line 218
    iget-object p1, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 220
    const-string v0, "anythink_sdk"

    .line 222
    const-string v1, "anythink_t_st"

    .line 224
    const-wide/16 v2, -0x1

    .line 226
    invoke-static {p1, v0, v1, v2, v3}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    .line 229
    move-result-wide v0

    .line 230
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lcom/anythink/core/common/n/e;->m:Ljava/lang/Long;

    .line 236
    :cond_7
    iget-object p1, p0, Lcom/anythink/core/common/n/e;->m:Ljava/lang/Long;

    .line 238
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 241
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    const-wide/16 v2, 0x0

    .line 244
    cmp-long p1, v0, v2

    .line 246
    if-gtz p1, :cond_8

    .line 248
    :try_start_1
    new-instance p1, Landroid/os/StatFs;

    .line 250
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->i:Ljava/io/File;

    .line 252
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 255
    move-result-object v0

    .line 256
    invoke-direct {p1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 259
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockSize()I

    .line 262
    move-result v0

    .line 263
    int-to-long v0, v0

    .line 264
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 267
    move-result-wide v2

    .line 268
    mul-long/2addr v2, v0

    .line 269
    const-wide/32 v0, 0x100000

    .line 272
    div-long/2addr v2, v0

    .line 273
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    move-result-object p1

    .line 277
    iput-object p1, p0, Lcom/anythink/core/common/n/e;->m:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 279
    :catchall_1
    :try_start_2
    iget-object p1, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 281
    const-string v0, "anythink_sdk"

    .line 283
    const-string v1, "anythink_t_st"

    .line 285
    iget-object v2, p0, Lcom/anythink/core/common/n/e;->m:Ljava/lang/Long;

    .line 287
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 290
    move-result-wide v2

    .line 291
    invoke-static {p1, v0, v1, v2, v3}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 294
    :cond_8
    iget-object p1, p0, Lcom/anythink/core/common/n/e;->h:Lcom/anythink/core/common/n/d;

    .line 296
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->m:Ljava/lang/Long;

    .line 298
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 301
    move-result-wide v0

    .line 302
    iput-wide v0, p1, Lcom/anythink/core/common/n/d;->f:J

    .line 304
    :cond_9
    const/4 p1, 0x1

    .line 305
    iput-boolean p1, p0, Lcom/anythink/core/common/n/e;->j:Z

    .line 307
    :cond_a
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    return-void

    .line 309
    :goto_1
    monitor-exit p0

    .line 310
    throw p1
.end method

.method public final b()Lcom/anythink/core/common/n/d;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/n/e;->e:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/anythink/core/common/n/e;->b:J

    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x1388

    .line 16
    cmp-long v0, v0, v2

    .line 18
    if-gtz v0, :cond_1

    .line 20
    iget-object p0, p0, Lcom/anythink/core/common/n/e;->h:Lcom/anythink/core/common/n/d;

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcom/anythink/core/common/n/e;->b:J

    .line 29
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->h:Lcom/anythink/core/common/n/d;

    .line 31
    invoke-static {}, Lcom/anythink/core/common/n/a;->a()I

    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lcom/anythink/core/common/n/d;->h:I

    .line 37
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->h:Lcom/anythink/core/common/n/d;

    .line 39
    invoke-static {}, Lcom/anythink/core/common/n/b;->b()I

    .line 42
    move-result v1

    .line 43
    iput v1, v0, Lcom/anythink/core/common/n/d;->b:I

    .line 45
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->h:Lcom/anythink/core/common/n/d;

    .line 47
    invoke-direct {p0}, Lcom/anythink/core/common/n/e;->l()J

    .line 50
    move-result-wide v1

    .line 51
    iput-wide v1, v0, Lcom/anythink/core/common/n/d;->g:J

    .line 53
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->h:Lcom/anythink/core/common/n/d;

    .line 55
    iget-object v1, p0, Lcom/anythink/core/common/n/e;->g:Landroid/app/ActivityManager;

    .line 57
    invoke-static {v1}, Lcom/anythink/core/common/n/b;->a(Landroid/app/ActivityManager;)I

    .line 60
    move-result v1

    .line 61
    iput v1, v0, Lcom/anythink/core/common/n/d;->c:I

    .line 63
    iget-object p0, p0, Lcom/anythink/core/common/n/e;->h:Lcom/anythink/core/common/n/d;

    .line 65
    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final declared-synchronized e()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final f()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "t_mem"

    .line 7
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->k:Ljava/lang/Integer;

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 21
    const-string v2, "anythink_t_me"

    .line 23
    const/4 v3, -0x1

    .line 24
    const-string v4, "anythink_sdk"

    .line 26
    invoke-static {v0, v4, v2, v3}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/anythink/core/common/n/e;->k:Ljava/lang/Integer;

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->k:Ljava/lang/Integer;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_2

    .line 44
    iget-object p0, p0, Lcom/anythink/core/common/n/e;->k:Ljava/lang/Integer;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_2
    return v1
.end method

.method public final g()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "c_num"

    .line 7
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->l:Ljava/lang/Integer;

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 21
    const-string v2, "anythink_c_nu"

    .line 23
    const/4 v3, -0x1

    .line 24
    const-string v4, "anythink_sdk"

    .line 26
    invoke-static {v0, v4, v2, v3}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/anythink/core/common/n/e;->l:Ljava/lang/Integer;

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->l:Ljava/lang/Integer;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_2

    .line 44
    iget-object p0, p0, Lcom/anythink/core/common/n/e;->l:Ljava/lang/Integer;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_2
    return v1
.end method

.method public final h()J
    .locals 7

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "t_store"

    .line 7
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    const-wide/16 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-wide v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->m:Ljava/lang/Long;

    .line 18
    if-nez v0, :cond_1

    .line 20
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->f:Landroid/content/Context;

    .line 22
    const-string v3, "anythink_t_st"

    .line 24
    const-wide/16 v4, -0x1

    .line 26
    const-string v6, "anythink_sdk"

    .line 28
    invoke-static {v0, v6, v3, v4, v5}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/anythink/core/common/n/e;->m:Ljava/lang/Long;

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/n/e;->m:Ljava/lang/Long;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide v3

    .line 44
    cmp-long v0, v3, v1

    .line 46
    if-lez v0, :cond_2

    .line 48
    iget-object p0, p0, Lcom/anythink/core/common/n/e;->m:Ljava/lang/Long;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide v0

    .line 54
    return-wide v0

    .line 55
    :cond_2
    return-wide v1
.end method
