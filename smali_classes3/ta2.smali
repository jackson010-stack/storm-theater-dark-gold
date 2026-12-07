.class public final Lta2;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lta2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[F

.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj92;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, Lj92;-><init>(B)V

    .line 8
    sput-object v0, Lta2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>([FIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lta2;->a:[F

    .line 6
    iput p2, p0, Lta2;->b:I

    .line 8
    iput-boolean p3, p0, Lta2;->c:Z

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
    iget-object v0, p0, Lta2;->a:[F

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    invoke-static {p1, v1}, Lut2;->m(Landroid/os/Parcel;I)I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 20
    invoke-static {p1, v1}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 23
    :goto_0
    const/4 v0, 0x2

    .line 24
    iget v1, p0, Lta2;->b:I

    .line 26
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 29
    const/4 v0, 0x3

    .line 30
    iget-boolean p0, p0, Lta2;->c:Z

    .line 32
    invoke-static {p1, v0, p0}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 35
    invoke-static {p1, p2}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 38
    return-void
.end method
