.class public final Ll11;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Ll11;

.field public static volatile b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll11;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ll11;->a:Ll11;

    .line 8
    return-void
.end method

.method public static d(Lorg/json/JSONObject;)Z
    .locals 2

    .line 1
    sget-object v0, Ll11;->b:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lr40;->a:Lr40;

    .line 7
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/app/capacitor/AdOptionalModule;

    .line 39
    invoke-virtual {v1, p0}, Lcom/app/capacitor/AdOptionalModule;->shouldHoldLaunchOverlay(Lorg/json/JSONObject;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Ll11;->c(Landroid/content/Context;)Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/app/capacitor/AdOptionalModule;

    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/app/capacitor/AdOptionalModule;->applyAppConfigSnapshot(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;)Ljava/util/List;
    .locals 12

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    const/16 v1, 0x80

    .line 11
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    new-instance v0, Li91;

    .line 22
    invoke-direct {v0, p1}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 25
    move-object p1, v0

    .line 26
    :goto_0
    instance-of v0, p1, Li91;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    const/4 p1, 0x0

    .line 31
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    .line 33
    if-nez p1, :cond_1

    .line 35
    sget-object p0, Lr40;->a:Lr40;

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 47
    new-instance v1, Lz9;

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, v0, v2}, Lz9;-><init>(Ljava/lang/Object;B)V

    .line 53
    new-instance v0, Lop0;

    .line 55
    const/16 v3, 0x1a

    .line 57
    invoke-direct {v0, v3}, Lop0;-><init>(B)V

    .line 60
    new-instance v4, Lv70;

    .line 62
    invoke-direct {v4, v1, v2, v0}, Lv70;-><init>(Loe1;ZLza0;)V

    .line 65
    new-instance v0, Lz9;

    .line 67
    const/4 v1, 0x5

    .line 68
    invoke-direct {v0, v4, v1}, Lz9;-><init>(Ljava/lang/Object;B)V

    .line 71
    new-instance v1, Lbi0;

    .line 73
    invoke-direct {v1, p1, v3}, Lbi0;-><init>(Ljava/lang/Object;B)V

    .line 76
    new-instance p1, Lb20;

    .line 78
    sget-object v3, Lte1;->h:Lte1;

    .line 80
    invoke-direct {p1, v0, v1}, Lb20;-><init>(Lz9;Lbi0;)V

    .line 83
    sget-object v0, Lj11;->h:Lj11;

    .line 85
    new-instance v1, Lb20;

    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-direct {v1, p1, v0, v3}, Lb20;-><init>(Ljava/lang/Object;Lza0;B)V

    .line 91
    sget-object p1, Lk11;->h:Lk11;

    .line 93
    new-instance v0, Lv70;

    .line 95
    invoke-direct {v0, v1, v2, p1}, Lv70;-><init>(Loe1;ZLza0;)V

    .line 98
    new-instance p1, Ltb1;

    .line 100
    const/16 v1, 0x11

    .line 102
    invoke-direct {p1, v1}, Ltb1;-><init>(B)V

    .line 105
    new-instance v1, Lb20;

    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-direct {v1, v0, p1, v2}, Lb20;-><init>(Ljava/lang/Object;Lza0;B)V

    .line 111
    new-instance v4, Lh20;

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x4

    .line 115
    const/4 v5, 0x1

    .line 116
    const-class v7, Ll11;

    .line 118
    const-string v8, "load"

    .line 120
    const-string v9, "load(Ljava/lang/String;)Lcom/app/capacitor/OptionalNativeModule;"

    .line 122
    move-object v6, p0

    .line 123
    invoke-direct/range {v4 .. v11}, Lh20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 126
    new-instance p0, Lb20;

    .line 128
    invoke-direct {p0, v1, v4, v3}, Lb20;-><init>(Ljava/lang/Object;Lza0;B)V

    .line 131
    new-instance p1, Ltb1;

    .line 133
    const/16 v0, 0x10

    .line 135
    invoke-direct {p1, v0}, Ltb1;-><init>(B)V

    .line 138
    new-instance v0, Lv70;

    .line 140
    invoke-direct {v0, p0, v2, p1}, Lv70;-><init>(Loe1;ZLza0;)V

    .line 143
    invoke-static {v0}, Lre1;->c(Loe1;)Ljava/util/List;

    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public final c(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ll11;->b:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    sget-object v0, Ll11;->b:Ljava/util/List;

    .line 9
    if-nez v0, :cond_1

    .line 11
    sget-object v0, Ll11;->a:Ll11;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v0, p1}, Ll11;->b(Landroid/content/Context;)Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ll11;->b:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :goto_1
    monitor-exit p0

    .line 32
    throw p1
.end method
