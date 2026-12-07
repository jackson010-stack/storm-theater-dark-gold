.class public final Lcd2;
.super Lm42;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public c:Lcom/google/android/gms/common/internal/a;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;I)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lm42;-><init>(Ljava/lang/String;B)V

    .line 7
    iput-object p1, p0, Lcd2;->c:Lcom/google/android/gms/common/internal/a;

    .line 9
    iput p2, p0, Lcd2;->d:I

    .line 11
    return-void
.end method


# virtual methods
.method public final e(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v2, :cond_7

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_6

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p1, v3, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 17
    move-result v5

    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 21
    move-result-object v6

    .line 22
    sget-object p1, Leq2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    invoke-static {p2, p1}, Lib2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Leq2;

    .line 30
    invoke-static {p2}, Lib2;->c(Landroid/os/Parcel;)V

    .line 33
    iget-object p2, p0, Lcd2;->c:Lcom/google/android/gms/common/internal/a;

    .line 35
    const-string v3, "onPostInitCompleteWithConnectionInfo can be called only once per call to getRemoteService"

    .line 37
    invoke-static {p2, v3}, Lps2;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-static {p1}, Lps2;->e(Ljava/lang/Object;)V

    .line 43
    iput-object p1, p2, Lcom/google/android/gms/common/internal/a;->u:Leq2;

    .line 45
    instance-of p2, p2, Ld62;

    .line 47
    if-eqz p2, :cond_5

    .line 49
    iget-object p2, p1, Leq2;->d:Lzs;

    .line 51
    invoke-static {}, Lz91;->n()Lz91;

    .line 54
    move-result-object v3

    .line 55
    if-nez p2, :cond_1

    .line 57
    move-object p2, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p2, p2, Lzs;->a:Laa1;

    .line 61
    :goto_0
    monitor-enter v3

    .line 62
    if-nez p2, :cond_4

    .line 64
    :try_start_0
    sget-object p2, Lz91;->c:Laa1;

    .line 66
    :cond_2
    :goto_1
    iput-object p2, v3, Lz91;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :cond_3
    monitor-exit v3

    .line 69
    goto :goto_3

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :try_start_1
    iget-object v4, v3, Lz91;->a:Ljava/lang/Object;

    .line 75
    check-cast v4, Laa1;

    .line 77
    if-eqz v4, :cond_2

    .line 79
    iget v4, v4, Laa1;->a:I

    .line 81
    iget v7, p2, Laa1;->a:I

    .line 83
    if-ge v4, v7, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0

    .line 88
    :cond_5
    :goto_3
    iget-object v7, p1, Leq2;->a:Landroid/os/Bundle;

    .line 90
    iget-object p1, p0, Lcd2;->c:Lcom/google/android/gms/common/internal/a;

    .line 92
    const-string p2, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 94
    invoke-static {p1, p2}, Lps2;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v4, p0, Lcd2;->c:Lcom/google/android/gms/common/internal/a;

    .line 99
    iget v8, p0, Lcd2;->d:I

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    new-instance v3, Lrg2;

    .line 106
    invoke-direct/range {v3 .. v8}, Lrg2;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 109
    iget-object p1, v4, Lcom/google/android/gms/common/internal/a;->e:Le92;

    .line 111
    invoke-virtual {p1, v2, v8, v0, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 118
    iput-object v1, p0, Lcd2;->c:Lcom/google/android/gms/common/internal/a;

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 124
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    invoke-static {p2, p0}, Lib2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Landroid/os/Bundle;

    .line 132
    invoke-static {p2}, Lib2;->c(Landroid/os/Parcel;)V

    .line 135
    new-instance p0, Ljava/lang/Exception;

    .line 137
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 140
    const-string p1, "GmsClient"

    .line 142
    const-string p2, "received deprecated onAccountValidationComplete callback, ignoring"

    .line 144
    invoke-static {p1, p2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 151
    move-result v5

    .line 152
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 155
    move-result-object v6

    .line 156
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 158
    invoke-static {p2, p1}, Lib2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 161
    move-result-object p1

    .line 162
    move-object v7, p1

    .line 163
    check-cast v7, Landroid/os/Bundle;

    .line 165
    invoke-static {p2}, Lib2;->c(Landroid/os/Parcel;)V

    .line 168
    iget-object p1, p0, Lcd2;->c:Lcom/google/android/gms/common/internal/a;

    .line 170
    const-string p2, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 172
    invoke-static {p1, p2}, Lps2;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iget-object v4, p0, Lcd2;->c:Lcom/google/android/gms/common/internal/a;

    .line 177
    iget v8, p0, Lcd2;->d:I

    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    new-instance v3, Lrg2;

    .line 184
    invoke-direct/range {v3 .. v8}, Lrg2;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 187
    iget-object p1, v4, Lcom/google/android/gms/common/internal/a;->e:Le92;

    .line 189
    invoke-virtual {p1, v2, v8, v0, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 196
    iput-object v1, p0, Lcd2;->c:Lcom/google/android/gms/common/internal/a;

    .line 198
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 201
    return v2
.end method
