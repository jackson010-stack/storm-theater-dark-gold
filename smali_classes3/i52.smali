.class public final Li52;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Li52;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lws0;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, v1}, Lws0;-><init>(B)V

    .line 8
    sput-object v0, Li52;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Li52;->a:I

    .line 6
    iput-object p4, p0, Li52;->b:Ljava/lang/String;

    .line 8
    iput p2, p0, Li52;->c:I

    .line 10
    iput p3, p0, Li52;->d:I

    .line 12
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Lut2;->m(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    iget v0, p0, Li52;->a:I

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p1, v1, v0}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v2, p0, Li52;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1, v0, v2}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v0, 0x3

    .line 20
    iget v2, p0, Li52;->c:I

    .line 22
    invoke-static {p1, v0, v2}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 25
    iget p0, p0, Li52;->d:I

    .line 27
    if-gtz p0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, p0

    .line 31
    :goto_0
    const/4 p0, 0x4

    .line 32
    invoke-static {p1, p0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 35
    invoke-static {p1, p2}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 38
    return-void
.end method
