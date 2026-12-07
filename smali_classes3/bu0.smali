.class public final Lbu0;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbu0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lws0;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-direct {v0, v1}, Lws0;-><init>(B)V

    .line 8
    sput-object v0, Lbu0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lbu0;->a:I

    .line 6
    iput p2, p0, Lbu0;->b:I

    .line 8
    iput p3, p0, Lbu0;->c:I

    .line 10
    iput-wide p4, p0, Lbu0;->d:J

    .line 12
    iput-wide p6, p0, Lbu0;->e:J

    .line 14
    iput-object p8, p0, Lbu0;->f:Ljava/lang/String;

    .line 16
    iput-object p9, p0, Lbu0;->g:Ljava/lang/String;

    .line 18
    iput p10, p0, Lbu0;->h:I

    .line 20
    iput p11, p0, Lbu0;->i:I

    .line 22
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
    const/4 v0, 0x1

    .line 8
    iget v1, p0, Lbu0;->a:I

    .line 10
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 13
    const/4 v0, 0x2

    .line 14
    iget v1, p0, Lbu0;->b:I

    .line 16
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 19
    const/4 v0, 0x3

    .line 20
    iget v1, p0, Lbu0;->c:I

    .line 22
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 25
    const/4 v0, 0x4

    .line 26
    iget-wide v1, p0, Lbu0;->d:J

    .line 28
    invoke-static {p1, v0, v1, v2}, Lut2;->g(Landroid/os/Parcel;IJ)V

    .line 31
    const/4 v0, 0x5

    .line 32
    iget-wide v1, p0, Lbu0;->e:J

    .line 34
    invoke-static {p1, v0, v1, v2}, Lut2;->g(Landroid/os/Parcel;IJ)V

    .line 37
    const/4 v0, 0x6

    .line 38
    iget-object v1, p0, Lbu0;->f:Ljava/lang/String;

    .line 40
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 43
    const/4 v0, 0x7

    .line 44
    iget-object v1, p0, Lbu0;->g:Ljava/lang/String;

    .line 46
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 49
    const/16 v0, 0x8

    .line 51
    iget v1, p0, Lbu0;->h:I

    .line 53
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 56
    const/16 v0, 0x9

    .line 58
    iget p0, p0, Lbu0;->i:I

    .line 60
    invoke-static {p1, v0, p0}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 63
    invoke-static {p1, p2}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 66
    return-void
.end method
