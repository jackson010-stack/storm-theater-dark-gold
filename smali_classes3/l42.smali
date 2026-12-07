.class public final Ll42;
.super Lcom/google/android/gms/common/internal/a;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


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
    const-string p0, "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService"

    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Ln52;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Ln52;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ln52;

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

.method public final f()I
    .locals 0

    .line 1
    const p0, 0xf1da100

    .line 4
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService"

    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.common.telemetry.notification.service.START"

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
