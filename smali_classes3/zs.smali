.class public final Lzs;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lzs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Laa1;

.field public final b:Z

.field public final c:Z

.field public final d:[I

.field public final e:I

.field public final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj92;

    .line 3
    const/16 v1, 0x18

    .line 5
    invoke-direct {v0, v1}, Lj92;-><init>(B)V

    .line 8
    sput-object v0, Lzs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Laa1;ZZ[II[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzs;->a:Laa1;

    .line 6
    iput-boolean p2, p0, Lzs;->b:Z

    .line 8
    iput-boolean p3, p0, Lzs;->c:Z

    .line 10
    iput-object p4, p0, Lzs;->d:[I

    .line 12
    iput p5, p0, Lzs;->e:I

    .line 14
    iput-object p6, p0, Lzs;->f:[I

    .line 16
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
    iget-object v2, p0, Lzs;->a:Laa1;

    .line 10
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 13
    const/4 p2, 0x2

    .line 14
    iget-boolean v1, p0, Lzs;->b:Z

    .line 16
    invoke-static {p1, p2, v1}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 19
    const/4 p2, 0x3

    .line 20
    iget-boolean v1, p0, Lzs;->c:Z

    .line 22
    invoke-static {p1, p2, v1}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 25
    iget-object p2, p0, Lzs;->d:[I

    .line 27
    if-nez p2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    invoke-static {p1, v1}, Lut2;->m(Landroid/os/Parcel;I)I

    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 38
    invoke-static {p1, v1}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 41
    :goto_0
    const/4 p2, 0x5

    .line 42
    iget v1, p0, Lzs;->e:I

    .line 44
    invoke-static {p1, p2, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 47
    iget-object p0, p0, Lzs;->f:[I

    .line 49
    if-nez p0, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 p2, 0x6

    .line 53
    invoke-static {p1, p2}, Lut2;->m(Landroid/os/Parcel;I)I

    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 60
    invoke-static {p1, p2}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 63
    :goto_1
    invoke-static {p1, v0}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 66
    return-void
.end method
