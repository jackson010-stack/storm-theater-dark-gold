.class public final Lcom/smartdigimkt/s/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 7

    .line 1
    sget v0, Lcom/smartdigimkt/s/d;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "com.bun.lib.MsaIdInterface"

    .line 6
    if-nez p0, :cond_0

    .line 8
    move-object v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    instance-of v3, v2, Lcom/smartdigimkt/s/e;

    .line 18
    if-eqz v3, :cond_1

    .line 20
    check-cast v2, Lcom/smartdigimkt/s/e;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v2, Lcom/smartdigimkt/s/c;

    .line 25
    invoke-direct {v2, p0}, Lcom/smartdigimkt/s/c;-><init>(Landroid/os/IBinder;)V

    .line 28
    :goto_0
    if-eqz v2, :cond_4

    .line 30
    check-cast v2, Lcom/smartdigimkt/s/c;

    .line 32
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 39
    move-result-object v3

    .line 40
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 43
    iget-object v4, v2, Lcom/smartdigimkt/s/c;->a:Landroid/os/IBinder;

    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-interface {v4, v5, p0, v3, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 50
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    .line 53
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 56
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    if-eqz v4, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v5, v6

    .line 61
    :goto_1
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 64
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 67
    if-eqz v5, :cond_3

    .line 69
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 76
    move-result-object v0

    .line 77
    :try_start_1
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 80
    iget-object v1, v2, Lcom/smartdigimkt/s/c;->a:Landroid/os/IBinder;

    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-interface {v1, v2, p0, v0, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 86
    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V

    .line 89
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 92
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 96
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 99
    return-object v1

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 104
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 107
    throw v1

    .line 108
    :cond_3
    const-string p0, "MsaIdInterface#isSupported return false"

    .line 110
    invoke-static {p0}, Lhq1;->g(Ljava/lang/String;)V

    .line 113
    return-object v0

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 118
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 121
    throw v0

    .line 122
    :cond_4
    const-string p0, "MsaIdInterface is null"

    .line 124
    invoke-static {p0}, Lhq1;->g(Ljava/lang/String;)V

    .line 127
    return-object v0
.end method
