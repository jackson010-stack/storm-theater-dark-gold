.class public final Lcom/smartdigimkt/s/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/smartdigimkt/q/a;

.field public final c:Lcom/smartdigimkt/s/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/s/a;Lcom/smartdigimkt/s/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    instance-of v0, p1, Landroid/app/Application;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iput-object p1, p0, Lcom/smartdigimkt/s/h;->a:Landroid/content/Context;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/smartdigimkt/s/h;->a:Landroid/content/Context;

    .line 17
    :goto_0
    iput-object p2, p0, Lcom/smartdigimkt/s/h;->b:Lcom/smartdigimkt/q/a;

    .line 19
    iput-object p3, p0, Lcom/smartdigimkt/s/h;->c:Lcom/smartdigimkt/s/f;

    .line 21
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/s/h;->c:Lcom/smartdigimkt/s/f;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p2}, Lcom/smartdigimkt/s/f;->a(Landroid/os/IBinder;)Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_1

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    const-string v0, "oaid"

    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    iget-object v0, p0, Lcom/smartdigimkt/s/h;->b:Lcom/smartdigimkt/q/a;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, p2, v1}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    iget-object p2, p0, Lcom/smartdigimkt/s/h;->a:Landroid/content/Context;

    .line 37
    invoke-virtual {p2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 40
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto :goto_2

    .line 51
    :catch_1
    move-exception p2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    .line 55
    const-string v0, "Invalid OAID"

    .line 57
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p2

    .line 61
    :cond_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 63
    const-string v0, "OAID acquire failed"

    .line 65
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    :goto_0
    :try_start_3
    iget-object v0, p0, Lcom/smartdigimkt/s/h;->b:Lcom/smartdigimkt/q/a;

    .line 71
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    move-result-object p2

    .line 75
    invoke-interface {v0, p2}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    :try_start_4
    iget-object p2, p0, Lcom/smartdigimkt/s/h;->a:Landroid/content/Context;

    .line 80
    invoke-virtual {p2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 83
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 86
    goto :goto_1

    .line 87
    :catch_2
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    :goto_1
    return-void

    .line 92
    :goto_2
    :try_start_5
    iget-object v0, p0, Lcom/smartdigimkt/s/h;->a:Landroid/content/Context;

    .line 94
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 97
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 100
    goto :goto_3

    .line 101
    :catch_3
    move-exception p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    :goto_3
    throw p2
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 4
    return-void
.end method
