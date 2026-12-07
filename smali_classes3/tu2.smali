.class public final Ltu2;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ltu2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ly03;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[Lf23;

.field public e:[Lly2;

.field public f:[Ljava/lang/String;

.field public g:[Lxn2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La93;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, La93;-><init>(B)V

    .line 7
    sput-object v0, Ltu2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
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
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Ltu2;->a:Ly03;

    .line 10
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Ltu2;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1, v1, v2}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v1, 0x4

    .line 20
    iget-object v2, p0, Ltu2;->c:Ljava/lang/String;

    .line 22
    invoke-static {p1, v1, v2}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    const/4 v1, 0x5

    .line 26
    iget-object v2, p0, Ltu2;->d:[Lf23;

    .line 28
    invoke-static {p1, v1, v2, p2}, Lut2;->k(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 31
    const/4 v1, 0x6

    .line 32
    iget-object v2, p0, Ltu2;->e:[Lly2;

    .line 34
    invoke-static {p1, v1, v2, p2}, Lut2;->k(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 37
    const/4 v1, 0x7

    .line 38
    iget-object v2, p0, Ltu2;->f:[Ljava/lang/String;

    .line 40
    invoke-static {p1, v1, v2}, Lut2;->j(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 43
    const/16 v1, 0x8

    .line 45
    iget-object p0, p0, Ltu2;->g:[Lxn2;

    .line 47
    invoke-static {p1, v1, p0, p2}, Lut2;->k(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    invoke-static {p1, v0}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 53
    return-void
.end method
