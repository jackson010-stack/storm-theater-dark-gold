.class public final Ly72;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly72;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj92;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lj92;-><init>(B)V

    .line 7
    sput-object v0, Ly72;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(IIIIIIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ly72;->a:I

    .line 6
    iput p2, p0, Ly72;->b:I

    .line 8
    iput p3, p0, Ly72;->c:I

    .line 10
    iput p4, p0, Ly72;->d:I

    .line 12
    iput p5, p0, Ly72;->e:I

    .line 14
    iput p6, p0, Ly72;->f:I

    .line 16
    iput-boolean p7, p0, Ly72;->g:Z

    .line 18
    iput-object p8, p0, Ly72;->h:Ljava/lang/String;

    .line 20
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
    iget v1, p0, Ly72;->a:I

    .line 10
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 13
    const/4 v0, 0x2

    .line 14
    iget v1, p0, Ly72;->b:I

    .line 16
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 19
    const/4 v0, 0x3

    .line 20
    iget v1, p0, Ly72;->c:I

    .line 22
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 25
    const/4 v0, 0x4

    .line 26
    iget v1, p0, Ly72;->d:I

    .line 28
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 31
    const/4 v0, 0x5

    .line 32
    iget v1, p0, Ly72;->e:I

    .line 34
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 37
    const/4 v0, 0x6

    .line 38
    iget v1, p0, Ly72;->f:I

    .line 40
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 43
    const/4 v0, 0x7

    .line 44
    iget-boolean v1, p0, Ly72;->g:Z

    .line 46
    invoke-static {p1, v0, v1}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 49
    const/16 v0, 0x8

    .line 51
    iget-object p0, p0, Ly72;->h:Ljava/lang/String;

    .line 53
    invoke-static {p1, v0, p0}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 56
    invoke-static {p1, p2}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 59
    return-void
.end method
