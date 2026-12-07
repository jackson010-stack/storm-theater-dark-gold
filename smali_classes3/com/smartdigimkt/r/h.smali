.class public final Lcom/smartdigimkt/r/h;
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
    iput-object p1, p0, Lcom/smartdigimkt/r/h;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/q/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/r/h;->a:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/smartdigimkt/r/h;->b:Lcom/smartdigimkt/q/a;

    .line 8
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 10
    const-string v1, "android.service.action.msa"

    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    const-string v1, "com.android.creator"

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    iget-object v1, p0, Lcom/smartdigimkt/r/h;->a:Landroid/content/Context;

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 29
    const-string p0, "Service binding failed."

    .line 31
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/q/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    return-void

    .line 38
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/q/b;->a(Ljava/lang/String;)V

    .line 45
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    :try_start_0
    sget p1, Lcom/smartdigimkt/r/f;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    const-string p1, "com.android.creator.FreemeIdsSupplier"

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
    instance-of v1, v0, Lcom/smartdigimkt/r/g;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    move-object p2, v0

    .line 20
    check-cast p2, Lcom/smartdigimkt/r/g;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    new-instance v0, Lcom/smartdigimkt/r/e;

    .line 27
    invoke-direct {v0, p2}, Lcom/smartdigimkt/r/e;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    move-object p2, v0

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/r/h;->b:Lcom/smartdigimkt/q/a;

    .line 33
    if-eqz p2, :cond_2

    .line 35
    :try_start_2
    check-cast p2, Lcom/smartdigimkt/r/e;

    .line 37
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 44
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    :try_start_3
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 48
    iget-object p1, p2, Lcom/smartdigimkt/r/e;->a:Landroid/os/IBinder;

    .line 50
    const/4 p2, 0x3

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-interface {p1, p2, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 55
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 58
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 61
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :try_start_4
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 65
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68
    invoke-interface {v0, p1, v3}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;Z)V

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 76
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 79
    throw p1

    .line 80
    :cond_2
    const-string p1, "FreemeIdsSupplier == null"

    .line 82
    invoke-interface {v0, p1}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    :goto_1
    :try_start_5
    iget-object p1, p0, Lcom/smartdigimkt/r/h;->a:Landroid/content/Context;

    .line 87
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 90
    return-void

    .line 91
    :catchall_2
    move-exception p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    goto :goto_4

    .line 96
    :goto_2
    :try_start_6
    iget-object p2, p0, Lcom/smartdigimkt/r/h;->b:Lcom/smartdigimkt/q/a;

    .line 98
    if-eqz p2, :cond_3

    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p2, p1}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 107
    goto :goto_3

    .line 108
    :catchall_3
    move-exception p1

    .line 109
    goto :goto_5

    .line 110
    :cond_3
    :goto_3
    :try_start_7
    iget-object p1, p0, Lcom/smartdigimkt/r/h;->a:Landroid/content/Context;

    .line 112
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 115
    goto :goto_4

    .line 116
    :catchall_4
    move-exception p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    :goto_4
    return-void

    .line 121
    :goto_5
    :try_start_8
    iget-object p2, p0, Lcom/smartdigimkt/r/h;->a:Landroid/content/Context;

    .line 123
    invoke-virtual {p2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 126
    goto :goto_6

    .line 127
    :catchall_5
    move-exception p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    :goto_6
    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
