.class public final Ltz2;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ltz2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:D

.field public b:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lws0;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lws0;-><init>(B)V

    .line 8
    sput-object v0, Ltz2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Lut2;->m(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget-wide v1, p0, Ltz2;->a:D

    .line 10
    invoke-static {p1, v0, v1, v2}, Lut2;->d(Landroid/os/Parcel;ID)V

    .line 13
    const/4 v0, 0x3

    .line 14
    iget-wide v1, p0, Ltz2;->b:D

    .line 16
    invoke-static {p1, v0, v1, v2}, Lut2;->d(Landroid/os/Parcel;ID)V

    .line 19
    invoke-static {p1, p2}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 22
    return-void
.end method
