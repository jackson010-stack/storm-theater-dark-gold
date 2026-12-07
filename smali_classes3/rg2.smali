.class public final Lrg2;
.super Li62;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final h:Landroid/os/IBinder;

.field public final synthetic i:Lcom/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrg2;->i:Lcom/google/android/gms/common/internal/a;

    .line 3
    invoke-direct {p0, p1, p2, p4, p5}, Li62;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/Bundle;I)V

    .line 6
    iput-object p3, p0, Lrg2;->h:Landroid/os/IBinder;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lrg2;->h:Landroid/os/IBinder;

    .line 4
    invoke-static {v1}, Lps2;->e(Ljava/lang/Object;)V

    .line 7
    check-cast v1, Landroid/os/IBinder;

    .line 9
    invoke-interface {v1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 12
    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget-object v2, p0, Lrg2;->i:Lcom/google/android/gms/common/internal/a;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/a;->i()Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/a;->i()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    move-result p0

    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    add-int/lit8 p0, p0, 0x22

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    move-result v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    add-int/2addr p0, v1

    .line 46
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    return v0

    .line 50
    :cond_0
    iget-object v1, p0, Lrg2;->h:Landroid/os/IBinder;

    .line 52
    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/internal/a;->a(Landroid/os/IBinder;)Landroid/os/IInterface;

    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_5

    .line 58
    iget p0, p0, Li62;->f:I

    .line 60
    const/4 v3, 0x2

    .line 61
    const/4 v4, 0x4

    .line 62
    invoke-virtual {v2, v3, v4, v1, p0}, Lcom/google/android/gms/common/internal/a;->p(IILandroid/os/IInterface;I)Z

    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 68
    const/4 v3, 0x3

    .line 69
    invoke-virtual {v2, v3, v4, v1, p0}, Lcom/google/android/gms/common/internal/a;->p(IILandroid/os/IInterface;I)Z

    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_5

    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
    iput-object p0, v2, Lcom/google/android/gms/common/internal/a;->t:Lvs;

    .line 78
    iget-object v1, v2, Lcom/google/android/gms/common/internal/a;->u:Leq2;

    .line 80
    if-nez v1, :cond_2

    .line 82
    move-object v1, p0

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v1, v1, Leq2;->e:Lat;

    .line 86
    :goto_0
    if-eqz v1, :cond_3

    .line 88
    new-instance p0, Landroid/os/Bundle;

    .line 90
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 93
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v1, v3, v0}, Lat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 100
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 107
    const-string v1, "com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG"

    .line 109
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 112
    :cond_3
    iget-object v0, v2, Lcom/google/android/gms/common/internal/a;->n:Lz91;

    .line 114
    if-eqz v0, :cond_4

    .line 116
    iget-object v0, v0, Lz91;->a:Ljava/lang/Object;

    .line 118
    check-cast v0, Lhc0;

    .line 120
    invoke-interface {v0, p0}, Lhc0;->a(Landroid/os/Bundle;)V

    .line 123
    :cond_4
    const/4 p0, 0x1

    .line 124
    return p0

    .line 125
    :catch_0
    :cond_5
    return v0
.end method

.method public final b(Lvs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrg2;->i:Lcom/google/android/gms/common/internal/a;

    .line 3
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->o:Ldr0;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Ldr0;->b:Ljava/lang/Object;

    .line 9
    check-cast p0, Lic0;

    .line 11
    invoke-interface {p0, p1}, Lic0;->b(Lvs;)V

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    return-void
.end method
