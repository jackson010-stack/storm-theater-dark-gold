.class public final Lcom/smartdigimkt/r/r;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/r/s;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/r/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/r/r;->a:Lcom/smartdigimkt/r/s;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    const-string p1, "onServiceConnected() >>> failed: "

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/r/r;->a:Lcom/smartdigimkt/r/s;

    .line 5
    sget v1, Lcom/smartdigimkt/r/o;->a:I

    .line 7
    if-nez p2, :cond_0

    .line 9
    const/4 p2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "com.hihonor.cloudservice.oaid.IOAIDService"

    .line 13
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Lcom/smartdigimkt/r/p;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    move-object p2, v1

    .line 22
    check-cast p2, Lcom/smartdigimkt/r/p;

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance v1, Lcom/smartdigimkt/r/n;

    .line 29
    invoke-direct {v1, p2}, Lcom/smartdigimkt/r/n;-><init>(Landroid/os/IBinder;)V

    .line 32
    move-object p2, v1

    .line 33
    :goto_0
    iput-object p2, v0, Lcom/smartdigimkt/r/s;->c:Lcom/smartdigimkt/r/p;

    .line 35
    iget-object p2, p0, Lcom/smartdigimkt/r/r;->a:Lcom/smartdigimkt/r/s;

    .line 37
    iget-object p2, p2, Lcom/smartdigimkt/r/s;->c:Lcom/smartdigimkt/r/p;

    .line 39
    if-eqz p2, :cond_2

    .line 41
    new-instance v0, Lcom/smartdigimkt/r/q;

    .line 43
    iget-object v1, p0, Lcom/smartdigimkt/r/r;->a:Lcom/smartdigimkt/r/s;

    .line 45
    invoke-direct {v0, v1}, Lcom/smartdigimkt/r/q;-><init>(Lcom/smartdigimkt/r/s;)V

    .line 48
    check-cast p2, Lcom/smartdigimkt/r/n;

    .line 50
    invoke-virtual {p2, v0}, Lcom/smartdigimkt/r/n;->a(Lcom/smartdigimkt/r/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    iget-object v0, p0, Lcom/smartdigimkt/r/r;->a:Lcom/smartdigimkt/r/s;

    .line 59
    iget-object v0, v0, Lcom/smartdigimkt/r/s;->d:Lcom/smartdigimkt/q/a;

    .line 61
    if-eqz v0, :cond_2

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-interface {v0, p1}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception p1

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/r/r;->a:Lcom/smartdigimkt/r/s;

    .line 87
    invoke-static {p0}, Lcom/smartdigimkt/r/s;->a(Lcom/smartdigimkt/r/s;)V

    .line 90
    return-void

    .line 91
    :goto_3
    iget-object p0, p0, Lcom/smartdigimkt/r/r;->a:Lcom/smartdigimkt/r/s;

    .line 93
    invoke-static {p0}, Lcom/smartdigimkt/r/s;->a(Lcom/smartdigimkt/r/s;)V

    .line 96
    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/r/r;->a:Lcom/smartdigimkt/r/s;

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/r/s;->c:Lcom/smartdigimkt/r/p;

    .line 6
    return-void
.end method
