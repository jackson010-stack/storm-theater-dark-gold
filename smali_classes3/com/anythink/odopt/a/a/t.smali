.class public final Lcom/anythink/odopt/a/a/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field b:Landroid/content/ServiceConnection;

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 10
    iput-object v0, p0, Lcom/anythink/odopt/a/a/t;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    new-instance v0, Lcom/anythink/odopt/a/a/t$1;

    .line 14
    invoke-direct {v0, p0}, Lcom/anythink/odopt/a/a/t$1;-><init>(Lcom/anythink/odopt/a/a/t;)V

    .line 17
    iput-object v0, p0, Lcom/anythink/odopt/a/a/t;->b:Landroid/content/ServiceConnection;

    .line 19
    iput-object p1, p0, Lcom/anythink/odopt/a/a/t;->c:Landroid/content/Context;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/odopt/a/a;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    const-string v1, "com.samsung.android.deviceidservice"

    .line 8
    const-string v2, "com.samsung.android.deviceidservice.DeviceIdService"

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    iget-object v1, p0, Lcom/anythink/odopt/a/a/t;->c:Landroid/content/Context;

    .line 15
    iget-object v2, p0, Lcom/anythink/odopt/a/a/t;->b:Landroid/content/ServiceConnection;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    if-eqz v0, :cond_0

    .line 24
    :try_start_1
    iget-object p0, p0, Lcom/anythink/odopt/a/a/t;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/os/IBinder;

    .line 32
    new-instance v0, Lcom/anythink/odopt/a/a/s$a;

    .line 34
    invoke-direct {v0, p0}, Lcom/anythink/odopt/a/a/s$a;-><init>(Landroid/os/IBinder;)V

    .line 37
    invoke-virtual {v0}, Lcom/anythink/odopt/a/a/s$a;->a()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {p1, p0, v0}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p1, p0}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V

    .line 57
    return-void

    .line 58
    :cond_0
    const-string p0, "Service unbind."

    .line 60
    invoke-interface {p1, p0}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    return-void

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    return-void
.end method
