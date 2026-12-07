.class public final Ln92;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ln92;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lta2;

.field public final b:Lva2;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj92;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lj92;-><init>(B)V

    .line 7
    sput-object v0, Ln92;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(Lta2;Lva2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln92;->a:Lta2;

    .line 6
    iput-object p2, p0, Ln92;->b:Lva2;

    .line 8
    iput-boolean p3, p0, Ln92;->c:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Lut2;->m(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ln92;->a:Lta2;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p1, v2, v1, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v3, p0, Ln92;->b:Lva2;

    .line 16
    invoke-static {p1, v1, v3, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-static {p1, p2, v2}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 23
    const/4 p2, 0x4

    .line 24
    iget-boolean p0, p0, Ln92;->c:Z

    .line 26
    invoke-static {p1, p2, p0}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 29
    invoke-static {p1, v0}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 32
    return-void
.end method
