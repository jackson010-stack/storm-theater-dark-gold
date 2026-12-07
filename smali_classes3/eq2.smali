.class public final Leq2;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Leq2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/os/Bundle;

.field public b:[Lu60;

.field public c:I

.field public d:Lzs;

.field public e:Lat;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj92;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, v1}, Lj92;-><init>(B)V

    .line 8
    sput-object v0, Leq2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Lut2;->m(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Leq2;->a:Landroid/os/Bundle;

    .line 10
    invoke-static {p1, v1, v2}, Lut2;->b(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Leq2;->b:[Lu60;

    .line 16
    invoke-static {p1, v1, v2, p2}, Lut2;->k(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 19
    const/4 v1, 0x3

    .line 20
    iget v2, p0, Leq2;->c:I

    .line 22
    invoke-static {p1, v1, v2}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object v2, p0, Leq2;->d:Lzs;

    .line 28
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 31
    const/4 v1, 0x5

    .line 32
    iget-object v2, p0, Leq2;->e:Lat;

    .line 34
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 37
    const/4 p2, 0x6

    .line 38
    iget-object p0, p0, Leq2;->f:Ljava/lang/String;

    .line 40
    invoke-static {p1, p2, p0}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 43
    invoke-static {p1, v0}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 46
    return-void
.end method
