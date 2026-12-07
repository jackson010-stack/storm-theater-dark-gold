.class public final Laa1;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Laa1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lws0;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Lws0;-><init>(B)V

    .line 8
    sput-object v0, Laa1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ZIZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Laa1;->a:I

    .line 6
    iput-boolean p1, p0, Laa1;->b:Z

    .line 8
    iput-boolean p3, p0, Laa1;->c:Z

    .line 10
    iput p4, p0, Laa1;->d:I

    .line 12
    iput p5, p0, Laa1;->e:I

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
    iget v1, p0, Laa1;->a:I

    .line 10
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 13
    const/4 v0, 0x2

    .line 14
    iget-boolean v1, p0, Laa1;->b:Z

    .line 16
    invoke-static {p1, v0, v1}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 19
    const/4 v0, 0x3

    .line 20
    iget-boolean v1, p0, Laa1;->c:Z

    .line 22
    invoke-static {p1, v0, v1}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 25
    const/4 v0, 0x4

    .line 26
    iget v1, p0, Laa1;->d:I

    .line 28
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 31
    const/4 v0, 0x5

    .line 32
    iget p0, p0, Laa1;->e:I

    .line 34
    invoke-static {p1, v0, p0}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 37
    invoke-static {p1, p2}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 40
    return-void
.end method
