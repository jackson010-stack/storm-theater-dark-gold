.class public final Lk72;
.super La42;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lu72;


# virtual methods
.method public final n(Lr01;Lb72;)Li72;
    .locals 2

    .line 1
    invoke-virtual {p0}, La42;->k()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Leb2;->a:I

    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Lb72;->writeToParcel(Landroid/os/Parcel;I)V

    .line 18
    invoke-virtual {p0, v0, p1}, La42;->l(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p2, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector"

    .line 32
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 35
    move-result-object v0

    .line 36
    instance-of v1, v0, Li72;

    .line 38
    if-eqz v1, :cond_1

    .line 40
    move-object p1, v0

    .line 41
    check-cast p1, Li72;

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Li72;

    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, p1, p2, v1}, La42;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 50
    move-object p1, v0

    .line 51
    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 54
    return-object p1
.end method
