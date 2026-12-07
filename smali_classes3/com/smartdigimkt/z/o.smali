.class public final Lcom/smartdigimkt/z/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile d:Lcom/smartdigimkt/z/o;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Landroid/hardware/Sensor;

.field public c:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/z/o;->a:Landroid/hardware/SensorManager;

    .line 16
    if-nez v1, :cond_0

    .line 18
    const-string v1, "sensor"

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/hardware/SensorManager;

    .line 26
    iput-object v0, p0, Lcom/smartdigimkt/z/o;->a:Landroid/hardware/SensorManager;

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/z/o;->a:Landroid/hardware/SensorManager;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object v1, p0, Lcom/smartdigimkt/z/o;->b:Landroid/hardware/Sensor;

    .line 34
    if-nez v1, :cond_1

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/smartdigimkt/z/o;->b:Landroid/hardware/Sensor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    :cond_1
    return-void
.end method

.method public static a()Lcom/smartdigimkt/z/o;
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/z/o;->d:Lcom/smartdigimkt/z/o;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/smartdigimkt/z/o;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/z/o;->d:Lcom/smartdigimkt/z/o;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/smartdigimkt/z/o;

    .line 14
    invoke-direct {v1}, Lcom/smartdigimkt/z/o;-><init>()V

    .line 17
    sput-object v1, Lcom/smartdigimkt/z/o;->d:Lcom/smartdigimkt/z/o;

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

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/z/o;->d:Lcom/smartdigimkt/z/o;

    .line 28
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/hardware/SensorEventListener;)V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/smartdigimkt/z/o;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/smartdigimkt/z/o;->b:Landroid/hardware/Sensor;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 30
    :try_start_0
    invoke-virtual {v0, p1, p0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/hardware/SensorEventListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/z/o;->a:Landroid/hardware/SensorManager;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method
