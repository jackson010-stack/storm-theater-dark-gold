.class public final Lcom/varbto/utils/performance/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public volatile a:Landroid/os/HandlerThread;

.field public volatile b:Landroid/os/Handler;

.field public final c:Ljava/lang/Object;

.field public volatile d:Z

.field public volatile e:J

.field public volatile f:J

.field public volatile g:F

.field public volatile h:F

.field public volatile i:I

.field public volatile j:Z

.field public volatile k:I

.field public volatile l:J

.field public final synthetic m:Lcom/varbto/utils/performance/DevicePerformanceGrader;


# direct methods
.method public constructor <init>(Lcom/varbto/utils/performance/DevicePerformanceGrader;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/varbto/utils/performance/b;->m:Lcom/varbto/utils/performance/DevicePerformanceGrader;

    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/varbto/utils/performance/b;->c:Ljava/lang/Object;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/varbto/utils/performance/b;->d:Z

    .line 16
    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lcom/varbto/utils/performance/b;->e:J

    .line 20
    iput-wide v0, p0, Lcom/varbto/utils/performance/b;->f:J

    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, p0, Lcom/varbto/utils/performance/b;->g:F

    .line 25
    iput v2, p0, Lcom/varbto/utils/performance/b;->h:F

    .line 27
    iput p1, p0, Lcom/varbto/utils/performance/b;->i:I

    .line 29
    iput-boolean p1, p0, Lcom/varbto/utils/performance/b;->j:Z

    .line 31
    const/16 p1, 0x1e

    .line 33
    iput p1, p0, Lcom/varbto/utils/performance/b;->k:I

    .line 35
    iput-wide v0, p0, Lcom/varbto/utils/performance/b;->l:J

    .line 37
    return-void
.end method

.method public static a(F)I
    .locals 1

    .line 1
    const/high16 v0, 0x42be0000    # 95.0f

    .line 3
    cmpl-float v0, p0, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    const/4 p0, 0x5

    .line 8
    return p0

    .line 9
    :cond_0
    const/high16 v0, 0x42b40000    # 90.0f

    .line 11
    cmpl-float v0, p0, v0

    .line 13
    if-ltz v0, :cond_1

    .line 15
    const/16 p0, 0xf

    .line 17
    return p0

    .line 18
    :cond_1
    const/high16 v0, 0x42a00000    # 80.0f

    .line 20
    cmpl-float v0, p0, v0

    .line 22
    if-ltz v0, :cond_2

    .line 24
    const/16 p0, 0x1e

    .line 26
    return p0

    .line 27
    :cond_2
    const/high16 v0, 0x42700000    # 60.0f

    .line 29
    cmpl-float v0, p0, v0

    .line 31
    if-ltz v0, :cond_3

    .line 33
    const/16 p0, 0x32

    .line 35
    return p0

    .line 36
    :cond_3
    const/high16 v0, 0x41f00000    # 30.0f

    .line 38
    cmpl-float p0, p0, v0

    .line 40
    if-ltz p0, :cond_4

    .line 42
    const/16 p0, 0x4b

    .line 44
    return p0

    .line 45
    :cond_4
    const/16 p0, 0x64

    .line 47
    return p0
.end method

.method public static d(F)I
    .locals 1

    .line 1
    const v0, 0x3f733333    # 0.95f

    .line 4
    cmpl-float v0, p0, v0

    .line 6
    if-ltz v0, :cond_0

    .line 8
    const/4 p0, 0x5

    .line 9
    return p0

    .line 10
    :cond_0
    const v0, 0x3f666666    # 0.9f

    .line 13
    cmpl-float v0, p0, v0

    .line 15
    if-ltz v0, :cond_1

    .line 17
    const/16 p0, 0xf

    .line 19
    return p0

    .line 20
    :cond_1
    const v0, 0x3f59999a    # 0.85f

    .line 23
    cmpl-float v0, p0, v0

    .line 25
    if-ltz v0, :cond_2

    .line 27
    const/16 p0, 0x1e

    .line 29
    return p0

    .line 30
    :cond_2
    const v0, 0x3f333333    # 0.7f

    .line 33
    cmpl-float v0, p0, v0

    .line 35
    if-ltz v0, :cond_3

    .line 37
    const/16 p0, 0x32

    .line 39
    return p0

    .line 40
    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 42
    cmpl-float p0, p0, v0

    .line 44
    if-ltz p0, :cond_4

    .line 46
    const/16 p0, 0x4b

    .line 48
    return p0

    .line 49
    :cond_4
    const/16 p0, 0x64

    .line 51
    return p0
.end method


# virtual methods
.method public final b()Landroid/os/Handler;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/varbto/utils/performance/b;->b:Landroid/os/Handler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/varbto/utils/performance/b;->b:Landroid/os/Handler;

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/varbto/utils/performance/b;->c:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/varbto/utils/performance/b;->b:Landroid/os/Handler;

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, Landroid/os/HandlerThread;

    .line 17
    const-string v2, "perf-monitor"

    .line 19
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 22
    iput-object v1, p0, Lcom/varbto/utils/performance/b;->a:Landroid/os/HandlerThread;

    .line 24
    iget-object v1, p0, Lcom/varbto/utils/performance/b;->a:Landroid/os/HandlerThread;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 29
    new-instance v1, Landroid/os/Handler;

    .line 31
    iget-object v2, p0, Lcom/varbto/utils/performance/b;->a:Landroid/os/HandlerThread;

    .line 33
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    iput-object v1, p0, Lcom/varbto/utils/performance/b;->b:Landroid/os/Handler;

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    iget-object p0, p0, Lcom/varbto/utils/performance/b;->b:Landroid/os/Handler;

    .line 48
    return-object p0

    .line 49
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0
.end method

.method public final c()I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/varbto/utils/performance/b;->e:J

    .line 7
    cmp-long v0, v0, v2

    .line 9
    if-gez v0, :cond_0

    .line 11
    iget p0, p0, Lcom/varbto/utils/performance/b;->k:I

    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/varbto/utils/performance/b;->d:Z

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p0, Lcom/varbto/utils/performance/b;->f:J

    .line 24
    sub-long/2addr v0, v2

    .line 25
    const-wide/16 v2, 0x3e8

    .line 27
    cmp-long v0, v0, v2

    .line 29
    if-lez v0, :cond_1

    .line 31
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    move-result-object v1

    .line 39
    if-eq v0, v1, :cond_1

    .line 41
    invoke-virtual {p0}, Lcom/varbto/utils/performance/b;->f()V

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/varbto/utils/performance/b;->e()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 50
    iget p0, p0, Lcom/varbto/utils/performance/b;->k:I

    .line 52
    return p0

    .line 53
    :cond_2
    iget v0, p0, Lcom/varbto/utils/performance/b;->g:F

    .line 55
    invoke-static {v0}, Lcom/varbto/utils/performance/b;->a(F)I

    .line 58
    move-result v0

    .line 59
    iget v1, p0, Lcom/varbto/utils/performance/b;->h:F

    .line 61
    invoke-static {v1}, Lcom/varbto/utils/performance/b;->d(F)I

    .line 64
    move-result v1

    .line 65
    iget v2, p0, Lcom/varbto/utils/performance/b;->i:I

    .line 67
    packed-switch v2, :pswitch_data_0

    .line 70
    const/16 v2, 0x64

    .line 72
    goto :goto_0

    .line 73
    :pswitch_0
    const/4 v2, 0x0

    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    const/4 v2, 0x5

    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    const/16 v2, 0xa

    .line 79
    goto :goto_0

    .line 80
    :pswitch_3
    const/16 v2, 0x19

    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    const/16 v2, 0x32

    .line 85
    goto :goto_0

    .line 86
    :pswitch_5
    const/16 v2, 0x50

    .line 88
    :goto_0
    iget v3, p0, Lcom/varbto/utils/performance/b;->k:I

    .line 90
    if-le v0, v3, :cond_4

    .line 92
    iget v3, p0, Lcom/varbto/utils/performance/b;->k:I

    .line 94
    if-le v1, v3, :cond_4

    .line 96
    iget v3, p0, Lcom/varbto/utils/performance/b;->k:I

    .line 98
    if-gt v2, v3, :cond_3

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    int-to-float p0, v0

    .line 102
    const v0, 0x3ecccccd    # 0.4f

    .line 105
    mul-float/2addr p0, v0

    .line 106
    int-to-float v0, v1

    .line 107
    const v1, 0x3eb33333    # 0.35f

    .line 110
    mul-float/2addr v0, v1

    .line 111
    add-float/2addr v0, p0

    .line 112
    int-to-float p0, v2

    .line 113
    const/high16 v1, 0x3e800000    # 0.25f

    .line 115
    mul-float/2addr p0, v1

    .line 116
    add-float/2addr p0, v0

    .line 117
    float-to-int p0, p0

    .line 118
    return p0

    .line 119
    :cond_4
    :goto_1
    iget p0, p0, Lcom/varbto/utils/performance/b;->k:I

    .line 121
    return p0

    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/varbto/utils/performance/b;->l:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-gtz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/varbto/utils/performance/b;->m:Lcom/varbto/utils/performance/DevicePerformanceGrader;

    .line 12
    iget-object v0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lcom/varbto/utils/performance/b;->m:Lcom/varbto/utils/performance/DevicePerformanceGrader;

    .line 18
    iget-object v0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 20
    iget-wide v0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalMemory:J

    .line 22
    cmp-long v0, v0, v2

    .line 24
    if-lez v0, :cond_1

    .line 26
    iget-object v0, p0, Lcom/varbto/utils/performance/b;->m:Lcom/varbto/utils/performance/DevicePerformanceGrader;

    .line 28
    iget-object v0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 30
    iget-wide v0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalMemory:J

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/varbto/utils/performance/b;->m:Lcom/varbto/utils/performance/DevicePerformanceGrader;

    .line 35
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 37
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 40
    iget-object v0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a:Landroid/content/Context;

    .line 42
    const-string v2, "activity"

    .line 44
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/app/ActivityManager;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 55
    :cond_2
    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 57
    :goto_0
    iget-wide v2, p0, Lcom/varbto/utils/performance/b;->l:J

    .line 59
    cmp-long p0, v0, v2

    .line 61
    if-gtz p0, :cond_3

    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public final f()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c()F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v2, v0, v1

    .line 8
    if-ltz v2, :cond_0

    .line 10
    const/high16 v2, 0x42c80000    # 100.0f

    .line 12
    cmpl-float v2, v0, v2

    .line 14
    if-lez v2, :cond_1

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :cond_1
    iget-object v2, p0, Lcom/varbto/utils/performance/b;->m:Lcom/varbto/utils/performance/DevicePerformanceGrader;

    .line 19
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 21
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 24
    iget-object v2, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a:Landroid/content/Context;

    .line 26
    const-string v4, "activity"

    .line 28
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/app/ActivityManager;

    .line 34
    if-eqz v2, :cond_2

    .line 36
    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 39
    :cond_2
    iget-wide v4, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 41
    const-wide/16 v6, 0x0

    .line 43
    cmp-long v2, v4, v6

    .line 45
    if-gtz v2, :cond_3

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-wide v1, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 50
    sub-long v1, v4, v1

    .line 52
    long-to-float v1, v1

    .line 53
    long-to-float v2, v4

    .line 54
    div-float/2addr v1, v2

    .line 55
    :goto_0
    iput v0, p0, Lcom/varbto/utils/performance/b;->g:F

    .line 57
    iput v1, p0, Lcom/varbto/utils/performance/b;->h:F

    .line 59
    iget-object v0, p0, Lcom/varbto/utils/performance/b;->m:Lcom/varbto/utils/performance/DevicePerformanceGrader;

    .line 61
    iget-object v0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a:Landroid/content/Context;

    .line 63
    const-string v1, "power"

    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/os/PowerManager;

    .line 71
    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/varbto/utils/performance/b;->i:I

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, Lcom/varbto/utils/performance/b;->f:J

    .line 83
    return-void
.end method
