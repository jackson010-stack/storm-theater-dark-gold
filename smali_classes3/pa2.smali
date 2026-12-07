.class public final Lpa2;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lpa2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:[B

.field public final c:Z

.field public final d:F

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj92;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Lj92;-><init>(B)V

    .line 8
    sput-object v0, Lpa2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Z[BZFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lpa2;->a:Z

    .line 6
    iput-object p2, p0, Lpa2;->b:[B

    .line 8
    iput-boolean p3, p0, Lpa2;->c:Z

    .line 10
    iput p4, p0, Lpa2;->d:F

    .line 12
    iput-boolean p5, p0, Lpa2;->e:Z

    .line 14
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
    const/4 v0, 0x1

    .line 8
    iget-boolean v1, p0, Lpa2;->a:Z

    .line 10
    invoke-static {p1, v0, v1}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v1, p0, Lpa2;->b:[B

    .line 16
    invoke-static {p1, v0, v1}, Lut2;->c(Landroid/os/Parcel;I[B)V

    .line 19
    const/4 v0, 0x3

    .line 20
    iget-boolean v1, p0, Lpa2;->c:Z

    .line 22
    invoke-static {p1, v0, v1}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 25
    const v0, 0x40004

    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    iget v0, p0, Lpa2;->d:F

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 36
    const/4 v0, 0x5

    .line 37
    iget-boolean p0, p0, Lpa2;->e:Z

    .line 39
    invoke-static {p1, v0, p0}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 42
    invoke-static {p1, p2}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 45
    return-void
.end method
