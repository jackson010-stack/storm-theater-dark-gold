.class public final Lcom/smartdigimkt/r/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/smartdigimkt/r/l;

.field public c:Lcom/smartdigimkt/r/k;

.field public d:Lcom/smartdigimkt/q/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/r/m;->a:Landroid/content/Context;

    .line 6
    return-void
.end method

.method public static a(Lcom/smartdigimkt/r/m;)V
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/smartdigimkt/r/m;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/r/m;->b:Lcom/smartdigimkt/r/l;

    if-eqz v1, :cond_1

    .line 55
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/smartdigimkt/r/m;->c:Lcom/smartdigimkt/r/k;

    .line 57
    iput-object v0, p0, Lcom/smartdigimkt/r/m;->a:Landroid/content/Context;

    .line 58
    iput-object v0, p0, Lcom/smartdigimkt/r/m;->d:Lcom/smartdigimkt/q/a;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/q/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/r/m;->d:Lcom/smartdigimkt/q/a;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/r/m;->a:Landroid/content/Context;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p0, "mContext is null."

    .line 9
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/q/b;->a(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Lcom/smartdigimkt/r/l;

    .line 15
    invoke-direct {p1, p0}, Lcom/smartdigimkt/r/l;-><init>(Lcom/smartdigimkt/r/m;)V

    .line 18
    iput-object p1, p0, Lcom/smartdigimkt/r/m;->b:Lcom/smartdigimkt/r/l;

    .line 20
    new-instance p1, Landroid/content/Intent;

    .line 22
    const-string v0, "com.uodis.opendevice.OPENIDS_SERVICE"

    .line 24
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    const-string v0, "com.huawei.hwid"

    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    iget-object v0, p0, Lcom/smartdigimkt/r/m;->a:Landroid/content/Context;

    .line 34
    iget-object v1, p0, Lcom/smartdigimkt/r/m;->b:Lcom/smartdigimkt/r/l;

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 43
    iget-object p0, p0, Lcom/smartdigimkt/r/m;->d:Lcom/smartdigimkt/q/a;

    .line 45
    if-eqz p0, :cond_1

    .line 47
    const-string p1, "Service binding failed."

    .line 49
    invoke-interface {p0, p1}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V

    .line 52
    :cond_1
    return-void
.end method
