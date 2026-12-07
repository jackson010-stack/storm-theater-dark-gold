.class public final Lfq2;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lfq2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj92;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Lj92;-><init>(B)V

    .line 8
    sput-object v0, Lfq2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Lut2;->m(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget v1, p0, Lfq2;->a:I

    .line 10
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 13
    const/4 v0, 0x3

    .line 14
    iget v1, p0, Lfq2;->b:I

    .line 16
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 19
    const/4 v0, 0x4

    .line 20
    iget v1, p0, Lfq2;->c:I

    .line 22
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 25
    const/4 v0, 0x5

    .line 26
    iget v1, p0, Lfq2;->d:I

    .line 28
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 31
    const/4 v0, 0x6

    .line 32
    iget v1, p0, Lfq2;->e:I

    .line 34
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 37
    const/4 v0, 0x7

    .line 38
    iget v1, p0, Lfq2;->f:I

    .line 40
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 43
    const/16 v0, 0x8

    .line 45
    iget-boolean v1, p0, Lfq2;->g:Z

    .line 47
    invoke-static {p1, v0, v1}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 50
    const/16 v0, 0x9

    .line 52
    iget-object p0, p0, Lfq2;->h:Ljava/lang/String;

    .line 54
    invoke-static {p1, v0, p0}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 57
    invoke-static {p1, p2}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 60
    return-void
.end method
