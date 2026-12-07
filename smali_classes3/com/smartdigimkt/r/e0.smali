.class public final Lcom/smartdigimkt/r/e0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/smartdigimkt/r/h0;

.field public c:Lcom/smartdigimkt/q/a;

.field public d:Ljava/lang/String;

.field public e:Lcom/smartdigimkt/r/d0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/r/e0;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/smartdigimkt/r/e0;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 72
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/r/e0;->e:Lcom/smartdigimkt/r/d0;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/smartdigimkt/r/e0;->b:Lcom/smartdigimkt/r/h0;

    return-void
.end method

.method public final a(Lcom/smartdigimkt/q/b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/r/e0;->c:Lcom/smartdigimkt/q/a;

    .line 3
    new-instance v0, Lcom/smartdigimkt/r/d0;

    .line 5
    invoke-direct {v0, p0}, Lcom/smartdigimkt/r/d0;-><init>(Lcom/smartdigimkt/r/e0;)V

    .line 8
    iput-object v0, p0, Lcom/smartdigimkt/r/e0;->e:Lcom/smartdigimkt/r/d0;

    .line 10
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 12
    const-string v1, "action.com.oplus.stdid.ID_SERVICE"

    .line 14
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    new-instance v1, Landroid/content/ComponentName;

    .line 19
    const-string v2, "com.coloros.mcs"

    .line 21
    const-string v3, "com.oplus.stdid.IdentifyService"

    .line 23
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 29
    iget-object v1, p0, Lcom/smartdigimkt/r/e0;->a:Landroid/content/Context;

    .line 31
    iget-object p0, p0, Lcom/smartdigimkt/r/e0;->e:Lcom/smartdigimkt/r/d0;

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 40
    const-string p0, "Service binding failed."

    .line 42
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/q/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void

    .line 49
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    const-string v1, "Bind Service failed: "

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/q/b;->a(Ljava/lang/String;)V

    .line 70
    return-void
.end method
