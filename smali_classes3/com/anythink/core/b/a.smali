.class public Lcom/anythink/core/b/a;
.super Ljava/lang/Object;


# static fields
.field private static volatile d:Lcom/anythink/core/b/a;


# instance fields
.field a:Landroid/hardware/Sensor;

.field private final b:Ljava/lang/String;

.field private c:Landroid/hardware/SensorManager;

.field private e:[F


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "a"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/b/a;->b:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/b/a;->c:Landroid/hardware/SensorManager;

    .line 20
    if-nez v1, :cond_0

    .line 22
    const-string v1, "sensor"

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Landroid/hardware/SensorManager;

    .line 31
    iput-object v1, p0, Lcom/anythink/core/b/a;->c:Landroid/hardware/SensorManager;

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/b/a;->a:Landroid/hardware/Sensor;

    .line 35
    if-nez v0, :cond_1

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/anythink/core/b/a;->a:Landroid/hardware/Sensor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :catchall_0
    :cond_1
    return-void
.end method

.method public static a()Lcom/anythink/core/b/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/anythink/core/b/a;->d:Lcom/anythink/core/b/a;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/anythink/core/b/a;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/anythink/core/b/a;->d:Lcom/anythink/core/b/a;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/anythink/core/b/a;

    .line 14
    invoke-direct {v1}, Lcom/anythink/core/b/a;-><init>()V

    .line 17
    sput-object v1, Lcom/anythink/core/b/a;->d:Lcom/anythink/core/b/a;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/b/a;->d:Lcom/anythink/core/b/a;

    .line 28
    return-object v0
.end method

.method private b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/b/a;->a:Landroid/hardware/Sensor;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private declared-synchronized c()[F
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/b/a;->e:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method


# virtual methods
.method public final a(Landroid/hardware/SensorEventListener;)V
    .locals 2

    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/b/a;->c:Landroid/hardware/SensorManager;

    iget-object p0, p0, Lcom/anythink/core/b/a;->a:Landroid/hardware/Sensor;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, p0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final declared-synchronized a([F)V
    .locals 0

    monitor-enter p0

    .line 30
    :try_start_0
    iput-object p1, p0, Lcom/anythink/core/b/a;->e:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Landroid/hardware/SensorEventListener;)V
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/b/a;->c:Landroid/hardware/SensorManager;

    if-eqz p0, :cond_0

    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
