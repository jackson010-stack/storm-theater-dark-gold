.class public final Lc62;
.super Lcom/google/android/gms/common/internal/a;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final A:Lym1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lky1;Lym1;Lp42;Lp42;)V
    .locals 7

    .line 1
    const/16 v3, 0x10e

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILky1;Lhc0;Lic0;)V

    .line 12
    iput-object p4, v0, Lc62;->A:Lym1;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lq52;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Lq52;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lq52;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, La42;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 24
    return-object v0
.end method

.method public final d()[Lu60;
    .locals 0

    .line 1
    sget-object p0, Ln82;->d:[Lu60;

    .line 3
    return-object p0
.end method

.method public final e()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object p0, p0, Lc62;->A:Lym1;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    iget-object p0, p0, Lym1;->b:Ljava/lang/String;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const-string v1, "api"

    .line 17
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_0
    return-object v0
.end method

.method public final f()I
    .locals 0

    .line 1
    const p0, 0xc1fa340

    .line 4
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.common.telemetry.service.START"

    .line 3
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
