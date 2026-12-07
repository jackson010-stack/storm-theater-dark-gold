.class public final Lcom/smartdigimkt/r/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/smartdigimkt/q/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/r/c;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/q/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/r/c;->a:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/smartdigimkt/r/c;->b:Lcom/smartdigimkt/q/a;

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
    iget-object v1, p0, Lcom/smartdigimkt/r/c;->a:Landroid/content/Context;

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
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    iget-object p0, p0, Lcom/smartdigimkt/r/c;->b:Lcom/smartdigimkt/q/a;

    .line 43
    if-eqz p0, :cond_1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V

    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    :try_start_0
    sget p1, Lcom/smartdigimkt/r/u;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    const-string p1, "com.coolpad.deviceidsupport.IDeviceIdManager"

    .line 5
    if-nez p2, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_1
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    instance-of v1, v0, Lcom/smartdigimkt/r/v;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    move-object p2, v0

    .line 20
    check-cast p2, Lcom/smartdigimkt/r/v;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    new-instance v0, Lcom/smartdigimkt/r/t;

    .line 27
    invoke-direct {v0, p2}, Lcom/smartdigimkt/r/t;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    move-object p2, v0

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/r/c;->b:Lcom/smartdigimkt/q/a;

    .line 33
    if-eqz p2, :cond_2

    .line 35
    :try_start_2
    iget-object v1, p0, Lcom/smartdigimkt/r/c;->a:Landroid/content/Context;

    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    check-cast p2, Lcom/smartdigimkt/r/t;

    .line 43
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    :try_start_3
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    iget-object p1, p2, Lcom/smartdigimkt/r/t;->a:Landroid/os/IBinder;

    .line 59
    const/4 p2, 0x2

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-interface {p1, p2, v2, v3, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 64
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    .line 67
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 70
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    :try_start_4
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 74
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 77
    invoke-interface {v0, p1, v1}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;Z)V

    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 85
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 88
    throw p1

    .line 89
    :cond_2
    const-string p1, "CoolpadIdsSupplier == null"

    .line 91
    invoke-interface {v0, p1}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    :goto_1
    :try_start_5
    iget-object p1, p0, Lcom/smartdigimkt/r/c;->a:Landroid/content/Context;

    .line 96
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 99
    return-void

    .line 100
    :catchall_2
    move-exception p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    goto :goto_4

    .line 105
    :goto_2
    :try_start_6
    iget-object p2, p0, Lcom/smartdigimkt/r/c;->b:Lcom/smartdigimkt/q/a;

    .line 107
    if-eqz p2, :cond_3

    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p2, p1}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 116
    goto :goto_3

    .line 117
    :catchall_3
    move-exception p1

    .line 118
    goto :goto_5

    .line 119
    :cond_3
    :goto_3
    :try_start_7
    iget-object p1, p0, Lcom/smartdigimkt/r/c;->a:Landroid/content/Context;

    .line 121
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 124
    goto :goto_4

    .line 125
    :catchall_4
    move-exception p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    :goto_4
    return-void

    .line 130
    :goto_5
    :try_start_8
    iget-object p2, p0, Lcom/smartdigimkt/r/c;->a:Landroid/content/Context;

    .line 132
    invoke-virtual {p2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 135
    goto :goto_6

    .line 136
    :catchall_5
    move-exception p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    :goto_6
    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
