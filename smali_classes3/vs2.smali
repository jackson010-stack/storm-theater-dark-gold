.class public final Lvs2;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lvs2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lfq2;

.field public g:Lfq2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj92;

    .line 3
    const/16 v1, 0x1d

    .line 5
    invoke-direct {v0, v1}, Lj92;-><init>(B)V

    .line 8
    sput-object v0, Lvs2;->CREATOR:Landroid/os/Parcelable$Creator;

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
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lvs2;->a:Ljava/lang/String;

    .line 10
    invoke-static {p1, v1, v2}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lvs2;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1, v1, v2}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v1, 0x4

    .line 20
    iget-object v2, p0, Lvs2;->c:Ljava/lang/String;

    .line 22
    invoke-static {p1, v1, v2}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    const/4 v1, 0x5

    .line 26
    iget-object v2, p0, Lvs2;->d:Ljava/lang/String;

    .line 28
    invoke-static {p1, v1, v2}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 31
    const/4 v1, 0x6

    .line 32
    iget-object v2, p0, Lvs2;->e:Ljava/lang/String;

    .line 34
    invoke-static {p1, v1, v2}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 37
    const/4 v1, 0x7

    .line 38
    iget-object v2, p0, Lvs2;->f:Lfq2;

    .line 40
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 43
    const/16 v1, 0x8

    .line 45
    iget-object p0, p0, Lvs2;->g:Lfq2;

    .line 47
    invoke-static {p1, v1, p0, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 50
    invoke-static {p1, v0}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 53
    return-void
.end method
