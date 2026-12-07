.class public abstract Lkq2;
.super Lm42;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.common.internal.ICertData"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lm42;-><init>(Ljava/lang/String;B)V

    .line 7
    array-length v0, p1

    .line 8
    const/16 v1, 0x19

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lkq2;->c:I

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lj71;->a()V

    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method


# virtual methods
.method public final e(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 12
    iget p0, p0, Lkq2;->c:I

    .line 14
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    return p2

    .line 18
    :cond_1
    invoke-virtual {p0}, Lkq2;->g()[B

    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lr01;

    .line 24
    invoke-direct {p1, p0}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 30
    invoke-static {p3, p1}, Lib2;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 33
    return p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkq2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    check-cast p1, Lkq2;

    .line 8
    iget v0, p1, Lkq2;->c:I

    .line 10
    iget v1, p0, Lkq2;->c:I

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Lkq2;->g()[B

    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lr01;

    .line 21
    invoke-direct {v0, p1}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 24
    invoke-static {v0}, Lr01;->g(Lqh0;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [B

    .line 30
    invoke-virtual {p0}, Lkq2;->g()[B

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 37
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return p0

    .line 39
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public abstract g()[B
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lkq2;->c:I

    .line 3
    return p0
.end method
