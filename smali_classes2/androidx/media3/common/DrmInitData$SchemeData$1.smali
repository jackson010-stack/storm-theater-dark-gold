.class Landroidx/media3/common/DrmInitData$SchemeData$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/DrmInitData$SchemeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroidx/media3/common/DrmInitData$SchemeData;",
        ">;"
    }
.end annotation


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Landroidx/media3/common/DrmInitData$SchemeData;
    .locals 0

    .line 1
    new-instance p0, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/media3/common/DrmInitData$SchemeData$1;->createFromParcel(Landroid/os/Parcel;)Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Landroidx/media3/common/DrmInitData$SchemeData;
    .locals 0

    .line 6
    new-array p0, p1, [Landroidx/media3/common/DrmInitData$SchemeData;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/common/DrmInitData$SchemeData$1;->newArray(I)[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
