.class public final Lcom/app/capacitor/CastPlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "Cast"
.end annotation


# instance fields
.field private castWakeLock:Landroid/os/PowerManager$WakeLock;

.field private castWifiLock:Landroid/net/wifi/WifiManager$WifiLock;

.field private final defaultDiscoveryTimeoutMs:J

.field private final devices:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lzw;",
            ">;"
        }
    .end annotation
.end field

.field private multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

.field private final scope:Lfw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    const-wide/16 v0, 0x3a98

    .line 6
    iput-wide v0, p0, Lcom/app/capacitor/CastPlugin;->defaultDiscoveryTimeoutMs:J

    .line 8
    invoke-static {}, Lzu2;->a()Lnk1;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ls10;->a:Lmz;

    .line 14
    sget-object v1, Lkz;->b:Lkz;

    .line 16
    invoke-static {v0, v1}, Lyj2;->d(Lsv;Luv;)Luv;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lhk2;->a(Luv;)Lpt;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/app/capacitor/CastPlugin;->scope:Lfw;

    .line 26
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 28
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    iput-object v0, p0, Lcom/app/capacitor/CastPlugin;->devices:Ljava/util/LinkedHashMap;

    .line 33
    return-void
.end method

.method public static final synthetic access$acquireCastLocks(Lcom/app/capacitor/CastPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/app/capacitor/CastPlugin;->acquireCastLocks()V

    .line 4
    return-void
.end method

.method public static final synthetic access$acquireMulticastLock(Lcom/app/capacitor/CastPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/app/capacitor/CastPlugin;->acquireMulticastLock()V

    .line 4
    return-void
.end method

.method public static final synthetic access$allKnownDevices(Lcom/app/capacitor/CastPlugin;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/app/capacitor/CastPlugin;->allKnownDevices()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$deviceToJSON(Lcom/app/capacitor/CastPlugin;Lzw;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/app/capacitor/CastPlugin;->deviceToJSON(Lzw;)Lorg/json/JSONObject;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$discoverDevicesAggressively(Lcom/app/capacitor/CastPlugin;JLxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/app/capacitor/CastPlugin;->discoverDevicesAggressively(JLxt;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDevices$p(Lcom/app/capacitor/CastPlugin;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/app/capacitor/CastPlugin;->devices:Ljava/util/LinkedHashMap;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$releaseCastLocks(Lcom/app/capacitor/CastPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/app/capacitor/CastPlugin;->releaseCastLocks()V

    .line 4
    return-void
.end method

.method public static final synthetic access$releaseMulticastLock(Lcom/app/capacitor/CastPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/app/capacitor/CastPlugin;->releaseMulticastLock()V

    .line 4
    return-void
.end method

.method public static final synthetic access$stateToJSON(Lcom/app/capacitor/CastPlugin;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/app/capacitor/CastPlugin;->stateToJSON()Lorg/json/JSONObject;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final acquireCastLocks()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "wifi"

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Landroid/net/wifi/WifiManager;

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 20
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v3

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/app/capacitor/CastPlugin;->castWifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v2, :cond_2

    .line 29
    if-eqz v1, :cond_1

    .line 31
    const-string v2, "app-dlna-cast-stream"

    .line 33
    const/4 v5, 0x4

    .line 34
    invoke-virtual {v1, v5, v2}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-virtual {v2, v4}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    .line 43
    iput-object v2, p0, Lcom/app/capacitor/CastPlugin;->castWifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v2, v3

    .line 47
    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 49
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 55
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 58
    :cond_3
    const-string v1, "power"

    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    instance-of v1, v0, Landroid/os/PowerManager;

    .line 66
    if-eqz v1, :cond_4

    .line 68
    check-cast v0, Landroid/os/PowerManager;

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object v0, v3

    .line 72
    :goto_2
    iget-object v1, p0, Lcom/app/capacitor/CastPlugin;->castWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 74
    if-nez v1, :cond_5

    .line 76
    if-eqz v0, :cond_6

    .line 78
    const/4 v1, 0x1

    .line 79
    const-string v2, "app:dlna-cast-stream"

    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_6

    .line 87
    invoke-virtual {v0, v4}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 90
    iput-object v0, p0, Lcom/app/capacitor/CastPlugin;->castWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 92
    move-object v3, v0

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v3, v1

    .line 95
    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    .line 97
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_7

    .line 103
    const-wide/32 v0, 0x2932e00

    .line 106
    invoke-virtual {v3, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 109
    :cond_7
    return-void
.end method

.method private final acquireMulticastLock()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "wifi"

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/net/wifi/WifiManager;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/app/capacitor/CastPlugin;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 28
    if-nez v1, :cond_2

    .line 30
    const-string v1, "app-dlna-discovery"

    .line 32
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->createMulticastLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    .line 35
    move-result-object v1

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {v1, v0}, Landroid/net/wifi/WifiManager$MulticastLock;->setReferenceCounted(Z)V

    .line 40
    iput-object v1, p0, Lcom/app/capacitor/CastPlugin;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 42
    :cond_2
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 48
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V

    .line 51
    :cond_3
    :goto_1
    return-void
.end method

.method private final allKnownDevices()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzw;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lr40;->a:Lr40;

    .line 3
    :try_start_0
    const-class v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;

    .line 5
    sget-object v1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 7
    const-string v1, "Companion"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    array-length v3, v2

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_0
    if-ge v4, v3, :cond_1

    .line 33
    aget-object v5, v2, v4

    .line 35
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 38
    move-result-object v6

    .line 39
    const-string v7, "getAllDevices"

    .line 41
    invoke-static {v6, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 47
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterCount()I

    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_3

    .line 56
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v5, v1

    .line 60
    :goto_1
    if-nez v5, :cond_2

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-virtual {v5, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    instance-of v2, v0, Ljava/util/List;

    .line 69
    if-eqz v2, :cond_3

    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Ljava/util/List;

    .line 74
    :cond_3
    if-eqz v1, :cond_5

    .line 76
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object v1

    .line 87
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_6

    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    instance-of v3, v2, Lzw;

    .line 99
    if-eqz v3, :cond_4

    .line 101
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v0, p0

    .line 106
    goto :goto_4

    .line 107
    :goto_3
    new-instance v1, Li91;

    .line 109
    invoke-direct {v1, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 112
    move-object v0, v1

    .line 113
    :cond_6
    :goto_4
    instance-of v1, v0, Li91;

    .line 115
    if-eqz v1, :cond_7

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    move-object p0, v0

    .line 119
    :goto_5
    check-cast p0, Ljava/util/List;

    .line 121
    return-object p0
.end method

.method private final deviceToJSON(Lzw;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance p0, Lxk0;

    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v0, "id"

    .line 8
    iget-object v1, p1, Lzw;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, v0, v1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v0, "name"

    .line 15
    iget-object v1, p1, Lzw;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {p0, v0, v1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v0, "address"

    .line 22
    iget-object v1, p1, Lzw;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {p0, v0, v1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v0, "isTV"

    .line 29
    iget-boolean p1, p1, Lzw;->d:Z

    .line 31
    invoke-virtual {p0, v0, p1}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 34
    return-object p0
.end method

.method private final discoverDevicesAggressively(JLxt;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvm;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lvm;-><init>(Lcom/app/capacitor/CastPlugin;JLxt;)V

    .line 7
    invoke-static {v0, p3}, Lzu2;->b(Ldb0;Lxt;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final releaseCastLocks()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/app/capacitor/CastPlugin;->castWifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/app/capacitor/CastPlugin;->castWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 21
    if-eqz p0, :cond_3

    .line 23
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    move-object v1, p0

    .line 30
    :cond_2
    if-eqz v1, :cond_3

    .line 32
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 35
    :cond_3
    return-void
.end method

.method private final releaseMulticastLock()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/app/capacitor/CastPlugin;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    .line 18
    :cond_1
    return-void
.end method

.method private final runBooleanOperation(Ll31;Ljava/lang/String;Lza0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll31;",
            "Ljava/lang/String;",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/app/capacitor/CastPlugin;->scope:Lfw;

    .line 3
    new-instance v1, Lxm;

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v4, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v3, p3

    .line 10
    invoke-direct/range {v1 .. v6}, Lxm;-><init>(Ll31;Lza0;Lcom/app/capacitor/CastPlugin;Ljava/lang/String;Lxt;)V

    .line 13
    const/4 p0, 0x3

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {v0, p1, p1, v1, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 18
    return-void
.end method

.method private final stateToJSON()Lorg/json/JSONObject;
    .locals 7

    .line 1
    sget-object v0, Lcom/yinnho/upnpcast/DLNACast;->INSTANCE:Lcom/yinnho/upnpcast/DLNACast;

    .line 3
    invoke-virtual {v0}, Lcom/yinnho/upnpcast/DLNACast;->getState()Ldx;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lxk0;

    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    const-string v2, "isConnected"

    .line 14
    iget-boolean v3, v0, Ldx;->a:Z

    .line 16
    invoke-virtual {v1, v2, v3}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 19
    iget-object v2, v0, Ldx;->c:Lcx;

    .line 21
    sget-object v3, Lcx;->b:Lcx;

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-ne v2, v3, :cond_0

    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    const-string v6, "isPlaying"

    .line 32
    invoke-virtual {v1, v6, v3}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 35
    sget-object v3, Lcx;->c:Lcx;

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    move v4, v5

    .line 40
    :cond_1
    const-string v3, "isPaused"

    .line 42
    invoke-virtual {v1, v3, v4}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 45
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const-string v3, "playbackState"

    .line 60
    invoke-virtual {v1, v3, v2}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-string v2, "volume"

    .line 65
    iget v3, v0, Ldx;->d:I

    .line 67
    invoke-virtual {v1, v3, v2}, Lxk0;->b(ILjava/lang/String;)V

    .line 70
    const-string v2, "isMuted"

    .line 72
    iget-boolean v3, v0, Ldx;->e:Z

    .line 74
    invoke-virtual {v1, v2, v3}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 77
    iget-object v0, v0, Ldx;->b:Lzw;

    .line 79
    if-eqz v0, :cond_2

    .line 81
    invoke-direct {p0, v0}, Lcom/app/capacitor/CastPlugin;->deviceToJSON(Lzw;)Lorg/json/JSONObject;

    .line 84
    move-result-object p0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 p0, 0x0

    .line 87
    :goto_1
    const-string v0, "currentDevice"

    .line 89
    invoke-virtual {v1, p0, v0}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    return-object v1
.end method


# virtual methods
.method public final discoverDevices(Ll31;)V
    .locals 14
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "timeoutMs"

    .line 7
    invoke-virtual {p1, v0, v1}, Ll31;->e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v1, p0, Lcom/app/capacitor/CastPlugin;->defaultDiscoveryTimeoutMs:J

    .line 20
    long-to-int v1, v1

    .line 21
    :goto_0
    int-to-long v2, v1

    .line 22
    const-wide/16 v4, 0x9c4

    .line 24
    iget-wide v6, p0, Lcom/app/capacitor/CastPlugin;->defaultDiscoveryTimeoutMs:J

    .line 26
    invoke-static/range {v2 .. v7}, Let2;->d(JJJ)J

    .line 29
    move-result-wide v10

    .line 30
    iget-object v1, p0, Lcom/app/capacitor/CastPlugin;->scope:Lfw;

    .line 32
    new-instance v8, Lsm;

    .line 34
    const/4 v13, 0x0

    .line 35
    move-object v9, p0

    .line 36
    move-object v12, p1

    .line 37
    invoke-direct/range {v8 .. v13}, Lsm;-><init>(Lcom/app/capacitor/CastPlugin;JLl31;Lxt;)V

    .line 40
    const/4 p0, 0x3

    .line 41
    invoke-static {v1, v0, v0, v8, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 44
    return-void
.end method

.method public final getStatus(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    new-instance v0, Lxk0;

    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    const-string v1, "state"

    .line 11
    invoke-direct {p0}, Lcom/app/capacitor/CastPlugin;->stateToJSON()Lorg/json/JSONObject;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0, v1}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1, v0}, Ll31;->j(Lxk0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    const-string v2, "DLNA status failed: "

    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    const-string v1, "CAST_STATUS_FAILED"

    .line 43
    invoke-virtual {p1, v0, v1, p0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 46
    return-void
.end method

.method public handleOnDestroy()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/app/capacitor/CastPlugin;->releaseMulticastLock()V

    .line 4
    invoke-direct {p0}, Lcom/app/capacitor/CastPlugin;->releaseCastLocks()V

    .line 7
    sget-object v0, Lcom/yinnho/upnpcast/DLNACast;->INSTANCE:Lcom/yinnho/upnpcast/DLNACast;

    .line 9
    invoke-virtual {v0}, Lcom/yinnho/upnpcast/DLNACast;->cleanup()V

    .line 12
    iget-object v0, p0, Lcom/app/capacitor/CastPlugin;->scope:Lfw;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lhk2;->b(Lfw;Ljava/util/concurrent/CancellationException;)V

    .line 18
    invoke-super {p0}, Lk31;->handleOnDestroy()V

    .line 21
    return-void
.end method

.method public load()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yinnho/upnpcast/DLNACast;->INSTANCE:Lcom/yinnho/upnpcast/DLNACast;

    .line 3
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v0, p0}, Lcom/yinnho/upnpcast/DLNACast;->init(Landroid/content/Context;)V

    .line 17
    return-void
.end method

.method public final pause(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lwm;

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v3, v2}, Lwm;-><init>(ILxt;B)V

    .line 12
    const-string v1, "CAST_PAUSE_FAILED"

    .line 14
    invoke-direct {p0, p1, v1, v0}, Lcom/app/capacitor/CastPlugin;->runBooleanOperation(Ll31;Ljava/lang/String;Lza0;)V

    .line 17
    return-void
.end method

.method public final play(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lwm;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v2, v1, v2}, Lwm;-><init>(ILxt;B)V

    .line 11
    const-string v1, "CAST_PLAY_FAILED"

    .line 13
    invoke-direct {p0, p1, v1, v0}, Lcom/app/capacitor/CastPlugin;->runBooleanOperation(Ll31;Ljava/lang/String;Lza0;)V

    .line 16
    return-void
.end method

.method public final seek(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "seconds"

    .line 12
    invoke-virtual {p1, v0, v1}, Ll31;->d(Ljava/lang/Double;Ljava/lang/String;)Ljava/lang/Double;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19
    move-result-wide v0

    .line 20
    new-instance v2, Lym;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v0, v1, v3}, Lym;-><init>(DLxt;)V

    .line 26
    const-string v0, "CAST_SEEK_FAILED"

    .line 28
    invoke-direct {p0, p1, v0, v2}, Lcom/app/capacitor/CastPlugin;->runBooleanOperation(Ll31;Ljava/lang/String;Lza0;)V

    .line 31
    return-void
.end method

.method public final start(Ll31;)V
    .locals 10
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "url"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {v0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    const-string v2, ""

    .line 25
    if-nez v0, :cond_1

    .line 27
    move-object v5, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v5, v0

    .line 30
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 36
    const-string p0, "missing url"

    .line 38
    const-string v0, "CAST_URL_MISSING"

    .line 40
    invoke-virtual {p1, p0, v0, v1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 43
    return-void

    .line 44
    :cond_2
    const-string v0, "title"

    .line 46
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 52
    invoke-static {v0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object v0, v1

    .line 62
    :goto_2
    if-eqz v0, :cond_4

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_5

    .line 70
    :cond_4
    move-object v0, v1

    .line 71
    :cond_5
    if-nez v0, :cond_6

    .line 73
    const-string v0, "\u6b63\u5728\u64ad\u653e"

    .line 75
    :cond_6
    move-object v6, v0

    .line 76
    const-string v0, "deviceId"

    .line 78
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_7

    .line 84
    invoke-static {v0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    goto :goto_3

    .line 93
    :cond_7
    move-object v0, v1

    .line 94
    :goto_3
    if-nez v0, :cond_8

    .line 96
    move-object v4, v2

    .line 97
    goto :goto_4

    .line 98
    :cond_8
    move-object v4, v0

    .line 99
    :goto_4
    iget-object v0, p0, Lcom/app/capacitor/CastPlugin;->scope:Lfw;

    .line 101
    new-instance v3, Lzm;

    .line 103
    const/4 v9, 0x0

    .line 104
    move-object v7, p0

    .line 105
    move-object v8, p1

    .line 106
    invoke-direct/range {v3 .. v9}, Lzm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/app/capacitor/CastPlugin;Ll31;Lxt;)V

    .line 109
    const/4 p0, 0x3

    .line 110
    invoke-static {v0, v1, v1, v3, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 113
    return-void
.end method

.method public final stop(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/app/capacitor/CastPlugin;->scope:Lfw;

    .line 6
    new-instance v1, Lxi;

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v3, v2}, Lxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 17
    return-void
.end method
