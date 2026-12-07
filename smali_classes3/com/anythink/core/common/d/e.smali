.class public final Lcom/anythink/core/common/d/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/d/e$b;,
        Lcom/anythink/core/common/d/e$c;,
        Lcom/anythink/core/common/d/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/anythink/core/common/d/e$a;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    new-instance v0, Lcom/anythink/core/common/d/e$b;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/anythink/core/common/d/e$b;-><init>(Lcom/anythink/core/common/d/e;B)V

    .line 18
    new-instance v3, Landroid/content/Intent;

    .line 20
    const-string v4, "com.google.android.gms.ads.identifier.service.START"

    .line 22
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    const-string v4, "com.google.android.gms"

    .line 27
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v3, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_0

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {p1, v3, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 53
    :try_start_0
    new-instance v1, Lcom/anythink/core/common/d/e$c;

    .line 55
    invoke-virtual {v0}, Lcom/anythink/core/common/d/e$b;->a()Landroid/os/IBinder;

    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, p0, v2}, Lcom/anythink/core/common/d/e$c;-><init>(Lcom/anythink/core/common/d/e;Landroid/os/IBinder;)V

    .line 62
    new-instance v2, Lcom/anythink/core/common/d/e$a;

    .line 64
    invoke-virtual {v1}, Lcom/anythink/core/common/d/e$c;->a()Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1}, Lcom/anythink/core/common/d/e$c;->b()Z

    .line 71
    move-result v1

    .line 72
    invoke-direct {v2, p0, v3, v1}, Lcom/anythink/core/common/d/e$a;-><init>(Lcom/anythink/core/common/d/e;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :catchall_0
    return-object v2

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    :catchall_2
    move-exception p0

    .line 82
    :try_start_3
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 85
    :catchall_3
    throw p0

    .line 86
    :cond_0
    const-string p0, "Google Play connection failed"

    .line 88
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 91
    return-object v2

    .line 92
    :cond_1
    const-string p0, "Cannot be called from the main thread"

    .line 94
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 97
    return-object v2
.end method
