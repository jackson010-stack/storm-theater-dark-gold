.class public final Lp92;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lp92;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lpa2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj92;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lj92;-><init>(B)V

    .line 7
    sput-object v0, Lp92;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpa2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp92;->a:Lpa2;

    .line 6
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Lut2;->m(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Lp92;->a:Lpa2;

    .line 10
    invoke-static {p1, v1, p0, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 13
    invoke-static {p1, v0}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 16
    return-void
.end method
