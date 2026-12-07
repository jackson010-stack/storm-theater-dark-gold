.class public final Lcom/anythink/odopt/a/a/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/anythink/odopt/a/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/odopt/a/a/c;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/odopt/a/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/odopt/a/a/c;->a:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/anythink/odopt/a/a/c;->b:Lcom/anythink/odopt/a/a;

    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 13
    new-instance v1, Landroid/content/ComponentName;

    .line 15
    const-string v2, "com.coolpad.deviceidsupport"

    .line 17
    const-string v3, "com.coolpad.deviceidsupport.DeviceIdService"

    .line 19
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 25
    iget-object v1, p0, Lcom/anythink/odopt/a/a/c;->a:Landroid/content/Context;

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    const-string v0, "Service binding failed."

    .line 36
    invoke-interface {p1, v0}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    iget-object p0, p0, Lcom/anythink/odopt/a/a/c;->b:Lcom/anythink/odopt/a/a;

    .line 43
    if-eqz p0, :cond_1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V

    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p2}, Lcom/anythink/odopt/a/a/l$b;->a(Landroid/os/IBinder;)Lcom/anythink/odopt/a/a/l;

    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p2, p0, Lcom/anythink/odopt/a/a/c;->b:Lcom/anythink/odopt/a/a;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    :try_start_1
    iget-object v0, p0, Lcom/anythink/odopt/a/a/c;->a:Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lcom/anythink/odopt/a/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p2, p1, v0}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;Z)V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p1, "CoolpadIdsSupplier == null"

    .line 28
    invoke-interface {p2, p1}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :goto_0
    :try_start_2
    iget-object p1, p0, Lcom/anythink/odopt/a/a/c;->a:Landroid/content/Context;

    .line 33
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    return-void

    .line 37
    :catchall_1
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_3
    iget-object p2, p0, Lcom/anythink/odopt/a/a/c;->b:Lcom/anythink/odopt/a/a;

    .line 44
    if-eqz p2, :cond_1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p2, p1}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53
    goto :goto_2

    .line 54
    :catchall_2
    move-exception p1

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    :goto_2
    :try_start_4
    iget-object p1, p0, Lcom/anythink/odopt/a/a/c;->a:Landroid/content/Context;

    .line 58
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 61
    return-void

    .line 62
    :catchall_3
    move-exception p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    return-void

    .line 67
    :goto_3
    :try_start_5
    iget-object p2, p0, Lcom/anythink/odopt/a/a/c;->a:Landroid/content/Context;

    .line 69
    invoke-virtual {p2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 72
    goto :goto_4

    .line 73
    :catchall_4
    move-exception p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    :goto_4
    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
