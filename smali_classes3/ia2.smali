.class public abstract Lia2;
.super Lh92;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lla2;


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lla2;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator"

    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lla2;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Lla2;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lha2;

    .line 20
    invoke-direct {v0, p0}, Lha2;-><init>(Landroid/os/IBinder;)V

    .line 23
    return-object v0
.end method


# virtual methods
.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lr01;->f(Landroid/os/IBinder;)Lqh0;

    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lk92;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    invoke-static {p2, v1}, Lfb2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lk92;

    .line 20
    invoke-static {p2}, Lfb2;->b(Landroid/os/Parcel;)V

    .line 23
    invoke-interface {p0, p1, v1}, Lla2;->newBarcodeScanner(Lqh0;Lk92;)Lea2;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 30
    if-nez p0, :cond_0

    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 36
    return v0

    .line 37
    :cond_0
    check-cast p0, Lh92;

    .line 39
    invoke-virtual {p0}, Lh92;->asBinder()Landroid/os/IBinder;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method
